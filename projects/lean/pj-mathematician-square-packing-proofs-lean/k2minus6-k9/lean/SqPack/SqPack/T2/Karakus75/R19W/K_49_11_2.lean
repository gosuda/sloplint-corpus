import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_49_11_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [395,6,2,10,11,0,11,3,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,3,2,2,15,5,2,0,30,4,0,12,18,0,5,24,46,0,2923,8,29,0,20,13,5,25,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,8,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,4,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,1,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,3,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,2,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,6,3,0,8,3,8,0,0,0,1,6,0,8,1,0,9,12,0,1,2,1,0,2,4,0,1,1,9,1,0,1,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,3,0,0,0,0,0,0,9,0,3,4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,4,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,1,1,0,0,0,2,0,0,1,2,3,2,0,0,1,6,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,1,0,12,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,7,6,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [32,11,10]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,5,2,17,0,2,4,8,12,5]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [36,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,0,2,6,2,0,1,0,1,2,0,1,1,2,0,0,0,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,2,4,2,0,0,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,3,2,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [18]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [2,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [7,3,4,0,14]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [8,1,1,4,0,3,2,7,6]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [3]
noncomputable def av014 := keep p014 av008
def p015 : List ℕ := [2,0,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [7,9,14]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [8,1,2,4,3,10,6]
noncomputable def av017 := keep p017 av008
def p018 : List ℕ := [3]
noncomputable def av018 := keep p018 av008
def p019 : List ℕ := [18,3]
noncomputable def av019 := keep p019 av008
def p020 : List ℕ := [0,9,2,0,1,0,0,9]
noncomputable def av020 := keep p020 av005
def p021 : List ℕ := [1,2,6,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [5,9,14]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [1]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [5,9,14]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [3,10]
noncomputable def av030 := keep p030 av024
def p031 : List ℕ := [1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [5,8,14]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [7,1,1,0,3,0,2,0,2,1,5,6]
noncomputable def av033 := keep p033 av023
def p034 : List ℕ := [16]
noncomputable def av034 := keep p034 av022
def p035 : List ℕ := [2,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [6,3,3,0,6,7]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [8,1,1,0,3,2,0,2,1,5,2,3]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [9,5,1]
noncomputable def av040 := keep p040 av021
def p041 : List ℕ := [2,0,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [3]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [8,3,6,7]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [3]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [8,2,0,6,7]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [1,0]
noncomputable def av048 := keep p048 av041
def p049 : List ℕ := [8,0,2,0,6,7]
noncomputable def av049 := keep p049 av041
def p050 : List ℕ := [3]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [13]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [9,0,1,0,1,0,2,0,2,1,5,2,3,3]
noncomputable def av052 := keep p052 av040
def p053 : List ℕ := [10]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [16,3]
noncomputable def av054 := keep p054 av040
def p055 : List ℕ := [1,2,6,0,1,4,1]
noncomputable def av055 := keep p055 av020
def p056 : List ℕ := [2,0,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [3]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [1,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [12,3,10]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [1,1]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [7,2,0,3,2,7]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [1,1]
noncomputable def av063 := keep p063 av056
def p064 : List ℕ := [1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [11,3]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [1]
noncomputable def av066 := keep p066 av063
def p067 : List ℕ := [11,3]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [9,0,1,0,0,0,0,2,0,2,1,1,3,2,3,3]
noncomputable def av068 := keep p068 av055
def p069 : List ℕ := [3]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [12]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [3]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [31]
noncomputable def av072 := keep p072 av055
def p073 : List ℕ := [1,0,0,1]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [2,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [9]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [9,3]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [10,3]
noncomputable def av077 := keep p077 av074
def p078 : List ℕ := [10,3]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [10,3]
noncomputable def av079 := keep p079 av074
def p080 : List ℕ := [2,5]
noncomputable def av080 := keep p080 av073
def p081 : List ℕ := [1,1]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [10,3]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [9]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [1]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [7,1,3,2]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [10,1,0,0,0,0,2,0,2,1,7,3]
noncomputable def av086 := keep p086 av072
def p087 : List ℕ := [3]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [3]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [41,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,1,0,2,3,3]
noncomputable def av089 := keep p089 av004
def p090 : List ℕ := [0,0,0,0,0,1,10,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,12]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [7]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [18]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [18]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [16,0,0,1,0,1,0,0,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [1,0,0,13,4,5,1,2,0,7,0,3,0,0]
noncomputable def av095 := keep p095 av089
def p096 : List ℕ := [0,2,10,0,0,2,1,0,1,0,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [8,10]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [21,1,0,0,0,0]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [8]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [0,0,1,10,0,0,2,1,0,1,0,0,5]
noncomputable def av100 := keep p100 av095
def p101 : List ℕ := [7]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [21,0,0,0,0,0]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [7]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [25]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [0,2,2,0,9,0,1,3,1,1,4,0,0,7,6]
noncomputable def av105 := keep p105 av004
def p106 : List ℕ := [9]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [38,3,16]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [0,0,0,0,1,0,0,2,6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,9,6,0,0]
noncomputable def av108 := keep p108 av003
def p109 : List ℕ := [11]
noncomputable def av109 := keep p109 av108
end State
namespace L000
def region : Geom := ⟨80,32,196,199,44,48,2,3⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92447942 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,199,200,44,48,2,3⟩
noncomputable def hor := Physical.table [(12,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,228)]
noncomputable def ver := Physical.table [(40,524283),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96383535 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,392,396,88,90,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101671501 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,256,3136,3152,704,708,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103705020 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,256,3152,3168,704,708,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104952295 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10240,1024,25088,25152,5632,5640,108,109⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105422703 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L005
namespace C000
theorem ok : FittedWindow.clipOK ⟨10240,1024,25088,25152,5632,5640,109,110⟩ ⟨655360,1024,1605632,1609728,360523,360960,109,110⟩ 9 (360523/655360) = true := by decide +kernel
end C000
namespace L006
def region : Geom := ⟨655360,1024,1605632,1609728,360523,360960,109,110⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105422703 := PieceCheck.leaf _ _ _ _ 1000000000 994331173 106327405 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10240,2048,25152,25216,5632,5640,216,219⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106183309 := PieceCheck.leaf _ _ _ _ 1000000000 994407914 105607285 hor ver (by decide +kernel)
end L007
namespace C001
theorem ok : FittedWindow.clipOK ⟨10240,2048,25152,25216,5632,5640,219,220⟩ ⟨655360,2048,1609728,1613824,360663,360960,219,220⟩ 9 (360663/655360) = true := by decide +kernel
end C001
namespace L008
def region : Geom := ⟨655360,2048,1609728,1613824,360663,360960,219,220⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106183309 := PieceCheck.leaf _ _ _ _ 1000000000 994305479 106567408 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,512,12544,12608,2820,2824,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104090711 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,1024,6304,6336,1408,1412,108,109⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107613229 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L010
namespace C002
theorem ok : FittedWindow.clipOK ⟨2560,1024,6304,6336,1408,1412,109,110⟩ ⟨655360,1024,1613824,1622016,360523,361472,109,110⟩ 9 (360523/655360) = true := by decide +kernel
end C002
namespace L011
def region : Geom := ⟨655360,2048,1613824,1622016,360523,361472,218,219⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107613229 := PieceCheck.leaf _ _ _ _ 1000000000 994356810 106087384 hor ver (by decide +kernel)
end L011
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,2048,1613824,1622016,360523,361472,219,220⟩ ⟨655360,2048,1613824,1622016,360663,361472,219,220⟩ 9 (360663/655360) = true := by decide +kernel
end C003
namespace L012
def region : Geom := ⟨655360,2048,1613824,1622016,360663,361472,219,220⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107613229 := PieceCheck.leaf _ _ _ _ 1000000000 994305479 106567408 hor ver (by decide +kernel)
end L012
namespace C004
theorem ok : FittedWindow.clipOK ⟨1280,512,3136,3168,704,706,55,56⟩ ⟨655360,512,1605632,1622016,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C004
namespace L013
def region : Geom := ⟨2621440,1024,6422528,6438912,1443216,1445888,110,111⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105592397 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L013
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6422528,6438912,1443216,1445888,111,112⟩ ⟨2621440,1024,6422528,6438912,1444336,1445888,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C005
namespace L014
def region : Geom := ⟨2621440,1024,6422528,6438912,1444336,1445888,111,112⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105592397 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2621440,2048,6438912,6455296,1443216,1445888,220,221⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105878287 := PieceCheck.leaf _ _ _ _ 1000000000 994253922 107047358 hor ver (by decide +kernel)
end L015
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,2048,6438912,6455296,1443216,1445888,221,222⟩ ⟨2621440,2048,6438912,6455296,1443776,1445888,221,222⟩ 9 (360944/655360) = true := by decide +kernel
end C006
namespace L016
def region : Geom := ⟨2621440,2048,6438912,6455296,1443776,1445888,221,222⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105878287 := PieceCheck.leaf _ _ _ _ 1000000000 994202139 107527233 hor ver (by decide +kernel)
end L016
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6438912,6455296,1443216,1445888,111,112⟩ ⟨2621440,1024,6438912,6455296,1444336,1445888,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C007
namespace L017
def region : Geom := ⟨2621440,2048,6438912,6455296,1444336,1445888,222,223⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105878287 := PieceCheck.leaf _ _ _ _ 1000000000 994150129 108007033 hor ver (by decide +kernel)
end L017
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,2048,6438912,6455296,1444336,1445888,223,224⟩ ⟨2621440,2048,6438912,6455296,1444896,1445888,223,224⟩ 9 (361224/655360) = true := by decide +kernel
end C008
namespace L018
def region : Geom := ⟨2621440,2048,6438912,6455296,1444896,1445888,223,224⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105878287 := PieceCheck.leaf _ _ _ _ 1000000000 994097894 108486757 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,2048,3227648,3244032,721608,722944,220,221⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107767501 := PieceCheck.leaf _ _ _ _ 1000000000 994253922 107047358 hor ver (by decide +kernel)
end L019
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,2048,3227648,3244032,721608,722944,221,222⟩ ⟨1310720,2048,3227648,3244032,721888,722944,221,222⟩ 9 (360944/655360) = true := by decide +kernel
end C009
namespace L020
def region : Geom := ⟨1310720,2048,3227648,3244032,721888,722944,221,222⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107767501 := PieceCheck.leaf _ _ _ _ 1000000000 994202139 107527233 hor ver (by decide +kernel)
end L020
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3227648,3244032,721608,722944,111,112⟩ ⟨1310720,1024,3227648,3244032,722168,722944,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C010
namespace L021
def region : Geom := ⟨1310720,2048,3227648,3244032,722168,722944,222,223⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107767501 := PieceCheck.leaf _ _ _ _ 1000000000 994150129 108007033 hor ver (by decide +kernel)
end L021
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,2048,3227648,3244032,722168,722944,223,224⟩ ⟨1310720,2048,3227648,3244032,722448,722944,223,224⟩ 9 (361224/655360) = true := by decide +kernel
end C011
namespace L022
def region : Geom := ⟨1310720,2048,3227648,3244032,722448,722944,223,224⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107767501 := PieceCheck.leaf _ _ _ _ 1000000000 994097894 108486757 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,256,6272,6304,1412,1416,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104090711 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,256,6304,6336,1412,1416,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105836371 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,1568,1584,354,360,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(38,1),(0,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103170156 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L025
namespace C012
theorem ok : FittedWindow.clipOK ⟨160,64,392,396,88,90,7,8⟩ ⟨655360,64,1605632,1622016,361364,368640,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C012
namespace L026
def region : Geom := ⟨10485760,2048,25690112,25755648,5781824,5810928,224,225⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104992217 := PieceCheck.leaf _ _ _ _ 1000000000 994045432 108966406 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10485760,2048,25755648,25821184,5781824,5810928,224,225⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106062598 := PieceCheck.leaf _ _ _ _ 1000000000 994045432 108966406 hor ver (by decide +kernel)
end L027
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,2048,12845056,12910592,2890912,2905464,225,226⟩ ⟨5242880,2048,12845056,12910592,2892032,2905464,225,226⟩ 9 (361504/655360) = true := by decide +kernel
end C013
namespace L028
def region : Geom := ⟨10485760,2048,25690112,25755648,5784064,5810928,225,226⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104992217 := PieceCheck.leaf _ _ _ _ 1000000000 993992745 109445978 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10485760,2048,25755648,25821184,5784064,5810928,225,226⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106062598 := PieceCheck.leaf _ _ _ _ 1000000000 993992745 109445978 hor ver (by decide +kernel)
end L029
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,1024,12845056,12910592,2890912,2905464,113,114⟩ ⟨5242880,1024,12845056,12910592,2893152,2905464,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C014
namespace L030
def region : Geom := ⟨41943040,2048,102760448,103022592,23145216,23169840,226,227⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105075498 := PieceCheck.leaf _ _ _ _ 1000000000 993939832 109925474 hor ver (by decide +kernel)
end L030
namespace C015
theorem ok : FittedWindow.clipOK ⟨41943040,2048,102760448,103022592,23145216,23169840,227,228⟩ ⟨41943040,2048,102760448,103022592,23154176,23169840,227,228⟩ 9 (361784/655360) = true := by decide +kernel
end C015
namespace L031
def region : Geom := ⟨41943040,2048,102760448,103022592,23154176,23169840,227,228⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105075498 := PieceCheck.leaf _ _ _ _ 1000000000 993886693 110404893 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨41943040,2048,103022592,103284736,23145216,23169840,226,227⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106145879 := PieceCheck.leaf _ _ _ _ 1000000000 993939832 109925474 hor ver (by decide +kernel)
end L032
namespace C016
theorem ok : FittedWindow.clipOK ⟨41943040,2048,103022592,103284736,23145216,23169840,227,228⟩ ⟨41943040,2048,103022592,103284736,23154176,23169840,227,228⟩ 9 (361784/655360) = true := by decide +kernel
end C016
namespace L033
def region : Geom := ⟨41943040,2048,103022592,103284736,23154176,23169840,227,228⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106145879 := PieceCheck.leaf _ _ _ _ 1000000000 993886693 110404893 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20971520,1024,51380224,51642368,11584920,11621856,113,114⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104358303 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5242880,1024,12910592,12976128,2890912,2905464,112,113⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109056907 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L035
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,1024,12910592,12976128,2890912,2905464,113,114⟩ ⟨5242880,1024,12910592,12976128,2893152,2905464,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C017
namespace L036
def region : Geom := ⟨5242880,1024,12910592,12976128,2893152,2905464,113,114⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109056907 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L036
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,512,6422528,6488064,1445456,1452732,57,58⟩ ⟨2621440,512,6422528,6488064,1447696,1452732,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C018
namespace L037
def region : Geom := ⟨10485760,2048,25690112,25755648,5790784,5810928,228,229⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104905804 := PieceCheck.leaf _ _ _ _ 1000000000 993833329 110884236 hor ver (by decide +kernel)
end L037
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,2048,25690112,25755648,5790784,5810928,229,230⟩ ⟨10485760,2048,25690112,25755648,5793008,5810928,229,230⟩ 9 (362063/655360) = true := by decide +kernel
end C019
namespace L038
def region : Geom := ⟨10485760,2048,25690112,25755648,5793008,5810928,229,230⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104905804 := PieceCheck.leaf _ _ _ _ 1000000000 993779739 111363501 hor ver (by decide +kernel)
end L038
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,1024,25690112,25755648,5790784,5810928,115,116⟩ ⟨10485760,1024,25690112,25755648,5795248,5810928,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C020
namespace L039
def region : Geom := ⟨10485760,2048,25690112,25755648,5795248,5810928,230,231⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104905804 := PieceCheck.leaf _ _ _ _ 1000000000 993725924 111842688 hor ver (by decide +kernel)
end L039
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,2048,25690112,25755648,5795248,5810928,231,232⟩ ⟨10485760,2048,25690112,25755648,5797472,5810928,231,232⟩ 9 (362342/655360) = true := by decide +kernel
end C021
namespace L040
def region : Geom := ⟨10485760,2048,25690112,25755648,5797472,5810928,231,232⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104905804 := PieceCheck.leaf _ _ _ _ 1000000000 993671884 112321797 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10485760,2048,25755648,25821184,5790784,5810928,228,229⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106501357 := PieceCheck.leaf _ _ _ _ 1000000000 993833329 110884236 hor ver (by decide +kernel)
end L041
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,2048,25755648,25821184,5790784,5810928,229,230⟩ ⟨10485760,2048,25755648,25821184,5793008,5810928,229,230⟩ 9 (362063/655360) = true := by decide +kernel
end C022
namespace L042
def region : Geom := ⟨10485760,2048,25755648,25821184,5793008,5810928,229,230⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106501357 := PieceCheck.leaf _ _ _ _ 1000000000 993779739 111363501 hor ver (by decide +kernel)
end L042
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,1024,25755648,25821184,5790784,5810928,115,116⟩ ⟨10485760,1024,25755648,25821184,5795248,5810928,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C023
namespace L043
def region : Geom := ⟨10485760,2048,25755648,25821184,5795248,5810928,230,231⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106501357 := PieceCheck.leaf _ _ _ _ 1000000000 993725924 111842688 hor ver (by decide +kernel)
end L043
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,2048,25755648,25821184,5795248,5810928,231,232⟩ ⟨10485760,2048,25755648,25821184,5797472,5810928,231,232⟩ 9 (362342/655360) = true := by decide +kernel
end C024
namespace L044
def region : Geom := ⟨10485760,2048,25755648,25821184,5797472,5810928,231,232⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106501357 := PieceCheck.leaf _ _ _ _ 1000000000 993671884 112321797 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5242880,1024,12910592,12976128,2895392,2905464,114,115⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109296782 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L045
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,1024,12910592,12976128,2895392,2905464,115,116⟩ ⟨5242880,1024,12910592,12976128,2897624,2905464,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C025
namespace L046
def region : Geom := ⟨5242880,2048,12910592,12976128,2897624,2905464,230,231⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108761918 := PieceCheck.leaf _ _ _ _ 1000000000 993725924 111842688 hor ver (by decide +kernel)
end L046
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,2048,12910592,12976128,2897624,2905464,231,232⟩ ⟨5242880,2048,12910592,12976128,2898736,2905464,231,232⟩ 9 (362342/655360) = true := by decide +kernel
end C026
namespace L047
def region : Geom := ⟨5242880,2048,12910592,12976128,2898736,2905464,231,232⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108761918 := PieceCheck.leaf _ _ _ _ 1000000000 993671884 112321797 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2621440,256,6422528,6488064,1452732,1474560,28,29⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102908701 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L048
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,256,1605632,1622016,361364,368640,29,30⟩ ⟨655360,256,1605632,1622016,362481,368640,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C027
namespace L049
def region : Geom := ⟨41943040,2048,102760448,103022592,23198784,23223420,232,233⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105431848 := PieceCheck.leaf _ _ _ _ 1000000000 993617619 112800828 hor ver (by decide +kernel)
end L049
namespace C028
theorem ok : FittedWindow.clipOK ⟨41943040,2048,102760448,103022592,23198784,23223420,233,234⟩ ⟨41943040,2048,102760448,103022592,23207680,23223420,233,234⟩ 9 (362620/655360) = true := by decide +kernel
end C028
namespace L050
def region : Geom := ⟨41943040,2048,102760448,103022592,23207680,23223420,233,234⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105431848 := PieceCheck.leaf _ _ _ _ 1000000000 993563129 113279780 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨41943040,2048,103022592,103284736,23198784,23223420,232,233⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106646183 := PieceCheck.leaf _ _ _ _ 1000000000 993617619 112800828 hor ver (by decide +kernel)
end L051
namespace C029
theorem ok : FittedWindow.clipOK ⟨41943040,2048,103022592,103284736,23198784,23223420,233,234⟩ ⟨41943040,2048,103022592,103284736,23207680,23223420,233,234⟩ 9 (362620/655360) = true := by decide +kernel
end C029
namespace L052
def region : Geom := ⟨41943040,2048,103022592,103284736,23207680,23223420,233,234⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106646183 := PieceCheck.leaf _ _ _ _ 1000000000 993563129 113279780 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨20971520,1024,51380224,51642368,11611710,11648664,116,117⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104714653 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L053
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,1024,12845056,12910592,2899848,2912166,117,118⟩ ⟨5242880,1024,12845056,12910592,2902072,2912166,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C030
namespace L054
def region : Geom := ⟨20971520,2048,51380224,51511296,11608288,11628476,234,235⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105431848 := PieceCheck.leaf _ _ _ _ 1000000000 993508413 113758653 hor ver (by decide +kernel)
end L054
namespace C031
theorem ok : FittedWindow.clipOK ⟨20971520,2048,51380224,51511296,11608288,11628476,235,236⟩ ⟨20971520,2048,51380224,51511296,11612736,11628476,235,236⟩ 9 (362898/655360) = true := by decide +kernel
end C031
namespace L055
def region : Geom := ⟨20971520,2048,51380224,51511296,11612736,11628476,235,236⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105431848 := PieceCheck.leaf _ _ _ _ 1000000000 993453474 114237447 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨20971520,2048,51511296,51642368,11608288,11628476,234,235⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106788248 := PieceCheck.leaf _ _ _ _ 1000000000 993508413 113758653 hor ver (by decide +kernel)
end L056
namespace C032
theorem ok : FittedWindow.clipOK ⟨20971520,2048,51511296,51642368,11608288,11628476,235,236⟩ ⟨20971520,2048,51511296,51642368,11612736,11628476,235,236⟩ 9 (362898/655360) = true := by decide +kernel
end C032
namespace L057
def region : Geom := ⟨20971520,2048,51511296,51642368,11612736,11628476,235,236⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106788248 := PieceCheck.leaf _ _ _ _ 1000000000 993453474 114237447 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10485760,1024,25690112,25821184,5814238,5824332,117,118⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104714653 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L058
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,512,12845056,12910592,2899848,2912166,59,60⟩ ⟨5242880,512,12845056,12910592,2904296,2912166,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C033
namespace L059
def region : Geom := ⟨10485760,2048,25690112,25755648,5808592,5824332,236,237⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105876951 := PieceCheck.leaf _ _ _ _ 1000000000 993398309 114716162 hor ver (by decide +kernel)
end L059
namespace C034
theorem ok : FittedWindow.clipOK ⟨10485760,2048,25690112,25755648,5808592,5824332,237,238⟩ ⟨10485760,2048,25690112,25755648,5810816,5824332,237,238⟩ 9 (363176/655360) = true := by decide +kernel
end C034
namespace L060
def region : Geom := ⟨10485760,2048,25690112,25755648,5810816,5824332,237,238⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105876951 := PieceCheck.leaf _ _ _ _ 1000000000 993342921 115194796 hor ver (by decide +kernel)
end L060
namespace C035
theorem ok : FittedWindow.clipOK ⟨10485760,1024,25690112,25755648,5808592,5824332,119,120⟩ ⟨10485760,1024,25690112,25755648,5813024,5824332,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C035
namespace L061
def region : Geom := ⟨10485760,2048,25690112,25755648,5813024,5824332,238,239⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105876951 := PieceCheck.leaf _ _ _ _ 1000000000 993287307 115673351 hor ver (by decide +kernel)
end L061
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,2048,25690112,25755648,5813024,5824332,239,240⟩ ⟨10485760,2048,25690112,25755648,5815248,5824332,239,240⟩ 9 (363453/655360) = true := by decide +kernel
end C036
namespace L062
def region : Geom := ⟨10485760,2048,25690112,25755648,5815248,5824332,239,240⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105876951 := PieceCheck.leaf _ _ _ _ 1000000000 993231470 116151824 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10485760,2048,25755648,25821184,5808592,5824332,236,237⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106807836 := PieceCheck.leaf _ _ _ _ 1000000000 993398309 114716162 hor ver (by decide +kernel)
end L063
namespace C037
theorem ok : FittedWindow.clipOK ⟨10485760,2048,25755648,25821184,5808592,5824332,237,238⟩ ⟨10485760,2048,25755648,25821184,5810816,5824332,237,238⟩ 9 (363176/655360) = true := by decide +kernel
end C037
namespace L064
def region : Geom := ⟨10485760,2048,25755648,25821184,5810816,5824332,237,238⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106807836 := PieceCheck.leaf _ _ _ _ 1000000000 993342921 115194796 hor ver (by decide +kernel)
end L064
namespace C038
theorem ok : FittedWindow.clipOK ⟨10485760,1024,25755648,25821184,5808592,5824332,119,120⟩ ⟨10485760,1024,25755648,25821184,5813024,5824332,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C038
namespace L065
def region : Geom := ⟨10485760,2048,25755648,25821184,5813024,5824332,238,239⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107522218 := PieceCheck.leaf _ _ _ _ 1000000000 993287307 115673351 hor ver (by decide +kernel)
end L065
namespace C039
theorem ok : FittedWindow.clipOK ⟨10485760,2048,25755648,25821184,5813024,5824332,239,240⟩ ⟨10485760,2048,25755648,25821184,5815248,5824332,239,240⟩ 9 (363453/655360) = true := by decide +kernel
end C039
namespace L066
def region : Geom := ⟨10485760,2048,25755648,25821184,5815248,5824332,239,240⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107522218 := PieceCheck.leaf _ _ _ _ 1000000000 993231470 116151824 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5242880,2048,12910592,12976128,2899848,2912166,232,233⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108860881 := PieceCheck.leaf _ _ _ _ 1000000000 993617619 112800828 hor ver (by decide +kernel)
end L067
namespace C040
theorem ok : FittedWindow.clipOK ⟨5242880,2048,12910592,12976128,2899848,2912166,233,234⟩ ⟨5242880,2048,12910592,12976128,2900960,2912166,233,234⟩ 9 (362620/655360) = true := by decide +kernel
end C040
namespace L068
def region : Geom := ⟨5242880,2048,12910592,12976128,2900960,2912166,233,234⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108860881 := PieceCheck.leaf _ _ _ _ 1000000000 993563129 113279780 hor ver (by decide +kernel)
end L068
namespace C041
theorem ok : FittedWindow.clipOK ⟨5242880,1024,12910592,12976128,2899848,2912166,117,118⟩ ⟨5242880,1024,12910592,12976128,2902072,2912166,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C041
namespace L069
def region : Geom := ⟨5242880,2048,12910592,12976128,2902072,2912166,234,235⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108860881 := PieceCheck.leaf _ _ _ _ 1000000000 993508413 113758653 hor ver (by decide +kernel)
end L069
namespace C042
theorem ok : FittedWindow.clipOK ⟨5242880,2048,12910592,12976128,2902072,2912166,235,236⟩ ⟨5242880,2048,12910592,12976128,2903184,2912166,235,236⟩ 9 (362898/655360) = true := by decide +kernel
end C042
namespace L070
def region : Geom := ⟨5242880,2048,12910592,12976128,2903184,2912166,235,236⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108860881 := PieceCheck.leaf _ _ _ _ 1000000000 993453474 114237447 hor ver (by decide +kernel)
end L070
namespace C043
theorem ok : FittedWindow.clipOK ⟨5242880,512,12910592,12976128,2899848,2912166,59,60⟩ ⟨5242880,512,12910592,12976128,2904296,2912166,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C043
namespace L071
def region : Geom := ⟨5242880,2048,12910592,12976128,2904296,2912166,236,237⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109158417 := PieceCheck.leaf _ _ _ _ 1000000000 993398309 114716162 hor ver (by decide +kernel)
end L071
namespace C044
theorem ok : FittedWindow.clipOK ⟨5242880,2048,12910592,12976128,2904296,2912166,237,238⟩ ⟨5242880,2048,12910592,12976128,2905408,2912166,237,238⟩ 9 (363176/655360) = true := by decide +kernel
end C044
namespace L072
def region : Geom := ⟨5242880,2048,12910592,12976128,2905408,2912166,237,238⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109158417 := PieceCheck.leaf _ _ _ _ 1000000000 993342921 115194796 hor ver (by decide +kernel)
end L072
namespace C045
theorem ok : FittedWindow.clipOK ⟨5242880,1024,12910592,12976128,2904296,2912166,119,120⟩ ⟨5242880,1024,12910592,12976128,2906512,2912166,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C045
namespace L073
def region : Geom := ⟨10485760,1024,25821184,25886720,5813024,5824332,119,120⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109158417 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10485760,1024,25886720,25952256,5813024,5824332,119,120⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109158417 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5242880,256,12845056,12910592,2912166,2924484,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103348332 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5242880,256,12910592,12976128,2912166,2924484,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105479683 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1310720,256,3211264,3244032,731121,737280,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(38,1),(0,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,17)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103348332 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L077
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,128,1605632,1622016,361364,368640,15,16⟩ ⟨655360,128,1605632,1622016,363591,368640,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C046
namespace L078
def region : Geom := ⟨20971520,2048,51380224,51511296,11634912,11655108,240,241⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106046645 := PieceCheck.leaf _ _ _ _ 1000000000 993175408 116630217 hor ver (by decide +kernel)
end L078
namespace C047
theorem ok : FittedWindow.clipOK ⟨20971520,2048,51380224,51511296,11634912,11655108,241,242⟩ ⟨20971520,2048,51380224,51511296,11639360,11655108,241,242⟩ 9 (363730/655360) = true := by decide +kernel
end C047
namespace L079
def region : Geom := ⟨20971520,2048,51380224,51511296,11639360,11655108,241,242⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106046645 := PieceCheck.leaf _ _ _ _ 1000000000 993119122 117108529 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨20971520,2048,51511296,51642368,11634912,11655108,240,241⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107147152 := PieceCheck.leaf _ _ _ _ 1000000000 993175408 116630217 hor ver (by decide +kernel)
end L080
namespace C048
theorem ok : FittedWindow.clipOK ⟨20971520,2048,51511296,51642368,11634912,11655108,241,242⟩ ⟨20971520,2048,51511296,51642368,11639360,11655108,241,242⟩ 9 (363730/655360) = true := by decide +kernel
end C048
namespace L081
def region : Geom := ⟨20971520,2048,51511296,51642368,11639360,11655108,241,242⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107147152 := PieceCheck.leaf _ _ _ _ 1000000000 993119122 117108529 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10485760,1024,25690112,25821184,5827554,5857848,120,121⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104714653 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L082
namespace C049
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6422528,6455296,1454364,1464462,121,122⟩ ⟨2621440,1024,6422528,6455296,1455472,1464462,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C049
namespace L083
def region : Geom := ⟨5242880,2048,12845056,12877824,2910944,2928924,242,243⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106046645 := PieceCheck.leaf _ _ _ _ 1000000000 993062613 117586759 hor ver (by decide +kernel)
end L083
namespace C050
theorem ok : FittedWindow.clipOK ⟨5242880,2048,12845056,12877824,2910944,2928924,243,244⟩ ⟨5242880,2048,12845056,12877824,2912048,2928924,243,244⟩ 9 (364006/655360) = true := by decide +kernel
end C050
namespace L084
def region : Geom := ⟨5242880,2048,12845056,12877824,2912048,2928924,243,244⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106046645 := PieceCheck.leaf _ _ _ _ 1000000000 993005879 118064908 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5242880,1024,12877824,12910592,2910944,2928924,121,122⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108389519 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L085
namespace C051
theorem ok : FittedWindow.clipOK ⟨2621440,512,6422528,6455296,1454364,1464462,61,62⟩ ⟨2621440,512,6422528,6455296,1456576,1464462,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C051
namespace L086
def region : Geom := ⟨20971520,2048,51380224,51511296,11652608,11668380,244,245⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106046645 := PieceCheck.leaf _ _ _ _ 1000000000 992948922 118542974 hor ver (by decide +kernel)
end L086
namespace C052
theorem ok : FittedWindow.clipOK ⟨20971520,2048,51380224,51511296,11652608,11668380,245,246⟩ ⟨20971520,2048,51380224,51511296,11657024,11668380,245,246⟩ 9 (364282/655360) = true := by decide +kernel
end C052
namespace L087
def region : Geom := ⟨20971520,2048,51380224,51511296,11657024,11668380,245,246⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106046645 := PieceCheck.leaf _ _ _ _ 1000000000 992891742 119020958 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨20971520,2048,51511296,51642368,11652608,11668380,244,245⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107563199 := PieceCheck.leaf _ _ _ _ 1000000000 992948922 118542974 hor ver (by decide +kernel)
end L088
namespace C053
theorem ok : FittedWindow.clipOK ⟨20971520,2048,51511296,51642368,11652608,11668380,245,246⟩ ⟨20971520,2048,51511296,51642368,11657024,11668380,245,246⟩ 9 (364282/655360) = true := by decide +kernel
end C053
namespace L089
def region : Geom := ⟨20971520,2048,51511296,51642368,11657024,11668380,245,246⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107563199 := PieceCheck.leaf _ _ _ _ 1000000000 992891742 119020958 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10485760,1024,25690112,25821184,5834190,5857848,122,123⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105431848 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L090
namespace C054
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6422528,6455296,1456576,1464462,123,124⟩ ⟨2621440,1024,6422528,6455296,1457680,1464462,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C054
namespace L091
def region : Geom := ⟨20971520,2048,51380224,51511296,11661440,11675004,246,247⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106046645 := PieceCheck.leaf _ _ _ _ 1000000000 992834337 119498859 hor ver (by decide +kernel)
end L091
namespace C055
theorem ok : FittedWindow.clipOK ⟨20971520,2048,51380224,51511296,11661440,11675004,247,248⟩ ⟨20971520,2048,51380224,51511296,11665856,11675004,247,248⟩ 9 (364558/655360) = true := by decide +kernel
end C055
namespace L092
def region : Geom := ⟨20971520,2048,51380224,51511296,11665856,11675004,247,248⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106046645 := PieceCheck.leaf _ _ _ _ 1000000000 992776710 119976677 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨20971520,2048,51511296,51642368,11661440,11675004,246,247⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107563199 := PieceCheck.leaf _ _ _ _ 1000000000 992834337 119498859 hor ver (by decide +kernel)
end L093
namespace C056
theorem ok : FittedWindow.clipOK ⟨20971520,2048,51511296,51642368,11661440,11675004,247,248⟩ ⟨20971520,2048,51511296,51642368,11665856,11675004,247,248⟩ 9 (364558/655360) = true := by decide +kernel
end C056
namespace L094
def region : Geom := ⟨20971520,2048,51511296,51642368,11665856,11675004,247,248⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107563199 := PieceCheck.leaf _ _ _ _ 1000000000 992776710 119976677 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10485760,1024,25690112,25821184,5837502,5857848,123,124⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105431848 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5242880,1024,12910592,12943360,2908728,2928924,120,121⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109749349 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L096
namespace C057
theorem ok : FittedWindow.clipOK ⟨5242880,1024,12910592,12943360,2908728,2928924,121,122⟩ ⟨5242880,1024,12910592,12943360,2910944,2928924,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C057
namespace L097
def region : Geom := ⟨5242880,1024,12910592,12943360,2910944,2928924,121,122⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109749349 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5242880,512,12943360,12976128,2908728,2928924,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109570075 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L098
namespace C058
theorem ok : FittedWindow.clipOK ⟨2621440,512,6455296,6488064,1454364,1464462,61,62⟩ ⟨2621440,512,6455296,6488064,1456576,1464462,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C058
namespace L099
def region : Geom := ⟨5242880,1024,12910592,12943360,2913152,2928924,122,123⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109749349 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L099
namespace C059
theorem ok : FittedWindow.clipOK ⟨5242880,1024,12910592,12943360,2913152,2928924,123,124⟩ ⟨5242880,1024,12910592,12943360,2915360,2928924,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C059
namespace L100
def region : Geom := ⟨5242880,1024,12910592,12943360,2915360,2928924,123,124⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109749349 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5242880,512,12943360,12976128,2913152,2928924,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109214485 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1310720,256,3211264,3244032,732231,737280,30,31⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103348332 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L102
namespace C060
theorem ok : FittedWindow.clipOK ⟨655360,256,1605632,1622016,363591,368640,31,32⟩ ⟨655360,256,1605632,1622016,364695,368640,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C060
namespace L103
def region : Geom := ⟨5242880,2048,12845056,12877824,2917560,2933340,248,249⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105944619 := PieceCheck.leaf _ _ _ _ 1000000000 992718859 120454412 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5242880,2048,12877824,12910592,2917560,2933340,248,249⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108075970 := PieceCheck.leaf _ _ _ _ 1000000000 992718859 120454412 hor ver (by decide +kernel)
end L104
namespace C061
theorem ok : FittedWindow.clipOK ⟨2621440,2048,6422528,6455296,1458780,1466670,249,250⟩ ⟨2621440,2048,6422528,6455296,1459332,1466670,249,250⟩ 9 (364833/655360) = true := by decide +kernel
end C061
namespace L105
def region : Geom := ⟨5242880,2048,12845056,12877824,2918664,2933340,249,250⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105802554 := PieceCheck.leaf _ _ _ _ 1000000000 992660785 120932063 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5242880,2048,12877824,12910592,2918664,2933340,249,250⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107933905 := PieceCheck.leaf _ _ _ _ 1000000000 992660785 120932063 hor ver (by decide +kernel)
end L106
namespace C062
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6422528,6455296,1458780,1466670,125,126⟩ ⟨2621440,1024,6422528,6455296,1459880,1466670,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C062
namespace L107
def region : Geom := ⟨5242880,2048,12845056,12877824,2919760,2933340,250,251⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105802554 := PieceCheck.leaf _ _ _ _ 1000000000 992602489 121409630 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5242880,2048,12877824,12910592,2919760,2933340,250,251⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107933905 := PieceCheck.leaf _ _ _ _ 1000000000 992602489 121409630 hor ver (by decide +kernel)
end L108
namespace C063
theorem ok : FittedWindow.clipOK ⟨2621440,2048,6422528,6455296,1459880,1466670,251,252⟩ ⟨2621440,2048,6422528,6455296,1460432,1466670,251,252⟩ 9 (365108/655360) = true := by decide +kernel
end C063
namespace L109
def region : Geom := ⟨5242880,2048,12845056,12877824,2920864,2933340,251,252⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105802554 := PieceCheck.leaf _ _ _ _ 1000000000 992543969 121887113 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5242880,2048,12877824,12910592,2920864,2933340,251,252⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107933905 := PieceCheck.leaf _ _ _ _ 1000000000 992543969 121887113 hor ver (by decide +kernel)
end L110
namespace C064
theorem ok : FittedWindow.clipOK ⟨2621440,512,6422528,6455296,1458780,1466670,63,64⟩ ⟨2621440,512,6422528,6455296,1460980,1466670,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C064
namespace L111
def region : Geom := ⟨5242880,1024,12845056,12877824,2921960,2933340,126,127⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106654497 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5242880,2048,12877824,12910592,2921960,2933340,252,253⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108027304 := PieceCheck.leaf _ _ _ _ 1000000000 992485227 122364511 hor ver (by decide +kernel)
end L112
namespace C065
theorem ok : FittedWindow.clipOK ⟨5242880,2048,12877824,12910592,2921960,2933340,253,254⟩ ⟨5242880,2048,12877824,12910592,2923056,2933340,253,254⟩ 9 (365382/655360) = true := by decide +kernel
end C065
namespace L113
def region : Geom := ⟨5242880,2048,12877824,12910592,2923056,2933340,253,254⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108027304 := PieceCheck.leaf _ _ _ _ 1000000000 992426262 122841824 hor ver (by decide +kernel)
end L113
namespace C066
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6422528,6455296,1460980,1466670,127,128⟩ ⟨2621440,1024,6422528,6455296,1462076,1466670,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C066
namespace L114
def region : Geom := ⟨5242880,1024,12845056,12877824,2924152,2933340,127,128⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106652815 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5242880,1024,12877824,12910592,2924152,2933340,127,128⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109068963 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5242880,1024,12910592,12943360,2917560,2933340,124,125⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109577508 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L116
namespace C067
theorem ok : FittedWindow.clipOK ⟨5242880,1024,12910592,12943360,2917560,2933340,125,126⟩ ⟨5242880,1024,12910592,12943360,2919760,2933340,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C067
namespace L117
def region : Geom := ⟨5242880,1024,12910592,12943360,2919760,2933340,125,126⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109577508 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5242880,512,12943360,12976128,2917560,2933340,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109042644 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L118
namespace C068
theorem ok : FittedWindow.clipOK ⟨2621440,512,6455296,6488064,1458780,1466670,63,64⟩ ⟨2621440,512,6455296,6488064,1460980,1466670,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C068
namespace L119
def region : Geom := ⟨5242880,1024,12910592,12943360,2921960,2933340,126,127⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109577508 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L119
namespace C069
theorem ok : FittedWindow.clipOK ⟨5242880,1024,12910592,12943360,2921960,2933340,127,128⟩ ⟨5242880,1024,12910592,12943360,2924152,2933340,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C069
namespace L120
def region : Geom := ⟨5242880,1024,12910592,12943360,2924152,2933340,127,128⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109577508 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5242880,512,12943360,12976128,2921960,2933340,63,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109042644 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1310720,256,3211264,3244032,733335,737280,31,32⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103649480 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,128,1584,1600,352,354,12,13⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107487152 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,256,3168,3184,704,708,26,27⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,95)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107487152 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,256,3184,3200,704,708,26,27⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108871778 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,512,3168,3184,704,708,54,55⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108871778 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L126
namespace C070
theorem ok : FittedWindow.clipOK ⟨1280,512,3168,3184,704,708,55,56⟩ ⟨655360,512,1622016,1630208,360804,362496,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C070
namespace L127
def region : Geom := ⟨655360,1024,1622016,1630208,360804,362496,110,111⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108871778 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L127
namespace C071
theorem ok : FittedWindow.clipOK ⟨655360,1024,1622016,1630208,360804,362496,111,112⟩ ⟨655360,1024,1622016,1630208,361084,362496,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C071
namespace L128
def region : Geom := ⟨655360,1024,1622016,1630208,361084,362496,111,112⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108871778 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,512,3184,3200,704,708,54,55⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111860583 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L129
namespace C072
theorem ok : FittedWindow.clipOK ⟨1280,512,3184,3200,704,708,55,56⟩ ⟨655360,512,1630208,1638400,360804,362496,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C072
namespace L130
def region : Geom := ⟨655360,512,1630208,1638400,360804,362496,55,56⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111860583 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,64,1584,1600,354,360,6,7⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103441411 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L131
namespace C073
theorem ok : FittedWindow.clipOK ⟨160,64,396,400,88,90,7,8⟩ ⟨655360,64,1622016,1638400,361364,368640,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C073
namespace L132
def region : Geom := ⟨2621440,512,6488064,6520832,1445456,1460008,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109427286 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L132
namespace C074
theorem ok : FittedWindow.clipOK ⟨2621440,512,6488064,6520832,1445456,1460008,57,58⟩ ⟨2621440,512,6488064,6520832,1447696,1460008,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C074
namespace L133
def region : Geom := ⟨2621440,512,6488064,6520832,1447696,1460008,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109427286 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L133
namespace C075
theorem ok : FittedWindow.clipOK ⟨2621440,256,6488064,6520832,1445456,1460008,29,30⟩ ⟨2621440,256,6488064,6520832,1449924,1460008,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C075
namespace L134
def region : Geom := ⟨2621440,512,6488064,6520832,1449924,1460008,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109427286 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L134
namespace C076
theorem ok : FittedWindow.clipOK ⟨2621440,512,6488064,6520832,1449924,1460008,59,60⟩ ⟨2621440,512,6488064,6520832,1452148,1460008,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C076
namespace L135
def region : Geom := ⟨2621440,512,6488064,6520832,1452148,1460008,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109427286 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨5242880,256,13041664,13074432,2890912,2920016,28,29⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111901164 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L136
namespace C077
theorem ok : FittedWindow.clipOK ⟨5242880,256,13041664,13074432,2890912,2920016,29,30⟩ ⟨5242880,256,13041664,13074432,2899848,2920016,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C077
namespace L137
def region : Geom := ⟨5242880,256,13041664,13074432,2899848,2920016,29,30⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111901164 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨5242880,256,13074432,13107200,2890912,2920016,28,29⟩
noncomputable def hor := Physical.table [(10,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107855423 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L138
namespace C078
theorem ok : FittedWindow.clipOK ⟨5242880,256,13074432,13107200,2890912,2920016,29,30⟩ ⟨5242880,256,13074432,13107200,2899848,2920016,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C078
namespace L139
def region : Geom := ⟨5242880,256,13074432,13107200,2899848,2920016,29,30⟩
noncomputable def hor := Physical.table [(10,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107855423 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1310720,128,3244032,3276800,730004,737280,14,15⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105272975 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L140
namespace C079
theorem ok : FittedWindow.clipOK ⟨655360,128,1622016,1638400,361364,368640,15,16⟩ ⟨655360,128,1622016,1638400,363591,368640,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C079
namespace L141
def region : Geom := ⟨2621440,512,6488064,6520832,1454364,1464462,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109617383 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L141
namespace C080
theorem ok : FittedWindow.clipOK ⟨2621440,512,6488064,6520832,1454364,1464462,61,62⟩ ⟨2621440,512,6488064,6520832,1456576,1464462,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C080
namespace L142
def region : Geom := ⟨2621440,512,6488064,6520832,1456576,1464462,61,62⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109617383 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L142
namespace C081
theorem ok : FittedWindow.clipOK ⟨2621440,256,6488064,6520832,1454364,1464462,31,32⟩ ⟨2621440,256,6488064,6520832,1458780,1464462,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C081
namespace L143
def region : Geom := ⟨2621440,512,6488064,6520832,1458780,1464462,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109617383 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L143
namespace C082
theorem ok : FittedWindow.clipOK ⟨2621440,512,6488064,6520832,1458780,1464462,63,64⟩ ⟨2621440,512,6488064,6520832,1460980,1464462,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C082
namespace L144
def region : Geom := ⟨2621440,512,6488064,6520832,1460980,1464462,63,64⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109617383 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨5242880,256,13041664,13074432,2908728,2928924,30,31⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112115815 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L145
namespace C083
theorem ok : FittedWindow.clipOK ⟨5242880,256,13041664,13074432,2908728,2928924,31,32⟩ ⟨5242880,256,13041664,13074432,2917560,2928924,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C083
namespace L146
def region : Geom := ⟨5242880,256,13041664,13074432,2917560,2928924,31,32⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112115815 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨5242880,256,13074432,13107200,2908728,2928924,30,31⟩
noncomputable def hor := Physical.table [(10,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108070074 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L147
namespace C084
theorem ok : FittedWindow.clipOK ⟨5242880,256,13074432,13107200,2908728,2928924,31,32⟩ ⟨5242880,256,13074432,13107200,2917560,2928924,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C084
namespace L148
def region : Geom := ⟨5242880,256,13074432,13107200,2917560,2928924,31,32⟩
noncomputable def hor := Physical.table [(10,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108070074 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨10485760,128,25952256,26181632,5857848,5898240,15,16⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105878698 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨10485760,128,26181632,26214400,5857848,5898240,15,16⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842184668053515)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105878698 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨160,32,392,396,90,92,3,4⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,1),(0,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,20)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98503039 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨160,32,396,400,90,92,3,4⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97892341 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨40,64,98,100,23,24,6,7⟩
noncomputable def hor := Physical.table [(12,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,228)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,91)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98883537 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨40,64,98,100,23,24,7,8⟩
noncomputable def hor := Physical.table [(12,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,36)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,41)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98402265 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L154
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,49,50,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 85461305 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,49,50,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 85461305 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,49,50,11,12,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 85461305 92447942 = true) ∧ (PieceCheck.feeOK ⟨80,32,199,200,44,48,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 92447942 96383535 = true) ∧ (PieceCheck.feeOK ⟨20,32,49,50,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av000 85461305 88866232 = true) ∧ (PieceCheck.feeOK ⟨40,32,98,100,22,23,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 88866232 89422344 = true) ∧ (PieceCheck.feeOK ⟨160,32,392,396,88,90,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 89422344 97287124 = true) ∧ (PieceCheck.feeOK ⟨160,64,392,396,88,90,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 97287124 101671501 = true) ∧ (PieceCheck.feeOK ⟨160,128,392,396,88,90,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av006 101671501 103170156 = true) ∧ (PieceCheck.feeOK ⟨640,128,1568,1584,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p008 State.av007 103170156 103705020 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3152,3168,704,708,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p009 State.av008 103705020 104952295 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6272,6304,1408,1412,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p010 State.av008 103705020 104090711 = true) ∧ (PieceCheck.feeOK ⟨10240,512,25088,25152,5632,5640,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p011 State.av010 104090711 105422703 = true) ∧ (PieceCheck.feeOK ⟨10240,512,25152,25216,5632,5640,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p012 State.av010 104090711 106183309 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6304,6336,1408,1412,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p013 State.av008 103705020 107613229 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,49,50,11,12,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 85461305 92447942 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,199,200,44,48,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 92447942 96383535 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,32,49,50,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av000 85461305 88866232 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,98,100,22,23,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 88866232 89422344 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,392,396,88,90,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 89422344 97287124 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,392,396,88,90,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 97287124 101671501 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,128,392,396,88,90,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av006 101671501 103170156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,128,1568,1584,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p008 State.av007 103170156 103705020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1280,256,3152,3168,704,708,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p009 State.av008 103705020 104952295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2560,512,6272,6304,1408,1412,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p010 State.av008 103705020 104090711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨10240,512,25088,25152,5632,5640,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p011 State.av010 104090711 105422703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨10240,512,25152,25216,5632,5640,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p012 State.av010 104090711 106183309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2560,512,6304,6336,1408,1412,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p013 State.av008 103705020 107613229 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,3211264,3227648,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p014 State.av008 103705020 104090711 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6422528,6438912,1443216,1445888,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p015 State.av014 104090711 105592397 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6438912,6455296,1443216,1445888,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p016 State.av014 104090711 105878287 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3227648,3244032,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p017 State.av008 103705020 107767501 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6272,6304,1412,1416,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p018 State.av008 103705020 104090711 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6304,6336,1412,1416,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p019 State.av008 103705020 105836371 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1605632,1622016,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av005 97287124 98250844 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1605632,1622016,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av020 98250844 102908701 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6422528,6488064,1445456,1452732,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 102908701 103184773 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6422528,6488064,1445456,1452732,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 103184773 103719637 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,12845056,12910592,2890912,2905464,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p024 State.av023 103719637 104105328 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,12845056,12910592,2890912,2905464,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av024 104105328 104275022 = true) ∧ (PieceCheck.feeOK ⟨10485760,2048,25690112,25755648,5781824,5810928,224,225⟩ (994019117/1000000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av025 104275022 104992217 = true) ∧ (PieceCheck.feeOK ⟨10485760,2048,25755648,25821184,5781824,5810928,224,225⟩ (994019117/1000000000) (248517923/250000000) (994071691/1000000000) State.p027 State.av025 104275022 106062598 = true) ∧ (PieceCheck.feeOK ⟨10485760,2048,25690112,25755648,5784064,5810928,225,226⟩ (248491579/250000000) (497009559/500000000) (994019117/1000000000) State.p028 State.av025 104275022 104992217 = true) ∧ (PieceCheck.feeOK ⟨10485760,2048,25755648,25821184,5784064,5810928,225,226⟩ (248491579/250000000) (497009559/500000000) (994019117/1000000000) State.p029 State.av025 104275022 106062598 = true) := by decide +kernel
end G002
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,3211264,3227648,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p014 State.av008 103705020 104090711 = true := And.left (G002.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,512,6422528,6438912,1443216,1445888,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p015 State.av014 104090711 105592397 = true := And.left (And.right (G002.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,512,6438912,6455296,1443216,1445888,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p016 State.av014 104090711 105878287 = true := And.left (And.right (And.right (G002.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,512,3227648,3244032,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p017 State.av008 103705020 107767501 = true := And.left (And.right (And.right (And.right (G002.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2560,256,6272,6304,1412,1416,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p018 State.av008 103705020 104090711 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2560,256,6304,6336,1412,1416,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p019 State.av008 103705020 105836371 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,64,1605632,1622016,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av005 97287124 98250844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,128,1605632,1622016,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av020 98250844 102908701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,256,6422528,6488064,1445456,1452732,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 102908701 103184773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,512,6422528,6488064,1445456,1452732,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 103184773 103719637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,512,12845056,12910592,2890912,2905464,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p024 State.av023 103719637 104105328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,1024,12845056,12910592,2890912,2905464,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av024 104105328 104275022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,2048,25690112,25755648,5781824,5810928,224,225⟩ (994019117/1000000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av025 104275022 104992217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨10485760,2048,25755648,25821184,5781824,5810928,224,225⟩ (994019117/1000000000) (248517923/250000000) (994071691/1000000000) State.p027 State.av025 104275022 106062598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,2048,25690112,25755648,5784064,5810928,225,226⟩ (248491579/250000000) (497009559/500000000) (994019117/1000000000) State.p028 State.av025 104275022 104992217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,2048,25755648,25821184,5784064,5810928,225,226⟩ (248491579/250000000) (497009559/500000000) (994019117/1000000000) State.p029 State.av025 104275022 106062598 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F029
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,1024,12845056,12910592,2893152,2905464,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p030 State.av024 104105328 104358303 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,102760448,103022592,23145216,23169840,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p031 State.av030 104358303 105075498 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,103022592,103284736,23145216,23169840,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p032 State.av030 104358303 106145879 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,12910592,12976128,2890912,2905464,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p033 State.av023 103719637 109056907 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6422528,6488064,1447696,1452732,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p034 State.av022 103184773 103268054 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,12845056,12910592,2895392,2905464,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p035 State.av034 103268054 104188609 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,25690112,25755648,5790784,5810928,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p036 State.av035 104188609 104905804 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,25755648,25821184,5790784,5810928,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p037 State.av035 104188609 106501357 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,12910592,12976128,2895392,2905464,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p038 State.av034 103268054 108761918 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,12910592,12976128,2895392,2905464,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p039 State.av038 108761918 109296782 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1605632,1622016,362481,368640,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p040 State.av021 102908701 103348332 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,12845056,12910592,2899848,2912166,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p041 State.av040 103348332 104544959 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,12845056,12910592,2899848,2912166,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p042 State.av041 104544959 104714653 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,102760448,103022592,23198784,23223420,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p043 State.av042 104714653 105431848 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,103022592,103284736,23198784,23223420,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p044 State.av042 104714653 106646183 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,12845056,12910592,2902072,2912166,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p045 State.av041 104544959 104714653 = true) := by decide +kernel
end G003
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,1024,12845056,12910592,2893152,2905464,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p030 State.av024 104105328 104358303 = true := And.left (G003.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨41943040,1024,102760448,103022592,23145216,23169840,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p031 State.av030 104358303 105075498 = true := And.left (And.right (G003.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨41943040,1024,103022592,103284736,23145216,23169840,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p032 State.av030 104358303 106145879 = true := And.left (And.right (And.right (G003.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,512,12910592,12976128,2890912,2905464,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p033 State.av023 103719637 109056907 = true := And.left (And.right (And.right (And.right (G003.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,512,6422528,6488064,1447696,1452732,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p034 State.av022 103184773 103268054 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,512,12845056,12910592,2895392,2905464,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p035 State.av034 103268054 104188609 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,512,25690112,25755648,5790784,5810928,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p036 State.av035 104188609 104905804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨10485760,512,25755648,25821184,5790784,5810928,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p037 State.av035 104188609 106501357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,512,12910592,12976128,2895392,2905464,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p038 State.av034 103268054 108761918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,1024,12910592,12976128,2895392,2905464,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p039 State.av038 108761918 109296782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,256,1605632,1622016,362481,368640,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p040 State.av021 102908701 103348332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,256,12845056,12910592,2899848,2912166,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p041 State.av040 103348332 104544959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,1024,12845056,12910592,2899848,2912166,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p042 State.av041 104544959 104714653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨41943040,1024,102760448,103022592,23198784,23223420,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p043 State.av042 104714653 105431848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨41943040,1024,103022592,103284736,23198784,23223420,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p044 State.av042 104714653 106646183 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,1024,12845056,12910592,2902072,2912166,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p045 State.av041 104544959 104714653 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F045
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,1024,51380224,51511296,11608288,11628476,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p046 State.av045 104714653 105431848 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,51511296,51642368,11608288,11628476,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p047 State.av045 104714653 106788248 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,25690112,25755648,5808592,5824332,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p048 State.av041 104544959 105876951 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,25755648,25821184,5808592,5824332,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p049 State.av041 104544959 106638142 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,25755648,25821184,5808592,5824332,118,119⟩ (496657571/500000000) (993425921/1000000000) (388057/390625) State.p050 State.av049 106638142 106807836 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,25755648,25821184,5813024,5824332,119,120⟩ (993203467/1000000000) (993315143/1000000000) (496657571/500000000) State.p051 State.av049 106638142 107522218 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,12910592,12976128,2899848,2912166,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p052 State.av040 103348332 108860881 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,12910592,12976128,2904296,2912166,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p053 State.av052 108860881 109158417 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,12910592,12976128,2912166,2924484,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p054 State.av040 103348332 105479683 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1605632,1622016,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p055 State.av020 98250844 103348332 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6422528,6455296,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p056 State.av055 103348332 104544959 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,6422528,6455296,1454364,1464462,120,121⟩ (62068181/62500000) (248300867/250000000) (993203467/1000000000) State.p057 State.av056 104544959 104714653 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,51380224,51511296,11634912,11655108,120,121⟩ (62068181/62500000) (248300867/250000000) (993203467/1000000000) State.p058 State.av057 104714653 106046645 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,51511296,51642368,11634912,11655108,120,121⟩ (62068181/62500000) (248300867/250000000) (993203467/1000000000) State.p059 State.av057 104714653 107147152 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,6422528,6455296,1455472,1464462,121,122⟩ (992977429/1000000000) (993090897/1000000000) (62068181/62500000) State.p060 State.av056 104544959 105431848 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,12845056,12877824,2910944,2928924,121,122⟩ (992977429/1000000000) (993090897/1000000000) (62068181/62500000) State.p061 State.av060 105431848 106046645 = true) := by decide +kernel
end G004
namespace F046
theorem valid : PieceCheck.feeOK ⟨20971520,1024,51380224,51511296,11608288,11628476,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p046 State.av045 104714653 105431848 = true := And.left (G004.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨20971520,1024,51511296,51642368,11608288,11628476,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p047 State.av045 104714653 106788248 = true := And.left (And.right (G004.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,512,25690112,25755648,5808592,5824332,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p048 State.av041 104544959 105876951 = true := And.left (And.right (And.right (G004.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨10485760,512,25755648,25821184,5808592,5824332,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p049 State.av041 104544959 106638142 = true := And.left (And.right (And.right (And.right (G004.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨10485760,1024,25755648,25821184,5808592,5824332,118,119⟩ (496657571/500000000) (993425921/1000000000) (388057/390625) State.p050 State.av049 106638142 106807836 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨10485760,1024,25755648,25821184,5813024,5824332,119,120⟩ (993203467/1000000000) (993315143/1000000000) (496657571/500000000) State.p051 State.av049 106638142 107522218 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,256,12910592,12976128,2899848,2912166,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p052 State.av040 103348332 108860881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5242880,512,12910592,12976128,2904296,2912166,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p053 State.av052 108860881 109158417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,256,12910592,12976128,2912166,2924484,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p054 State.av040 103348332 105479683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,128,1605632,1622016,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p055 State.av020 98250844 103348332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,256,6422528,6455296,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p056 State.av055 103348332 104544959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,1024,6422528,6455296,1454364,1464462,120,121⟩ (62068181/62500000) (248300867/250000000) (993203467/1000000000) State.p057 State.av056 104544959 104714653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨20971520,1024,51380224,51511296,11634912,11655108,120,121⟩ (62068181/62500000) (248300867/250000000) (993203467/1000000000) State.p058 State.av057 104714653 106046645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨20971520,1024,51511296,51642368,11634912,11655108,120,121⟩ (62068181/62500000) (248300867/250000000) (993203467/1000000000) State.p059 State.av057 104714653 107147152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,1024,6422528,6455296,1455472,1464462,121,122⟩ (992977429/1000000000) (993090897/1000000000) (62068181/62500000) State.p060 State.av056 104544959 105431848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,1024,12845056,12877824,2910944,2928924,121,122⟩ (992977429/1000000000) (993090897/1000000000) (62068181/62500000) State.p061 State.av060 105431848 106046645 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F061
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,1024,12877824,12910592,2910944,2928924,121,122⟩ (992977429/1000000000) (993090897/1000000000) (62068181/62500000) State.p062 State.av060 105431848 108389519 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6422528,6455296,1456576,1464462,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p063 State.av056 104544959 105431848 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,51380224,51511296,11652608,11668380,122,123⟩ (992863067/1000000000) (99297743/100000000) (992977429/1000000000) State.p064 State.av063 105431848 106046645 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,51511296,51642368,11652608,11668380,122,123⟩ (992863067/1000000000) (99297743/100000000) (992977429/1000000000) State.p065 State.av063 105431848 107563199 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,51380224,51511296,11661440,11675004,123,124⟩ (992747813/1000000000) (248215767/250000000) (992863067/1000000000) State.p066 State.av063 105431848 106046645 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,51511296,51642368,11661440,11675004,123,124⟩ (992747813/1000000000) (248215767/250000000) (992863067/1000000000) State.p067 State.av063 105431848 107563199 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6455296,6488064,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p068 State.av055 103348332 109214485 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,12910592,12943360,2908728,2928924,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p069 State.av068 109214485 109749349 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,12943360,12976128,2908728,2928924,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p070 State.av068 109214485 109570075 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,12910592,12943360,2913152,2928924,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p071 State.av068 109214485 109749349 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1605632,1622016,364695,368640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p072 State.av055 103348332 103649480 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6422528,6455296,1458780,1466670,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p073 State.av072 103649480 105563302 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6422528,6455296,1458780,1466670,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p074 State.av073 105563302 105802554 = true) ∧ (PieceCheck.feeOK ⟨2621440,2048,6422528,6455296,1458780,1466670,248,249⟩ (19853797/20000000) (496373907/500000000) (992747813/1000000000) State.p075 State.av074 105802554 105944619 = true) ∧ (PieceCheck.feeOK ⟨5242880,2048,12877824,12910592,2917560,2933340,248,249⟩ (19853797/20000000) (496373907/500000000) (992747813/1000000000) State.p076 State.av075 105944619 108075970 = true) ∧ (PieceCheck.feeOK ⟨5242880,2048,12877824,12910592,2918664,2933340,249,250⟩ (198526333/200000000) (992689851/1000000000) (19853797/20000000) State.p077 State.av074 105802554 107933905 = true) := by decide +kernel
end G005
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,1024,12877824,12910592,2910944,2928924,121,122⟩ (992977429/1000000000) (993090897/1000000000) (62068181/62500000) State.p062 State.av060 105431848 108389519 = true := And.left (G005.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,512,6422528,6455296,1456576,1464462,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p063 State.av056 104544959 105431848 = true := And.left (And.right (G005.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨20971520,1024,51380224,51511296,11652608,11668380,122,123⟩ (992863067/1000000000) (99297743/100000000) (992977429/1000000000) State.p064 State.av063 105431848 106046645 = true := And.left (And.right (And.right (G005.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨20971520,1024,51511296,51642368,11652608,11668380,122,123⟩ (992863067/1000000000) (99297743/100000000) (992977429/1000000000) State.p065 State.av063 105431848 107563199 = true := And.left (And.right (And.right (And.right (G005.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨20971520,1024,51380224,51511296,11661440,11675004,123,124⟩ (992747813/1000000000) (248215767/250000000) (992863067/1000000000) State.p066 State.av063 105431848 106046645 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨20971520,1024,51511296,51642368,11661440,11675004,123,124⟩ (992747813/1000000000) (248215767/250000000) (992863067/1000000000) State.p067 State.av063 105431848 107563199 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,256,6455296,6488064,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p068 State.av055 103348332 109214485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,512,12910592,12943360,2908728,2928924,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p069 State.av068 109214485 109749349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,512,12943360,12976128,2908728,2928924,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p070 State.av068 109214485 109570075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨5242880,512,12910592,12943360,2913152,2928924,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p071 State.av068 109214485 109749349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨655360,256,1605632,1622016,364695,368640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p072 State.av055 103348332 103649480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,256,6422528,6455296,1458780,1466670,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p073 State.av072 103649480 105563302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,512,6422528,6455296,1458780,1466670,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p074 State.av073 105563302 105802554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2621440,2048,6422528,6455296,1458780,1466670,248,249⟩ (19853797/20000000) (496373907/500000000) (992747813/1000000000) State.p075 State.av074 105802554 105944619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨5242880,2048,12877824,12910592,2917560,2933340,248,249⟩ (19853797/20000000) (496373907/500000000) (992747813/1000000000) State.p076 State.av075 105944619 108075970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨5242880,2048,12877824,12910592,2918664,2933340,249,250⟩ (198526333/200000000) (992689851/1000000000) (19853797/20000000) State.p077 State.av074 105802554 107933905 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F077
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,2048,12877824,12910592,2919760,2933340,250,251⟩ (992573257/1000000000) (496315833/500000000) (198526333/200000000) State.p078 State.av074 105802554 107933905 = true) ∧ (PieceCheck.feeOK ⟨5242880,2048,12877824,12910592,2920864,2933340,251,252⟩ (496257313/500000000) (496286629/500000000) (992573257/1000000000) State.p079 State.av074 105802554 107933905 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6422528,6455296,1460980,1466670,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p080 State.av073 105563302 105895953 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,12845056,12877824,2921960,2933340,126,127⟩ (124049587/125000000) (992514627/1000000000) (496257313/500000000) State.p081 State.av080 105895953 106654497 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,12877824,12910592,2921960,2933340,126,127⟩ (124049587/125000000) (992514627/1000000000) (496257313/500000000) State.p082 State.av080 105895953 108027304 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,6422528,6455296,1462076,1466670,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p083 State.av080 105895953 106038018 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,12845056,12877824,2924152,2933340,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p084 State.av083 106038018 106652815 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,12877824,12910592,2924152,2933340,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p085 State.av083 106038018 109068963 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6455296,6488064,1458780,1466670,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p086 State.av072 103649480 109042644 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,12910592,12943360,2917560,2933340,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p087 State.av086 109042644 109577508 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,12910592,12943360,2921960,2933340,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p088 State.av086 109042644 109577508 = true) ∧ (PieceCheck.feeOK ⟨160,32,396,400,88,90,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p089 State.av004 89422344 98019717 = true) ∧ (PieceCheck.feeOK ⟨160,64,396,400,88,90,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p090 State.av089 98019717 103441411 = true) ∧ (PieceCheck.feeOK ⟨640,64,1584,1600,352,354,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p091 State.av090 103441411 107487152 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3184,3200,704,708,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p092 State.av091 107487152 108871778 = true) := by decide +kernel
end G006
namespace F078
theorem valid : PieceCheck.feeOK ⟨5242880,2048,12877824,12910592,2919760,2933340,250,251⟩ (992573257/1000000000) (496315833/500000000) (198526333/200000000) State.p078 State.av074 105802554 107933905 = true := And.left (G006.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5242880,2048,12877824,12910592,2920864,2933340,251,252⟩ (496257313/500000000) (496286629/500000000) (992573257/1000000000) State.p079 State.av074 105802554 107933905 = true := And.left (And.right (G006.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2621440,512,6422528,6455296,1460980,1466670,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p080 State.av073 105563302 105895953 = true := And.left (And.right (And.right (G006.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5242880,1024,12845056,12877824,2921960,2933340,126,127⟩ (124049587/125000000) (992514627/1000000000) (496257313/500000000) State.p081 State.av080 105895953 106654497 = true := And.left (And.right (And.right (And.right (G006.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5242880,1024,12877824,12910592,2921960,2933340,126,127⟩ (124049587/125000000) (992514627/1000000000) (496257313/500000000) State.p082 State.av080 105895953 108027304 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,1024,6422528,6455296,1462076,1466670,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p083 State.av080 105895953 106038018 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨5242880,1024,12845056,12877824,2924152,2933340,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p084 State.av083 106038018 106652815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨5242880,1024,12877824,12910592,2924152,2933340,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p085 State.av083 106038018 109068963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2621440,256,6455296,6488064,1458780,1466670,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p086 State.av072 103649480 109042644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨5242880,512,12910592,12943360,2917560,2933340,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p087 State.av086 109042644 109577508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨5242880,512,12910592,12943360,2921960,2933340,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p088 State.av086 109042644 109577508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,32,396,400,88,90,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p089 State.av004 89422344 98019717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨160,64,396,400,88,90,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p090 State.av089 98019717 103441411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,64,1584,1600,352,354,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p091 State.av090 103441411 107487152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,256,3184,3200,704,708,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p092 State.av091 107487152 108871778 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F092
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,1584,1600,352,354,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p093 State.av091 107487152 108871778 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3184,3200,704,708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p094 State.av093 108871778 111860583 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1622016,1638400,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p095 State.av089 98019717 103690070 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1622016,1638400,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p096 State.av095 103690070 105272975 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6488064,6520832,1445456,1460008,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p097 State.av096 105272975 109427286 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6520832,6553600,1445456,1460008,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p098 State.av096 105272975 107855423 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,13041664,13074432,2890912,2920016,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p099 State.av098 107855423 111901164 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1622016,1638400,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p100 State.av095 103690070 105571642 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6488064,6520832,1454364,1464462,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p101 State.av100 105571642 109617383 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6520832,6553600,1454364,1464462,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p102 State.av100 105571642 108070074 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,13041664,13074432,2908728,2928924,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p103 State.av102 108070074 112115815 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3244032,3276800,732231,737280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p104 State.av100 105571642 105878698 = true) ∧ (PieceCheck.feeOK ⟨80,32,196,200,45,46,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av004 89422344 94457298 = true) ∧ (PieceCheck.feeOK ⟨160,32,392,396,90,92,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p106 State.av105 94457298 98503039 = true) ∧ (PieceCheck.feeOK ⟨160,32,396,400,90,92,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p107 State.av105 94457298 97892341 = true) := by decide +kernel
end G007
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,256,1584,1600,352,354,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p093 State.av091 107487152 108871778 = true := And.left (G007.all)
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,256,3184,3200,704,708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p094 State.av093 108871778 111860583 = true := And.left (And.right (G007.all))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨655360,64,1622016,1638400,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p095 State.av089 98019717 103690070 = true := And.left (And.right (And.right (G007.all)))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨655360,128,1622016,1638400,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p096 State.av095 103690070 105272975 = true := And.left (And.right (And.right (And.right (G007.all))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2621440,128,6488064,6520832,1445456,1460008,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p097 State.av096 105272975 109427286 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2621440,128,6520832,6553600,1445456,1460008,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p098 State.av096 105272975 107855423 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨5242880,128,13041664,13074432,2890912,2920016,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p099 State.av098 107855423 111901164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨655360,128,1622016,1638400,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p100 State.av095 103690070 105571642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2621440,128,6488064,6520832,1454364,1464462,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p101 State.av100 105571642 109617383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2621440,128,6520832,6553600,1454364,1464462,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p102 State.av100 105571642 108070074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨5242880,128,13041664,13074432,2908728,2928924,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p103 State.av102 108070074 112115815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1310720,128,3244032,3276800,732231,737280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p104 State.av100 105571642 105878698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨80,32,196,200,45,46,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av004 89422344 94457298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,32,392,396,90,92,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p106 State.av105 94457298 98503039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨160,32,396,400,90,92,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p107 State.av105 94457298 97892341 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F107
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,98,100,23,24,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p108 State.av003 88866232 98402265 = true) ∧ (PieceCheck.feeOK ⟨40,64,98,100,23,24,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p109 State.av108 98402265 98883537 = true) := by decide +kernel
end G008
namespace F108
theorem valid : PieceCheck.feeOK ⟨40,32,98,100,23,24,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p108 State.av003 88866232 98402265 = true := And.left (G008.all)
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨40,64,98,100,23,24,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p109 State.av108 98402265 98883537 = true := And.right (G008.all)
end F109
theorem n0004 : FitPiece.Good Runs9.All.table ⟨80,32,196,199,44,48,2,3⟩ State.av001 92447942 := FitPiece.plain (L000.paid State.av001)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,32,199,200,44,48,2,3⟩ State.av002 96383535 := FitPiece.plain (L001.paid State.av002)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,199,200,44,48,2,3⟩ State.av001 92447942 := FitPiece.fee F002.valid n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,49,50,11,12,2,3⟩ State.av001 92447942 := FitPiece.cutX 4 (by decide) 199 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,49,50,11,12,2,3⟩ State.av000 85461305 := FitPiece.fee F001.valid n0003
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,128,392,396,88,90,12,13⟩ State.av006 101671501 := FitPiece.plain (L002.paid State.av006)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1280,256,3136,3152,704,708,26,27⟩ State.av008 103705020 := FitPiece.plain (L003.paid State.av008)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1280,256,3152,3168,704,708,26,27⟩ State.av009 104952295 := FitPiece.plain (L004.paid State.av009)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1280,256,3152,3168,704,708,26,27⟩ State.av008 103705020 := FitPiece.fee F009.valid n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨640,256,1568,1584,352,354,26,27⟩ State.av008 103705020 := FitPiece.cutX 2 (by decide) 3152 n0022 n0023
theorem n0033 : FitPiece.Good Runs9.All.table ⟨10240,1024,25088,25152,5632,5640,108,109⟩ State.av011 105422703 := FitPiece.plain (L005.paid State.av011)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,1024,1605632,1609728,360523,360960,109,110⟩ State.av011 105422703 := FitPiece.plain (L006.paid State.av011)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨10240,1024,25088,25152,5632,5640,109,110⟩ State.av011 105422703 := FitPiece.clip (360523/655360) ⟨655360,1024,1605632,1609728,360523,360960,109,110⟩ C000.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨10240,512,25088,25152,5632,5640,54,55⟩ State.av011 105422703 := FitPiece.cutT 2 (by decide) 109 n0033 n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨10240,512,25088,25152,5632,5640,54,55⟩ State.av010 104090711 := FitPiece.fee F011.valid n0032
theorem n0038 : FitPiece.Good Runs9.All.table ⟨10240,2048,25152,25216,5632,5640,216,219⟩ State.av012 106183309 := FitPiece.plain (L007.paid State.av012)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,2048,1609728,1613824,360663,360960,219,220⟩ State.av012 106183309 := FitPiece.plain (L008.paid State.av012)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨10240,2048,25152,25216,5632,5640,219,220⟩ State.av012 106183309 := FitPiece.clip (360663/655360) ⟨655360,2048,1609728,1613824,360663,360960,219,220⟩ C001.ok n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨10240,512,25152,25216,5632,5640,54,55⟩ State.av012 106183309 := FitPiece.cutT 4 (by decide) 219 n0038 n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨10240,512,25152,25216,5632,5640,54,55⟩ State.av010 104090711 := FitPiece.fee F012.valid n0037
theorem n0030 : FitPiece.Good Runs9.All.table ⟨5120,512,12544,12608,2816,2820,54,55⟩ State.av010 104090711 := FitPiece.cutX 2 (by decide) 25152 n0031 n0036
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5120,512,12544,12608,2820,2824,54,55⟩ State.av010 104090711 := FitPiece.plain (L009.paid State.av010)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2560,512,6272,6304,1408,1412,54,55⟩ State.av010 104090711 := FitPiece.cutY 2 (by decide) 2820 n0030 n0041
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2560,512,6272,6304,1408,1412,54,55⟩ State.av008 103705020 := FitPiece.fee F010.valid n0029
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2560,1024,6304,6336,1408,1412,108,109⟩ State.av013 107613229 := FitPiece.plain (L010.paid State.av013)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,2048,1613824,1622016,360523,361472,218,219⟩ State.av013 107613229 := FitPiece.plain (L011.paid State.av013)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,2048,1613824,1622016,360663,361472,219,220⟩ State.av013 107613229 := FitPiece.plain (L012.paid State.av013)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,2048,1613824,1622016,360523,361472,219,220⟩ State.av013 107613229 := FitPiece.clip (360663/655360) ⟨655360,2048,1613824,1622016,360663,361472,219,220⟩ C003.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,1024,1613824,1622016,360523,361472,109,110⟩ State.av013 107613229 := FitPiece.cutT 2 (by decide) 219 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2560,1024,6304,6336,1408,1412,109,110⟩ State.av013 107613229 := FitPiece.clip (360523/655360) ⟨655360,1024,1613824,1622016,360523,361472,109,110⟩ C002.ok n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2560,512,6304,6336,1408,1412,54,55⟩ State.av013 107613229 := FitPiece.cutT 2 (by decide) 109 n0044 n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2560,512,6304,6336,1408,1412,54,55⟩ State.av008 103705020 := FitPiece.fee F013.valid n0043
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1280,512,3136,3168,704,706,54,55⟩ State.av008 103705020 := FitPiece.cutX 2 (by decide) 6304 n0028 n0042
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6422528,6438912,1443216,1445888,110,111⟩ State.av015 105592397 := FitPiece.plain (L013.paid State.av015)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6422528,6438912,1444336,1445888,111,112⟩ State.av015 105592397 := FitPiece.plain (L014.paid State.av015)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6422528,6438912,1443216,1445888,111,112⟩ State.av015 105592397 := FitPiece.clip (361084/655360) ⟨2621440,1024,6422528,6438912,1444336,1445888,111,112⟩ C005.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,512,6422528,6438912,1443216,1445888,55,56⟩ State.av015 105592397 := FitPiece.cutT 2 (by decide) 111 n0056 n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,512,6422528,6438912,1443216,1445888,55,56⟩ State.av014 104090711 := FitPiece.fee F015.valid n0055
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,2048,6438912,6455296,1443216,1445888,220,221⟩ State.av016 105878287 := FitPiece.plain (L015.paid State.av016)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,2048,6438912,6455296,1443776,1445888,221,222⟩ State.av016 105878287 := FitPiece.plain (L016.paid State.av016)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,2048,6438912,6455296,1443216,1445888,221,222⟩ State.av016 105878287 := FitPiece.clip (360944/655360) ⟨2621440,2048,6438912,6455296,1443776,1445888,221,222⟩ C006.ok n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6438912,6455296,1443216,1445888,110,111⟩ State.av016 105878287 := FitPiece.cutT 2 (by decide) 221 n0062 n0063
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,2048,6438912,6455296,1444336,1445888,222,223⟩ State.av016 105878287 := FitPiece.plain (L017.paid State.av016)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,2048,6438912,6455296,1444896,1445888,223,224⟩ State.av016 105878287 := FitPiece.plain (L018.paid State.av016)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,2048,6438912,6455296,1444336,1445888,223,224⟩ State.av016 105878287 := FitPiece.clip (361224/655360) ⟨2621440,2048,6438912,6455296,1444896,1445888,223,224⟩ C008.ok n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6438912,6455296,1444336,1445888,111,112⟩ State.av016 105878287 := FitPiece.cutT 2 (by decide) 223 n0067 n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6438912,6455296,1443216,1445888,111,112⟩ State.av016 105878287 := FitPiece.clip (361084/655360) ⟨2621440,1024,6438912,6455296,1444336,1445888,111,112⟩ C007.ok n0066
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,512,6438912,6455296,1443216,1445888,55,56⟩ State.av016 105878287 := FitPiece.cutT 2 (by decide) 111 n0061 n0065
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,512,6438912,6455296,1443216,1445888,55,56⟩ State.av014 104090711 := FitPiece.fee F016.valid n0060
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,512,3211264,3227648,721608,722944,55,56⟩ State.av014 104090711 := FitPiece.cutX 2 (by decide) 6438912 n0054 n0059
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,512,3211264,3227648,721608,722944,55,56⟩ State.av008 103705020 := FitPiece.fee F014.valid n0053
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3227648,3244032,721608,722944,220,221⟩ State.av017 107767501 := FitPiece.plain (L019.paid State.av017)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3227648,3244032,721888,722944,221,222⟩ State.av017 107767501 := FitPiece.plain (L020.paid State.av017)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3227648,3244032,721608,722944,221,222⟩ State.av017 107767501 := FitPiece.clip (360944/655360) ⟨1310720,2048,3227648,3244032,721888,722944,221,222⟩ C009.ok n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3227648,3244032,721608,722944,110,111⟩ State.av017 107767501 := FitPiece.cutT 2 (by decide) 221 n0073 n0074
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3227648,3244032,722168,722944,222,223⟩ State.av017 107767501 := FitPiece.plain (L021.paid State.av017)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3227648,3244032,722448,722944,223,224⟩ State.av017 107767501 := FitPiece.plain (L022.paid State.av017)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3227648,3244032,722168,722944,223,224⟩ State.av017 107767501 := FitPiece.clip (361224/655360) ⟨1310720,2048,3227648,3244032,722448,722944,223,224⟩ C011.ok n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3227648,3244032,722168,722944,111,112⟩ State.av017 107767501 := FitPiece.cutT 2 (by decide) 223 n0078 n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3227648,3244032,721608,722944,111,112⟩ State.av017 107767501 := FitPiece.clip (361084/655360) ⟨1310720,1024,3227648,3244032,722168,722944,111,112⟩ C010.ok n0077
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,512,3227648,3244032,721608,722944,55,56⟩ State.av017 107767501 := FitPiece.cutT 2 (by decide) 111 n0072 n0076
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,512,3227648,3244032,721608,722944,55,56⟩ State.av008 103705020 := FitPiece.fee F017.valid n0071
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,512,1605632,1622016,360804,361472,55,56⟩ State.av008 103705020 := FitPiece.cutX 2 (by decide) 3227648 n0052 n0070
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1280,512,3136,3168,704,706,55,56⟩ State.av008 103705020 := FitPiece.clip (360804/655360) ⟨655360,512,1605632,1622016,360804,361472,55,56⟩ C004.ok n0051
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1280,256,3136,3168,704,706,27,28⟩ State.av008 103705020 := FitPiece.cutT 2 (by decide) 55 n0027 n0050
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2560,256,6272,6304,1412,1416,27,28⟩ State.av018 104090711 := FitPiece.plain (L023.paid State.av018)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2560,256,6272,6304,1412,1416,27,28⟩ State.av008 103705020 := FitPiece.fee F018.valid n0083
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2560,256,6304,6336,1412,1416,27,28⟩ State.av019 105836371 := FitPiece.plain (L024.paid State.av019)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2560,256,6304,6336,1412,1416,27,28⟩ State.av008 103705020 := FitPiece.fee F019.valid n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1280,256,3136,3168,706,708,27,28⟩ State.av008 103705020 := FitPiece.cutX 2 (by decide) 6304 n0082 n0084
theorem n0025 : FitPiece.Good Runs9.All.table ⟨640,256,1568,1584,352,354,27,28⟩ State.av008 103705020 := FitPiece.cutY 2 (by decide) 706 n0026 n0081
theorem n0020 : FitPiece.Good Runs9.All.table ⟨640,128,1568,1584,352,354,13,14⟩ State.av008 103705020 := FitPiece.cutT 2 (by decide) 27 n0021 n0025
theorem n0019 : FitPiece.Good Runs9.All.table ⟨640,128,1568,1584,352,354,13,14⟩ State.av007 103170156 := FitPiece.fee F008.valid n0020
theorem n0086 : FitPiece.Good Runs9.All.table ⟨640,128,1568,1584,354,360,13,14⟩ State.av007 103170156 := FitPiece.plain (L025.paid State.av007)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨160,128,392,396,88,90,13,14⟩ State.av007 103170156 := FitPiece.cutY 4 (by decide) 354 n0019 n0086
theorem n0017 : FitPiece.Good Runs9.All.table ⟨160,128,392,396,88,90,13,14⟩ State.av006 101671501 := FitPiece.fee F007.valid n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,64,392,396,88,90,6,7⟩ State.av006 101671501 := FitPiece.cutT 2 (by decide) 13 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,64,392,396,88,90,6,7⟩ State.av005 97287124 := FitPiece.fee F006.valid n0015
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25690112,25755648,5781824,5810928,224,225⟩ State.av026 104992217 := FitPiece.plain (L026.paid State.av026)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25690112,25755648,5781824,5810928,224,225⟩ State.av025 104275022 := FitPiece.fee F026.valid n0103
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25755648,25821184,5781824,5810928,224,225⟩ State.av027 106062598 := FitPiece.plain (L027.paid State.av027)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25755648,25821184,5781824,5810928,224,225⟩ State.av025 104275022 := FitPiece.fee F027.valid n0105
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12845056,12910592,2890912,2905464,224,225⟩ State.av025 104275022 := FitPiece.cutX 2 (by decide) 25755648 n0102 n0104
theorem n0109 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25690112,25755648,5784064,5810928,225,226⟩ State.av028 104992217 := FitPiece.plain (L028.paid State.av028)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25690112,25755648,5784064,5810928,225,226⟩ State.av025 104275022 := FitPiece.fee F028.valid n0109
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25755648,25821184,5784064,5810928,225,226⟩ State.av029 106062598 := FitPiece.plain (L029.paid State.av029)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25755648,25821184,5784064,5810928,225,226⟩ State.av025 104275022 := FitPiece.fee F029.valid n0111
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12845056,12910592,2892032,2905464,225,226⟩ State.av025 104275022 := FitPiece.cutX 2 (by decide) 25755648 n0108 n0110
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12845056,12910592,2890912,2905464,225,226⟩ State.av025 104275022 := FitPiece.clip (361504/655360) ⟨5242880,2048,12845056,12910592,2892032,2905464,225,226⟩ C013.ok n0107
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12845056,12910592,2890912,2905464,112,113⟩ State.av025 104275022 := FitPiece.cutT 2 (by decide) 225 n0101 n0106
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12845056,12910592,2890912,2905464,112,113⟩ State.av024 104105328 := FitPiece.fee F025.valid n0100
theorem n0118 : FitPiece.Good Runs9.All.table ⟨41943040,2048,102760448,103022592,23145216,23169840,226,227⟩ State.av031 105075498 := FitPiece.plain (L030.paid State.av031)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨41943040,2048,102760448,103022592,23154176,23169840,227,228⟩ State.av031 105075498 := FitPiece.plain (L031.paid State.av031)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨41943040,2048,102760448,103022592,23145216,23169840,227,228⟩ State.av031 105075498 := FitPiece.clip (361784/655360) ⟨41943040,2048,102760448,103022592,23154176,23169840,227,228⟩ C015.ok n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨41943040,1024,102760448,103022592,23145216,23169840,113,114⟩ State.av031 105075498 := FitPiece.cutT 2 (by decide) 227 n0118 n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨41943040,1024,102760448,103022592,23145216,23169840,113,114⟩ State.av030 104358303 := FitPiece.fee F031.valid n0117
theorem n0123 : FitPiece.Good Runs9.All.table ⟨41943040,2048,103022592,103284736,23145216,23169840,226,227⟩ State.av032 106145879 := FitPiece.plain (L032.paid State.av032)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨41943040,2048,103022592,103284736,23154176,23169840,227,228⟩ State.av032 106145879 := FitPiece.plain (L033.paid State.av032)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨41943040,2048,103022592,103284736,23145216,23169840,227,228⟩ State.av032 106145879 := FitPiece.clip (361784/655360) ⟨41943040,2048,103022592,103284736,23154176,23169840,227,228⟩ C016.ok n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨41943040,1024,103022592,103284736,23145216,23169840,113,114⟩ State.av032 106145879 := FitPiece.cutT 2 (by decide) 227 n0123 n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨41943040,1024,103022592,103284736,23145216,23169840,113,114⟩ State.av030 104358303 := FitPiece.fee F032.valid n0122
theorem n0115 : FitPiece.Good Runs9.All.table ⟨20971520,1024,51380224,51642368,11572608,11584920,113,114⟩ State.av030 104358303 := FitPiece.cutX 2 (by decide) 103022592 n0116 n0121
theorem n0126 : FitPiece.Good Runs9.All.table ⟨20971520,1024,51380224,51642368,11584920,11621856,113,114⟩ State.av030 104358303 := FitPiece.plain (L034.paid State.av030)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12845056,12910592,2893152,2905464,113,114⟩ State.av030 104358303 := FitPiece.cutY 4 (by decide) 11584920 n0115 n0126
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12845056,12910592,2893152,2905464,113,114⟩ State.av024 104105328 := FitPiece.fee F030.valid n0114
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12845056,12910592,2890912,2905464,113,114⟩ State.av024 104105328 := FitPiece.clip (361644/655360) ⟨5242880,1024,12845056,12910592,2893152,2905464,113,114⟩ C014.ok n0113
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,512,12845056,12910592,2890912,2905464,56,57⟩ State.av024 104105328 := FitPiece.cutT 2 (by decide) 113 n0099 n0112
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,512,12845056,12910592,2890912,2905464,56,57⟩ State.av023 103719637 := FitPiece.fee F024.valid n0098
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12910592,12976128,2890912,2905464,112,113⟩ State.av033 109056907 := FitPiece.plain (L035.paid State.av033)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12910592,12976128,2893152,2905464,113,114⟩ State.av033 109056907 := FitPiece.plain (L036.paid State.av033)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12910592,12976128,2890912,2905464,113,114⟩ State.av033 109056907 := FitPiece.clip (361644/655360) ⟨5242880,1024,12910592,12976128,2893152,2905464,113,114⟩ C017.ok n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,512,12910592,12976128,2890912,2905464,56,57⟩ State.av033 109056907 := FitPiece.cutT 2 (by decide) 113 n0129 n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,512,12910592,12976128,2890912,2905464,56,57⟩ State.av023 103719637 := FitPiece.fee F033.valid n0128
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,512,6422528,6488064,1445456,1452732,56,57⟩ State.av023 103719637 := FitPiece.cutX 2 (by decide) 12910592 n0097 n0127
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,512,6422528,6488064,1445456,1452732,56,57⟩ State.av022 103184773 := FitPiece.fee F023.valid n0096
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25690112,25755648,5790784,5810928,228,229⟩ State.av036 104905804 := FitPiece.plain (L037.paid State.av036)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25690112,25755648,5793008,5810928,229,230⟩ State.av036 104905804 := FitPiece.plain (L038.paid State.av036)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25690112,25755648,5790784,5810928,229,230⟩ State.av036 104905804 := FitPiece.clip (362063/655360) ⟨10485760,2048,25690112,25755648,5793008,5810928,229,230⟩ C019.ok n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25690112,25755648,5790784,5810928,114,115⟩ State.av036 104905804 := FitPiece.cutT 2 (by decide) 229 n0140 n0141
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25690112,25755648,5795248,5810928,230,231⟩ State.av036 104905804 := FitPiece.plain (L039.paid State.av036)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25690112,25755648,5797472,5810928,231,232⟩ State.av036 104905804 := FitPiece.plain (L040.paid State.av036)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25690112,25755648,5795248,5810928,231,232⟩ State.av036 104905804 := FitPiece.clip (362342/655360) ⟨10485760,2048,25690112,25755648,5797472,5810928,231,232⟩ C021.ok n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25690112,25755648,5795248,5810928,115,116⟩ State.av036 104905804 := FitPiece.cutT 2 (by decide) 231 n0145 n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25690112,25755648,5790784,5810928,115,116⟩ State.av036 104905804 := FitPiece.clip (362203/655360) ⟨10485760,1024,25690112,25755648,5795248,5810928,115,116⟩ C020.ok n0144
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,512,25690112,25755648,5790784,5810928,57,58⟩ State.av036 104905804 := FitPiece.cutT 2 (by decide) 115 n0139 n0143
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,512,25690112,25755648,5790784,5810928,57,58⟩ State.av035 104188609 := FitPiece.fee F036.valid n0138
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25755648,25821184,5790784,5810928,228,229⟩ State.av037 106501357 := FitPiece.plain (L041.paid State.av037)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25755648,25821184,5793008,5810928,229,230⟩ State.av037 106501357 := FitPiece.plain (L042.paid State.av037)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25755648,25821184,5790784,5810928,229,230⟩ State.av037 106501357 := FitPiece.clip (362063/655360) ⟨10485760,2048,25755648,25821184,5793008,5810928,229,230⟩ C022.ok n0153
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25755648,25821184,5790784,5810928,114,115⟩ State.av037 106501357 := FitPiece.cutT 2 (by decide) 229 n0151 n0152
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25755648,25821184,5795248,5810928,230,231⟩ State.av037 106501357 := FitPiece.plain (L043.paid State.av037)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25755648,25821184,5797472,5810928,231,232⟩ State.av037 106501357 := FitPiece.plain (L044.paid State.av037)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25755648,25821184,5795248,5810928,231,232⟩ State.av037 106501357 := FitPiece.clip (362342/655360) ⟨10485760,2048,25755648,25821184,5797472,5810928,231,232⟩ C024.ok n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25755648,25821184,5795248,5810928,115,116⟩ State.av037 106501357 := FitPiece.cutT 2 (by decide) 231 n0156 n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25755648,25821184,5790784,5810928,115,116⟩ State.av037 106501357 := FitPiece.clip (362203/655360) ⟨10485760,1024,25755648,25821184,5795248,5810928,115,116⟩ C023.ok n0155
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,512,25755648,25821184,5790784,5810928,57,58⟩ State.av037 106501357 := FitPiece.cutT 2 (by decide) 115 n0150 n0154
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,512,25755648,25821184,5790784,5810928,57,58⟩ State.av035 104188609 := FitPiece.fee F037.valid n0149
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,512,12845056,12910592,2895392,2905464,57,58⟩ State.av035 104188609 := FitPiece.cutX 2 (by decide) 25755648 n0137 n0148
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,512,12845056,12910592,2895392,2905464,57,58⟩ State.av034 103268054 := FitPiece.fee F035.valid n0136
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12910592,12976128,2895392,2905464,114,115⟩ State.av039 109296782 := FitPiece.plain (L045.paid State.av039)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12910592,12976128,2895392,2905464,114,115⟩ State.av038 108761918 := FitPiece.fee F039.valid n0162
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12910592,12976128,2897624,2905464,230,231⟩ State.av038 108761918 := FitPiece.plain (L046.paid State.av038)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12910592,12976128,2898736,2905464,231,232⟩ State.av038 108761918 := FitPiece.plain (L047.paid State.av038)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12910592,12976128,2897624,2905464,231,232⟩ State.av038 108761918 := FitPiece.clip (362342/655360) ⟨5242880,2048,12910592,12976128,2898736,2905464,231,232⟩ C026.ok n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12910592,12976128,2897624,2905464,115,116⟩ State.av038 108761918 := FitPiece.cutT 2 (by decide) 231 n0165 n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12910592,12976128,2895392,2905464,115,116⟩ State.av038 108761918 := FitPiece.clip (362203/655360) ⟨5242880,1024,12910592,12976128,2897624,2905464,115,116⟩ C025.ok n0164
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,512,12910592,12976128,2895392,2905464,57,58⟩ State.av038 108761918 := FitPiece.cutT 2 (by decide) 115 n0161 n0163
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,512,12910592,12976128,2895392,2905464,57,58⟩ State.av034 103268054 := FitPiece.fee F038.valid n0160
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,512,6422528,6488064,1447696,1452732,57,58⟩ State.av034 103268054 := FitPiece.cutX 2 (by decide) 12910592 n0135 n0159
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,512,6422528,6488064,1447696,1452732,57,58⟩ State.av022 103184773 := FitPiece.fee F034.valid n0134
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,512,6422528,6488064,1445456,1452732,57,58⟩ State.av022 103184773 := FitPiece.clip (361924/655360) ⟨2621440,512,6422528,6488064,1447696,1452732,57,58⟩ C018.ok n0133
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,256,6422528,6488064,1445456,1452732,28,29⟩ State.av022 103184773 := FitPiece.cutT 2 (by decide) 57 n0095 n0132
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,256,6422528,6488064,1445456,1452732,28,29⟩ State.av021 102908701 := FitPiece.fee F022.valid n0094
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,256,6422528,6488064,1452732,1474560,28,29⟩ State.av021 102908701 := FitPiece.plain (L048.paid State.av021)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,256,1605632,1622016,361364,368640,28,29⟩ State.av021 102908701 := FitPiece.cutY 4 (by decide) 1452732 n0093 n0168
theorem n0182 : FitPiece.Good Runs9.All.table ⟨41943040,2048,102760448,103022592,23198784,23223420,232,233⟩ State.av043 105431848 := FitPiece.plain (L049.paid State.av043)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨41943040,2048,102760448,103022592,23207680,23223420,233,234⟩ State.av043 105431848 := FitPiece.plain (L050.paid State.av043)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨41943040,2048,102760448,103022592,23198784,23223420,233,234⟩ State.av043 105431848 := FitPiece.clip (362620/655360) ⟨41943040,2048,102760448,103022592,23207680,23223420,233,234⟩ C028.ok n0184
theorem n0181 : FitPiece.Good Runs9.All.table ⟨41943040,1024,102760448,103022592,23198784,23223420,116,117⟩ State.av043 105431848 := FitPiece.cutT 2 (by decide) 233 n0182 n0183
theorem n0180 : FitPiece.Good Runs9.All.table ⟨41943040,1024,102760448,103022592,23198784,23223420,116,117⟩ State.av042 104714653 := FitPiece.fee F043.valid n0181
theorem n0187 : FitPiece.Good Runs9.All.table ⟨41943040,2048,103022592,103284736,23198784,23223420,232,233⟩ State.av044 106646183 := FitPiece.plain (L051.paid State.av044)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨41943040,2048,103022592,103284736,23207680,23223420,233,234⟩ State.av044 106646183 := FitPiece.plain (L052.paid State.av044)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨41943040,2048,103022592,103284736,23198784,23223420,233,234⟩ State.av044 106646183 := FitPiece.clip (362620/655360) ⟨41943040,2048,103022592,103284736,23207680,23223420,233,234⟩ C029.ok n0189
theorem n0186 : FitPiece.Good Runs9.All.table ⟨41943040,1024,103022592,103284736,23198784,23223420,116,117⟩ State.av044 106646183 := FitPiece.cutT 2 (by decide) 233 n0187 n0188
theorem n0185 : FitPiece.Good Runs9.All.table ⟨41943040,1024,103022592,103284736,23198784,23223420,116,117⟩ State.av042 104714653 := FitPiece.fee F044.valid n0186
theorem n0179 : FitPiece.Good Runs9.All.table ⟨20971520,1024,51380224,51642368,11599392,11611710,116,117⟩ State.av042 104714653 := FitPiece.cutX 2 (by decide) 103022592 n0180 n0185
theorem n0190 : FitPiece.Good Runs9.All.table ⟨20971520,1024,51380224,51642368,11611710,11648664,116,117⟩ State.av042 104714653 := FitPiece.plain (L053.paid State.av042)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12845056,12910592,2899848,2912166,116,117⟩ State.av042 104714653 := FitPiece.cutY 4 (by decide) 11611710 n0179 n0190
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12845056,12910592,2899848,2912166,116,117⟩ State.av041 104544959 := FitPiece.fee F042.valid n0178
theorem n0197 : FitPiece.Good Runs9.All.table ⟨20971520,2048,51380224,51511296,11608288,11628476,234,235⟩ State.av046 105431848 := FitPiece.plain (L054.paid State.av046)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨20971520,2048,51380224,51511296,11612736,11628476,235,236⟩ State.av046 105431848 := FitPiece.plain (L055.paid State.av046)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨20971520,2048,51380224,51511296,11608288,11628476,235,236⟩ State.av046 105431848 := FitPiece.clip (362898/655360) ⟨20971520,2048,51380224,51511296,11612736,11628476,235,236⟩ C031.ok n0199
theorem n0196 : FitPiece.Good Runs9.All.table ⟨20971520,1024,51380224,51511296,11608288,11628476,117,118⟩ State.av046 105431848 := FitPiece.cutT 2 (by decide) 235 n0197 n0198
theorem n0195 : FitPiece.Good Runs9.All.table ⟨20971520,1024,51380224,51511296,11608288,11628476,117,118⟩ State.av045 104714653 := FitPiece.fee F046.valid n0196
theorem n0202 : FitPiece.Good Runs9.All.table ⟨20971520,2048,51511296,51642368,11608288,11628476,234,235⟩ State.av047 106788248 := FitPiece.plain (L056.paid State.av047)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨20971520,2048,51511296,51642368,11612736,11628476,235,236⟩ State.av047 106788248 := FitPiece.plain (L057.paid State.av047)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨20971520,2048,51511296,51642368,11608288,11628476,235,236⟩ State.av047 106788248 := FitPiece.clip (362898/655360) ⟨20971520,2048,51511296,51642368,11612736,11628476,235,236⟩ C032.ok n0204
theorem n0201 : FitPiece.Good Runs9.All.table ⟨20971520,1024,51511296,51642368,11608288,11628476,117,118⟩ State.av047 106788248 := FitPiece.cutT 2 (by decide) 235 n0202 n0203
theorem n0200 : FitPiece.Good Runs9.All.table ⟨20971520,1024,51511296,51642368,11608288,11628476,117,118⟩ State.av045 104714653 := FitPiece.fee F047.valid n0201
theorem n0194 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25690112,25821184,5804144,5814238,117,118⟩ State.av045 104714653 := FitPiece.cutX 2 (by decide) 51511296 n0195 n0200
theorem n0205 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25690112,25821184,5814238,5824332,117,118⟩ State.av045 104714653 := FitPiece.plain (L058.paid State.av045)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12845056,12910592,2902072,2912166,117,118⟩ State.av045 104714653 := FitPiece.cutY 2 (by decide) 5814238 n0194 n0205
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12845056,12910592,2902072,2912166,117,118⟩ State.av041 104544959 := FitPiece.fee F045.valid n0193
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12845056,12910592,2899848,2912166,117,118⟩ State.av041 104544959 := FitPiece.clip (362759/655360) ⟨5242880,1024,12845056,12910592,2902072,2912166,117,118⟩ C030.ok n0192
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,512,12845056,12910592,2899848,2912166,58,59⟩ State.av041 104544959 := FitPiece.cutT 2 (by decide) 117 n0177 n0191
theorem n0211 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25690112,25755648,5808592,5824332,236,237⟩ State.av048 105876951 := FitPiece.plain (L059.paid State.av048)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25690112,25755648,5810816,5824332,237,238⟩ State.av048 105876951 := FitPiece.plain (L060.paid State.av048)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25690112,25755648,5808592,5824332,237,238⟩ State.av048 105876951 := FitPiece.clip (363176/655360) ⟨10485760,2048,25690112,25755648,5810816,5824332,237,238⟩ C034.ok n0213
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25690112,25755648,5808592,5824332,118,119⟩ State.av048 105876951 := FitPiece.cutT 2 (by decide) 237 n0211 n0212
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25690112,25755648,5813024,5824332,238,239⟩ State.av048 105876951 := FitPiece.plain (L061.paid State.av048)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25690112,25755648,5815248,5824332,239,240⟩ State.av048 105876951 := FitPiece.plain (L062.paid State.av048)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25690112,25755648,5813024,5824332,239,240⟩ State.av048 105876951 := FitPiece.clip (363453/655360) ⟨10485760,2048,25690112,25755648,5815248,5824332,239,240⟩ C036.ok n0218
theorem n0215 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25690112,25755648,5813024,5824332,119,120⟩ State.av048 105876951 := FitPiece.cutT 2 (by decide) 239 n0216 n0217
theorem n0214 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25690112,25755648,5808592,5824332,119,120⟩ State.av048 105876951 := FitPiece.clip (363314/655360) ⟨10485760,1024,25690112,25755648,5813024,5824332,119,120⟩ C035.ok n0215
theorem n0209 : FitPiece.Good Runs9.All.table ⟨10485760,512,25690112,25755648,5808592,5824332,59,60⟩ State.av048 105876951 := FitPiece.cutT 2 (by decide) 119 n0210 n0214
theorem n0208 : FitPiece.Good Runs9.All.table ⟨10485760,512,25690112,25755648,5808592,5824332,59,60⟩ State.av041 104544959 := FitPiece.fee F048.valid n0209
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25755648,25821184,5808592,5824332,236,237⟩ State.av050 106807836 := FitPiece.plain (L063.paid State.av050)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25755648,25821184,5810816,5824332,237,238⟩ State.av050 106807836 := FitPiece.plain (L064.paid State.av050)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25755648,25821184,5808592,5824332,237,238⟩ State.av050 106807836 := FitPiece.clip (363176/655360) ⟨10485760,2048,25755648,25821184,5810816,5824332,237,238⟩ C037.ok n0225
theorem n0222 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25755648,25821184,5808592,5824332,118,119⟩ State.av050 106807836 := FitPiece.cutT 2 (by decide) 237 n0223 n0224
theorem n0221 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25755648,25821184,5808592,5824332,118,119⟩ State.av049 106638142 := FitPiece.fee F050.valid n0222
theorem n0229 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25755648,25821184,5813024,5824332,238,239⟩ State.av051 107522218 := FitPiece.plain (L065.paid State.av051)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25755648,25821184,5815248,5824332,239,240⟩ State.av051 107522218 := FitPiece.plain (L066.paid State.av051)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25755648,25821184,5813024,5824332,239,240⟩ State.av051 107522218 := FitPiece.clip (363453/655360) ⟨10485760,2048,25755648,25821184,5815248,5824332,239,240⟩ C039.ok n0231
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25755648,25821184,5813024,5824332,119,120⟩ State.av051 107522218 := FitPiece.cutT 2 (by decide) 239 n0229 n0230
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25755648,25821184,5813024,5824332,119,120⟩ State.av049 106638142 := FitPiece.fee F051.valid n0228
theorem n0226 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25755648,25821184,5808592,5824332,119,120⟩ State.av049 106638142 := FitPiece.clip (363314/655360) ⟨10485760,1024,25755648,25821184,5813024,5824332,119,120⟩ C038.ok n0227
theorem n0220 : FitPiece.Good Runs9.All.table ⟨10485760,512,25755648,25821184,5808592,5824332,59,60⟩ State.av049 106638142 := FitPiece.cutT 2 (by decide) 119 n0221 n0226
theorem n0219 : FitPiece.Good Runs9.All.table ⟨10485760,512,25755648,25821184,5808592,5824332,59,60⟩ State.av041 104544959 := FitPiece.fee F049.valid n0220
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,512,12845056,12910592,2904296,2912166,59,60⟩ State.av041 104544959 := FitPiece.cutX 2 (by decide) 25755648 n0208 n0219
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,512,12845056,12910592,2899848,2912166,59,60⟩ State.av041 104544959 := FitPiece.clip (363037/655360) ⟨5242880,512,12845056,12910592,2904296,2912166,59,60⟩ C033.ok n0207
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,256,12845056,12910592,2899848,2912166,29,30⟩ State.av041 104544959 := FitPiece.cutT 2 (by decide) 59 n0176 n0206
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,256,12845056,12910592,2899848,2912166,29,30⟩ State.av040 103348332 := FitPiece.fee F041.valid n0175
theorem n0236 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12910592,12976128,2899848,2912166,232,233⟩ State.av052 108860881 := FitPiece.plain (L067.paid State.av052)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12910592,12976128,2900960,2912166,233,234⟩ State.av052 108860881 := FitPiece.plain (L068.paid State.av052)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12910592,12976128,2899848,2912166,233,234⟩ State.av052 108860881 := FitPiece.clip (362620/655360) ⟨5242880,2048,12910592,12976128,2900960,2912166,233,234⟩ C040.ok n0238
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12910592,12976128,2899848,2912166,116,117⟩ State.av052 108860881 := FitPiece.cutT 2 (by decide) 233 n0236 n0237
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12910592,12976128,2902072,2912166,234,235⟩ State.av052 108860881 := FitPiece.plain (L069.paid State.av052)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12910592,12976128,2903184,2912166,235,236⟩ State.av052 108860881 := FitPiece.plain (L070.paid State.av052)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12910592,12976128,2902072,2912166,235,236⟩ State.av052 108860881 := FitPiece.clip (362898/655360) ⟨5242880,2048,12910592,12976128,2903184,2912166,235,236⟩ C042.ok n0243
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12910592,12976128,2902072,2912166,117,118⟩ State.av052 108860881 := FitPiece.cutT 2 (by decide) 235 n0241 n0242
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12910592,12976128,2899848,2912166,117,118⟩ State.av052 108860881 := FitPiece.clip (362759/655360) ⟨5242880,1024,12910592,12976128,2902072,2912166,117,118⟩ C041.ok n0240
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,512,12910592,12976128,2899848,2912166,58,59⟩ State.av052 108860881 := FitPiece.cutT 2 (by decide) 117 n0235 n0239
theorem n0248 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12910592,12976128,2904296,2912166,236,237⟩ State.av053 109158417 := FitPiece.plain (L071.paid State.av053)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12910592,12976128,2905408,2912166,237,238⟩ State.av053 109158417 := FitPiece.plain (L072.paid State.av053)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12910592,12976128,2904296,2912166,237,238⟩ State.av053 109158417 := FitPiece.clip (363176/655360) ⟨5242880,2048,12910592,12976128,2905408,2912166,237,238⟩ C044.ok n0250
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12910592,12976128,2904296,2912166,118,119⟩ State.av053 109158417 := FitPiece.cutT 2 (by decide) 237 n0248 n0249
theorem n0253 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25821184,25886720,5813024,5824332,119,120⟩ State.av053 109158417 := FitPiece.plain (L073.paid State.av053)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25886720,25952256,5813024,5824332,119,120⟩ State.av053 109158417 := FitPiece.plain (L074.paid State.av053)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12910592,12976128,2906512,2912166,119,120⟩ State.av053 109158417 := FitPiece.cutX 2 (by decide) 25886720 n0253 n0254
theorem n0251 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12910592,12976128,2904296,2912166,119,120⟩ State.av053 109158417 := FitPiece.clip (363314/655360) ⟨5242880,1024,12910592,12976128,2906512,2912166,119,120⟩ C045.ok n0252
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,512,12910592,12976128,2904296,2912166,59,60⟩ State.av053 109158417 := FitPiece.cutT 2 (by decide) 119 n0247 n0251
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,512,12910592,12976128,2904296,2912166,59,60⟩ State.av052 108860881 := FitPiece.fee F053.valid n0246
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,512,12910592,12976128,2899848,2912166,59,60⟩ State.av052 108860881 := FitPiece.clip (363037/655360) ⟨5242880,512,12910592,12976128,2904296,2912166,59,60⟩ C043.ok n0245
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,256,12910592,12976128,2899848,2912166,29,30⟩ State.av052 108860881 := FitPiece.cutT 2 (by decide) 59 n0234 n0244
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,256,12910592,12976128,2899848,2912166,29,30⟩ State.av040 103348332 := FitPiece.fee F052.valid n0233
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,256,6422528,6488064,1449924,1456083,29,30⟩ State.av040 103348332 := FitPiece.cutX 2 (by decide) 12910592 n0174 n0232
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,256,12845056,12910592,2912166,2924484,29,30⟩ State.av040 103348332 := FitPiece.plain (L075.paid State.av040)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨5242880,256,12910592,12976128,2912166,2924484,29,30⟩ State.av054 105479683 := FitPiece.plain (L076.paid State.av054)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨5242880,256,12910592,12976128,2912166,2924484,29,30⟩ State.av040 103348332 := FitPiece.fee F054.valid n0258
theorem n0255 : FitPiece.Good Runs9.All.table ⟨2621440,256,6422528,6488064,1456083,1462242,29,30⟩ State.av040 103348332 := FitPiece.cutX 2 (by decide) 12910592 n0256 n0257
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,256,3211264,3244032,724962,731121,29,30⟩ State.av040 103348332 := FitPiece.cutY 2 (by decide) 1456083 n0173 n0255
theorem n0259 : FitPiece.Good Runs9.All.table ⟨1310720,256,3211264,3244032,731121,737280,29,30⟩ State.av040 103348332 := FitPiece.plain (L077.paid State.av040)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,256,1605632,1622016,362481,368640,29,30⟩ State.av040 103348332 := FitPiece.cutY 2 (by decide) 731121 n0172 n0259
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,256,1605632,1622016,362481,368640,29,30⟩ State.av021 102908701 := FitPiece.fee F040.valid n0171
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,256,1605632,1622016,361364,368640,29,30⟩ State.av021 102908701 := FitPiece.clip (362481/655360) ⟨655360,256,1605632,1622016,362481,368640,29,30⟩ C027.ok n0170
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,128,1605632,1622016,361364,368640,14,15⟩ State.av021 102908701 := FitPiece.cutT 2 (by decide) 29 n0092 n0169
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,128,1605632,1622016,361364,368640,14,15⟩ State.av020 98250844 := FitPiece.fee F021.valid n0091
theorem n0273 : FitPiece.Good Runs9.All.table ⟨20971520,2048,51380224,51511296,11634912,11655108,240,241⟩ State.av058 106046645 := FitPiece.plain (L078.paid State.av058)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨20971520,2048,51380224,51511296,11639360,11655108,241,242⟩ State.av058 106046645 := FitPiece.plain (L079.paid State.av058)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨20971520,2048,51380224,51511296,11634912,11655108,241,242⟩ State.av058 106046645 := FitPiece.clip (363730/655360) ⟨20971520,2048,51380224,51511296,11639360,11655108,241,242⟩ C047.ok n0275
theorem n0272 : FitPiece.Good Runs9.All.table ⟨20971520,1024,51380224,51511296,11634912,11655108,120,121⟩ State.av058 106046645 := FitPiece.cutT 2 (by decide) 241 n0273 n0274
theorem n0271 : FitPiece.Good Runs9.All.table ⟨20971520,1024,51380224,51511296,11634912,11655108,120,121⟩ State.av057 104714653 := FitPiece.fee F058.valid n0272
theorem n0278 : FitPiece.Good Runs9.All.table ⟨20971520,2048,51511296,51642368,11634912,11655108,240,241⟩ State.av059 107147152 := FitPiece.plain (L080.paid State.av059)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨20971520,2048,51511296,51642368,11639360,11655108,241,242⟩ State.av059 107147152 := FitPiece.plain (L081.paid State.av059)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨20971520,2048,51511296,51642368,11634912,11655108,241,242⟩ State.av059 107147152 := FitPiece.clip (363730/655360) ⟨20971520,2048,51511296,51642368,11639360,11655108,241,242⟩ C048.ok n0280
theorem n0277 : FitPiece.Good Runs9.All.table ⟨20971520,1024,51511296,51642368,11634912,11655108,120,121⟩ State.av059 107147152 := FitPiece.cutT 2 (by decide) 241 n0278 n0279
theorem n0276 : FitPiece.Good Runs9.All.table ⟨20971520,1024,51511296,51642368,11634912,11655108,120,121⟩ State.av057 104714653 := FitPiece.fee F059.valid n0277
theorem n0270 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25690112,25821184,5817456,5827554,120,121⟩ State.av057 104714653 := FitPiece.cutX 2 (by decide) 51511296 n0271 n0276
theorem n0281 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25690112,25821184,5827554,5857848,120,121⟩ State.av057 104714653 := FitPiece.plain (L082.paid State.av057)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6422528,6455296,1454364,1464462,120,121⟩ State.av057 104714653 := FitPiece.cutY 4 (by decide) 5827554 n0270 n0281
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6422528,6455296,1454364,1464462,120,121⟩ State.av056 104544959 := FitPiece.fee F057.valid n0269
theorem n0287 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12845056,12877824,2910944,2928924,242,243⟩ State.av061 106046645 := FitPiece.plain (L083.paid State.av061)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12845056,12877824,2912048,2928924,243,244⟩ State.av061 106046645 := FitPiece.plain (L084.paid State.av061)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12845056,12877824,2910944,2928924,243,244⟩ State.av061 106046645 := FitPiece.clip (364006/655360) ⟨5242880,2048,12845056,12877824,2912048,2928924,243,244⟩ C050.ok n0289
theorem n0286 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12845056,12877824,2910944,2928924,121,122⟩ State.av061 106046645 := FitPiece.cutT 2 (by decide) 243 n0287 n0288
theorem n0285 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12845056,12877824,2910944,2928924,121,122⟩ State.av060 105431848 := FitPiece.fee F061.valid n0286
theorem n0291 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12877824,12910592,2910944,2928924,121,122⟩ State.av062 108389519 := FitPiece.plain (L085.paid State.av062)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12877824,12910592,2910944,2928924,121,122⟩ State.av060 105431848 := FitPiece.fee F062.valid n0291
theorem n0284 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6422528,6455296,1455472,1464462,121,122⟩ State.av060 105431848 := FitPiece.cutX 2 (by decide) 12877824 n0285 n0290
theorem n0283 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6422528,6455296,1455472,1464462,121,122⟩ State.av056 104544959 := FitPiece.fee F060.valid n0284
theorem n0282 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6422528,6455296,1454364,1464462,121,122⟩ State.av056 104544959 := FitPiece.clip (363868/655360) ⟨2621440,1024,6422528,6455296,1455472,1464462,121,122⟩ C049.ok n0283
theorem n0267 : FitPiece.Good Runs9.All.table ⟨2621440,512,6422528,6455296,1454364,1464462,60,61⟩ State.av056 104544959 := FitPiece.cutT 2 (by decide) 121 n0268 n0282
theorem n0299 : FitPiece.Good Runs9.All.table ⟨20971520,2048,51380224,51511296,11652608,11668380,244,245⟩ State.av064 106046645 := FitPiece.plain (L086.paid State.av064)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨20971520,2048,51380224,51511296,11657024,11668380,245,246⟩ State.av064 106046645 := FitPiece.plain (L087.paid State.av064)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨20971520,2048,51380224,51511296,11652608,11668380,245,246⟩ State.av064 106046645 := FitPiece.clip (364282/655360) ⟨20971520,2048,51380224,51511296,11657024,11668380,245,246⟩ C052.ok n0301
theorem n0298 : FitPiece.Good Runs9.All.table ⟨20971520,1024,51380224,51511296,11652608,11668380,122,123⟩ State.av064 106046645 := FitPiece.cutT 2 (by decide) 245 n0299 n0300
theorem n0297 : FitPiece.Good Runs9.All.table ⟨20971520,1024,51380224,51511296,11652608,11668380,122,123⟩ State.av063 105431848 := FitPiece.fee F064.valid n0298
theorem n0304 : FitPiece.Good Runs9.All.table ⟨20971520,2048,51511296,51642368,11652608,11668380,244,245⟩ State.av065 107563199 := FitPiece.plain (L088.paid State.av065)
theorem n0306 : FitPiece.Good Runs9.All.table ⟨20971520,2048,51511296,51642368,11657024,11668380,245,246⟩ State.av065 107563199 := FitPiece.plain (L089.paid State.av065)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨20971520,2048,51511296,51642368,11652608,11668380,245,246⟩ State.av065 107563199 := FitPiece.clip (364282/655360) ⟨20971520,2048,51511296,51642368,11657024,11668380,245,246⟩ C053.ok n0306
theorem n0303 : FitPiece.Good Runs9.All.table ⟨20971520,1024,51511296,51642368,11652608,11668380,122,123⟩ State.av065 107563199 := FitPiece.cutT 2 (by decide) 245 n0304 n0305
theorem n0302 : FitPiece.Good Runs9.All.table ⟨20971520,1024,51511296,51642368,11652608,11668380,122,123⟩ State.av063 105431848 := FitPiece.fee F065.valid n0303
theorem n0296 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25690112,25821184,5826304,5834190,122,123⟩ State.av063 105431848 := FitPiece.cutX 2 (by decide) 51511296 n0297 n0302
theorem n0307 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25690112,25821184,5834190,5857848,122,123⟩ State.av063 105431848 := FitPiece.plain (L090.paid State.av063)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6422528,6455296,1456576,1464462,122,123⟩ State.av063 105431848 := FitPiece.cutY 4 (by decide) 5834190 n0296 n0307
theorem n0313 : FitPiece.Good Runs9.All.table ⟨20971520,2048,51380224,51511296,11661440,11675004,246,247⟩ State.av066 106046645 := FitPiece.plain (L091.paid State.av066)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨20971520,2048,51380224,51511296,11665856,11675004,247,248⟩ State.av066 106046645 := FitPiece.plain (L092.paid State.av066)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨20971520,2048,51380224,51511296,11661440,11675004,247,248⟩ State.av066 106046645 := FitPiece.clip (364558/655360) ⟨20971520,2048,51380224,51511296,11665856,11675004,247,248⟩ C055.ok n0315
theorem n0312 : FitPiece.Good Runs9.All.table ⟨20971520,1024,51380224,51511296,11661440,11675004,123,124⟩ State.av066 106046645 := FitPiece.cutT 2 (by decide) 247 n0313 n0314
theorem n0311 : FitPiece.Good Runs9.All.table ⟨20971520,1024,51380224,51511296,11661440,11675004,123,124⟩ State.av063 105431848 := FitPiece.fee F066.valid n0312
theorem n0318 : FitPiece.Good Runs9.All.table ⟨20971520,2048,51511296,51642368,11661440,11675004,246,247⟩ State.av067 107563199 := FitPiece.plain (L093.paid State.av067)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨20971520,2048,51511296,51642368,11665856,11675004,247,248⟩ State.av067 107563199 := FitPiece.plain (L094.paid State.av067)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨20971520,2048,51511296,51642368,11661440,11675004,247,248⟩ State.av067 107563199 := FitPiece.clip (364558/655360) ⟨20971520,2048,51511296,51642368,11665856,11675004,247,248⟩ C056.ok n0320
theorem n0317 : FitPiece.Good Runs9.All.table ⟨20971520,1024,51511296,51642368,11661440,11675004,123,124⟩ State.av067 107563199 := FitPiece.cutT 2 (by decide) 247 n0318 n0319
theorem n0316 : FitPiece.Good Runs9.All.table ⟨20971520,1024,51511296,51642368,11661440,11675004,123,124⟩ State.av063 105431848 := FitPiece.fee F067.valid n0317
theorem n0310 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25690112,25821184,5830720,5837502,123,124⟩ State.av063 105431848 := FitPiece.cutX 2 (by decide) 51511296 n0311 n0316
theorem n0321 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25690112,25821184,5837502,5857848,123,124⟩ State.av063 105431848 := FitPiece.plain (L095.paid State.av063)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6422528,6455296,1457680,1464462,123,124⟩ State.av063 105431848 := FitPiece.cutY 4 (by decide) 5837502 n0310 n0321
theorem n0308 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6422528,6455296,1456576,1464462,123,124⟩ State.av063 105431848 := FitPiece.clip (364420/655360) ⟨2621440,1024,6422528,6455296,1457680,1464462,123,124⟩ C054.ok n0309
theorem n0294 : FitPiece.Good Runs9.All.table ⟨2621440,512,6422528,6455296,1456576,1464462,61,62⟩ State.av063 105431848 := FitPiece.cutT 2 (by decide) 123 n0295 n0308
theorem n0293 : FitPiece.Good Runs9.All.table ⟨2621440,512,6422528,6455296,1456576,1464462,61,62⟩ State.av056 104544959 := FitPiece.fee F063.valid n0294
theorem n0292 : FitPiece.Good Runs9.All.table ⟨2621440,512,6422528,6455296,1454364,1464462,61,62⟩ State.av056 104544959 := FitPiece.clip (364144/655360) ⟨2621440,512,6422528,6455296,1456576,1464462,61,62⟩ C051.ok n0293
theorem n0266 : FitPiece.Good Runs9.All.table ⟨2621440,256,6422528,6455296,1454364,1464462,30,31⟩ State.av056 104544959 := FitPiece.cutT 2 (by decide) 61 n0267 n0292
theorem n0265 : FitPiece.Good Runs9.All.table ⟨2621440,256,6422528,6455296,1454364,1464462,30,31⟩ State.av055 103348332 := FitPiece.fee F056.valid n0266
theorem n0327 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12910592,12943360,2908728,2928924,120,121⟩ State.av069 109749349 := FitPiece.plain (L096.paid State.av069)
theorem n0329 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12910592,12943360,2910944,2928924,121,122⟩ State.av069 109749349 := FitPiece.plain (L097.paid State.av069)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12910592,12943360,2908728,2928924,121,122⟩ State.av069 109749349 := FitPiece.clip (363868/655360) ⟨5242880,1024,12910592,12943360,2910944,2928924,121,122⟩ C057.ok n0329
theorem n0326 : FitPiece.Good Runs9.All.table ⟨5242880,512,12910592,12943360,2908728,2928924,60,61⟩ State.av069 109749349 := FitPiece.cutT 2 (by decide) 121 n0327 n0328
theorem n0325 : FitPiece.Good Runs9.All.table ⟨5242880,512,12910592,12943360,2908728,2928924,60,61⟩ State.av068 109214485 := FitPiece.fee F069.valid n0326
theorem n0331 : FitPiece.Good Runs9.All.table ⟨5242880,512,12943360,12976128,2908728,2928924,60,61⟩ State.av070 109570075 := FitPiece.plain (L098.paid State.av070)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨5242880,512,12943360,12976128,2908728,2928924,60,61⟩ State.av068 109214485 := FitPiece.fee F070.valid n0331
theorem n0324 : FitPiece.Good Runs9.All.table ⟨2621440,512,6455296,6488064,1454364,1464462,60,61⟩ State.av068 109214485 := FitPiece.cutX 2 (by decide) 12943360 n0325 n0330
theorem n0336 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12910592,12943360,2913152,2928924,122,123⟩ State.av071 109749349 := FitPiece.plain (L099.paid State.av071)
theorem n0338 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12910592,12943360,2915360,2928924,123,124⟩ State.av071 109749349 := FitPiece.plain (L100.paid State.av071)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12910592,12943360,2913152,2928924,123,124⟩ State.av071 109749349 := FitPiece.clip (364420/655360) ⟨5242880,1024,12910592,12943360,2915360,2928924,123,124⟩ C059.ok n0338
theorem n0335 : FitPiece.Good Runs9.All.table ⟨5242880,512,12910592,12943360,2913152,2928924,61,62⟩ State.av071 109749349 := FitPiece.cutT 2 (by decide) 123 n0336 n0337
theorem n0334 : FitPiece.Good Runs9.All.table ⟨5242880,512,12910592,12943360,2913152,2928924,61,62⟩ State.av068 109214485 := FitPiece.fee F071.valid n0335
theorem n0339 : FitPiece.Good Runs9.All.table ⟨5242880,512,12943360,12976128,2913152,2928924,61,62⟩ State.av068 109214485 := FitPiece.plain (L101.paid State.av068)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨2621440,512,6455296,6488064,1456576,1464462,61,62⟩ State.av068 109214485 := FitPiece.cutX 2 (by decide) 12943360 n0334 n0339
theorem n0332 : FitPiece.Good Runs9.All.table ⟨2621440,512,6455296,6488064,1454364,1464462,61,62⟩ State.av068 109214485 := FitPiece.clip (364144/655360) ⟨2621440,512,6455296,6488064,1456576,1464462,61,62⟩ C058.ok n0333
theorem n0323 : FitPiece.Good Runs9.All.table ⟨2621440,256,6455296,6488064,1454364,1464462,30,31⟩ State.av068 109214485 := FitPiece.cutT 2 (by decide) 61 n0324 n0332
theorem n0322 : FitPiece.Good Runs9.All.table ⟨2621440,256,6455296,6488064,1454364,1464462,30,31⟩ State.av055 103348332 := FitPiece.fee F068.valid n0323
theorem n0264 : FitPiece.Good Runs9.All.table ⟨1310720,256,3211264,3244032,727182,732231,30,31⟩ State.av055 103348332 := FitPiece.cutX 2 (by decide) 6455296 n0265 n0322
theorem n0340 : FitPiece.Good Runs9.All.table ⟨1310720,256,3211264,3244032,732231,737280,30,31⟩ State.av055 103348332 := FitPiece.plain (L102.paid State.av055)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨655360,256,1605632,1622016,363591,368640,30,31⟩ State.av055 103348332 := FitPiece.cutY 2 (by decide) 732231 n0264 n0340
theorem n0352 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12845056,12877824,2917560,2933340,248,249⟩ State.av075 105944619 := FitPiece.plain (L103.paid State.av075)
theorem n0354 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12877824,12910592,2917560,2933340,248,249⟩ State.av076 108075970 := FitPiece.plain (L104.paid State.av076)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12877824,12910592,2917560,2933340,248,249⟩ State.av075 105944619 := FitPiece.fee F076.valid n0354
theorem n0351 : FitPiece.Good Runs9.All.table ⟨2621440,2048,6422528,6455296,1458780,1466670,248,249⟩ State.av075 105944619 := FitPiece.cutX 2 (by decide) 12877824 n0352 n0353
theorem n0350 : FitPiece.Good Runs9.All.table ⟨2621440,2048,6422528,6455296,1458780,1466670,248,249⟩ State.av074 105802554 := FitPiece.fee F075.valid n0351
theorem n0357 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12845056,12877824,2918664,2933340,249,250⟩ State.av074 105802554 := FitPiece.plain (L105.paid State.av074)
theorem n0359 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12877824,12910592,2918664,2933340,249,250⟩ State.av077 107933905 := FitPiece.plain (L106.paid State.av077)
theorem n0358 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12877824,12910592,2918664,2933340,249,250⟩ State.av074 105802554 := FitPiece.fee F077.valid n0359
theorem n0356 : FitPiece.Good Runs9.All.table ⟨2621440,2048,6422528,6455296,1459332,1466670,249,250⟩ State.av074 105802554 := FitPiece.cutX 2 (by decide) 12877824 n0357 n0358
theorem n0355 : FitPiece.Good Runs9.All.table ⟨2621440,2048,6422528,6455296,1458780,1466670,249,250⟩ State.av074 105802554 := FitPiece.clip (364833/655360) ⟨2621440,2048,6422528,6455296,1459332,1466670,249,250⟩ C061.ok n0356
theorem n0349 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6422528,6455296,1458780,1466670,124,125⟩ State.av074 105802554 := FitPiece.cutT 2 (by decide) 249 n0350 n0355
theorem n0363 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12845056,12877824,2919760,2933340,250,251⟩ State.av074 105802554 := FitPiece.plain (L107.paid State.av074)
theorem n0365 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12877824,12910592,2919760,2933340,250,251⟩ State.av078 107933905 := FitPiece.plain (L108.paid State.av078)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12877824,12910592,2919760,2933340,250,251⟩ State.av074 105802554 := FitPiece.fee F078.valid n0365
theorem n0362 : FitPiece.Good Runs9.All.table ⟨2621440,2048,6422528,6455296,1459880,1466670,250,251⟩ State.av074 105802554 := FitPiece.cutX 2 (by decide) 12877824 n0363 n0364
theorem n0368 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12845056,12877824,2920864,2933340,251,252⟩ State.av074 105802554 := FitPiece.plain (L109.paid State.av074)
theorem n0370 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12877824,12910592,2920864,2933340,251,252⟩ State.av079 107933905 := FitPiece.plain (L110.paid State.av079)
theorem n0369 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12877824,12910592,2920864,2933340,251,252⟩ State.av074 105802554 := FitPiece.fee F079.valid n0370
theorem n0367 : FitPiece.Good Runs9.All.table ⟨2621440,2048,6422528,6455296,1460432,1466670,251,252⟩ State.av074 105802554 := FitPiece.cutX 2 (by decide) 12877824 n0368 n0369
theorem n0366 : FitPiece.Good Runs9.All.table ⟨2621440,2048,6422528,6455296,1459880,1466670,251,252⟩ State.av074 105802554 := FitPiece.clip (365108/655360) ⟨2621440,2048,6422528,6455296,1460432,1466670,251,252⟩ C063.ok n0367
theorem n0361 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6422528,6455296,1459880,1466670,125,126⟩ State.av074 105802554 := FitPiece.cutT 2 (by decide) 251 n0362 n0366
theorem n0360 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6422528,6455296,1458780,1466670,125,126⟩ State.av074 105802554 := FitPiece.clip (364970/655360) ⟨2621440,1024,6422528,6455296,1459880,1466670,125,126⟩ C062.ok n0361
theorem n0348 : FitPiece.Good Runs9.All.table ⟨2621440,512,6422528,6455296,1458780,1466670,62,63⟩ State.av074 105802554 := FitPiece.cutT 2 (by decide) 125 n0349 n0360
theorem n0347 : FitPiece.Good Runs9.All.table ⟨2621440,512,6422528,6455296,1458780,1466670,62,63⟩ State.av073 105563302 := FitPiece.fee F074.valid n0348
theorem n0376 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12845056,12877824,2921960,2933340,126,127⟩ State.av081 106654497 := FitPiece.plain (L111.paid State.av081)
theorem n0375 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12845056,12877824,2921960,2933340,126,127⟩ State.av080 105895953 := FitPiece.fee F081.valid n0376
theorem n0379 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12877824,12910592,2921960,2933340,252,253⟩ State.av082 108027304 := FitPiece.plain (L112.paid State.av082)
theorem n0381 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12877824,12910592,2923056,2933340,253,254⟩ State.av082 108027304 := FitPiece.plain (L113.paid State.av082)
theorem n0380 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12877824,12910592,2921960,2933340,253,254⟩ State.av082 108027304 := FitPiece.clip (365382/655360) ⟨5242880,2048,12877824,12910592,2923056,2933340,253,254⟩ C065.ok n0381
theorem n0378 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12877824,12910592,2921960,2933340,126,127⟩ State.av082 108027304 := FitPiece.cutT 2 (by decide) 253 n0379 n0380
theorem n0377 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12877824,12910592,2921960,2933340,126,127⟩ State.av080 105895953 := FitPiece.fee F082.valid n0378
theorem n0374 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6422528,6455296,1460980,1466670,126,127⟩ State.av080 105895953 := FitPiece.cutX 2 (by decide) 12877824 n0375 n0377
theorem n0386 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12845056,12877824,2924152,2933340,127,128⟩ State.av084 106652815 := FitPiece.plain (L114.paid State.av084)
theorem n0385 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12845056,12877824,2924152,2933340,127,128⟩ State.av083 106038018 := FitPiece.fee F084.valid n0386
theorem n0388 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12877824,12910592,2924152,2933340,127,128⟩ State.av085 109068963 := FitPiece.plain (L115.paid State.av085)
theorem n0387 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12877824,12910592,2924152,2933340,127,128⟩ State.av083 106038018 := FitPiece.fee F085.valid n0388
theorem n0384 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6422528,6455296,1462076,1466670,127,128⟩ State.av083 106038018 := FitPiece.cutX 2 (by decide) 12877824 n0385 n0387
theorem n0383 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6422528,6455296,1462076,1466670,127,128⟩ State.av080 105895953 := FitPiece.fee F083.valid n0384
theorem n0382 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6422528,6455296,1460980,1466670,127,128⟩ State.av080 105895953 := FitPiece.clip (365519/655360) ⟨2621440,1024,6422528,6455296,1462076,1466670,127,128⟩ C066.ok n0383
theorem n0373 : FitPiece.Good Runs9.All.table ⟨2621440,512,6422528,6455296,1460980,1466670,63,64⟩ State.av080 105895953 := FitPiece.cutT 2 (by decide) 127 n0374 n0382
theorem n0372 : FitPiece.Good Runs9.All.table ⟨2621440,512,6422528,6455296,1460980,1466670,63,64⟩ State.av073 105563302 := FitPiece.fee F080.valid n0373
theorem n0371 : FitPiece.Good Runs9.All.table ⟨2621440,512,6422528,6455296,1458780,1466670,63,64⟩ State.av073 105563302 := FitPiece.clip (365245/655360) ⟨2621440,512,6422528,6455296,1460980,1466670,63,64⟩ C064.ok n0372
theorem n0346 : FitPiece.Good Runs9.All.table ⟨2621440,256,6422528,6455296,1458780,1466670,31,32⟩ State.av073 105563302 := FitPiece.cutT 2 (by decide) 63 n0347 n0371
theorem n0345 : FitPiece.Good Runs9.All.table ⟨2621440,256,6422528,6455296,1458780,1466670,31,32⟩ State.av072 103649480 := FitPiece.fee F073.valid n0346
theorem n0394 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12910592,12943360,2917560,2933340,124,125⟩ State.av087 109577508 := FitPiece.plain (L116.paid State.av087)
theorem n0396 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12910592,12943360,2919760,2933340,125,126⟩ State.av087 109577508 := FitPiece.plain (L117.paid State.av087)
theorem n0395 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12910592,12943360,2917560,2933340,125,126⟩ State.av087 109577508 := FitPiece.clip (364970/655360) ⟨5242880,1024,12910592,12943360,2919760,2933340,125,126⟩ C067.ok n0396
theorem n0393 : FitPiece.Good Runs9.All.table ⟨5242880,512,12910592,12943360,2917560,2933340,62,63⟩ State.av087 109577508 := FitPiece.cutT 2 (by decide) 125 n0394 n0395
theorem n0392 : FitPiece.Good Runs9.All.table ⟨5242880,512,12910592,12943360,2917560,2933340,62,63⟩ State.av086 109042644 := FitPiece.fee F087.valid n0393
theorem n0397 : FitPiece.Good Runs9.All.table ⟨5242880,512,12943360,12976128,2917560,2933340,62,63⟩ State.av086 109042644 := FitPiece.plain (L118.paid State.av086)
theorem n0391 : FitPiece.Good Runs9.All.table ⟨2621440,512,6455296,6488064,1458780,1466670,62,63⟩ State.av086 109042644 := FitPiece.cutX 2 (by decide) 12943360 n0392 n0397
theorem n0402 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12910592,12943360,2921960,2933340,126,127⟩ State.av088 109577508 := FitPiece.plain (L119.paid State.av088)
theorem n0404 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12910592,12943360,2924152,2933340,127,128⟩ State.av088 109577508 := FitPiece.plain (L120.paid State.av088)
theorem n0403 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12910592,12943360,2921960,2933340,127,128⟩ State.av088 109577508 := FitPiece.clip (365519/655360) ⟨5242880,1024,12910592,12943360,2924152,2933340,127,128⟩ C069.ok n0404
theorem n0401 : FitPiece.Good Runs9.All.table ⟨5242880,512,12910592,12943360,2921960,2933340,63,64⟩ State.av088 109577508 := FitPiece.cutT 2 (by decide) 127 n0402 n0403
theorem n0400 : FitPiece.Good Runs9.All.table ⟨5242880,512,12910592,12943360,2921960,2933340,63,64⟩ State.av086 109042644 := FitPiece.fee F088.valid n0401
theorem n0405 : FitPiece.Good Runs9.All.table ⟨5242880,512,12943360,12976128,2921960,2933340,63,64⟩ State.av086 109042644 := FitPiece.plain (L121.paid State.av086)
theorem n0399 : FitPiece.Good Runs9.All.table ⟨2621440,512,6455296,6488064,1460980,1466670,63,64⟩ State.av086 109042644 := FitPiece.cutX 2 (by decide) 12943360 n0400 n0405
theorem n0398 : FitPiece.Good Runs9.All.table ⟨2621440,512,6455296,6488064,1458780,1466670,63,64⟩ State.av086 109042644 := FitPiece.clip (365245/655360) ⟨2621440,512,6455296,6488064,1460980,1466670,63,64⟩ C068.ok n0399
theorem n0390 : FitPiece.Good Runs9.All.table ⟨2621440,256,6455296,6488064,1458780,1466670,31,32⟩ State.av086 109042644 := FitPiece.cutT 2 (by decide) 63 n0391 n0398
theorem n0389 : FitPiece.Good Runs9.All.table ⟨2621440,256,6455296,6488064,1458780,1466670,31,32⟩ State.av072 103649480 := FitPiece.fee F086.valid n0390
theorem n0344 : FitPiece.Good Runs9.All.table ⟨1310720,256,3211264,3244032,729390,733335,31,32⟩ State.av072 103649480 := FitPiece.cutX 2 (by decide) 6455296 n0345 n0389
theorem n0406 : FitPiece.Good Runs9.All.table ⟨1310720,256,3211264,3244032,733335,737280,31,32⟩ State.av072 103649480 := FitPiece.plain (L122.paid State.av072)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨655360,256,1605632,1622016,364695,368640,31,32⟩ State.av072 103649480 := FitPiece.cutY 2 (by decide) 733335 n0344 n0406
theorem n0342 : FitPiece.Good Runs9.All.table ⟨655360,256,1605632,1622016,364695,368640,31,32⟩ State.av055 103348332 := FitPiece.fee F072.valid n0343
theorem n0341 : FitPiece.Good Runs9.All.table ⟨655360,256,1605632,1622016,363591,368640,31,32⟩ State.av055 103348332 := FitPiece.clip (364695/655360) ⟨655360,256,1605632,1622016,364695,368640,31,32⟩ C060.ok n0342
theorem n0262 : FitPiece.Good Runs9.All.table ⟨655360,128,1605632,1622016,363591,368640,15,16⟩ State.av055 103348332 := FitPiece.cutT 2 (by decide) 31 n0263 n0341
theorem n0261 : FitPiece.Good Runs9.All.table ⟨655360,128,1605632,1622016,363591,368640,15,16⟩ State.av020 98250844 := FitPiece.fee F055.valid n0262
theorem n0260 : FitPiece.Good Runs9.All.table ⟨655360,128,1605632,1622016,361364,368640,15,16⟩ State.av020 98250844 := FitPiece.clip (363591/655360) ⟨655360,128,1605632,1622016,363591,368640,15,16⟩ C046.ok n0261
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,64,1605632,1622016,361364,368640,7,8⟩ State.av020 98250844 := FitPiece.cutT 2 (by decide) 15 n0090 n0260
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,64,1605632,1622016,361364,368640,7,8⟩ State.av005 97287124 := FitPiece.fee F020.valid n0089
theorem n0087 : FitPiece.Good Runs9.All.table ⟨160,64,392,396,88,90,7,8⟩ State.av005 97287124 := FitPiece.clip (361364/655360) ⟨655360,64,1605632,1622016,361364,368640,7,8⟩ C012.ok n0088
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,32,392,396,88,90,3,4⟩ State.av005 97287124 := FitPiece.cutT 2 (by decide) 7 n0014 n0087
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,32,392,396,88,90,3,4⟩ State.av004 89422344 := FitPiece.fee F005.valid n0013
theorem n0413 : FitPiece.Good Runs9.All.table ⟨640,128,1584,1600,352,354,12,13⟩ State.av091 107487152 := FitPiece.plain (L123.paid State.av091)
theorem n0416 : FitPiece.Good Runs9.All.table ⟨1280,256,3168,3184,704,708,26,27⟩ State.av091 107487152 := FitPiece.plain (L124.paid State.av091)
theorem n0418 : FitPiece.Good Runs9.All.table ⟨1280,256,3184,3200,704,708,26,27⟩ State.av092 108871778 := FitPiece.plain (L125.paid State.av092)
theorem n0417 : FitPiece.Good Runs9.All.table ⟨1280,256,3184,3200,704,708,26,27⟩ State.av091 107487152 := FitPiece.fee F092.valid n0418
theorem n0415 : FitPiece.Good Runs9.All.table ⟨640,256,1584,1600,352,354,26,27⟩ State.av091 107487152 := FitPiece.cutX 2 (by decide) 3184 n0416 n0417
theorem n0422 : FitPiece.Good Runs9.All.table ⟨1280,512,3168,3184,704,708,54,55⟩ State.av093 108871778 := FitPiece.plain (L126.paid State.av093)
theorem n0425 : FitPiece.Good Runs9.All.table ⟨655360,1024,1622016,1630208,360804,362496,110,111⟩ State.av093 108871778 := FitPiece.plain (L127.paid State.av093)
theorem n0427 : FitPiece.Good Runs9.All.table ⟨655360,1024,1622016,1630208,361084,362496,111,112⟩ State.av093 108871778 := FitPiece.plain (L128.paid State.av093)
theorem n0426 : FitPiece.Good Runs9.All.table ⟨655360,1024,1622016,1630208,360804,362496,111,112⟩ State.av093 108871778 := FitPiece.clip (361084/655360) ⟨655360,1024,1622016,1630208,361084,362496,111,112⟩ C071.ok n0427
theorem n0424 : FitPiece.Good Runs9.All.table ⟨655360,512,1622016,1630208,360804,362496,55,56⟩ State.av093 108871778 := FitPiece.cutT 2 (by decide) 111 n0425 n0426
theorem n0423 : FitPiece.Good Runs9.All.table ⟨1280,512,3168,3184,704,708,55,56⟩ State.av093 108871778 := FitPiece.clip (360804/655360) ⟨655360,512,1622016,1630208,360804,362496,55,56⟩ C070.ok n0424
theorem n0421 : FitPiece.Good Runs9.All.table ⟨1280,256,3168,3184,704,708,27,28⟩ State.av093 108871778 := FitPiece.cutT 2 (by decide) 55 n0422 n0423
theorem n0430 : FitPiece.Good Runs9.All.table ⟨1280,512,3184,3200,704,708,54,55⟩ State.av094 111860583 := FitPiece.plain (L129.paid State.av094)
theorem n0432 : FitPiece.Good Runs9.All.table ⟨655360,512,1630208,1638400,360804,362496,55,56⟩ State.av094 111860583 := FitPiece.plain (L130.paid State.av094)
theorem n0431 : FitPiece.Good Runs9.All.table ⟨1280,512,3184,3200,704,708,55,56⟩ State.av094 111860583 := FitPiece.clip (360804/655360) ⟨655360,512,1630208,1638400,360804,362496,55,56⟩ C072.ok n0432
theorem n0429 : FitPiece.Good Runs9.All.table ⟨1280,256,3184,3200,704,708,27,28⟩ State.av094 111860583 := FitPiece.cutT 2 (by decide) 55 n0430 n0431
theorem n0428 : FitPiece.Good Runs9.All.table ⟨1280,256,3184,3200,704,708,27,28⟩ State.av093 108871778 := FitPiece.fee F094.valid n0429
theorem n0420 : FitPiece.Good Runs9.All.table ⟨640,256,1584,1600,352,354,27,28⟩ State.av093 108871778 := FitPiece.cutX 2 (by decide) 3184 n0421 n0428
theorem n0419 : FitPiece.Good Runs9.All.table ⟨640,256,1584,1600,352,354,27,28⟩ State.av091 107487152 := FitPiece.fee F093.valid n0420
theorem n0414 : FitPiece.Good Runs9.All.table ⟨640,128,1584,1600,352,354,13,14⟩ State.av091 107487152 := FitPiece.cutT 2 (by decide) 27 n0415 n0419
theorem n0412 : FitPiece.Good Runs9.All.table ⟨640,64,1584,1600,352,354,6,7⟩ State.av091 107487152 := FitPiece.cutT 2 (by decide) 13 n0413 n0414
theorem n0411 : FitPiece.Good Runs9.All.table ⟨640,64,1584,1600,352,354,6,7⟩ State.av090 103441411 := FitPiece.fee F091.valid n0412
theorem n0433 : FitPiece.Good Runs9.All.table ⟨640,64,1584,1600,354,360,6,7⟩ State.av090 103441411 := FitPiece.plain (L131.paid State.av090)
theorem n0410 : FitPiece.Good Runs9.All.table ⟨160,64,396,400,88,90,6,7⟩ State.av090 103441411 := FitPiece.cutY 4 (by decide) 354 n0411 n0433
theorem n0409 : FitPiece.Good Runs9.All.table ⟨160,64,396,400,88,90,6,7⟩ State.av089 98019717 := FitPiece.fee F090.valid n0410
theorem n0443 : FitPiece.Good Runs9.All.table ⟨2621440,512,6488064,6520832,1445456,1460008,56,57⟩ State.av097 109427286 := FitPiece.plain (L132.paid State.av097)
theorem n0445 : FitPiece.Good Runs9.All.table ⟨2621440,512,6488064,6520832,1447696,1460008,57,58⟩ State.av097 109427286 := FitPiece.plain (L133.paid State.av097)
theorem n0444 : FitPiece.Good Runs9.All.table ⟨2621440,512,6488064,6520832,1445456,1460008,57,58⟩ State.av097 109427286 := FitPiece.clip (361924/655360) ⟨2621440,512,6488064,6520832,1447696,1460008,57,58⟩ C074.ok n0445
theorem n0442 : FitPiece.Good Runs9.All.table ⟨2621440,256,6488064,6520832,1445456,1460008,28,29⟩ State.av097 109427286 := FitPiece.cutT 2 (by decide) 57 n0443 n0444
theorem n0448 : FitPiece.Good Runs9.All.table ⟨2621440,512,6488064,6520832,1449924,1460008,58,59⟩ State.av097 109427286 := FitPiece.plain (L134.paid State.av097)
theorem n0450 : FitPiece.Good Runs9.All.table ⟨2621440,512,6488064,6520832,1452148,1460008,59,60⟩ State.av097 109427286 := FitPiece.plain (L135.paid State.av097)
theorem n0449 : FitPiece.Good Runs9.All.table ⟨2621440,512,6488064,6520832,1449924,1460008,59,60⟩ State.av097 109427286 := FitPiece.clip (363037/655360) ⟨2621440,512,6488064,6520832,1452148,1460008,59,60⟩ C076.ok n0450
theorem n0447 : FitPiece.Good Runs9.All.table ⟨2621440,256,6488064,6520832,1449924,1460008,29,30⟩ State.av097 109427286 := FitPiece.cutT 2 (by decide) 59 n0448 n0449
theorem n0446 : FitPiece.Good Runs9.All.table ⟨2621440,256,6488064,6520832,1445456,1460008,29,30⟩ State.av097 109427286 := FitPiece.clip (362481/655360) ⟨2621440,256,6488064,6520832,1449924,1460008,29,30⟩ C075.ok n0447
theorem n0441 : FitPiece.Good Runs9.All.table ⟨2621440,128,6488064,6520832,1445456,1460008,14,15⟩ State.av097 109427286 := FitPiece.cutT 2 (by decide) 29 n0442 n0446
theorem n0440 : FitPiece.Good Runs9.All.table ⟨2621440,128,6488064,6520832,1445456,1460008,14,15⟩ State.av096 105272975 := FitPiece.fee F097.valid n0441
theorem n0455 : FitPiece.Good Runs9.All.table ⟨5242880,256,13041664,13074432,2890912,2920016,28,29⟩ State.av099 111901164 := FitPiece.plain (L136.paid State.av099)
theorem n0457 : FitPiece.Good Runs9.All.table ⟨5242880,256,13041664,13074432,2899848,2920016,29,30⟩ State.av099 111901164 := FitPiece.plain (L137.paid State.av099)
theorem n0456 : FitPiece.Good Runs9.All.table ⟨5242880,256,13041664,13074432,2890912,2920016,29,30⟩ State.av099 111901164 := FitPiece.clip (362481/655360) ⟨5242880,256,13041664,13074432,2899848,2920016,29,30⟩ C077.ok n0457
theorem n0454 : FitPiece.Good Runs9.All.table ⟨5242880,128,13041664,13074432,2890912,2920016,14,15⟩ State.av099 111901164 := FitPiece.cutT 2 (by decide) 29 n0455 n0456
theorem n0453 : FitPiece.Good Runs9.All.table ⟨5242880,128,13041664,13074432,2890912,2920016,14,15⟩ State.av098 107855423 := FitPiece.fee F099.valid n0454
theorem n0459 : FitPiece.Good Runs9.All.table ⟨5242880,256,13074432,13107200,2890912,2920016,28,29⟩ State.av098 107855423 := FitPiece.plain (L138.paid State.av098)
theorem n0461 : FitPiece.Good Runs9.All.table ⟨5242880,256,13074432,13107200,2899848,2920016,29,30⟩ State.av098 107855423 := FitPiece.plain (L139.paid State.av098)
theorem n0460 : FitPiece.Good Runs9.All.table ⟨5242880,256,13074432,13107200,2890912,2920016,29,30⟩ State.av098 107855423 := FitPiece.clip (362481/655360) ⟨5242880,256,13074432,13107200,2899848,2920016,29,30⟩ C078.ok n0461
theorem n0458 : FitPiece.Good Runs9.All.table ⟨5242880,128,13074432,13107200,2890912,2920016,14,15⟩ State.av098 107855423 := FitPiece.cutT 2 (by decide) 29 n0459 n0460
theorem n0452 : FitPiece.Good Runs9.All.table ⟨2621440,128,6520832,6553600,1445456,1460008,14,15⟩ State.av098 107855423 := FitPiece.cutX 2 (by decide) 13074432 n0453 n0458
theorem n0451 : FitPiece.Good Runs9.All.table ⟨2621440,128,6520832,6553600,1445456,1460008,14,15⟩ State.av096 105272975 := FitPiece.fee F098.valid n0452
theorem n0439 : FitPiece.Good Runs9.All.table ⟨1310720,128,3244032,3276800,722728,730004,14,15⟩ State.av096 105272975 := FitPiece.cutX 2 (by decide) 6520832 n0440 n0451
theorem n0462 : FitPiece.Good Runs9.All.table ⟨1310720,128,3244032,3276800,730004,737280,14,15⟩ State.av096 105272975 := FitPiece.plain (L140.paid State.av096)
theorem n0438 : FitPiece.Good Runs9.All.table ⟨655360,128,1622016,1638400,361364,368640,14,15⟩ State.av096 105272975 := FitPiece.cutY 2 (by decide) 730004 n0439 n0462
theorem n0437 : FitPiece.Good Runs9.All.table ⟨655360,128,1622016,1638400,361364,368640,14,15⟩ State.av095 103690070 := FitPiece.fee F096.valid n0438
theorem n0470 : FitPiece.Good Runs9.All.table ⟨2621440,512,6488064,6520832,1454364,1464462,60,61⟩ State.av101 109617383 := FitPiece.plain (L141.paid State.av101)
theorem n0472 : FitPiece.Good Runs9.All.table ⟨2621440,512,6488064,6520832,1456576,1464462,61,62⟩ State.av101 109617383 := FitPiece.plain (L142.paid State.av101)
theorem n0471 : FitPiece.Good Runs9.All.table ⟨2621440,512,6488064,6520832,1454364,1464462,61,62⟩ State.av101 109617383 := FitPiece.clip (364144/655360) ⟨2621440,512,6488064,6520832,1456576,1464462,61,62⟩ C080.ok n0472
theorem n0469 : FitPiece.Good Runs9.All.table ⟨2621440,256,6488064,6520832,1454364,1464462,30,31⟩ State.av101 109617383 := FitPiece.cutT 2 (by decide) 61 n0470 n0471
theorem n0475 : FitPiece.Good Runs9.All.table ⟨2621440,512,6488064,6520832,1458780,1464462,62,63⟩ State.av101 109617383 := FitPiece.plain (L143.paid State.av101)
theorem n0477 : FitPiece.Good Runs9.All.table ⟨2621440,512,6488064,6520832,1460980,1464462,63,64⟩ State.av101 109617383 := FitPiece.plain (L144.paid State.av101)
theorem n0476 : FitPiece.Good Runs9.All.table ⟨2621440,512,6488064,6520832,1458780,1464462,63,64⟩ State.av101 109617383 := FitPiece.clip (365245/655360) ⟨2621440,512,6488064,6520832,1460980,1464462,63,64⟩ C082.ok n0477
theorem n0474 : FitPiece.Good Runs9.All.table ⟨2621440,256,6488064,6520832,1458780,1464462,31,32⟩ State.av101 109617383 := FitPiece.cutT 2 (by decide) 63 n0475 n0476
theorem n0473 : FitPiece.Good Runs9.All.table ⟨2621440,256,6488064,6520832,1454364,1464462,31,32⟩ State.av101 109617383 := FitPiece.clip (364695/655360) ⟨2621440,256,6488064,6520832,1458780,1464462,31,32⟩ C081.ok n0474
theorem n0468 : FitPiece.Good Runs9.All.table ⟨2621440,128,6488064,6520832,1454364,1464462,15,16⟩ State.av101 109617383 := FitPiece.cutT 2 (by decide) 31 n0469 n0473
theorem n0467 : FitPiece.Good Runs9.All.table ⟨2621440,128,6488064,6520832,1454364,1464462,15,16⟩ State.av100 105571642 := FitPiece.fee F101.valid n0468
theorem n0482 : FitPiece.Good Runs9.All.table ⟨5242880,256,13041664,13074432,2908728,2928924,30,31⟩ State.av103 112115815 := FitPiece.plain (L145.paid State.av103)
theorem n0484 : FitPiece.Good Runs9.All.table ⟨5242880,256,13041664,13074432,2917560,2928924,31,32⟩ State.av103 112115815 := FitPiece.plain (L146.paid State.av103)
theorem n0483 : FitPiece.Good Runs9.All.table ⟨5242880,256,13041664,13074432,2908728,2928924,31,32⟩ State.av103 112115815 := FitPiece.clip (364695/655360) ⟨5242880,256,13041664,13074432,2917560,2928924,31,32⟩ C083.ok n0484
theorem n0481 : FitPiece.Good Runs9.All.table ⟨5242880,128,13041664,13074432,2908728,2928924,15,16⟩ State.av103 112115815 := FitPiece.cutT 2 (by decide) 31 n0482 n0483
theorem n0480 : FitPiece.Good Runs9.All.table ⟨5242880,128,13041664,13074432,2908728,2928924,15,16⟩ State.av102 108070074 := FitPiece.fee F103.valid n0481
theorem n0486 : FitPiece.Good Runs9.All.table ⟨5242880,256,13074432,13107200,2908728,2928924,30,31⟩ State.av102 108070074 := FitPiece.plain (L147.paid State.av102)
theorem n0488 : FitPiece.Good Runs9.All.table ⟨5242880,256,13074432,13107200,2917560,2928924,31,32⟩ State.av102 108070074 := FitPiece.plain (L148.paid State.av102)
theorem n0487 : FitPiece.Good Runs9.All.table ⟨5242880,256,13074432,13107200,2908728,2928924,31,32⟩ State.av102 108070074 := FitPiece.clip (364695/655360) ⟨5242880,256,13074432,13107200,2917560,2928924,31,32⟩ C084.ok n0488
theorem n0485 : FitPiece.Good Runs9.All.table ⟨5242880,128,13074432,13107200,2908728,2928924,15,16⟩ State.av102 108070074 := FitPiece.cutT 2 (by decide) 31 n0486 n0487
theorem n0479 : FitPiece.Good Runs9.All.table ⟨2621440,128,6520832,6553600,1454364,1464462,15,16⟩ State.av102 108070074 := FitPiece.cutX 2 (by decide) 13074432 n0480 n0485
theorem n0478 : FitPiece.Good Runs9.All.table ⟨2621440,128,6520832,6553600,1454364,1464462,15,16⟩ State.av100 105571642 := FitPiece.fee F102.valid n0479
theorem n0466 : FitPiece.Good Runs9.All.table ⟨1310720,128,3244032,3276800,727182,732231,15,16⟩ State.av100 105571642 := FitPiece.cutX 2 (by decide) 6520832 n0467 n0478
theorem n0491 : FitPiece.Good Runs9.All.table ⟨10485760,128,25952256,26181632,5857848,5898240,15,16⟩ State.av104 105878698 := FitPiece.plain (L149.paid State.av104)
theorem n0492 : FitPiece.Good Runs9.All.table ⟨10485760,128,26181632,26214400,5857848,5898240,15,16⟩ State.av104 105878698 := FitPiece.plain (L150.paid State.av104)
theorem n0490 : FitPiece.Good Runs9.All.table ⟨1310720,128,3244032,3276800,732231,737280,15,16⟩ State.av104 105878698 := FitPiece.cutX 8 (by decide) 26181632 n0491 n0492
theorem n0489 : FitPiece.Good Runs9.All.table ⟨1310720,128,3244032,3276800,732231,737280,15,16⟩ State.av100 105571642 := FitPiece.fee F104.valid n0490
theorem n0465 : FitPiece.Good Runs9.All.table ⟨655360,128,1622016,1638400,363591,368640,15,16⟩ State.av100 105571642 := FitPiece.cutY 2 (by decide) 732231 n0466 n0489
theorem n0464 : FitPiece.Good Runs9.All.table ⟨655360,128,1622016,1638400,363591,368640,15,16⟩ State.av095 103690070 := FitPiece.fee F100.valid n0465
theorem n0463 : FitPiece.Good Runs9.All.table ⟨655360,128,1622016,1638400,361364,368640,15,16⟩ State.av095 103690070 := FitPiece.clip (363591/655360) ⟨655360,128,1622016,1638400,363591,368640,15,16⟩ C079.ok n0464
theorem n0436 : FitPiece.Good Runs9.All.table ⟨655360,64,1622016,1638400,361364,368640,7,8⟩ State.av095 103690070 := FitPiece.cutT 2 (by decide) 15 n0437 n0463
theorem n0435 : FitPiece.Good Runs9.All.table ⟨655360,64,1622016,1638400,361364,368640,7,8⟩ State.av089 98019717 := FitPiece.fee F095.valid n0436
theorem n0434 : FitPiece.Good Runs9.All.table ⟨160,64,396,400,88,90,7,8⟩ State.av089 98019717 := FitPiece.clip (361364/655360) ⟨655360,64,1622016,1638400,361364,368640,7,8⟩ C073.ok n0435
theorem n0408 : FitPiece.Good Runs9.All.table ⟨160,32,396,400,88,90,3,4⟩ State.av089 98019717 := FitPiece.cutT 2 (by decide) 7 n0409 n0434
theorem n0407 : FitPiece.Good Runs9.All.table ⟨160,32,396,400,88,90,3,4⟩ State.av004 89422344 := FitPiece.fee F089.valid n0408
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,32,196,200,44,45,3,4⟩ State.av004 89422344 := FitPiece.cutX 2 (by decide) 396 n0012 n0407
theorem n0496 : FitPiece.Good Runs9.All.table ⟨160,32,392,396,90,92,3,4⟩ State.av106 98503039 := FitPiece.plain (L151.paid State.av106)
theorem n0495 : FitPiece.Good Runs9.All.table ⟨160,32,392,396,90,92,3,4⟩ State.av105 94457298 := FitPiece.fee F106.valid n0496
theorem n0498 : FitPiece.Good Runs9.All.table ⟨160,32,396,400,90,92,3,4⟩ State.av107 97892341 := FitPiece.plain (L152.paid State.av107)
theorem n0497 : FitPiece.Good Runs9.All.table ⟨160,32,396,400,90,92,3,4⟩ State.av105 94457298 := FitPiece.fee F107.valid n0498
theorem n0494 : FitPiece.Good Runs9.All.table ⟨80,32,196,200,45,46,3,4⟩ State.av105 94457298 := FitPiece.cutX 2 (by decide) 396 n0495 n0497
theorem n0493 : FitPiece.Good Runs9.All.table ⟨80,32,196,200,45,46,3,4⟩ State.av004 89422344 := FitPiece.fee F105.valid n0494
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,32,98,100,22,23,3,4⟩ State.av004 89422344 := FitPiece.cutY 2 (by decide) 45 n0011 n0493
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,32,98,100,22,23,3,4⟩ State.av003 88866232 := FitPiece.fee F004.valid n0010
theorem n0502 : FitPiece.Good Runs9.All.table ⟨40,64,98,100,23,24,6,7⟩ State.av109 98883537 := FitPiece.plain (L153.paid State.av109)
theorem n0501 : FitPiece.Good Runs9.All.table ⟨40,64,98,100,23,24,6,7⟩ State.av108 98402265 := FitPiece.fee F109.valid n0502
theorem n0503 : FitPiece.Good Runs9.All.table ⟨40,64,98,100,23,24,7,8⟩ State.av108 98402265 := FitPiece.plain (L154.paid State.av108)
theorem n0500 : FitPiece.Good Runs9.All.table ⟨40,32,98,100,23,24,3,4⟩ State.av108 98402265 := FitPiece.cutT 2 (by decide) 7 n0501 n0503
theorem n0499 : FitPiece.Good Runs9.All.table ⟨40,32,98,100,23,24,3,4⟩ State.av003 88866232 := FitPiece.fee F108.valid n0500
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,32,49,50,11,12,3,4⟩ State.av003 88866232 := FitPiece.cutY 2 (by decide) 23 n0009 n0499
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,49,50,11,12,3,4⟩ State.av000 85461305 := FitPiece.fee F003.valid n0008
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,49,50,11,12,1,2⟩ State.av000 85461305 := FitPiece.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,49,50,11,12,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨49,11,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_49_11_2
