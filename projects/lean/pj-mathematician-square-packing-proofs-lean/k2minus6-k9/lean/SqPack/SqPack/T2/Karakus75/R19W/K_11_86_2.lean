import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_86_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,1,1,0,3,0,2,0,0,0,1,0,0,1,0,1,4,0,2,0,6080,1,3,4,2,1,6,0,0,0,2,1,0,1,0,0,0,1,0,2,0,1,0,1,1,0,1,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,1,1,0,1,0,0,0,1,3,2,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,7,0,6,0,6,0,6,7,7,7,7,7,7,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,0,6,7,0,6,7,0,6,7,7,7,7,0,6,7,0,6,0,6,0,6,7,7,7,7,7,0,6,7,7,0,6,7,7,0,6,0,6,7,0,6,7,7,7,0,7,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,7,7,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,7,7,7,7,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,1,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,4,1,1,3,0,6,0,14,0,0,0,0,1,3,0,2,1,0,2,2,0,1,0,0,0,2,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,1,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,1,0,0,1,0,0,3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,2,1,1,0,0,0,1,0,0,1,4,0,0,0,0,3,0,0,2,1,0,0,2,1,0,0,0,1,0,1,0,0,0,1,0,2,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,44,20,23]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [15,1,0,13,12,1,12,16]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [5,0,5,3,29,0,0,2,12,9,0,2,3,0,2,0,0,0,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [66]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,35]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [42]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [31]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [13,0,1,1,1,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1,0,0,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [54]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [17,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6,3,14,14]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [36]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,1,0,2,35,1,0,0,3,0,7,0,1,0,0,1,5,0,0]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [9,0,1,1,4,0,1,0,0,1,1,0,1,2,0,1,0,0,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [30]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,2,37,1,0,2,0,5,0,3,0]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [2,37]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6,18,5,0,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,1,0,37,2,1]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [6,5,22,6,31,0,1,0,3,0,15]
noncomputable def av020 := keep p020 av002
def p021 : List ℕ := [5,8,21,6,3,12,16,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [13,0,1,1,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [44,8]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [23]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [13,0,0,1,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,17,13,4]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [23]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [13,0,0,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4,17,13,4]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [44,8]
noncomputable def av030 := keep p030 av022
def p031 : List ℕ := [23]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [13,5]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [4,17,13,4]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [23]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [19]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4,17,13,4]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [6,3,35,1,0,4,0,7,0,1,0,0,1,0,7]
noncomputable def av037 := keep p037 av021
def p038 : List ℕ := [4,1,30,7,18]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [43]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [9,4,4,2,1,1,1,0,2,0,2,1,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1,1,0,29,6,0,0,3,5,0,2,0,0,0]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [31,6,0,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [25,3,0,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,38,1]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [1,36,0,0]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [24,3,0,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [3,35,1]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [2,45,0,9,0]
noncomputable def av048 := keep p048 av038
def p049 : List ℕ := [4,31,8,1,13,0,1]
noncomputable def av049 := keep p049 av037
def p050 : List ℕ := [10,2,1,7,1,1,1,0,2,0,0,0,0,1,1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [5]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [5]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [1,0,0,0,0,36,0,0,3,5,0,1,0,0]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [38,0,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [20,3,3,0,2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [0,0,0,0,34,0,0,0,0]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [38,0,0,3]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [24,3,0,2]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0,0,0,0,34,0,0,0]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [2,1,2,42,8,10]
noncomputable def av060 := keep p060 av021
def p061 : List ℕ := [40]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [45,3]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [14,26,1,16,15,0,0,0,4,0]
noncomputable def av063 := keep p063 av020
def p064 : List ℕ := [14,0,1,1,3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [5,46]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [20]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [4,18,14,4]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [24]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [20]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [4,18,13,4]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [2,2,46]
noncomputable def av071 := keep p071 av064
def p072 : List ℕ := [23]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [19]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [5,16,5,8,4]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [23,19]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [19]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [5,16,5,8]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [2,2,1,3,36,1,0,2,1,0,7,0,1,0,0,0,0,5]
noncomputable def av078 := keep p078 av063
def p079 : List ℕ := [40,4,5,8]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [10,2,1,7,1,1,1,0,3,0,0,0,0,0,0,1]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [1,0,0,0,0,37,0,0,7,0,1,0,0]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [39,0,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [24,4,0,2]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [0,0,0,0,0,34,0,0,0]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [4,8,25,0,0,1,0]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [28,2]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [3,32,1]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [9,8,26,5,8]
noncomputable def av088 := keep p088 av078
def p089 : List ℕ := [9,2,8,1,1,1,0,3,0,0,0,0,1,0,1]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [1,0,0,0,0,36,0,0,6,1,1,0,0]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [22,10,5,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [27]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [40]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [1,14,5,17,3]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [3,1,12,10,21,7,0,0]
noncomputable def av095 := keep p095 av078
def p096 : List ℕ := [37]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [42,0,10]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [4,11,47,20,0,0]
noncomputable def av098 := keep p098 av002
end State
namespace L000
def region : Geom := ⟨20,32,11,12,86,87,2,3⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72205233 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,128,176,178,1376,1384,12,13⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77242097 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,176,178,1384,1392,12,13⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75877340 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,256,176,178,1376,1384,26,27⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81057715 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,512,1408,1412,11008,11040,54,55⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83325734 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨2560,512,1408,1412,11008,11040,55,56⟩ ⟨655360,512,360804,361472,2818048,2826240,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L005
def region : Geom := ⟨655360,512,360804,361472,2818048,2826240,55,56⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83325734 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,512,1408,1412,11040,11072,54,55⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82064650 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L006
namespace C001
theorem ok : FittedWindow.clipOK ⟨2560,512,1408,1412,11040,11072,55,56⟩ ⟨655360,512,360804,361472,2826240,2834432,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C001
namespace L007
def region : Geom := ⟨655360,1024,360804,361472,2826240,2834432,110,111⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81726530 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L007
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,1024,360804,361472,2826240,2834432,111,112⟩ ⟨655360,1024,361084,361472,2826240,2834432,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C002
namespace L008
def region : Geom := ⟨655360,1024,361084,361472,2826240,2834432,111,112⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81726530 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,256,706,712,5504,5536,27,28⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81226902 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,1024,704,708,5536,5552,104,111⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83243675 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L010
namespace C003
theorem ok : FittedWindow.clipOK ⟨1280,1024,704,708,5536,5552,111,112⟩ ⟨655360,1024,361084,362496,2834432,2842624,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C003
namespace L011
def region : Geom := ⟨655360,1024,361084,362496,2834432,2842624,111,112⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83118931 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,256,704,708,5552,5568,26,27⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80168350 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,512,2816,2824,22208,22240,54,55⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82897686 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L013
namespace C004
theorem ok : FittedWindow.clipOK ⟨5120,512,2816,2824,22208,22240,55,56⟩ ⟨655360,512,360804,361472,2842624,2846720,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C004
namespace L014
def region : Geom := ⟨655360,512,360804,361472,2842624,2846720,55,56⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82897686 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,512,2816,2824,22240,22272,54,55⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82199297 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L015
namespace C005
theorem ok : FittedWindow.clipOK ⟨5120,512,2816,2824,22240,22272,55,56⟩ ⟨655360,512,360804,361472,2846720,2850816,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C005
namespace L016
def region : Geom := ⟨655360,1024,360804,361472,2846720,2850816,110,111⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82199297 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L016
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,1024,360804,361472,2846720,2850816,111,112⟩ ⟨655360,1024,361084,361472,2846720,2850816,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C006
namespace L017
def region : Geom := ⟨655360,1024,361084,361472,2846720,2850816,111,112⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82199297 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,256,1412,1416,11104,11136,27,28⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80497092 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,354,356,2768,2784,13,14⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78117899 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,89,90,688,696,6,7⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74155347 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L020
namespace C007
theorem ok : FittedWindow.clipOK ⟨80,64,44,45,344,348,7,8⟩ ⟨655360,64,361364,368640,2818048,2850816,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C007
namespace L021
def region : Geom := ⟨10485760,512,5781824,5840032,45088768,45285376,56,57⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83714359 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10485760,512,5781824,5840032,45285376,45350912,56,57⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83051602 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L022
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,512,1445456,1460008,11272192,11337728,57,58⟩ ⟨2621440,512,1447696,1460008,11272192,11337728,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C008
namespace L023
def region : Geom := ⟨10485760,512,5790784,5840032,45088768,45285376,57,58⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83524933 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10485760,512,5790784,5840032,45285376,45350912,57,58⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83051602 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L024
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,256,1445456,1460008,11272192,11337728,29,30⟩ ⟨2621440,256,1449924,1460008,11272192,11337728,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C009
namespace L025
def region : Geom := ⟨10485760,512,5799696,5840032,45088768,45285376,58,59⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83395727 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10485760,512,5799696,5840032,45285376,45350912,58,59⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83051602 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L026
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,512,1449924,1460008,11272192,11337728,59,60⟩ ⟨2621440,512,1452148,1460008,11272192,11337728,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C010
namespace L027
def region : Geom := ⟨10485760,512,5808592,5840032,45088768,45285376,59,60⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83260358 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10485760,512,5808592,5840032,45285376,45350912,59,60⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83051602 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10485760,512,5781824,5810928,45350912,45481984,56,57⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82901500 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L029
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,512,5781824,5810928,45350912,45481984,57,58⟩ ⟨10485760,512,5790784,5810928,45350912,45481984,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C011
namespace L030
def region : Geom := ⟨10485760,512,5790784,5810928,45350912,45481984,57,58⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82901500 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨20971520,512,11563648,11621856,90963968,91095040,56,57⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82944361 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20971520,1024,11563648,11621856,91095040,91226112,112,113⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82090865 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L032
namespace C012
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11563648,11621856,91095040,91226112,113,114⟩ ⟨20971520,1024,11572608,11621856,91095040,91226112,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C012
namespace L033
def region : Geom := ⟨20971520,1024,11572608,11621856,91095040,91226112,113,114⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82090865 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L033
namespace C013
theorem ok : FittedWindow.clipOK ⟨10485760,512,5781824,5810928,45481984,45613056,57,58⟩ ⟨10485760,512,5790784,5810928,45481984,45613056,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C013
namespace L034
def region : Geom := ⟨20971520,512,11581568,11621856,90963968,91095040,57,58⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82981776 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20971520,1024,11581568,11621856,91095040,91226112,114,115⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82196229 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L035
namespace C014
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11581568,11621856,91095040,91226112,115,116⟩ ⟨20971520,1024,11590496,11621856,91095040,91226112,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C014
namespace L036
def region : Geom := ⟨20971520,1024,11590496,11621856,91095040,91226112,115,116⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82196229 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5242880,256,2905464,2920016,22675456,22806528,28,29⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78637642 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L037
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,256,1445456,1460008,11337728,11403264,29,30⟩ ⟨2621440,256,1449924,1460008,11337728,11403264,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C015
namespace L038
def region : Geom := ⟨5242880,512,2899848,2920016,22675456,22740992,58,59⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82989958 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L038
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,512,2899848,2920016,22675456,22740992,59,60⟩ ⟨5242880,512,2904296,2920016,22675456,22740992,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C016
namespace L039
def region : Geom := ⟨5242880,512,2904296,2920016,22675456,22740992,59,60⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82989958 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10485760,512,5799696,5840032,45481984,45547520,58,59⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83088511 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10485760,512,5799696,5840032,45547520,45613056,58,59⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83033923 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L041
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,512,2899848,2920016,22740992,22806528,59,60⟩ ⟨5242880,512,2904296,2920016,22740992,22806528,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C017
namespace L042
def region : Geom := ⟨10485760,512,5808592,5840032,45481984,45547520,59,60⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83174323 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10485760,512,5808592,5840032,45547520,45613056,59,60⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83033923 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2621440,128,1460008,1474560,11272192,11337728,14,15⟩
noncomputable def hor := Physical.table [(77,4),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76707685 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2621440,128,1460008,1474560,11337728,11403264,14,15⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76617085 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L045
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,368640,2818048,2850816,15,16⟩ ⟨655360,128,363591,368640,2818048,2850816,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C018
namespace L046
def region : Geom := ⟨5242880,512,2908728,2949120,22544384,22642688,60,61⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83210398 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5242880,512,2908728,2949120,22642688,22675456,60,61⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83001642 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L047
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,512,727182,737280,5636096,5668864,61,62⟩ ⟨1310720,512,728288,737280,5636096,5668864,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C019
namespace L048
def region : Geom := ⟨5242880,512,2913152,2949120,22544384,22642688,61,62⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83286212 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5242880,512,2913152,2949120,22642688,22675456,61,62⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83077456 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L049
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,256,727182,737280,5636096,5668864,31,32⟩ ⟨1310720,256,729390,737280,5636096,5668864,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C020
namespace L050
def region : Geom := ⟨2621440,512,1458780,1474560,11272192,11304960,62,63⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83383928 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2621440,512,1458780,1474560,11304960,11337728,62,63⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82978684 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L051
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,512,729390,737280,5636096,5668864,63,64⟩ ⟨1310720,512,730490,737280,5636096,5668864,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C021
namespace L052
def region : Geom := ⟨2621440,512,1460980,1474560,11272192,11304960,63,64⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83714232 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2621440,512,1460980,1474560,11304960,11337728,63,64⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82978684 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5242880,512,2908728,2928924,22675456,22740992,60,61⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83037520 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L054
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,512,2908728,2928924,22675456,22740992,61,62⟩ ⟨5242880,512,2913152,2928924,22675456,22740992,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C022
namespace L055
def region : Geom := ⟨5242880,512,2913152,2928924,22675456,22740992,61,62⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83037520 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10485760,512,5817456,5857848,45481984,45547520,60,61⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83173175 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10485760,512,5817456,5857848,45547520,45613056,60,61⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83076357 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L057
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,512,2908728,2928924,22740992,22806528,61,62⟩ ⟨5242880,512,2913152,2928924,22740992,22806528,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C023
namespace L058
def region : Geom := ⟨10485760,512,5826304,5857848,45481984,45547520,61,62⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83172348 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10485760,512,5826304,5857848,45547520,45613056,61,62⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82877801 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L059
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,256,1454364,1464462,11337728,11403264,31,32⟩ ⟨2621440,256,1458780,1464462,11337728,11403264,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C024
namespace L060
def region : Geom := ⟨5242880,512,2917560,2928924,22675456,22740992,62,63⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83002596 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L060
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,512,2917560,2928924,22675456,22740992,63,64⟩ ⟨5242880,512,2921960,2928924,22675456,22740992,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C025
namespace L061
def region : Geom := ⟨5242880,512,2921960,2928924,22675456,22740992,63,64⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83002596 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10485760,512,5835120,5857848,45481984,45547520,62,63⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82966417 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10485760,512,5835120,5857848,45547520,45613056,62,63⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82483926 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L063
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,512,2917560,2928924,22740992,22806528,63,64⟩ ⟨5242880,512,2921960,2928924,22740992,22806528,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C026
namespace L064
def region : Geom := ⟨5242880,1024,2921960,2928924,22740992,22806528,126,127⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82631722 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L064
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2921960,2928924,22740992,22806528,127,128⟩ ⟨5242880,1024,2924152,2928924,22740992,22806528,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C027
namespace L065
def region : Geom := ⟨5242880,1024,2924152,2928924,22740992,22806528,127,128⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82631722 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5242880,128,2928924,2949120,22675456,22740992,15,16⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80608759 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5242880,128,2928924,2949120,22740992,22806528,15,16⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80736492 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨80,64,45,46,344,348,6,7⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73234330 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨80,64,45,46,344,348,7,8⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73234330 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨40,32,23,24,172,174,3,4⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70924036 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L070
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,86,87,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 69769316 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,86,87,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 69769316 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,11,12,86,87,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 69769316 72205233 = true) ∧ (PieceCheck.feeOK ⟨20,32,11,12,86,87,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av000 69769316 70924036 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,45,344,348,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 70924036 74155347 = true) ∧ (PieceCheck.feeOK ⟨160,64,88,89,688,696,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 74155347 74534312 = true) ∧ (PieceCheck.feeOK ⟨160,128,88,89,688,696,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 74534312 75877340 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,178,1376,1384,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 75877340 77242097 = true) ∧ (PieceCheck.feeOK ⟨160,128,88,89,688,696,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av004 74534312 74559902 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,178,1376,1384,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p008 State.av007 74559902 81057715 = true) ∧ (PieceCheck.feeOK ⟨320,256,176,178,1376,1384,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p009 State.av008 81057715 81226902 = true) ∧ (PieceCheck.feeOK ⟨2560,256,1408,1412,11008,11040,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p010 State.av009 81226902 83325734 = true) ∧ (PieceCheck.feeOK ⟨2560,256,1408,1412,11040,11072,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p011 State.av009 81226902 81726530 = true) ∧ (PieceCheck.feeOK ⟨2560,512,1408,1412,11040,11072,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p012 State.av011 81726530 82064650 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,178,1384,1392,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p013 State.av007 74559902 78117899 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,86,87,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 69769316 72205233 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,86,87,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av000 69769316 70924036 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,44,45,344,348,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 70924036 74155347 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,64,88,89,688,696,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 74155347 74534312 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,128,88,89,688,696,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 74534312 75877340 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,128,176,178,1376,1384,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 75877340 77242097 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,128,88,89,688,696,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av004 74534312 74559902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,128,176,178,1376,1384,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p008 State.av007 74559902 81057715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,256,176,178,1376,1384,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p009 State.av008 81057715 81226902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2560,256,1408,1412,11008,11040,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p010 State.av009 81226902 83325734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2560,256,1408,1412,11040,11072,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p011 State.av009 81226902 81726530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2560,512,1408,1412,11040,11072,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p012 State.av011 81726530 82064650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,128,176,178,1384,1392,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p013 State.av007 74559902 78117899 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,704,708,5536,5552,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p014 State.av013 78117899 83118931 = true) ∧ (PieceCheck.feeOK ⟨1280,1024,704,708,5536,5552,104,111⟩ (497088081/500000000) (994882089/1000000000) (124360261/125000000) State.p015 State.av014 83118931 83243675 = true) ∧ (PieceCheck.feeOK ⟨1280,128,704,708,5552,5568,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p016 State.av013 78117899 80168350 = true) ∧ (PieceCheck.feeOK ⟨1280,256,704,708,5552,5568,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p017 State.av016 80168350 80497092 = true) ∧ (PieceCheck.feeOK ⟨5120,256,2816,2824,22208,22240,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p018 State.av017 80497092 82897686 = true) ∧ (PieceCheck.feeOK ⟨5120,256,2816,2824,22240,22272,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p019 State.av017 80497092 82199297 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,368640,2818048,2850816,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av002 70924036 72115404 = true) ∧ (PieceCheck.feeOK ⟨655360,128,361364,368640,2818048,2850816,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av020 72115404 74160927 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1445456,1460008,11272192,11337728,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 74160927 80897043 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1445456,1460008,11272192,11337728,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 80897043 81275138 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1445456,1460008,11272192,11337728,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p024 State.av023 81275138 81350952 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5781824,5840032,45088768,45285376,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av024 81350952 83714359 = true) := by decide +kernel
end G002
namespace F014
theorem valid : PieceCheck.feeOK ⟨1280,128,704,708,5536,5552,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p014 State.av013 78117899 83118931 = true := And.left (G002.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1280,1024,704,708,5536,5552,104,111⟩ (497088081/500000000) (994882089/1000000000) (124360261/125000000) State.p015 State.av014 83118931 83243675 = true := And.left (And.right (G002.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1280,128,704,708,5552,5568,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p016 State.av013 78117899 80168350 = true := And.left (And.right (And.right (G002.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,256,704,708,5552,5568,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p017 State.av016 80168350 80497092 = true := And.left (And.right (And.right (And.right (G002.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5120,256,2816,2824,22208,22240,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p018 State.av017 80497092 82897686 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5120,256,2816,2824,22240,22272,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p019 State.av017 80497092 82199297 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,368640,2818048,2850816,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av002 70924036 72115404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,128,361364,368640,2818048,2850816,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av020 72115404 74160927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,128,1445456,1460008,11272192,11337728,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 74160927 80897043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,256,1445456,1460008,11272192,11337728,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 80897043 81275138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,512,1445456,1460008,11272192,11337728,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p024 State.av023 81275138 81350952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,512,5781824,5840032,45088768,45285376,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av024 81350952 83714359 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F025
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,5781824,5840032,45285376,45350912,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av024 81350952 83051602 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1447696,1460008,11272192,11337728,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p027 State.av023 81275138 81350952 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5790784,5840032,45088768,45285376,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p028 State.av027 81350952 83524933 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5790784,5840032,45285376,45350912,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p029 State.av027 81350952 83051602 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1449924,1460008,11272192,11337728,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p030 State.av022 80897043 81275138 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1449924,1460008,11272192,11337728,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p031 State.av030 81275138 81350952 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5799696,5840032,45088768,45285376,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p032 State.av031 81350952 83395727 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5799696,5840032,45285376,45350912,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p033 State.av031 81350952 83051602 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1452148,1460008,11272192,11337728,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p034 State.av030 81275138 81350952 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5808592,5840032,45088768,45285376,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p035 State.av034 81350952 83260358 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5808592,5840032,45285376,45350912,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p036 State.av034 81350952 83051602 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1445456,1460008,11337728,11403264,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p037 State.av021 74160927 77087901 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1445456,1460008,11337728,11403264,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p038 State.av037 77087901 78000487 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2890912,2905464,22675456,22806528,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p039 State.av038 78000487 78166172 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5781824,5810928,45350912,45481984,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p040 State.av039 78166172 82901500 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5781824,5810928,45481984,45613056,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p041 State.av039 78166172 80495802 = true) := by decide +kernel
end G003
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,512,5781824,5840032,45285376,45350912,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av024 81350952 83051602 = true := And.left (G003.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,512,1447696,1460008,11272192,11337728,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p027 State.av023 81275138 81350952 = true := And.left (And.right (G003.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,512,5790784,5840032,45088768,45285376,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p028 State.av027 81350952 83524933 = true := And.left (And.right (And.right (G003.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,512,5790784,5840032,45285376,45350912,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p029 State.av027 81350952 83051602 = true := And.left (And.right (And.right (And.right (G003.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,256,1449924,1460008,11272192,11337728,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p030 State.av022 80897043 81275138 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,512,1449924,1460008,11272192,11337728,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p031 State.av030 81275138 81350952 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,512,5799696,5840032,45088768,45285376,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p032 State.av031 81350952 83395727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨10485760,512,5799696,5840032,45285376,45350912,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p033 State.av031 81350952 83051602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,512,1452148,1460008,11272192,11337728,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p034 State.av030 81275138 81350952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10485760,512,5808592,5840032,45088768,45285376,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p035 State.av034 81350952 83260358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,512,5808592,5840032,45285376,45350912,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p036 State.av034 81350952 83051602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,128,1445456,1460008,11337728,11403264,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p037 State.av021 74160927 77087901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,256,1445456,1460008,11337728,11403264,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p038 State.av037 77087901 78000487 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,256,2890912,2905464,22675456,22806528,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p039 State.av038 78000487 78166172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,256,5781824,5810928,45350912,45481984,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p040 State.av039 78166172 82901500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,256,5781824,5810928,45481984,45613056,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p041 State.av039 78166172 80495802 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F041
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,5781824,5810928,45481984,45613056,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p042 State.av041 80495802 80791670 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11563648,11621856,90963968,91095040,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p043 State.av042 80791670 82944361 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11563648,11621856,91095040,91226112,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p044 State.av042 80791670 82090865 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5790784,5810928,45481984,45613056,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p045 State.av041 80495802 80829085 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11581568,11621856,90963968,91095040,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p046 State.av045 80829085 82981776 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11581568,11621856,91095040,91226112,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p047 State.av045 80829085 82196229 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2905464,2920016,22675456,22806528,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p048 State.av038 78000487 78637642 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1449924,1460008,11337728,11403264,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p049 State.av037 77087901 77866030 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2899848,2920016,22675456,22740992,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p050 State.av049 77866030 82769095 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2899848,2920016,22675456,22740992,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p051 State.av050 82769095 82989958 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2904296,2920016,22675456,22740992,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p052 State.av050 82769095 82989958 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2899848,2920016,22740992,22806528,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p053 State.av049 77866030 80455761 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2899848,2920016,22740992,22806528,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p054 State.av053 80455761 80691328 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5799696,5840032,45481984,45547520,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p055 State.av054 80691328 83088511 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5799696,5840032,45547520,45613056,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p056 State.av054 80691328 83033923 = true) := by decide +kernel
end G004
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,512,5781824,5810928,45481984,45613056,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p042 State.av041 80495802 80791670 = true := And.left (G004.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨20971520,512,11563648,11621856,90963968,91095040,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p043 State.av042 80791670 82944361 = true := And.left (And.right (G004.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨20971520,512,11563648,11621856,91095040,91226112,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p044 State.av042 80791670 82090865 = true := And.left (And.right (And.right (G004.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,512,5790784,5810928,45481984,45613056,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p045 State.av041 80495802 80829085 = true := And.left (And.right (And.right (And.right (G004.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨20971520,512,11581568,11621856,90963968,91095040,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p046 State.av045 80829085 82981776 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨20971520,512,11581568,11621856,91095040,91226112,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p047 State.av045 80829085 82196229 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,256,2905464,2920016,22675456,22806528,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p048 State.av038 78000487 78637642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,256,1449924,1460008,11337728,11403264,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p049 State.av037 77087901 77866030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,256,2899848,2920016,22675456,22740992,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p050 State.av049 77866030 82769095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5242880,512,2899848,2920016,22675456,22740992,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p051 State.av050 82769095 82989958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,512,2904296,2920016,22675456,22740992,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p052 State.av050 82769095 82989958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5242880,256,2899848,2920016,22740992,22806528,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p053 State.av049 77866030 80455761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,512,2899848,2920016,22740992,22806528,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p054 State.av053 80455761 80691328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10485760,512,5799696,5840032,45481984,45547520,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p055 State.av054 80691328 83088511 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨10485760,512,5799696,5840032,45547520,45613056,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p056 State.av054 80691328 83033923 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F056
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,2904296,2920016,22740992,22806528,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p057 State.av053 80455761 81021632 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5808592,5840032,45481984,45547520,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p058 State.av057 81021632 83174323 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5808592,5840032,45547520,45613056,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p059 State.av057 81021632 83033923 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,730004,737280,5636096,5701632,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p060 State.av021 74160927 75342928 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1460008,1474560,11272192,11337728,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p061 State.av060 75342928 76707685 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1460008,1474560,11337728,11403264,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p062 State.av060 75342928 76617085 = true) ∧ (PieceCheck.feeOK ⟨655360,128,363591,368640,2818048,2850816,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p063 State.av020 72115404 74175091 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,727182,737280,5636096,5668864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p064 State.av063 74175091 80911750 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,727182,737280,5636096,5668864,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p065 State.av064 80911750 81300992 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2908728,2949120,22544384,22642688,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p066 State.av065 81300992 83210398 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2908728,2949120,22642688,22675456,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p067 State.av065 81300992 83001642 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,728288,737280,5636096,5668864,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p068 State.av065 81300992 81376806 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2913152,2949120,22544384,22642688,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p069 State.av068 81376806 83286212 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2913152,2949120,22642688,22675456,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p070 State.av068 81376806 83077456 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,729390,737280,5636096,5668864,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p071 State.av064 80911750 81398708 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,729390,737280,5636096,5668864,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p072 State.av071 81398708 81474522 = true) := by decide +kernel
end G005
namespace F057
theorem valid : PieceCheck.feeOK ⟨5242880,512,2904296,2920016,22740992,22806528,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p057 State.av053 80455761 81021632 = true := And.left (G005.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨10485760,512,5808592,5840032,45481984,45547520,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p058 State.av057 81021632 83174323 = true := And.left (And.right (G005.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨10485760,512,5808592,5840032,45547520,45613056,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p059 State.av057 81021632 83033923 = true := And.left (And.right (And.right (G005.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,128,730004,737280,5636096,5701632,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p060 State.av021 74160927 75342928 = true := And.left (And.right (And.right (And.right (G005.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,128,1460008,1474560,11272192,11337728,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p061 State.av060 75342928 76707685 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,128,1460008,1474560,11337728,11403264,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p062 State.av060 75342928 76617085 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,128,363591,368640,2818048,2850816,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p063 State.av020 72115404 74175091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,128,727182,737280,5636096,5668864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p064 State.av063 74175091 80911750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,256,727182,737280,5636096,5668864,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p065 State.av064 80911750 81300992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5242880,512,2908728,2949120,22544384,22642688,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p066 State.av065 81300992 83210398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,512,2908728,2949120,22642688,22675456,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p067 State.av065 81300992 83001642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,512,728288,737280,5636096,5668864,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p068 State.av065 81300992 81376806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,512,2913152,2949120,22544384,22642688,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p069 State.av068 81376806 83286212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,512,2913152,2949120,22642688,22675456,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p070 State.av068 81376806 83077456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,256,729390,737280,5636096,5668864,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p071 State.av064 80911750 81398708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1310720,512,729390,737280,5636096,5668864,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p072 State.av071 81398708 81474522 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F072
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,1458780,1474560,11272192,11304960,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p073 State.av072 81474522 83383928 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1458780,1474560,11304960,11337728,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p074 State.av072 81474522 82978684 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,730490,737280,5636096,5668864,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p075 State.av071 81398708 81804826 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1460980,1474560,11272192,11304960,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p076 State.av075 81804826 83714232 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1460980,1474560,11304960,11337728,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p077 State.av075 81804826 82978684 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,727182,737280,5668864,5701632,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p078 State.av063 74175091 77706917 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1454364,1464462,11337728,11403264,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p079 State.av078 77706917 78085086 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2908728,2928924,22675456,22740992,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p080 State.av079 78085086 83037520 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2908728,2928924,22740992,22806528,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p081 State.av079 78085086 80784917 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2908728,2928924,22740992,22806528,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p082 State.av081 80784917 81020484 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5817456,5857848,45481984,45547520,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p083 State.av082 81020484 83173175 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5817456,5857848,45547520,45613056,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p084 State.av082 81020484 83076357 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2913152,2928924,22740992,22806528,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p085 State.av081 80784917 81696855 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5826304,5857848,45481984,45547520,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p086 State.av085 81696855 83172348 = true) := by decide +kernel
end G006
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,512,1458780,1474560,11272192,11304960,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p073 State.av072 81474522 83383928 = true := And.left (G006.all)
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,512,1458780,1474560,11304960,11337728,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p074 State.av072 81474522 82978684 = true := And.left (And.right (G006.all))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1310720,512,730490,737280,5636096,5668864,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p075 State.av071 81398708 81804826 = true := And.left (And.right (And.right (G006.all)))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2621440,512,1460980,1474560,11272192,11304960,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p076 State.av075 81804826 83714232 = true := And.left (And.right (And.right (And.right (G006.all))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2621440,512,1460980,1474560,11304960,11337728,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p077 State.av075 81804826 82978684 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,128,727182,737280,5668864,5701632,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p078 State.av063 74175091 77706917 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2621440,256,1454364,1464462,11337728,11403264,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p079 State.av078 77706917 78085086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5242880,256,2908728,2928924,22675456,22740992,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p080 State.av079 78085086 83037520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5242880,256,2908728,2928924,22740992,22806528,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p081 State.av079 78085086 80784917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5242880,512,2908728,2928924,22740992,22806528,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p082 State.av081 80784917 81020484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨10485760,512,5817456,5857848,45481984,45547520,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p083 State.av082 81020484 83173175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨10485760,512,5817456,5857848,45547520,45613056,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p084 State.av082 81020484 83076357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨5242880,512,2913152,2928924,22740992,22806528,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p085 State.av081 80784917 81696855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨10485760,512,5826304,5857848,45481984,45547520,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p086 State.av085 81696855 83172348 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F086
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,5826304,5857848,45547520,45613056,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p087 State.av085 81696855 82877801 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1458780,1464462,11337728,11403264,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p088 State.av078 77706917 78159621 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2917560,2928924,22675456,22740992,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p089 State.av088 78159621 83002596 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2917560,2928924,22740992,22806528,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p090 State.av088 78159621 81320001 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2917560,2928924,22740992,22806528,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p091 State.av090 81320001 81955949 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5835120,5857848,45481984,45547520,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p092 State.av091 81955949 82966417 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5835120,5857848,45547520,45613056,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p093 State.av091 81955949 82483926 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2921960,2928924,22740992,22806528,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p094 State.av090 81320001 82631722 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1464462,1474560,11337728,11403264,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p095 State.av078 77706917 79244002 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2928924,2949120,22675456,22740992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p096 State.av095 79244002 80608759 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2928924,2949120,22740992,22806528,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p097 State.av095 79244002 80736492 = true) ∧ (PieceCheck.feeOK ⟨80,32,45,46,344,348,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p098 State.av002 70924036 73234330 = true) := by decide +kernel
end G007
namespace F087
theorem valid : PieceCheck.feeOK ⟨10485760,512,5826304,5857848,45547520,45613056,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p087 State.av085 81696855 82877801 = true := And.left (G007.all)
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2621440,256,1458780,1464462,11337728,11403264,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p088 State.av078 77706917 78159621 = true := And.left (And.right (G007.all))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5242880,256,2917560,2928924,22675456,22740992,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p089 State.av088 78159621 83002596 = true := And.left (And.right (And.right (G007.all)))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨5242880,256,2917560,2928924,22740992,22806528,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p090 State.av088 78159621 81320001 = true := And.left (And.right (And.right (And.right (G007.all))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5242880,512,2917560,2928924,22740992,22806528,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p091 State.av090 81320001 81955949 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨10485760,512,5835120,5857848,45481984,45547520,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p092 State.av091 81955949 82966417 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨10485760,512,5835120,5857848,45547520,45613056,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p093 State.av091 81955949 82483926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5242880,512,2921960,2928924,22740992,22806528,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p094 State.av090 81320001 82631722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2621440,128,1464462,1474560,11337728,11403264,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p095 State.av078 77706917 79244002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5242880,128,2928924,2949120,22675456,22740992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p096 State.av095 79244002 80608759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨5242880,128,2928924,2949120,22740992,22806528,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p097 State.av095 79244002 80736492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨80,32,45,46,344,348,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p098 State.av002 70924036 73234330 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F098
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,86,87,2,3⟩ State.av001 72205233 := FitPiece.plain (L000.paid State.av001)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,86,87,2,3⟩ State.av000 69769316 := FitPiece.fee F001.valid n0003
theorem n0015 : FitPiece.Good Runs9.All.table ⟨320,128,176,178,1376,1384,12,13⟩ State.av006 77242097 := FitPiece.plain (L001.paid State.av006)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨320,128,176,178,1376,1384,12,13⟩ State.av005 75877340 := FitPiece.fee F006.valid n0015
theorem n0016 : FitPiece.Good Runs9.All.table ⟨320,128,176,178,1384,1392,12,13⟩ State.av005 75877340 := FitPiece.plain (L002.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,128,88,89,688,696,12,13⟩ State.av005 75877340 := FitPiece.cutY 2 (by decide) 1384 n0014 n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,128,88,89,688,696,12,13⟩ State.av004 74534312 := FitPiece.fee F005.valid n0013
theorem n0021 : FitPiece.Good Runs9.All.table ⟨320,256,176,178,1376,1384,26,27⟩ State.av008 81057715 := FitPiece.plain (L003.paid State.av008)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1412,11008,11040,54,55⟩ State.av010 83325734 := FitPiece.plain (L004.paid State.av010)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,361472,2818048,2826240,55,56⟩ State.av010 83325734 := FitPiece.plain (L005.paid State.av010)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1412,11008,11040,55,56⟩ State.av010 83325734 := FitPiece.clip (360804/655360) ⟨655360,512,360804,361472,2818048,2826240,55,56⟩ C000.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1412,11008,11040,27,28⟩ State.av010 83325734 := FitPiece.cutT 2 (by decide) 55 n0027 n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1412,11008,11040,27,28⟩ State.av009 81226902 := FitPiece.fee F010.valid n0026
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1412,11040,11072,54,55⟩ State.av012 82064650 := FitPiece.plain (L006.paid State.av012)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1412,11040,11072,54,55⟩ State.av011 81726530 := FitPiece.fee F012.valid n0033
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,361472,2826240,2834432,110,111⟩ State.av011 81726530 := FitPiece.plain (L007.paid State.av011)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,1024,361084,361472,2826240,2834432,111,112⟩ State.av011 81726530 := FitPiece.plain (L008.paid State.av011)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,361472,2826240,2834432,111,112⟩ State.av011 81726530 := FitPiece.clip (361084/655360) ⟨655360,1024,361084,361472,2826240,2834432,111,112⟩ C002.ok n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,361472,2826240,2834432,55,56⟩ State.av011 81726530 := FitPiece.cutT 2 (by decide) 111 n0036 n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1412,11040,11072,55,56⟩ State.av011 81726530 := FitPiece.clip (360804/655360) ⟨655360,512,360804,361472,2826240,2834432,55,56⟩ C001.ok n0035
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1412,11040,11072,27,28⟩ State.av011 81726530 := FitPiece.cutT 2 (by decide) 55 n0032 n0034
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1412,11040,11072,27,28⟩ State.av009 81226902 := FitPiece.fee F011.valid n0031
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1280,256,704,706,5504,5536,27,28⟩ State.av009 81226902 := FitPiece.cutY 2 (by decide) 11040 n0025 n0030
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1280,256,706,712,5504,5536,27,28⟩ State.av009 81226902 := FitPiece.plain (L009.paid State.av009)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨320,256,176,178,1376,1384,27,28⟩ State.av009 81226902 := FitPiece.cutX 4 (by decide) 706 n0024 n0039
theorem n0022 : FitPiece.Good Runs9.All.table ⟨320,256,176,178,1376,1384,27,28⟩ State.av008 81057715 := FitPiece.fee F009.valid n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨320,128,176,178,1376,1384,13,14⟩ State.av008 81057715 := FitPiece.cutT 2 (by decide) 27 n0021 n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨320,128,176,178,1376,1384,13,14⟩ State.av007 74559902 := FitPiece.fee F008.valid n0020
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1280,1024,704,708,5536,5552,104,111⟩ State.av015 83243675 := FitPiece.plain (L010.paid State.av015)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1280,1024,704,708,5536,5552,104,111⟩ State.av014 83118931 := FitPiece.fee F015.valid n0046
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,1024,361084,362496,2834432,2842624,111,112⟩ State.av014 83118931 := FitPiece.plain (L011.paid State.av014)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1280,1024,704,708,5536,5552,111,112⟩ State.av014 83118931 := FitPiece.clip (361084/655360) ⟨655360,1024,361084,362496,2834432,2842624,111,112⟩ C003.ok n0048
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,5536,5552,13,14⟩ State.av014 83118931 := FitPiece.cutT 8 (by decide) 111 n0045 n0047
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,5536,5552,13,14⟩ State.av013 78117899 := FitPiece.fee F014.valid n0044
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1280,256,704,708,5552,5568,26,27⟩ State.av016 80168350 := FitPiece.plain (L012.paid State.av016)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5120,512,2816,2824,22208,22240,54,55⟩ State.av018 82897686 := FitPiece.plain (L013.paid State.av018)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,361472,2842624,2846720,55,56⟩ State.av018 82897686 := FitPiece.plain (L014.paid State.av018)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5120,512,2816,2824,22208,22240,55,56⟩ State.av018 82897686 := FitPiece.clip (360804/655360) ⟨655360,512,360804,361472,2842624,2846720,55,56⟩ C004.ok n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5120,256,2816,2824,22208,22240,27,28⟩ State.av018 82897686 := FitPiece.cutT 2 (by decide) 55 n0057 n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5120,256,2816,2824,22208,22240,27,28⟩ State.av017 80497092 := FitPiece.fee F018.valid n0056
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5120,512,2816,2824,22240,22272,54,55⟩ State.av019 82199297 := FitPiece.plain (L015.paid State.av019)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,361472,2846720,2850816,110,111⟩ State.av019 82199297 := FitPiece.plain (L016.paid State.av019)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,1024,361084,361472,2846720,2850816,111,112⟩ State.av019 82199297 := FitPiece.plain (L017.paid State.av019)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,361472,2846720,2850816,111,112⟩ State.av019 82199297 := FitPiece.clip (361084/655360) ⟨655360,1024,361084,361472,2846720,2850816,111,112⟩ C006.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,361472,2846720,2850816,55,56⟩ State.av019 82199297 := FitPiece.cutT 2 (by decide) 111 n0065 n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5120,512,2816,2824,22240,22272,55,56⟩ State.av019 82199297 := FitPiece.clip (360804/655360) ⟨655360,512,360804,361472,2846720,2850816,55,56⟩ C005.ok n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5120,256,2816,2824,22240,22272,27,28⟩ State.av019 82199297 := FitPiece.cutT 2 (by decide) 55 n0062 n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5120,256,2816,2824,22240,22272,27,28⟩ State.av017 80497092 := FitPiece.fee F019.valid n0061
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1412,11104,11136,27,28⟩ State.av017 80497092 := FitPiece.cutY 2 (by decide) 22240 n0055 n0060
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2560,256,1412,1416,11104,11136,27,28⟩ State.av017 80497092 := FitPiece.plain (L018.paid State.av017)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1280,256,704,708,5552,5568,27,28⟩ State.av017 80497092 := FitPiece.cutX 2 (by decide) 1412 n0054 n0068
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1280,256,704,708,5552,5568,27,28⟩ State.av016 80168350 := FitPiece.fee F017.valid n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,5552,5568,13,14⟩ State.av016 80168350 := FitPiece.cutT 2 (by decide) 27 n0051 n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,5552,5568,13,14⟩ State.av013 78117899 := FitPiece.fee F016.valid n0050
theorem n0042 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,2768,2784,13,14⟩ State.av013 78117899 := FitPiece.cutY 2 (by decide) 5552 n0043 n0049
theorem n0069 : FitPiece.Good Runs9.All.table ⟨640,128,354,356,2768,2784,13,14⟩ State.av013 78117899 := FitPiece.plain (L019.paid State.av013)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨320,128,176,178,1384,1392,13,14⟩ State.av013 78117899 := FitPiece.cutX 2 (by decide) 354 n0042 n0069
theorem n0040 : FitPiece.Good Runs9.All.table ⟨320,128,176,178,1384,1392,13,14⟩ State.av007 74559902 := FitPiece.fee F013.valid n0041
theorem n0018 : FitPiece.Good Runs9.All.table ⟨160,128,88,89,688,696,13,14⟩ State.av007 74559902 := FitPiece.cutY 2 (by decide) 1384 n0019 n0040
theorem n0017 : FitPiece.Good Runs9.All.table ⟨160,128,88,89,688,696,13,14⟩ State.av004 74534312 := FitPiece.fee F007.valid n0018
theorem n0011 : FitPiece.Good Runs9.All.table ⟨160,64,88,89,688,696,6,7⟩ State.av004 74534312 := FitPiece.cutT 2 (by decide) 13 n0012 n0017
theorem n0010 : FitPiece.Good Runs9.All.table ⟨160,64,88,89,688,696,6,7⟩ State.av003 74155347 := FitPiece.fee F004.valid n0011
theorem n0070 : FitPiece.Good Runs9.All.table ⟨160,64,89,90,688,696,6,7⟩ State.av003 74155347 := FitPiece.plain (L020.paid State.av003)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,344,348,6,7⟩ State.av003 74155347 := FitPiece.cutX 2 (by decide) 89 n0010 n0070
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,344,348,6,7⟩ State.av002 70924036 := FitPiece.fee F003.valid n0009
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,512,5781824,5840032,45088768,45285376,56,57⟩ State.av025 83714359 := FitPiece.plain (L021.paid State.av025)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,512,5781824,5840032,45088768,45285376,56,57⟩ State.av024 81350952 := FitPiece.fee F025.valid n0084
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,512,5781824,5840032,45285376,45350912,56,57⟩ State.av026 83051602 := FitPiece.plain (L022.paid State.av026)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,512,5781824,5840032,45285376,45350912,56,57⟩ State.av024 81350952 := FitPiece.fee F026.valid n0086
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,512,1445456,1460008,11272192,11337728,56,57⟩ State.av024 81350952 := FitPiece.cutY 4 (by decide) 45285376 n0083 n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,512,1445456,1460008,11272192,11337728,56,57⟩ State.av023 81275138 := FitPiece.fee F024.valid n0082
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,512,5790784,5840032,45088768,45285376,57,58⟩ State.av028 83524933 := FitPiece.plain (L023.paid State.av028)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,512,5790784,5840032,45088768,45285376,57,58⟩ State.av027 81350952 := FitPiece.fee F028.valid n0091
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,512,5790784,5840032,45285376,45350912,57,58⟩ State.av029 83051602 := FitPiece.plain (L024.paid State.av029)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,512,5790784,5840032,45285376,45350912,57,58⟩ State.av027 81350952 := FitPiece.fee F029.valid n0093
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,512,1447696,1460008,11272192,11337728,57,58⟩ State.av027 81350952 := FitPiece.cutY 4 (by decide) 45285376 n0090 n0092
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,512,1447696,1460008,11272192,11337728,57,58⟩ State.av023 81275138 := FitPiece.fee F027.valid n0089
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,512,1445456,1460008,11272192,11337728,57,58⟩ State.av023 81275138 := FitPiece.clip (361924/655360) ⟨2621440,512,1447696,1460008,11272192,11337728,57,58⟩ C008.ok n0088
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1460008,11272192,11337728,28,29⟩ State.av023 81275138 := FitPiece.cutT 2 (by decide) 57 n0081 n0087
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1460008,11272192,11337728,28,29⟩ State.av022 80897043 := FitPiece.fee F023.valid n0080
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10485760,512,5799696,5840032,45088768,45285376,58,59⟩ State.av032 83395727 := FitPiece.plain (L025.paid State.av032)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨10485760,512,5799696,5840032,45088768,45285376,58,59⟩ State.av031 81350952 := FitPiece.fee F032.valid n0100
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,512,5799696,5840032,45285376,45350912,58,59⟩ State.av033 83051602 := FitPiece.plain (L026.paid State.av033)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,512,5799696,5840032,45285376,45350912,58,59⟩ State.av031 81350952 := FitPiece.fee F033.valid n0102
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,11272192,11337728,58,59⟩ State.av031 81350952 := FitPiece.cutY 4 (by decide) 45285376 n0099 n0101
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,11272192,11337728,58,59⟩ State.av030 81275138 := FitPiece.fee F031.valid n0098
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,512,5808592,5840032,45088768,45285376,59,60⟩ State.av035 83260358 := FitPiece.plain (L027.paid State.av035)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,512,5808592,5840032,45088768,45285376,59,60⟩ State.av034 81350952 := FitPiece.fee F035.valid n0107
theorem n0109 : FitPiece.Good Runs9.All.table ⟨10485760,512,5808592,5840032,45285376,45350912,59,60⟩ State.av036 83051602 := FitPiece.plain (L028.paid State.av036)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,512,5808592,5840032,45285376,45350912,59,60⟩ State.av034 81350952 := FitPiece.fee F036.valid n0109
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1460008,11272192,11337728,59,60⟩ State.av034 81350952 := FitPiece.cutY 4 (by decide) 45285376 n0106 n0108
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1460008,11272192,11337728,59,60⟩ State.av030 81275138 := FitPiece.fee F034.valid n0105
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,11272192,11337728,59,60⟩ State.av030 81275138 := FitPiece.clip (363037/655360) ⟨2621440,512,1452148,1460008,11272192,11337728,59,60⟩ C010.ok n0104
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,11272192,11337728,29,30⟩ State.av030 81275138 := FitPiece.cutT 2 (by decide) 59 n0097 n0103
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,11272192,11337728,29,30⟩ State.av022 80897043 := FitPiece.fee F030.valid n0096
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1460008,11272192,11337728,29,30⟩ State.av022 80897043 := FitPiece.clip (362481/655360) ⟨2621440,256,1449924,1460008,11272192,11337728,29,30⟩ C009.ok n0095
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,128,1445456,1460008,11272192,11337728,14,15⟩ State.av022 80897043 := FitPiece.cutT 2 (by decide) 29 n0079 n0094
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,128,1445456,1460008,11272192,11337728,14,15⟩ State.av021 74160927 := FitPiece.fee F022.valid n0078
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,512,5781824,5810928,45350912,45481984,56,57⟩ State.av040 82901500 := FitPiece.plain (L029.paid State.av040)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,512,5790784,5810928,45350912,45481984,57,58⟩ State.av040 82901500 := FitPiece.plain (L030.paid State.av040)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,512,5781824,5810928,45350912,45481984,57,58⟩ State.av040 82901500 := FitPiece.clip (361924/655360) ⟨10485760,512,5790784,5810928,45350912,45481984,57,58⟩ C011.ok n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨10485760,256,5781824,5810928,45350912,45481984,28,29⟩ State.av040 82901500 := FitPiece.cutT 2 (by decide) 57 n0118 n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,256,5781824,5810928,45350912,45481984,28,29⟩ State.av039 78166172 := FitPiece.fee F040.valid n0117
theorem n0126 : FitPiece.Good Runs9.All.table ⟨20971520,512,11563648,11621856,90963968,91095040,56,57⟩ State.av043 82944361 := FitPiece.plain (L031.paid State.av043)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨20971520,512,11563648,11621856,90963968,91095040,56,57⟩ State.av042 80791670 := FitPiece.fee F043.valid n0126
theorem n0129 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11563648,11621856,91095040,91226112,112,113⟩ State.av044 82090865 := FitPiece.plain (L032.paid State.av044)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11572608,11621856,91095040,91226112,113,114⟩ State.av044 82090865 := FitPiece.plain (L033.paid State.av044)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11563648,11621856,91095040,91226112,113,114⟩ State.av044 82090865 := FitPiece.clip (361644/655360) ⟨20971520,1024,11572608,11621856,91095040,91226112,113,114⟩ C012.ok n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨20971520,512,11563648,11621856,91095040,91226112,56,57⟩ State.av044 82090865 := FitPiece.cutT 2 (by decide) 113 n0129 n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨20971520,512,11563648,11621856,91095040,91226112,56,57⟩ State.av042 80791670 := FitPiece.fee F044.valid n0128
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,512,5781824,5810928,45481984,45613056,56,57⟩ State.av042 80791670 := FitPiece.cutY 2 (by decide) 91095040 n0125 n0127
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,512,5781824,5810928,45481984,45613056,56,57⟩ State.av041 80495802 := FitPiece.fee F042.valid n0124
theorem n0136 : FitPiece.Good Runs9.All.table ⟨20971520,512,11581568,11621856,90963968,91095040,57,58⟩ State.av046 82981776 := FitPiece.plain (L034.paid State.av046)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨20971520,512,11581568,11621856,90963968,91095040,57,58⟩ State.av045 80829085 := FitPiece.fee F046.valid n0136
theorem n0139 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11581568,11621856,91095040,91226112,114,115⟩ State.av047 82196229 := FitPiece.plain (L035.paid State.av047)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11590496,11621856,91095040,91226112,115,116⟩ State.av047 82196229 := FitPiece.plain (L036.paid State.av047)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11581568,11621856,91095040,91226112,115,116⟩ State.av047 82196229 := FitPiece.clip (362203/655360) ⟨20971520,1024,11590496,11621856,91095040,91226112,115,116⟩ C014.ok n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨20971520,512,11581568,11621856,91095040,91226112,57,58⟩ State.av047 82196229 := FitPiece.cutT 2 (by decide) 115 n0139 n0140
theorem n0137 : FitPiece.Good Runs9.All.table ⟨20971520,512,11581568,11621856,91095040,91226112,57,58⟩ State.av045 80829085 := FitPiece.fee F047.valid n0138
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,512,5790784,5810928,45481984,45613056,57,58⟩ State.av045 80829085 := FitPiece.cutY 2 (by decide) 91095040 n0135 n0137
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,512,5790784,5810928,45481984,45613056,57,58⟩ State.av041 80495802 := FitPiece.fee F045.valid n0134
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,512,5781824,5810928,45481984,45613056,57,58⟩ State.av041 80495802 := FitPiece.clip (361924/655360) ⟨10485760,512,5790784,5810928,45481984,45613056,57,58⟩ C013.ok n0133
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,256,5781824,5810928,45481984,45613056,28,29⟩ State.av041 80495802 := FitPiece.cutT 2 (by decide) 57 n0123 n0132
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,256,5781824,5810928,45481984,45613056,28,29⟩ State.av039 78166172 := FitPiece.fee F041.valid n0122
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,22675456,22806528,28,29⟩ State.av039 78166172 := FitPiece.cutY 2 (by decide) 45481984 n0116 n0121
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,22675456,22806528,28,29⟩ State.av038 78000487 := FitPiece.fee F039.valid n0115
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,256,2905464,2920016,22675456,22806528,28,29⟩ State.av048 78637642 := FitPiece.plain (L037.paid State.av048)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,256,2905464,2920016,22675456,22806528,28,29⟩ State.av038 78000487 := FitPiece.fee F048.valid n0143
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1460008,11337728,11403264,28,29⟩ State.av038 78000487 := FitPiece.cutX 2 (by decide) 2905464 n0114 n0142
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1460008,11337728,11403264,28,29⟩ State.av037 77087901 := FitPiece.fee F038.valid n0113
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,512,2899848,2920016,22675456,22740992,58,59⟩ State.av051 82989958 := FitPiece.plain (L038.paid State.av051)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,512,2899848,2920016,22675456,22740992,58,59⟩ State.av050 82769095 := FitPiece.fee F051.valid n0150
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,512,2904296,2920016,22675456,22740992,59,60⟩ State.av052 82989958 := FitPiece.plain (L039.paid State.av052)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,512,2904296,2920016,22675456,22740992,59,60⟩ State.av050 82769095 := FitPiece.fee F052.valid n0153
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,512,2899848,2920016,22675456,22740992,59,60⟩ State.av050 82769095 := FitPiece.clip (363037/655360) ⟨5242880,512,2904296,2920016,22675456,22740992,59,60⟩ C016.ok n0152
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,256,2899848,2920016,22675456,22740992,29,30⟩ State.av050 82769095 := FitPiece.cutT 2 (by decide) 59 n0149 n0151
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,256,2899848,2920016,22675456,22740992,29,30⟩ State.av049 77866030 := FitPiece.fee F050.valid n0148
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,512,5799696,5840032,45481984,45547520,58,59⟩ State.av055 83088511 := FitPiece.plain (L040.paid State.av055)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,512,5799696,5840032,45481984,45547520,58,59⟩ State.av054 80691328 := FitPiece.fee F055.valid n0159
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,512,5799696,5840032,45547520,45613056,58,59⟩ State.av056 83033923 := FitPiece.plain (L041.paid State.av056)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,512,5799696,5840032,45547520,45613056,58,59⟩ State.av054 80691328 := FitPiece.fee F056.valid n0161
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,512,2899848,2920016,22740992,22806528,58,59⟩ State.av054 80691328 := FitPiece.cutY 2 (by decide) 45547520 n0158 n0160
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,512,2899848,2920016,22740992,22806528,58,59⟩ State.av053 80455761 := FitPiece.fee F054.valid n0157
theorem n0166 : FitPiece.Good Runs9.All.table ⟨10485760,512,5808592,5840032,45481984,45547520,59,60⟩ State.av058 83174323 := FitPiece.plain (L042.paid State.av058)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨10485760,512,5808592,5840032,45481984,45547520,59,60⟩ State.av057 81021632 := FitPiece.fee F058.valid n0166
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,512,5808592,5840032,45547520,45613056,59,60⟩ State.av059 83033923 := FitPiece.plain (L043.paid State.av059)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,512,5808592,5840032,45547520,45613056,59,60⟩ State.av057 81021632 := FitPiece.fee F059.valid n0168
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,512,2904296,2920016,22740992,22806528,59,60⟩ State.av057 81021632 := FitPiece.cutY 2 (by decide) 45547520 n0165 n0167
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,512,2904296,2920016,22740992,22806528,59,60⟩ State.av053 80455761 := FitPiece.fee F057.valid n0164
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,512,2899848,2920016,22740992,22806528,59,60⟩ State.av053 80455761 := FitPiece.clip (363037/655360) ⟨5242880,512,2904296,2920016,22740992,22806528,59,60⟩ C017.ok n0163
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,256,2899848,2920016,22740992,22806528,29,30⟩ State.av053 80455761 := FitPiece.cutT 2 (by decide) 59 n0156 n0162
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,256,2899848,2920016,22740992,22806528,29,30⟩ State.av049 77866030 := FitPiece.fee F053.valid n0155
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,11337728,11403264,29,30⟩ State.av049 77866030 := FitPiece.cutY 2 (by decide) 22740992 n0147 n0154
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,11337728,11403264,29,30⟩ State.av037 77087901 := FitPiece.fee F049.valid n0146
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1460008,11337728,11403264,29,30⟩ State.av037 77087901 := FitPiece.clip (362481/655360) ⟨2621440,256,1449924,1460008,11337728,11403264,29,30⟩ C015.ok n0145
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,128,1445456,1460008,11337728,11403264,14,15⟩ State.av037 77087901 := FitPiece.cutT 2 (by decide) 29 n0112 n0144
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,128,1445456,1460008,11337728,11403264,14,15⟩ State.av021 74160927 := FitPiece.fee F037.valid n0111
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,128,722728,730004,5636096,5701632,14,15⟩ State.av021 74160927 := FitPiece.cutY 2 (by decide) 11337728 n0077 n0110
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,128,1460008,1474560,11272192,11337728,14,15⟩ State.av061 76707685 := FitPiece.plain (L044.paid State.av061)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,128,1460008,1474560,11272192,11337728,14,15⟩ State.av060 75342928 := FitPiece.fee F061.valid n0172
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,128,1460008,1474560,11337728,11403264,14,15⟩ State.av062 76617085 := FitPiece.plain (L045.paid State.av062)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,128,1460008,1474560,11337728,11403264,14,15⟩ State.av060 75342928 := FitPiece.fee F062.valid n0174
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,128,730004,737280,5636096,5701632,14,15⟩ State.av060 75342928 := FitPiece.cutY 2 (by decide) 11337728 n0171 n0173
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,128,730004,737280,5636096,5701632,14,15⟩ State.av021 74160927 := FitPiece.fee F060.valid n0170
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2818048,2850816,14,15⟩ State.av021 74160927 := FitPiece.cutX 2 (by decide) 730004 n0076 n0169
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2818048,2850816,14,15⟩ State.av020 72115404 := FitPiece.fee F021.valid n0075
theorem n0184 : FitPiece.Good Runs9.All.table ⟨5242880,512,2908728,2949120,22544384,22642688,60,61⟩ State.av066 83210398 := FitPiece.plain (L046.paid State.av066)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,512,2908728,2949120,22544384,22642688,60,61⟩ State.av065 81300992 := FitPiece.fee F066.valid n0184
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,512,2908728,2949120,22642688,22675456,60,61⟩ State.av067 83001642 := FitPiece.plain (L047.paid State.av067)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,512,2908728,2949120,22642688,22675456,60,61⟩ State.av065 81300992 := FitPiece.fee F067.valid n0186
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,512,727182,737280,5636096,5668864,60,61⟩ State.av065 81300992 := FitPiece.cutY 4 (by decide) 22642688 n0183 n0185
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,512,2913152,2949120,22544384,22642688,61,62⟩ State.av069 83286212 := FitPiece.plain (L048.paid State.av069)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨5242880,512,2913152,2949120,22544384,22642688,61,62⟩ State.av068 81376806 := FitPiece.fee F069.valid n0191
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,512,2913152,2949120,22642688,22675456,61,62⟩ State.av070 83077456 := FitPiece.plain (L049.paid State.av070)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,512,2913152,2949120,22642688,22675456,61,62⟩ State.av068 81376806 := FitPiece.fee F070.valid n0193
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,512,728288,737280,5636096,5668864,61,62⟩ State.av068 81376806 := FitPiece.cutY 4 (by decide) 22642688 n0190 n0192
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,512,728288,737280,5636096,5668864,61,62⟩ State.av065 81300992 := FitPiece.fee F068.valid n0189
theorem n0187 : FitPiece.Good Runs9.All.table ⟨1310720,512,727182,737280,5636096,5668864,61,62⟩ State.av065 81300992 := FitPiece.clip (364144/655360) ⟨1310720,512,728288,737280,5636096,5668864,61,62⟩ C019.ok n0188
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,737280,5636096,5668864,30,31⟩ State.av065 81300992 := FitPiece.cutT 2 (by decide) 61 n0182 n0187
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,737280,5636096,5668864,30,31⟩ State.av064 80911750 := FitPiece.fee F065.valid n0181
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1474560,11272192,11304960,62,63⟩ State.av073 83383928 := FitPiece.plain (L050.paid State.av073)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1474560,11272192,11304960,62,63⟩ State.av072 81474522 := FitPiece.fee F073.valid n0200
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1474560,11304960,11337728,62,63⟩ State.av074 82978684 := FitPiece.plain (L051.paid State.av074)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1474560,11304960,11337728,62,63⟩ State.av072 81474522 := FitPiece.fee F074.valid n0202
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,5636096,5668864,62,63⟩ State.av072 81474522 := FitPiece.cutY 2 (by decide) 11304960 n0199 n0201
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,5636096,5668864,62,63⟩ State.av071 81398708 := FitPiece.fee F072.valid n0198
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1474560,11272192,11304960,63,64⟩ State.av076 83714232 := FitPiece.plain (L052.paid State.av076)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1474560,11272192,11304960,63,64⟩ State.av075 81804826 := FitPiece.fee F076.valid n0207
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1474560,11304960,11337728,63,64⟩ State.av077 82978684 := FitPiece.plain (L053.paid State.av077)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1474560,11304960,11337728,63,64⟩ State.av075 81804826 := FitPiece.fee F077.valid n0209
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,5636096,5668864,63,64⟩ State.av075 81804826 := FitPiece.cutY 2 (by decide) 11304960 n0206 n0208
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,5636096,5668864,63,64⟩ State.av071 81398708 := FitPiece.fee F075.valid n0205
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,5636096,5668864,63,64⟩ State.av071 81398708 := FitPiece.clip (365245/655360) ⟨1310720,512,730490,737280,5636096,5668864,63,64⟩ C021.ok n0204
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,256,729390,737280,5636096,5668864,31,32⟩ State.av071 81398708 := FitPiece.cutT 2 (by decide) 63 n0197 n0203
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,256,729390,737280,5636096,5668864,31,32⟩ State.av064 80911750 := FitPiece.fee F071.valid n0196
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,737280,5636096,5668864,31,32⟩ State.av064 80911750 := FitPiece.clip (364695/655360) ⟨1310720,256,729390,737280,5636096,5668864,31,32⟩ C020.ok n0195
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,128,727182,737280,5636096,5668864,15,16⟩ State.av064 80911750 := FitPiece.cutT 2 (by decide) 31 n0180 n0194
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,128,727182,737280,5636096,5668864,15,16⟩ State.av063 74175091 := FitPiece.fee F064.valid n0179
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,512,2908728,2928924,22675456,22740992,60,61⟩ State.av080 83037520 := FitPiece.plain (L054.paid State.av080)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,512,2913152,2928924,22675456,22740992,61,62⟩ State.av080 83037520 := FitPiece.plain (L055.paid State.av080)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,512,2908728,2928924,22675456,22740992,61,62⟩ State.av080 83037520 := FitPiece.clip (364144/655360) ⟨5242880,512,2913152,2928924,22675456,22740992,61,62⟩ C022.ok n0219
theorem n0216 : FitPiece.Good Runs9.All.table ⟨5242880,256,2908728,2928924,22675456,22740992,30,31⟩ State.av080 83037520 := FitPiece.cutT 2 (by decide) 61 n0217 n0218
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,256,2908728,2928924,22675456,22740992,30,31⟩ State.av079 78085086 := FitPiece.fee F080.valid n0216
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,512,5817456,5857848,45481984,45547520,60,61⟩ State.av083 83173175 := FitPiece.plain (L056.paid State.av083)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,512,5817456,5857848,45481984,45547520,60,61⟩ State.av082 81020484 := FitPiece.fee F083.valid n0225
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,512,5817456,5857848,45547520,45613056,60,61⟩ State.av084 83076357 := FitPiece.plain (L057.paid State.av084)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨10485760,512,5817456,5857848,45547520,45613056,60,61⟩ State.av082 81020484 := FitPiece.fee F084.valid n0227
theorem n0223 : FitPiece.Good Runs9.All.table ⟨5242880,512,2908728,2928924,22740992,22806528,60,61⟩ State.av082 81020484 := FitPiece.cutY 2 (by decide) 45547520 n0224 n0226
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,512,2908728,2928924,22740992,22806528,60,61⟩ State.av081 80784917 := FitPiece.fee F082.valid n0223
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,512,5826304,5857848,45481984,45547520,61,62⟩ State.av086 83172348 := FitPiece.plain (L058.paid State.av086)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,512,5826304,5857848,45481984,45547520,61,62⟩ State.av085 81696855 := FitPiece.fee F086.valid n0232
theorem n0234 : FitPiece.Good Runs9.All.table ⟨10485760,512,5826304,5857848,45547520,45613056,61,62⟩ State.av087 82877801 := FitPiece.plain (L059.paid State.av087)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨10485760,512,5826304,5857848,45547520,45613056,61,62⟩ State.av085 81696855 := FitPiece.fee F087.valid n0234
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,512,2913152,2928924,22740992,22806528,61,62⟩ State.av085 81696855 := FitPiece.cutY 2 (by decide) 45547520 n0231 n0233
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,512,2913152,2928924,22740992,22806528,61,62⟩ State.av081 80784917 := FitPiece.fee F085.valid n0230
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,512,2908728,2928924,22740992,22806528,61,62⟩ State.av081 80784917 := FitPiece.clip (364144/655360) ⟨5242880,512,2913152,2928924,22740992,22806528,61,62⟩ C023.ok n0229
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,256,2908728,2928924,22740992,22806528,30,31⟩ State.av081 80784917 := FitPiece.cutT 2 (by decide) 61 n0222 n0228
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,256,2908728,2928924,22740992,22806528,30,31⟩ State.av079 78085086 := FitPiece.fee F081.valid n0221
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1464462,11337728,11403264,30,31⟩ State.av079 78085086 := FitPiece.cutY 2 (by decide) 22740992 n0215 n0220
theorem n0213 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1464462,11337728,11403264,30,31⟩ State.av078 77706917 := FitPiece.fee F079.valid n0214
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,512,2917560,2928924,22675456,22740992,62,63⟩ State.av089 83002596 := FitPiece.plain (L060.paid State.av089)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,512,2921960,2928924,22675456,22740992,63,64⟩ State.av089 83002596 := FitPiece.plain (L061.paid State.av089)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,512,2917560,2928924,22675456,22740992,63,64⟩ State.av089 83002596 := FitPiece.clip (365245/655360) ⟨5242880,512,2921960,2928924,22675456,22740992,63,64⟩ C025.ok n0242
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,256,2917560,2928924,22675456,22740992,31,32⟩ State.av089 83002596 := FitPiece.cutT 2 (by decide) 63 n0240 n0241
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5242880,256,2917560,2928924,22675456,22740992,31,32⟩ State.av088 78159621 := FitPiece.fee F089.valid n0239
theorem n0248 : FitPiece.Good Runs9.All.table ⟨10485760,512,5835120,5857848,45481984,45547520,62,63⟩ State.av092 82966417 := FitPiece.plain (L062.paid State.av092)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨10485760,512,5835120,5857848,45481984,45547520,62,63⟩ State.av091 81955949 := FitPiece.fee F092.valid n0248
theorem n0250 : FitPiece.Good Runs9.All.table ⟨10485760,512,5835120,5857848,45547520,45613056,62,63⟩ State.av093 82483926 := FitPiece.plain (L063.paid State.av093)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨10485760,512,5835120,5857848,45547520,45613056,62,63⟩ State.av091 81955949 := FitPiece.fee F093.valid n0250
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,512,2917560,2928924,22740992,22806528,62,63⟩ State.av091 81955949 := FitPiece.cutY 2 (by decide) 45547520 n0247 n0249
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,512,2917560,2928924,22740992,22806528,62,63⟩ State.av090 81320001 := FitPiece.fee F091.valid n0246
theorem n0254 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2921960,2928924,22740992,22806528,126,127⟩ State.av094 82631722 := FitPiece.plain (L064.paid State.av094)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2924152,2928924,22740992,22806528,127,128⟩ State.av094 82631722 := FitPiece.plain (L065.paid State.av094)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2921960,2928924,22740992,22806528,127,128⟩ State.av094 82631722 := FitPiece.clip (365519/655360) ⟨5242880,1024,2924152,2928924,22740992,22806528,127,128⟩ C027.ok n0256
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,512,2921960,2928924,22740992,22806528,63,64⟩ State.av094 82631722 := FitPiece.cutT 2 (by decide) 127 n0254 n0255
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,512,2921960,2928924,22740992,22806528,63,64⟩ State.av090 81320001 := FitPiece.fee F094.valid n0253
theorem n0251 : FitPiece.Good Runs9.All.table ⟨5242880,512,2917560,2928924,22740992,22806528,63,64⟩ State.av090 81320001 := FitPiece.clip (365245/655360) ⟨5242880,512,2921960,2928924,22740992,22806528,63,64⟩ C026.ok n0252
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,256,2917560,2928924,22740992,22806528,31,32⟩ State.av090 81320001 := FitPiece.cutT 2 (by decide) 63 n0245 n0251
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,256,2917560,2928924,22740992,22806528,31,32⟩ State.av088 78159621 := FitPiece.fee F090.valid n0244
theorem n0237 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1464462,11337728,11403264,31,32⟩ State.av088 78159621 := FitPiece.cutY 2 (by decide) 22740992 n0238 n0243
theorem n0236 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1464462,11337728,11403264,31,32⟩ State.av078 77706917 := FitPiece.fee F088.valid n0237
theorem n0235 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1464462,11337728,11403264,31,32⟩ State.av078 77706917 := FitPiece.clip (364695/655360) ⟨2621440,256,1458780,1464462,11337728,11403264,31,32⟩ C024.ok n0236
theorem n0212 : FitPiece.Good Runs9.All.table ⟨2621440,128,1454364,1464462,11337728,11403264,15,16⟩ State.av078 77706917 := FitPiece.cutT 2 (by decide) 31 n0213 n0235
theorem n0260 : FitPiece.Good Runs9.All.table ⟨5242880,128,2928924,2949120,22675456,22740992,15,16⟩ State.av096 80608759 := FitPiece.plain (L066.paid State.av096)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨5242880,128,2928924,2949120,22675456,22740992,15,16⟩ State.av095 79244002 := FitPiece.fee F096.valid n0260
theorem n0262 : FitPiece.Good Runs9.All.table ⟨5242880,128,2928924,2949120,22740992,22806528,15,16⟩ State.av097 80736492 := FitPiece.plain (L067.paid State.av097)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨5242880,128,2928924,2949120,22740992,22806528,15,16⟩ State.av095 79244002 := FitPiece.fee F097.valid n0262
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,128,1464462,1474560,11337728,11403264,15,16⟩ State.av095 79244002 := FitPiece.cutY 2 (by decide) 22740992 n0259 n0261
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,128,1464462,1474560,11337728,11403264,15,16⟩ State.av078 77706917 := FitPiece.fee F095.valid n0258
theorem n0211 : FitPiece.Good Runs9.All.table ⟨1310720,128,727182,737280,5668864,5701632,15,16⟩ State.av078 77706917 := FitPiece.cutX 2 (by decide) 1464462 n0212 n0257
theorem n0210 : FitPiece.Good Runs9.All.table ⟨1310720,128,727182,737280,5668864,5701632,15,16⟩ State.av063 74175091 := FitPiece.fee F078.valid n0211
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,2818048,2850816,15,16⟩ State.av063 74175091 := FitPiece.cutY 2 (by decide) 5668864 n0178 n0210
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,2818048,2850816,15,16⟩ State.av020 72115404 := FitPiece.fee F063.valid n0177
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2818048,2850816,15,16⟩ State.av020 72115404 := FitPiece.clip (363591/655360) ⟨655360,128,363591,368640,2818048,2850816,15,16⟩ C018.ok n0176
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,2818048,2850816,7,8⟩ State.av020 72115404 := FitPiece.cutT 2 (by decide) 15 n0074 n0175
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,2818048,2850816,7,8⟩ State.av002 70924036 := FitPiece.fee F020.valid n0073
theorem n0071 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,344,348,7,8⟩ State.av002 70924036 := FitPiece.clip (361364/655360) ⟨655360,64,361364,368640,2818048,2850816,7,8⟩ C007.ok n0072
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,344,348,3,4⟩ State.av002 70924036 := FitPiece.cutT 2 (by decide) 7 n0008 n0071
theorem n0265 : FitPiece.Good Runs9.All.table ⟨80,64,45,46,344,348,6,7⟩ State.av098 73234330 := FitPiece.plain (L068.paid State.av098)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨80,64,45,46,344,348,7,8⟩ State.av098 73234330 := FitPiece.plain (L069.paid State.av098)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨80,32,45,46,344,348,3,4⟩ State.av098 73234330 := FitPiece.cutT 2 (by decide) 7 n0265 n0266
theorem n0263 : FitPiece.Good Runs9.All.table ⟨80,32,45,46,344,348,3,4⟩ State.av002 70924036 := FitPiece.fee F098.valid n0264
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,32,22,23,172,174,3,4⟩ State.av002 70924036 := FitPiece.cutX 2 (by decide) 45 n0007 n0263
theorem n0267 : FitPiece.Good Runs9.All.table ⟨40,32,23,24,172,174,3,4⟩ State.av002 70924036 := FitPiece.plain (L070.paid State.av002)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,86,87,3,4⟩ State.av002 70924036 := FitPiece.cutX 2 (by decide) 23 n0006 n0267
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,86,87,3,4⟩ State.av000 69769316 := FitPiece.fee F002.valid n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,86,87,1,2⟩ State.av000 69769316 := FitPiece.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,86,87,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,86,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_86_2
