import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_88_12_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,1,13,6128,11,2,9,1,4,5,9,0,13,1,1,0,3,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,1,5,7,7,1,5,9,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,2,0,0,0,0,0,1,1,0,39,2,4,1,8,0,0,0,4,0,1,0,1,0,1,1,1,1,5,1,0,0,0,4,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,2,0,2,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [53,52]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,1,9,42,49,6]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [63]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,0,5,2,1,0,0,29,1,4,11,7,0,0,0,1,0,7,0,4,0,0,0,1,0,0,0,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10,1,21,36]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,1,37,3,0,13,6,1,1,4,1]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [6,11,0,0,0,4,2,1,0,1,0,0,3,0,3,0,1,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7,0,46,2,2,1,3]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [1,1,46,5,27,1,12,3,0,0,0]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [2,0,8,26,3,5,0,1,0,3,1,3,8,3,0,17]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [35,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,3,3,0,0,8,0,0,0,10,2,2,1,0,7,3,0,0,5,0,0,4,0,0,0,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [21]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,5,1,2,0,0,0,0,0,0,0,0,0,1,0,1,0,1,2,11]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [16]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [4,4,2,2,1,2,0,1]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [6,1,0,0,0,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5,8,0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [0,3,1,0,29,0,0,0,0,3,0,5]
noncomputable def av019 := keep p019 av013
def p020 : List ℕ := [20]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,0,10,1,4,4,7,2]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [1,8,0,1,0,0,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [10]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [31]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [13]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [9,14,4,5]
noncomputable def av026 := keep p026 av012
def p027 : List ℕ := [3,1,1,3,0,9,13,2,11,0,0,1,0,0,1,4,2,4,0,0,0]
noncomputable def av027 := keep p027 av011
def p028 : List ℕ := [8,9,0,14,1,7,5,5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [9,0,1,2,0,0,0,0,1,0,0,0,0,0,1,0,2,10,2,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [12]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [4,10,3,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [6,4,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [8]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [15]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [4,0,11,0,2]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [4,7,8,8]
noncomputable def av036 := keep p036 av030
def p037 : List ℕ := [9,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [4,0,12,3]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [0,0,0,0,1,0,31,0,2,1,6]
noncomputable def av039 := keep p039 av028
def p040 : List ℕ := [10,7,4,2,7,3]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [9,1,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [10,1,0,0,2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [9]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [25]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [30]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [33]
noncomputable def av046 := keep p046 av040
def p047 : List ℕ := [10,7,4,10,3,0]
noncomputable def av047 := keep p047 av039
def p048 : List ℕ := [23]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,8,1,2,0,1,2]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [5,3]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [18,15,5,2,0,0,4,5,2]
noncomputable def av051 := keep p051 av027
def p052 : List ℕ := [8,1,0,1,2,0,0,0,0,0,1,0,0,0,0,2,0,1,0,0,7,2,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [4,8,0,4,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [6,3]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [9,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [5,9,0]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [1,4,11]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [3]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [3,2]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [1,2,0,8,5,2]
noncomputable def av060 := keep p060 av052
def p061 : List ℕ := [9,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [1,1,13]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [0,0,0,0,1,0,35,1,4]
noncomputable def av063 := keep p063 av051
def p064 : List ℕ := [12,15]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [2,7,0,1,2,0,1,3,3,6,3]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [16]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [13]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [13]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [16,11]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [11,7,14,3]
noncomputable def av071 := keep p071 av064
def p072 : List ℕ := [11,11,10,3]
noncomputable def av072 := keep p072 av064
def p073 : List ℕ := [0,1,17,2,1,8,1,3]
noncomputable def av073 := keep p073 av063
def p074 : List ℕ := [3,1,0,0,2,0,0,0,6,1,10,5,1,0,1,0,4,1,0,1,2,0,0,0,1,0,2,0,0,2,0,0,0,0,0,0,0]
noncomputable def av074 := keep p074 av010
def p075 : List ℕ := [13,0,0,4,0,4,0,3]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [41]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [0,0,2,0,0,0,1,0,0,54,0,0,0,0,4,4,0,3,10,0,0]
noncomputable def av077 := keep p077 av009
def p078 : List ℕ := [0,0,35,5,10,3,2,0,8,0,0,0,2]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [3,24,3,4,1,4,1,5,5,0,4]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [13,14,5]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [27,19,2]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [60]
noncomputable def av082 := keep p082 av078
def p083 : List ℕ := [3]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [43,10,13,8]
noncomputable def av084 := keep p084 av077
def p085 : List ℕ := [0,2,30,5,8,4,1,2]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [0,2,24,5,14,7,4,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [12,12,1,5,0,16,5]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [50]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [50]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [34,22]
noncomputable def av090 := keep p090 av086
def p091 : List ℕ := [57]
noncomputable def av091 := keep p091 av086
def p092 : List ℕ := [0,2,24,5,14,2,4,4,0]
noncomputable def av092 := keep p092 av085
def p093 : List ℕ := [34,15,5]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [12,14]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [34,15,5]
noncomputable def av095 := keep p095 av092
def p096 : List ℕ := [12,12,1,5]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [0,0,54,2,0,7,0,0,0]
noncomputable def av097 := keep p097 av084
def p098 : List ℕ := [3,56]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [0]
noncomputable def av099 := keep p099 av084
def p100 : List ℕ := [0,0,3,31,17,0,8,4,0]
noncomputable def av100 := keep p100 av084
def p101 : List ℕ := [31,4,1,19,5]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [11,4,33,4,33,0,9,0,0]
noncomputable def av102 := keep p102 av002
end State
namespace L000
def region : Geom := ⟨20,16,88,89,12,13,2,3⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473463257643360808020738059),(1,98304)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76155460 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,176,178,24,25,12,13⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82152405 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,352,354,48,50,13,14⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462372199645269962260491),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89385876 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,354,356,48,50,13,14⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86728625 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,256,2816,2824,384,388,56,59⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95301364 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,256,5632,5640,768,776,59,60⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97074681 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,256,5640,5648,768,776,59,60⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96963144 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,2824,2832,384,388,28,29⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93467050 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,256,11296,11312,1536,1544,58,59⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96703665 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,256,11296,11312,1536,1544,59,60⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96816467 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,256,11312,11328,1536,1544,58,59⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94977324 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,256,11312,11328,1536,1544,59,60⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95592535 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,5648,5664,772,776,29,30⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94098716 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1408,1416,194,196,14,15⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462372199645269962260491),(1,98304)]
noncomputable def ver := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90155476 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L013
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,64,704,708,96,98,15,16⟩ ⟨655360,64,2883584,2899968,393808,401408,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L014
def region : Geom := ⟨5242880,512,23068672,23101440,3150464,3180864,120,121⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96940684 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L014
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,512,23068672,23101440,3150464,3180864,121,122⟩ ⟨5242880,512,23068672,23101440,3154072,3180864,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C001
namespace L015
def region : Geom := ⟨5242880,512,23068672,23101440,3154072,3180864,121,122⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97129823 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5242880,256,23101440,23134208,3150464,3180864,60,61⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98005556 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L016
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,256,11534336,11567104,1575232,1590432,61,62⟩ ⟨2621440,256,11534336,11567104,1578836,1590432,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C002
namespace L017
def region : Geom := ⟨10485760,512,46137344,46170112,6315344,6361728,122,123⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(76,16),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97328759 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L017
namespace C003
theorem ok : FittedWindow.clipOK ⟨10485760,512,46137344,46170112,6315344,6361728,123,124⟩ ⟨10485760,512,46137344,46170112,6322512,6361728,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C003
namespace L018
def region : Geom := ⟨10485760,512,46137344,46170112,6322512,6361728,123,124⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97328759 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10485760,256,46170112,46268416,6315344,6361728,61,62⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98074389 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2621440,128,11534336,11567104,1590432,1605632,30,31⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462372199645269962260491),(1,98304)]
noncomputable def ver := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94619013 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10485760,512,46268416,46333952,6300928,6331328,120,121⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96711388 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L021
namespace C004
theorem ok : FittedWindow.clipOK ⟨10485760,512,46268416,46333952,6300928,6331328,121,122⟩ ⟨10485760,512,46268416,46333952,6308144,6331328,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C004
namespace L022
def region : Geom := ⟨10485760,512,46268416,46333952,6308144,6331328,121,122⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97250915 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10485760,512,46333952,46399488,6300928,6331328,120,121⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95055732 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L023
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,512,46333952,46399488,6300928,6331328,121,122⟩ ⟨10485760,512,46333952,46399488,6308144,6331328,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C005
namespace L024
def region : Geom := ⟨10485760,512,46333952,46399488,6308144,6331328,121,122⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95055732 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5242880,256,23134208,23199744,3165664,3211264,60,61⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94350173 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L025
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,256,5783552,5799936,787616,802816,61,62⟩ ⟨1310720,256,5783552,5799936,789418,802816,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C006
namespace L026
def region : Geom := ⟨10485760,256,46268416,46301184,6315344,6368936,61,62⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97799084 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10485760,256,46301184,46333952,6315344,6368936,61,62⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96721309 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5242880,512,23166976,23199744,3157672,3184468,122,123⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94350173 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L028
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,512,23166976,23199744,3157672,3184468,123,124⟩ ⟨5242880,512,23166976,23199744,3161256,3184468,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C007
namespace L029
def region : Geom := ⟨5242880,512,23166976,23199744,3161256,3184468,123,124⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94350173 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2621440,256,11567104,11599872,1592234,1605632,61,62⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93769161 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L030
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,2883584,2899968,393808,401408,31,32⟩ ⟨655360,128,2883584,2899968,395603,401408,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C008
namespace L031
def region : Geom := ⟨2621440,512,11534336,11550720,1582412,1605632,124,125⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97783077 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2621440,512,11550720,11567104,1582412,1605632,124,125⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97372314 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L032
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,512,5767168,5783552,791206,802816,125,126⟩ ⟨1310720,512,5767168,5783552,792094,802816,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C009
namespace L033
def region : Geom := ⟨1310720,1024,5767168,5783552,792094,802816,250,251⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97135884 := PieceCheck.leaf _ _ _ _ 1000000000 971357662 237622162 hor ver (by decide +kernel)
end L033
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5767168,5783552,792094,802816,251,252⟩ ⟨1310720,1024,5767168,5783552,792538,802816,251,252⟩ 9 (396269/655360) = true := by decide +kernel
end C010
namespace L034
def region : Geom := ⟨1310720,1024,5767168,5783552,792538,802816,251,252⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97282575 := PieceCheck.leaf _ _ _ _ 1000000000 971138349 238516889 hor ver (by decide +kernel)
end L034
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,256,5767168,5783552,791206,802816,63,64⟩ ⟨1310720,256,5767168,5783552,792980,802816,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C011
namespace L035
def region : Geom := ⟨2621440,256,11534336,11550720,1585960,1605632,63,64⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98588007 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2621440,512,11550720,11567104,1585960,1605632,126,127⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97768326 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L036
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,512,11550720,11567104,1585960,1605632,127,128⟩ ⟨2621440,512,11550720,11567104,1587724,1605632,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C012
namespace L037
def region : Geom := ⟨2621440,512,11550720,11567104,1587724,1605632,127,128⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97768326 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5242880,512,23134208,23166976,3164824,3188044,124,125⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96655768 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L038
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,512,23134208,23166976,3164824,3188044,125,126⟩ ⟨5242880,512,23134208,23166976,3168376,3188044,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C013
namespace L039
def region : Geom := ⟨5242880,512,23134208,23166976,3168376,3188044,125,126⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96655768 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L039
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,256,23134208,23166976,3164824,3188044,63,64⟩ ⟨5242880,256,23134208,23166976,3171920,3188044,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C014
namespace L040
def region : Geom := ⟨5242880,512,23134208,23166976,3171920,3188044,126,127⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95969924 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L040
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,512,23134208,23166976,3171920,3188044,127,128⟩ ⟨5242880,512,23134208,23166976,3175448,3188044,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C015
namespace L041
def region : Geom := ⟨5242880,512,23134208,23166976,3175448,3188044,127,128⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95899239 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5242880,512,23166976,23199744,3164824,3188044,124,125⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93639668 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L042
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,512,23166976,23199744,3164824,3188044,125,126⟩ ⟨5242880,512,23166976,23199744,3168376,3188044,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C016
namespace L043
def region : Geom := ⟨5242880,512,23166976,23199744,3168376,3188044,125,126⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93639668 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L043
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,256,23166976,23199744,3164824,3188044,63,64⟩ ⟨5242880,256,23166976,23199744,3171920,3188044,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C017
namespace L044
def region : Geom := ⟨5242880,256,23166976,23199744,3171920,3188044,63,64⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93640105 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2621440,128,11567104,11599872,1594022,1605632,31,32⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92786417 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,1408,1412,196,200,7,8⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91026698 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,1412,1416,196,200,7,8⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87894084 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,5664,5672,768,776,28,29⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90232236 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,5664,5672,768,776,29,30⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91848511 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,64,5672,5680,768,776,14,15⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89066884 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,2840,2848,384,388,28,29⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86296771 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,2840,2848,384,388,29,30⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462240766593744781705227),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86701998 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,1416,1424,194,196,14,15⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85818347 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L053
namespace C018
theorem ok : FittedWindow.clipOK ⟨160,64,708,712,96,98,15,16⟩ ⟨655360,64,2899968,2916352,393808,401408,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C018
namespace L054
def region : Geom := ⟨5242880,512,23199744,23232512,3150464,3180864,120,121⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91406743 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L054
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,512,23199744,23232512,3150464,3180864,121,122⟩ ⟨5242880,512,23199744,23232512,3154072,3180864,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C019
namespace L055
def region : Geom := ⟨5242880,512,23199744,23232512,3154072,3180864,121,122⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91406743 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L055
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,256,23199744,23232512,3150464,3180864,61,62⟩ ⟨5242880,256,23199744,23232512,3157672,3180864,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C020
namespace L056
def region : Geom := ⟨5242880,256,23199744,23232512,3157672,3180864,61,62⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91406743 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5242880,256,23232512,23265280,3150464,3180864,60,61⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89144907 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L057
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,256,23232512,23265280,3150464,3180864,61,62⟩ ⟨5242880,256,23232512,23265280,3157672,3180864,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C021
namespace L058
def region : Geom := ⟨5242880,256,23232512,23265280,3157672,3180864,61,62⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88798778 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L058
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,128,11599872,11632640,1575232,1590432,31,32⟩ ⟨2621440,128,11599872,11632640,1582412,1590432,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C022
namespace L059
def region : Geom := ⟨5242880,512,23199744,23232512,3164824,3180864,124,125⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90390869 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L059
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,512,23199744,23232512,3164824,3180864,125,126⟩ ⟨5242880,512,23199744,23232512,3168376,3180864,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C023
namespace L060
def region : Geom := ⟨5242880,512,23199744,23232512,3168376,3180864,125,126⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90390869 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5242880,256,23232512,23265280,3164824,3180864,62,63⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89418396 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L061
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,256,11599872,11632640,1582412,1590432,63,64⟩ ⟨2621440,256,11599872,11632640,1585960,1590432,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C024
namespace L062
def region : Geom := ⟨5242880,256,23199744,23232512,3171920,3180864,63,64⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90770166 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5242880,256,23232512,23265280,3171920,3180864,63,64⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89418396 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2621440,256,11632640,11665408,1575232,1590432,60,61⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462240766593744781705227),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86774326 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L064
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,256,11632640,11665408,1575232,1590432,61,62⟩ ⟨2621440,256,11632640,11665408,1578836,1590432,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C025
namespace L065
def region : Geom := ⟨2621440,256,11632640,11665408,1578836,1590432,61,62⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462240766593744781705227),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86205280 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L065
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,128,11632640,11665408,1575232,1590432,31,32⟩ ⟨2621440,128,11632640,11665408,1582412,1590432,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C026
namespace L066
def region : Geom := ⟨2621440,256,11632640,11665408,1582412,1590432,62,63⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462240766593744781705227),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85713481 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L066
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,256,11632640,11665408,1582412,1590432,63,64⟩ ⟨2621440,256,11632640,11665408,1585960,1590432,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C027
namespace L067
def region : Geom := ⟨2621440,256,11632640,11665408,1585960,1590432,63,64⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462240766593744781705227),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85713481 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2621440,64,11599872,11632640,1590432,1605632,15,16⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88839599 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2621440,64,11632640,11665408,1590432,1605632,15,16⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86877144 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,32,708,712,98,100,7,8⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84344991 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨40,16,176,178,25,26,3,4⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(76,19),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79760378 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L071
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,88,89,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 73921449 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,88,89,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 73921449 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,88,89,12,13,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 73921449 76155460 = true) ∧ (PieceCheck.feeOK ⟨20,16,88,89,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 73921449 75076272 = true) ∧ (PieceCheck.feeOK ⟨40,16,176,178,24,25,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 75076272 75112464 = true) ∧ (PieceCheck.feeOK ⟨40,32,176,178,24,25,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 75112464 80945437 = true) ∧ (PieceCheck.feeOK ⟨40,64,176,178,24,25,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 80945437 82152405 = true) ∧ (PieceCheck.feeOK ⟨40,64,176,178,24,25,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p006 State.av004 80945437 83464969 = true) ∧ (PieceCheck.feeOK ⟨80,64,352,354,48,50,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p007 State.av006 83464969 89385876 = true) ∧ (PieceCheck.feeOK ⟨80,64,354,356,48,50,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p008 State.av006 83464969 86728625 = true) ∧ (PieceCheck.feeOK ⟨40,32,176,178,24,25,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av003 75112464 79277024 = true) ∧ (PieceCheck.feeOK ⟨80,32,352,354,48,50,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 79277024 81988196 = true) ∧ (PieceCheck.feeOK ⟨160,32,704,708,96,98,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 81988196 82443660 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,88,89,12,13,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 73921449 76155460 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,88,89,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 73921449 75076272 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,176,178,24,25,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 75076272 75112464 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,176,178,24,25,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 75112464 80945437 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,64,176,178,24,25,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 80945437 82152405 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,64,176,178,24,25,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p006 State.av004 80945437 83464969 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,64,352,354,48,50,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p007 State.av006 83464969 89385876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,64,354,356,48,50,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p008 State.av006 83464969 86728625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,32,176,178,24,25,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av003 75112464 79277024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,352,354,48,50,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 79277024 81988196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,32,704,708,96,98,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 81988196 82443660 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,704,708,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 82443660 89406103 = true) ∧ (PieceCheck.feeOK ⟨320,64,1408,1416,192,194,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 89406103 89772201 = true) ∧ (PieceCheck.feeOK ⟨640,64,2816,2824,384,388,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 89772201 95082158 = true) ∧ (PieceCheck.feeOK ⟨640,256,2816,2824,384,388,56,59⟩ (974455309/1000000000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 95082158 95301364 = true) ∧ (PieceCheck.feeOK ⟨640,256,2816,2824,384,388,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p016 State.av014 95082158 95615268 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5632,5640,768,776,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p017 State.av016 95615268 97074681 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5640,5648,768,776,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p018 State.av016 95615268 96963144 = true) ∧ (PieceCheck.feeOK ⟨640,64,2824,2832,384,388,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p019 State.av013 89772201 92691900 = true) ∧ (PieceCheck.feeOK ⟨640,128,2824,2832,384,388,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 92691900 93467050 = true) ∧ (PieceCheck.feeOK ⟨640,128,2824,2832,384,388,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p021 State.av019 92691900 94098716 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11296,11312,1536,1544,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p022 State.av021 94098716 96703665 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11296,11312,1536,1544,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p023 State.av022 96703665 96816467 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11312,11328,1536,1544,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p024 State.av021 94098716 94977324 = true) := by decide +kernel
end G002
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,64,704,708,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 82443660 89406103 = true := And.left (G002.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,64,1408,1416,192,194,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 89406103 89772201 = true := And.left (And.right (G002.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,64,2816,2824,384,388,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 89772201 95082158 = true := And.left (And.right (And.right (G002.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,256,2816,2824,384,388,56,59⟩ (974455309/1000000000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 95082158 95301364 = true := And.left (And.right (And.right (And.right (G002.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,256,2816,2824,384,388,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p016 State.av014 95082158 95615268 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,256,5632,5640,768,776,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p017 State.av016 95615268 97074681 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1280,256,5640,5648,768,776,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p018 State.av016 95615268 96963144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,64,2824,2832,384,388,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p019 State.av013 89772201 92691900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,128,2824,2832,384,388,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 92691900 93467050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,128,2824,2832,384,388,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p021 State.av019 92691900 94098716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2560,128,11296,11312,1536,1544,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p022 State.av021 94098716 96703665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2560,256,11296,11312,1536,1544,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p023 State.av022 96703665 96816467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2560,128,11312,11328,1536,1544,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p024 State.av021 94098716 94977324 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F024
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,11312,11328,1536,1544,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p025 State.av024 94977324 95592535 = true) ∧ (PieceCheck.feeOK ⟨320,64,1408,1416,194,196,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p026 State.av012 89406103 90155476 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2883584,2899968,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p027 State.av011 82443660 85650393 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2883584,2899968,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p028 State.av027 85650393 88034878 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5767168,5783552,787616,802816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p029 State.av028 88034878 94619013 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11534336,11567104,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p030 State.av029 94619013 95628668 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11534336,11567104,1575232,1590432,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p031 State.av030 95628668 95847168 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23068672,23101440,3150464,3180864,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p032 State.av031 95847168 96664481 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,23068672,23101440,3150464,3180864,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p033 State.av032 96664481 96940684 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,23068672,23101440,3154072,3180864,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p034 State.av032 96664481 97129823 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23101440,23134208,3150464,3180864,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p035 State.av031 95847168 98005556 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11534336,11567104,1578836,1590432,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p036 State.av030 95628668 96381343 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,46137344,46170112,6315344,6361728,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p037 State.av036 96381343 97328759 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,46170112,46268416,6315344,6361728,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p038 State.av036 96381343 98074389 = true) := by decide +kernel
end G003
namespace F025
theorem valid : PieceCheck.feeOK ⟨2560,256,11312,11328,1536,1544,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p025 State.av024 94977324 95592535 = true := And.left (G003.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,1408,1416,194,196,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p026 State.av012 89406103 90155476 = true := And.left (And.right (G003.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,64,2883584,2899968,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p027 State.av011 82443660 85650393 = true := And.left (And.right (And.right (G003.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,128,2883584,2899968,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p028 State.av027 85650393 88034878 = true := And.left (And.right (And.right (And.right (G003.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,128,5767168,5783552,787616,802816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p029 State.av028 88034878 94619013 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,128,11534336,11567104,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p030 State.av029 94619013 95628668 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,256,11534336,11567104,1575232,1590432,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p031 State.av030 95628668 95847168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,256,23068672,23101440,3150464,3180864,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p032 State.av031 95847168 96664481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,512,23068672,23101440,3150464,3180864,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p033 State.av032 96664481 96940684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,512,23068672,23101440,3154072,3180864,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p034 State.av032 96664481 97129823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,256,23101440,23134208,3150464,3180864,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p035 State.av031 95847168 98005556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,256,11534336,11567104,1578836,1590432,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p036 State.av030 95628668 96381343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨10485760,256,46137344,46170112,6315344,6361728,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p037 State.av036 96381343 97328759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,256,46170112,46268416,6315344,6361728,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p038 State.av036 96381343 98074389 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F038
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,5783552,5799936,787616,802816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p039 State.av028 88034878 91207462 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5783552,5799936,787616,802816,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p040 State.av039 91207462 93471565 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23134208,23199744,3150464,3165664,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p041 State.av040 93471565 94177124 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,46268416,46333952,6300928,6331328,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p042 State.av041 94177124 96372307 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,46268416,46333952,6300928,6331328,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p043 State.av042 96372307 96711388 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,46268416,46333952,6308144,6331328,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p044 State.av042 96372307 97250915 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,46333952,46399488,6300928,6331328,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p045 State.av041 94177124 95055732 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23134208,23199744,3165664,3211264,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p046 State.av040 93471565 94350173 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5783552,5799936,789418,802816,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p047 State.av039 91207462 93769161 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11567104,11599872,1578836,1592234,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p048 State.av047 93769161 94350173 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23134208,23166976,3157672,3184468,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p049 State.av048 94350173 96721309 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,46268416,46301184,6315344,6368936,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p050 State.av049 96721309 97799084 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2883584,2899968,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p051 State.av027 85650393 88439374 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5767168,5783552,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p052 State.av051 88439374 95660760 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5767168,5783552,791206,802816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p053 State.av052 95660760 95998504 = true) := by decide +kernel
end G004
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,128,5783552,5799936,787616,802816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p039 State.av028 88034878 91207462 = true := And.left (G004.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,256,5783552,5799936,787616,802816,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p040 State.av039 91207462 93471565 = true := And.left (And.right (G004.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,256,23134208,23199744,3150464,3165664,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p041 State.av040 93471565 94177124 = true := And.left (And.right (And.right (G004.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,256,46268416,46333952,6300928,6331328,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p042 State.av041 94177124 96372307 = true := And.left (And.right (And.right (And.right (G004.all))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨10485760,512,46268416,46333952,6300928,6331328,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p043 State.av042 96372307 96711388 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨10485760,512,46268416,46333952,6308144,6331328,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p044 State.av042 96372307 97250915 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,256,46333952,46399488,6300928,6331328,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p045 State.av041 94177124 95055732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,256,23134208,23199744,3165664,3211264,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p046 State.av040 93471565 94350173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,256,5783552,5799936,789418,802816,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p047 State.av039 91207462 93769161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,256,11567104,11599872,1578836,1592234,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p048 State.av047 93769161 94350173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,256,23134208,23166976,3157672,3184468,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p049 State.av048 94350173 96721309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨10485760,256,46268416,46301184,6315344,6368936,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p050 State.av049 96721309 97799084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,128,2883584,2899968,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p051 State.av027 85650393 88439374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,128,5767168,5783552,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p052 State.av051 88439374 95660760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,256,5767168,5783552,791206,802816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p053 State.av052 95660760 95998504 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F053
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,5767168,5783552,791206,802816,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p054 State.av053 95998504 96102209 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11534336,11550720,1582412,1605632,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p055 State.av054 96102209 97783077 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11550720,11567104,1582412,1605632,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p056 State.av054 96102209 97372314 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5767168,5783552,792094,802816,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p057 State.av053 95998504 96854522 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5767168,5783552,792094,802816,250,251⟩ (30351503/31250000) (971467047/1000000000) (485733523/500000000) State.p058 State.av057 96854522 97135884 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5767168,5783552,792538,802816,251,252⟩ (971028421/1000000000) (971248097/1000000000) (30351503/31250000) State.p059 State.av057 96854522 97282575 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5767168,5783552,792980,802816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p060 State.av052 95660760 96907139 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11534336,11550720,1585960,1605632,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p061 State.av060 96907139 98588007 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11550720,11567104,1585960,1605632,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p062 State.av060 96907139 97768326 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5783552,5799936,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p063 State.av051 88439374 91347029 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11567104,11599872,1582412,1594022,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p064 State.av063 91347029 92047632 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,23134208,23166976,3164824,3188044,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p065 State.av064 92047632 95789563 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23134208,23166976,3164824,3188044,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p066 State.av065 95789563 95880618 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,23134208,23166976,3164824,3188044,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p067 State.av066 95880618 96655768 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,23134208,23166976,3168376,3188044,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p068 State.av066 95880618 96655768 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23134208,23166976,3171920,3188044,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p069 State.av065 95789563 95899239 = true) := by decide +kernel
end G005
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,512,5767168,5783552,791206,802816,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p054 State.av053 95998504 96102209 = true := And.left (G005.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,512,11534336,11550720,1582412,1605632,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p055 State.av054 96102209 97783077 = true := And.left (And.right (G005.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,512,11550720,11567104,1582412,1605632,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p056 State.av054 96102209 97372314 = true := And.left (And.right (And.right (G005.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,512,5767168,5783552,792094,802816,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p057 State.av053 95998504 96854522 = true := And.left (And.right (And.right (And.right (G005.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5767168,5783552,792094,802816,250,251⟩ (30351503/31250000) (971467047/1000000000) (485733523/500000000) State.p058 State.av057 96854522 97135884 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5767168,5783552,792538,802816,251,252⟩ (971028421/1000000000) (971248097/1000000000) (30351503/31250000) State.p059 State.av057 96854522 97282575 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,256,5767168,5783552,792980,802816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p060 State.av052 95660760 96907139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,256,11534336,11550720,1585960,1605632,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p061 State.av060 96907139 98588007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,256,11550720,11567104,1585960,1605632,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p062 State.av060 96907139 97768326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,128,5783552,5799936,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p063 State.av051 88439374 91347029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2621440,128,11567104,11599872,1582412,1594022,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p064 State.av063 91347029 92047632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5242880,128,23134208,23166976,3164824,3188044,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p065 State.av064 92047632 95789563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5242880,256,23134208,23166976,3164824,3188044,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p066 State.av065 95789563 95880618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,512,23134208,23166976,3164824,3188044,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p067 State.av066 95880618 96655768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5242880,512,23134208,23166976,3168376,3188044,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p068 State.av066 95880618 96655768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,256,23134208,23166976,3171920,3188044,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p069 State.av065 95789563 95899239 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F069
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,23134208,23166976,3171920,3188044,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p070 State.av069 95899239 95969924 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23166976,23199744,3164824,3188044,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p071 State.av064 92047632 93639668 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23166976,23199744,3171920,3188044,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p072 State.av064 92047632 93640105 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11567104,11599872,1594022,1605632,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p073 State.av063 91347029 92786417 = true) ∧ (PieceCheck.feeOK ⟨160,32,704,708,98,100,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p074 State.av010 81988196 87364934 = true) ∧ (PieceCheck.feeOK ⟨320,32,1408,1412,196,200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p075 State.av074 87364934 91026698 = true) ∧ (PieceCheck.feeOK ⟨320,32,1412,1416,196,200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p076 State.av074 87364934 87894084 = true) ∧ (PieceCheck.feeOK ⟨80,32,354,356,48,50,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p077 State.av009 79277024 84344991 = true) ∧ (PieceCheck.feeOK ⟨160,64,708,712,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p078 State.av077 84344991 85818347 = true) ∧ (PieceCheck.feeOK ⟨640,64,2832,2840,384,388,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p079 State.av078 85818347 89066884 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5664,5672,768,776,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p080 State.av079 89066884 90232236 = true) := by decide +kernel
end G006
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,512,23134208,23166976,3171920,3188044,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p070 State.av069 95899239 95969924 = true := And.left (G006.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨5242880,256,23166976,23199744,3164824,3188044,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p071 State.av064 92047632 93639668 = true := And.left (And.right (G006.all))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5242880,256,23166976,23199744,3171920,3188044,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p072 State.av064 92047632 93640105 = true := And.left (And.right (And.right (G006.all)))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,128,11567104,11599872,1594022,1605632,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p073 State.av063 91347029 92786417 = true := And.left (And.right (And.right (And.right (G006.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,32,704,708,98,100,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p074 State.av010 81988196 87364934 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,32,1408,1412,196,200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p075 State.av074 87364934 91026698 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,32,1412,1416,196,200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p076 State.av074 87364934 87894084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨80,32,354,356,48,50,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p077 State.av009 79277024 84344991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨160,64,708,712,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p078 State.av077 84344991 85818347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,64,2832,2840,384,388,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p079 State.av078 85818347 89066884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,64,5664,5672,768,776,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p080 State.av079 89066884 90232236 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F080
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5664,5672,768,776,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p081 State.av080 90232236 91848511 = true) ∧ (PieceCheck.feeOK ⟨640,64,2840,2848,384,388,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p082 State.av078 85818347 86296771 = true) ∧ (PieceCheck.feeOK ⟨640,128,2840,2848,384,388,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p083 State.av082 86296771 86701998 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2899968,2916352,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p084 State.av077 84344991 85548933 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11599872,11632640,1575232,1590432,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p085 State.av084 85548933 86698491 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11599872,11632640,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p086 State.av085 86698491 88120343 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,23199744,23232512,3150464,3180864,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p087 State.av086 88120343 90728308 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23199744,23232512,3150464,3180864,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p088 State.av087 90728308 91406743 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23199744,23232512,3157672,3180864,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p089 State.av087 90728308 91406743 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23232512,23265280,3150464,3180864,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p090 State.av086 88120343 89144907 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23232512,23265280,3157672,3180864,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p091 State.av086 88120343 88798778 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11599872,11632640,1582412,1590432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p092 State.av085 86698491 88162201 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11599872,11632640,1582412,1590432,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p093 State.av092 88162201 89418396 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23199744,23232512,3164824,3180864,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p094 State.av093 89418396 90390869 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11599872,11632640,1585960,1590432,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p095 State.av092 88162201 89418396 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23199744,23232512,3171920,3180864,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p096 State.av095 89418396 90770166 = true) := by decide +kernel
end G007
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,128,5664,5672,768,776,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p081 State.av080 90232236 91848511 = true := And.left (G007.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,64,2840,2848,384,388,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p082 State.av078 85818347 86296771 = true := And.left (And.right (G007.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,128,2840,2848,384,388,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p083 State.av082 86296771 86701998 = true := And.left (And.right (And.right (G007.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨655360,64,2899968,2916352,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p084 State.av077 84344991 85548933 = true := And.left (And.right (And.right (And.right (G007.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2621440,64,11599872,11632640,1575232,1590432,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p085 State.av084 85548933 86698491 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2621440,128,11599872,11632640,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p086 State.av085 86698491 88120343 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨5242880,128,23199744,23232512,3150464,3180864,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p087 State.av086 88120343 90728308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨5242880,256,23199744,23232512,3150464,3180864,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p088 State.av087 90728308 91406743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5242880,256,23199744,23232512,3157672,3180864,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p089 State.av087 90728308 91406743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨5242880,256,23232512,23265280,3150464,3180864,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p090 State.av086 88120343 89144907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5242880,256,23232512,23265280,3157672,3180864,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p091 State.av086 88120343 88798778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2621440,128,11599872,11632640,1582412,1590432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p092 State.av085 86698491 88162201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2621440,256,11599872,11632640,1582412,1590432,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p093 State.av092 88162201 89418396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5242880,256,23199744,23232512,3164824,3180864,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p094 State.av093 89418396 90390869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2621440,256,11599872,11632640,1585960,1590432,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p095 State.av092 88162201 89418396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5242880,256,23199744,23232512,3171920,3180864,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p096 State.av095 89418396 90770166 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F096
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,11632640,11665408,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p097 State.av084 85548933 86205280 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11632640,11665408,1575232,1590432,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p098 State.av097 86205280 86774326 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11632640,11665408,1582412,1590432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p099 State.av084 85548933 85713481 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5799936,5832704,795216,802816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p100 State.av084 85548933 86877144 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11599872,11632640,1590432,1605632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p101 State.av100 86877144 88839599 = true) ∧ (PieceCheck.feeOK ⟨40,16,176,178,25,26,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p102 State.av002 75076272 79760378 = true) := by decide +kernel
end G008
namespace F097
theorem valid : PieceCheck.feeOK ⟨2621440,128,11632640,11665408,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p097 State.av084 85548933 86205280 = true := And.left (G008.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2621440,256,11632640,11665408,1575232,1590432,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p098 State.av097 86205280 86774326 = true := And.left (And.right (G008.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2621440,128,11632640,11665408,1582412,1590432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p099 State.av084 85548933 85713481 = true := And.left (And.right (And.right (G008.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1310720,64,5799936,5832704,795216,802816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p100 State.av084 85548933 86877144 = true := And.left (And.right (And.right (And.right (G008.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2621440,64,11599872,11632640,1590432,1605632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p101 State.av100 86877144 88839599 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨40,16,176,178,25,26,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p102 State.av002 75076272 79760378 = true := And.right (And.right (And.right (And.right (And.right (G008.all)))))
end F102
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,88,89,12,13,2,3⟩ State.av001 76155460 := FitPiece.plain (L000.paid State.av001)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,88,89,12,13,2,3⟩ State.av000 73921449 := FitPiece.fee F001.valid n0003
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,64,176,178,24,25,12,13⟩ State.av005 82152405 := FitPiece.plain (L001.paid State.av005)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,64,176,178,24,25,12,13⟩ State.av004 80945437 := FitPiece.fee F005.valid n0011
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,64,352,354,48,50,13,14⟩ State.av007 89385876 := FitPiece.plain (L002.paid State.av007)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,64,352,354,48,50,13,14⟩ State.av006 83464969 := FitPiece.fee F007.valid n0015
theorem n0017 : FitPiece.Good Runs9.All.table ⟨80,64,354,356,48,50,13,14⟩ State.av008 86728625 := FitPiece.plain (L003.paid State.av008)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,64,354,356,48,50,13,14⟩ State.av006 83464969 := FitPiece.fee F008.valid n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨40,64,176,178,24,25,13,14⟩ State.av006 83464969 := FitPiece.cutX 2 (by decide) 354 n0014 n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,64,176,178,24,25,13,14⟩ State.av004 80945437 := FitPiece.fee F006.valid n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,32,176,178,24,25,6,7⟩ State.av004 80945437 := FitPiece.cutT 2 (by decide) 13 n0010 n0012
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,32,176,178,24,25,6,7⟩ State.av003 75112464 := FitPiece.fee F004.valid n0009
theorem n0031 : FitPiece.Good Runs9.All.table ⟨640,256,2816,2824,384,388,56,59⟩ State.av015 95301364 := FitPiece.plain (L004.paid State.av015)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨640,256,2816,2824,384,388,56,59⟩ State.av014 95082158 := FitPiece.fee F015.valid n0031
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1280,256,5632,5640,768,776,59,60⟩ State.av017 97074681 := FitPiece.plain (L005.paid State.av017)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1280,256,5632,5640,768,776,59,60⟩ State.av016 95615268 := FitPiece.fee F017.valid n0035
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1280,256,5640,5648,768,776,59,60⟩ State.av018 96963144 := FitPiece.plain (L006.paid State.av018)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1280,256,5640,5648,768,776,59,60⟩ State.av016 95615268 := FitPiece.fee F018.valid n0037
theorem n0033 : FitPiece.Good Runs9.All.table ⟨640,256,2816,2824,384,388,59,60⟩ State.av016 95615268 := FitPiece.cutX 2 (by decide) 5640 n0034 n0036
theorem n0032 : FitPiece.Good Runs9.All.table ⟨640,256,2816,2824,384,388,59,60⟩ State.av014 95082158 := FitPiece.fee F016.valid n0033
theorem n0029 : FitPiece.Good Runs9.All.table ⟨640,64,2816,2824,384,388,14,15⟩ State.av014 95082158 := FitPiece.cutT 4 (by decide) 59 n0030 n0032
theorem n0028 : FitPiece.Good Runs9.All.table ⟨640,64,2816,2824,384,388,14,15⟩ State.av013 89772201 := FitPiece.fee F014.valid n0029
theorem n0041 : FitPiece.Good Runs9.All.table ⟨640,128,2824,2832,384,388,28,29⟩ State.av020 93467050 := FitPiece.plain (L007.paid State.av020)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨640,128,2824,2832,384,388,28,29⟩ State.av019 92691900 := FitPiece.fee F020.valid n0041
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2560,256,11296,11312,1536,1544,58,59⟩ State.av022 96703665 := FitPiece.plain (L008.paid State.av022)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2560,256,11296,11312,1536,1544,59,60⟩ State.av023 96816467 := FitPiece.plain (L009.paid State.av023)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2560,256,11296,11312,1536,1544,59,60⟩ State.av022 96703665 := FitPiece.fee F023.valid n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2560,128,11296,11312,1536,1544,29,30⟩ State.av022 96703665 := FitPiece.cutT 2 (by decide) 59 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2560,128,11296,11312,1536,1544,29,30⟩ State.av021 94098716 := FitPiece.fee F022.valid n0046
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2560,256,11312,11328,1536,1544,58,59⟩ State.av024 94977324 := FitPiece.plain (L010.paid State.av024)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2560,256,11312,11328,1536,1544,59,60⟩ State.av025 95592535 := FitPiece.plain (L011.paid State.av025)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2560,256,11312,11328,1536,1544,59,60⟩ State.av024 94977324 := FitPiece.fee F025.valid n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2560,128,11312,11328,1536,1544,29,30⟩ State.av024 94977324 := FitPiece.cutT 2 (by decide) 59 n0052 n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2560,128,11312,11328,1536,1544,29,30⟩ State.av021 94098716 := FitPiece.fee F024.valid n0051
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1280,128,5648,5664,768,772,29,30⟩ State.av021 94098716 := FitPiece.cutX 2 (by decide) 11312 n0045 n0050
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1280,128,5648,5664,772,776,29,30⟩ State.av021 94098716 := FitPiece.plain (L012.paid State.av021)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨640,128,2824,2832,384,388,29,30⟩ State.av021 94098716 := FitPiece.cutY 2 (by decide) 772 n0044 n0055
theorem n0042 : FitPiece.Good Runs9.All.table ⟨640,128,2824,2832,384,388,29,30⟩ State.av019 92691900 := FitPiece.fee F021.valid n0043
theorem n0039 : FitPiece.Good Runs9.All.table ⟨640,64,2824,2832,384,388,14,15⟩ State.av019 92691900 := FitPiece.cutT 2 (by decide) 29 n0040 n0042
theorem n0038 : FitPiece.Good Runs9.All.table ⟨640,64,2824,2832,384,388,14,15⟩ State.av013 89772201 := FitPiece.fee F019.valid n0039
theorem n0027 : FitPiece.Good Runs9.All.table ⟨320,64,1408,1416,192,194,14,15⟩ State.av013 89772201 := FitPiece.cutX 2 (by decide) 2824 n0028 n0038
theorem n0026 : FitPiece.Good Runs9.All.table ⟨320,64,1408,1416,192,194,14,15⟩ State.av012 89406103 := FitPiece.fee F013.valid n0027
theorem n0057 : FitPiece.Good Runs9.All.table ⟨320,64,1408,1416,194,196,14,15⟩ State.av026 90155476 := FitPiece.plain (L013.paid State.av026)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨320,64,1408,1416,194,196,14,15⟩ State.av012 89406103 := FitPiece.fee F026.valid n0057
theorem n0025 : FitPiece.Good Runs9.All.table ⟨160,64,704,708,96,98,14,15⟩ State.av012 89406103 := FitPiece.cutY 2 (by decide) 194 n0026 n0056
theorem n0024 : FitPiece.Good Runs9.All.table ⟨160,64,704,708,96,98,14,15⟩ State.av011 82443660 := FitPiece.fee F012.valid n0025
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,512,23068672,23101440,3150464,3180864,120,121⟩ State.av033 96940684 := FitPiece.plain (L014.paid State.av033)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,512,23068672,23101440,3150464,3180864,120,121⟩ State.av032 96664481 := FitPiece.fee F033.valid n0072
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,512,23068672,23101440,3154072,3180864,121,122⟩ State.av034 97129823 := FitPiece.plain (L015.paid State.av034)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,512,23068672,23101440,3154072,3180864,121,122⟩ State.av032 96664481 := FitPiece.fee F034.valid n0075
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,512,23068672,23101440,3150464,3180864,121,122⟩ State.av032 96664481 := FitPiece.clip (394259/655360) ⟨5242880,512,23068672,23101440,3154072,3180864,121,122⟩ C001.ok n0074
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,256,23068672,23101440,3150464,3180864,60,61⟩ State.av032 96664481 := FitPiece.cutT 2 (by decide) 121 n0071 n0073
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,256,23068672,23101440,3150464,3180864,60,61⟩ State.av031 95847168 := FitPiece.fee F032.valid n0070
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,256,23101440,23134208,3150464,3180864,60,61⟩ State.av035 98005556 := FitPiece.plain (L016.paid State.av035)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,256,23101440,23134208,3150464,3180864,60,61⟩ State.av031 95847168 := FitPiece.fee F035.valid n0077
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,256,11534336,11567104,1575232,1590432,60,61⟩ State.av031 95847168 := FitPiece.cutX 2 (by decide) 23101440 n0069 n0076
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,256,11534336,11567104,1575232,1590432,60,61⟩ State.av030 95628668 := FitPiece.fee F031.valid n0068
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,512,46137344,46170112,6315344,6361728,122,123⟩ State.av037 97328759 := FitPiece.plain (L017.paid State.av037)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,512,46137344,46170112,6322512,6361728,123,124⟩ State.av037 97328759 := FitPiece.plain (L018.paid State.av037)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,512,46137344,46170112,6315344,6361728,123,124⟩ State.av037 97328759 := FitPiece.clip (395157/655360) ⟨10485760,512,46137344,46170112,6322512,6361728,123,124⟩ C003.ok n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,256,46137344,46170112,6315344,6361728,61,62⟩ State.av037 97328759 := FitPiece.cutT 2 (by decide) 123 n0083 n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,256,46137344,46170112,6315344,6361728,61,62⟩ State.av036 96381343 := FitPiece.fee F037.valid n0082
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,256,46170112,46268416,6315344,6361728,61,62⟩ State.av038 98074389 := FitPiece.plain (L019.paid State.av038)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,256,46170112,46268416,6315344,6361728,61,62⟩ State.av036 96381343 := FitPiece.fee F038.valid n0087
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,256,11534336,11567104,1578836,1590432,61,62⟩ State.av036 96381343 := FitPiece.cutX 4 (by decide) 46170112 n0081 n0086
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,256,11534336,11567104,1578836,1590432,61,62⟩ State.av030 95628668 := FitPiece.fee F036.valid n0080
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,256,11534336,11567104,1575232,1590432,61,62⟩ State.av030 95628668 := FitPiece.clip (394709/655360) ⟨2621440,256,11534336,11567104,1578836,1590432,61,62⟩ C002.ok n0079
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,128,11534336,11567104,1575232,1590432,30,31⟩ State.av030 95628668 := FitPiece.cutT 2 (by decide) 61 n0067 n0078
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,128,11534336,11567104,1575232,1590432,30,31⟩ State.av029 94619013 := FitPiece.fee F030.valid n0066
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,128,11534336,11567104,1590432,1605632,30,31⟩ State.av029 94619013 := FitPiece.plain (L020.paid State.av029)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,128,5767168,5783552,787616,802816,30,31⟩ State.av029 94619013 := FitPiece.cutY 2 (by decide) 1590432 n0065 n0088
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,128,5767168,5783552,787616,802816,30,31⟩ State.av028 88034878 := FitPiece.fee F029.valid n0064
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,512,46268416,46333952,6300928,6331328,120,121⟩ State.av043 96711388 := FitPiece.plain (L021.paid State.av043)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨10485760,512,46268416,46333952,6300928,6331328,120,121⟩ State.av042 96372307 := FitPiece.fee F043.valid n0098
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,512,46268416,46333952,6308144,6331328,121,122⟩ State.av044 97250915 := FitPiece.plain (L022.paid State.av044)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10485760,512,46268416,46333952,6308144,6331328,121,122⟩ State.av042 96372307 := FitPiece.fee F044.valid n0101
theorem n0099 : FitPiece.Good Runs9.All.table ⟨10485760,512,46268416,46333952,6300928,6331328,121,122⟩ State.av042 96372307 := FitPiece.clip (394259/655360) ⟨10485760,512,46268416,46333952,6308144,6331328,121,122⟩ C004.ok n0100
theorem n0096 : FitPiece.Good Runs9.All.table ⟨10485760,256,46268416,46333952,6300928,6331328,60,61⟩ State.av042 96372307 := FitPiece.cutT 2 (by decide) 121 n0097 n0099
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,256,46268416,46333952,6300928,6331328,60,61⟩ State.av041 94177124 := FitPiece.fee F042.valid n0096
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,512,46333952,46399488,6300928,6331328,120,121⟩ State.av045 95055732 := FitPiece.plain (L023.paid State.av045)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,512,46333952,46399488,6308144,6331328,121,122⟩ State.av045 95055732 := FitPiece.plain (L024.paid State.av045)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,512,46333952,46399488,6300928,6331328,121,122⟩ State.av045 95055732 := FitPiece.clip (394259/655360) ⟨10485760,512,46333952,46399488,6308144,6331328,121,122⟩ C005.ok n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,256,46333952,46399488,6300928,6331328,60,61⟩ State.av045 95055732 := FitPiece.cutT 2 (by decide) 121 n0104 n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,256,46333952,46399488,6300928,6331328,60,61⟩ State.av041 94177124 := FitPiece.fee F045.valid n0103
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,256,23134208,23199744,3150464,3165664,60,61⟩ State.av041 94177124 := FitPiece.cutX 2 (by decide) 46333952 n0095 n0102
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,256,23134208,23199744,3150464,3165664,60,61⟩ State.av040 93471565 := FitPiece.fee F041.valid n0094
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,256,23134208,23199744,3165664,3211264,60,61⟩ State.av046 94350173 := FitPiece.plain (L025.paid State.av046)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,256,23134208,23199744,3165664,3211264,60,61⟩ State.av040 93471565 := FitPiece.fee F046.valid n0108
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,256,5783552,5799936,787616,802816,60,61⟩ State.av040 93471565 := FitPiece.cutY 4 (by decide) 3165664 n0093 n0107
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,256,5783552,5799936,787616,802816,60,61⟩ State.av039 91207462 := FitPiece.fee F040.valid n0092
theorem n0117 : FitPiece.Good Runs9.All.table ⟨10485760,256,46268416,46301184,6315344,6368936,61,62⟩ State.av050 97799084 := FitPiece.plain (L026.paid State.av050)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,256,46268416,46301184,6315344,6368936,61,62⟩ State.av049 96721309 := FitPiece.fee F050.valid n0117
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,256,46301184,46333952,6315344,6368936,61,62⟩ State.av049 96721309 := FitPiece.plain (L027.paid State.av049)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,256,23134208,23166976,3157672,3184468,61,62⟩ State.av049 96721309 := FitPiece.cutX 2 (by decide) 46301184 n0116 n0118
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,256,23134208,23166976,3157672,3184468,61,62⟩ State.av048 94350173 := FitPiece.fee F049.valid n0115
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,512,23166976,23199744,3157672,3184468,122,123⟩ State.av048 94350173 := FitPiece.plain (L028.paid State.av048)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,512,23166976,23199744,3161256,3184468,123,124⟩ State.av048 94350173 := FitPiece.plain (L029.paid State.av048)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,512,23166976,23199744,3157672,3184468,123,124⟩ State.av048 94350173 := FitPiece.clip (395157/655360) ⟨5242880,512,23166976,23199744,3161256,3184468,123,124⟩ C007.ok n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,256,23166976,23199744,3157672,3184468,61,62⟩ State.av048 94350173 := FitPiece.cutT 2 (by decide) 123 n0120 n0121
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,256,11567104,11599872,1578836,1592234,61,62⟩ State.av048 94350173 := FitPiece.cutX 2 (by decide) 23166976 n0114 n0119
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,256,11567104,11599872,1578836,1592234,61,62⟩ State.av047 93769161 := FitPiece.fee F048.valid n0113
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,256,11567104,11599872,1592234,1605632,61,62⟩ State.av047 93769161 := FitPiece.plain (L030.paid State.av047)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,256,5783552,5799936,789418,802816,61,62⟩ State.av047 93769161 := FitPiece.cutY 2 (by decide) 1592234 n0112 n0123
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,256,5783552,5799936,789418,802816,61,62⟩ State.av039 91207462 := FitPiece.fee F047.valid n0111
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,256,5783552,5799936,787616,802816,61,62⟩ State.av039 91207462 := FitPiece.clip (394709/655360) ⟨1310720,256,5783552,5799936,789418,802816,61,62⟩ C006.ok n0110
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,128,5783552,5799936,787616,802816,30,31⟩ State.av039 91207462 := FitPiece.cutT 2 (by decide) 61 n0091 n0109
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,128,5783552,5799936,787616,802816,30,31⟩ State.av028 88034878 := FitPiece.fee F039.valid n0090
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,128,2883584,2899968,393808,401408,30,31⟩ State.av028 88034878 := FitPiece.cutX 2 (by decide) 5783552 n0063 n0089
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,128,2883584,2899968,393808,401408,30,31⟩ State.av027 85650393 := FitPiece.fee F028.valid n0062
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,512,11534336,11550720,1582412,1605632,124,125⟩ State.av055 97783077 := FitPiece.plain (L031.paid State.av055)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,512,11534336,11550720,1582412,1605632,124,125⟩ State.av054 96102209 := FitPiece.fee F055.valid n0134
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,512,11550720,11567104,1582412,1605632,124,125⟩ State.av056 97372314 := FitPiece.plain (L032.paid State.av056)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,512,11550720,11567104,1582412,1605632,124,125⟩ State.av054 96102209 := FitPiece.fee F056.valid n0136
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,512,5767168,5783552,791206,802816,124,125⟩ State.av054 96102209 := FitPiece.cutX 2 (by decide) 11550720 n0133 n0135
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,512,5767168,5783552,791206,802816,124,125⟩ State.av053 95998504 := FitPiece.fee F054.valid n0132
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5767168,5783552,792094,802816,250,251⟩ State.av058 97135884 := FitPiece.plain (L033.paid State.av058)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5767168,5783552,792094,802816,250,251⟩ State.av057 96854522 := FitPiece.fee F058.valid n0141
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5767168,5783552,792538,802816,251,252⟩ State.av059 97282575 := FitPiece.plain (L034.paid State.av059)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5767168,5783552,792538,802816,251,252⟩ State.av057 96854522 := FitPiece.fee F059.valid n0144
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5767168,5783552,792094,802816,251,252⟩ State.av057 96854522 := FitPiece.clip (396269/655360) ⟨1310720,1024,5767168,5783552,792538,802816,251,252⟩ C010.ok n0143
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,512,5767168,5783552,792094,802816,125,126⟩ State.av057 96854522 := FitPiece.cutT 2 (by decide) 251 n0140 n0142
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,512,5767168,5783552,792094,802816,125,126⟩ State.av053 95998504 := FitPiece.fee F057.valid n0139
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,512,5767168,5783552,791206,802816,125,126⟩ State.av053 95998504 := FitPiece.clip (396047/655360) ⟨1310720,512,5767168,5783552,792094,802816,125,126⟩ C009.ok n0138
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,256,5767168,5783552,791206,802816,62,63⟩ State.av053 95998504 := FitPiece.cutT 2 (by decide) 125 n0131 n0137
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,256,5767168,5783552,791206,802816,62,63⟩ State.av052 95660760 := FitPiece.fee F053.valid n0130
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,256,11534336,11550720,1585960,1605632,63,64⟩ State.av061 98588007 := FitPiece.plain (L035.paid State.av061)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,256,11534336,11550720,1585960,1605632,63,64⟩ State.av060 96907139 := FitPiece.fee F061.valid n0149
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,512,11550720,11567104,1585960,1605632,126,127⟩ State.av062 97768326 := FitPiece.plain (L036.paid State.av062)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,512,11550720,11567104,1587724,1605632,127,128⟩ State.av062 97768326 := FitPiece.plain (L037.paid State.av062)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,512,11550720,11567104,1585960,1605632,127,128⟩ State.av062 97768326 := FitPiece.clip (396931/655360) ⟨2621440,512,11550720,11567104,1587724,1605632,127,128⟩ C012.ok n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,256,11550720,11567104,1585960,1605632,63,64⟩ State.av062 97768326 := FitPiece.cutT 2 (by decide) 127 n0152 n0153
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,256,11550720,11567104,1585960,1605632,63,64⟩ State.av060 96907139 := FitPiece.fee F062.valid n0151
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,256,5767168,5783552,792980,802816,63,64⟩ State.av060 96907139 := FitPiece.cutX 2 (by decide) 11550720 n0148 n0150
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,256,5767168,5783552,792980,802816,63,64⟩ State.av052 95660760 := FitPiece.fee F060.valid n0147
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,256,5767168,5783552,791206,802816,63,64⟩ State.av052 95660760 := FitPiece.clip (396490/655360) ⟨1310720,256,5767168,5783552,792980,802816,63,64⟩ C011.ok n0146
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,128,5767168,5783552,791206,802816,31,32⟩ State.av052 95660760 := FitPiece.cutT 2 (by decide) 63 n0129 n0145
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,128,5767168,5783552,791206,802816,31,32⟩ State.av051 88439374 := FitPiece.fee F052.valid n0128
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,512,23134208,23166976,3164824,3188044,124,125⟩ State.av067 96655768 := FitPiece.plain (L038.paid State.av067)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,512,23134208,23166976,3164824,3188044,124,125⟩ State.av066 95880618 := FitPiece.fee F067.valid n0164
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,512,23134208,23166976,3168376,3188044,125,126⟩ State.av068 96655768 := FitPiece.plain (L039.paid State.av068)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,512,23134208,23166976,3168376,3188044,125,126⟩ State.av066 95880618 := FitPiece.fee F068.valid n0167
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,512,23134208,23166976,3164824,3188044,125,126⟩ State.av066 95880618 := FitPiece.clip (396047/655360) ⟨5242880,512,23134208,23166976,3168376,3188044,125,126⟩ C013.ok n0166
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,256,23134208,23166976,3164824,3188044,62,63⟩ State.av066 95880618 := FitPiece.cutT 2 (by decide) 125 n0163 n0165
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,256,23134208,23166976,3164824,3188044,62,63⟩ State.av065 95789563 := FitPiece.fee F066.valid n0162
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,512,23134208,23166976,3171920,3188044,126,127⟩ State.av070 95969924 := FitPiece.plain (L040.paid State.av070)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,512,23134208,23166976,3171920,3188044,126,127⟩ State.av069 95899239 := FitPiece.fee F070.valid n0172
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,512,23134208,23166976,3175448,3188044,127,128⟩ State.av069 95899239 := FitPiece.plain (L041.paid State.av069)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,512,23134208,23166976,3171920,3188044,127,128⟩ State.av069 95899239 := FitPiece.clip (396931/655360) ⟨5242880,512,23134208,23166976,3175448,3188044,127,128⟩ C015.ok n0174
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,256,23134208,23166976,3171920,3188044,63,64⟩ State.av069 95899239 := FitPiece.cutT 2 (by decide) 127 n0171 n0173
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,256,23134208,23166976,3171920,3188044,63,64⟩ State.av065 95789563 := FitPiece.fee F069.valid n0170
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,256,23134208,23166976,3164824,3188044,63,64⟩ State.av065 95789563 := FitPiece.clip (396490/655360) ⟨5242880,256,23134208,23166976,3171920,3188044,63,64⟩ C014.ok n0169
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,128,23134208,23166976,3164824,3188044,31,32⟩ State.av065 95789563 := FitPiece.cutT 2 (by decide) 63 n0161 n0168
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,128,23134208,23166976,3164824,3188044,31,32⟩ State.av064 92047632 := FitPiece.fee F065.valid n0160
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,512,23166976,23199744,3164824,3188044,124,125⟩ State.av071 93639668 := FitPiece.plain (L042.paid State.av071)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,512,23166976,23199744,3168376,3188044,125,126⟩ State.av071 93639668 := FitPiece.plain (L043.paid State.av071)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,512,23166976,23199744,3164824,3188044,125,126⟩ State.av071 93639668 := FitPiece.clip (396047/655360) ⟨5242880,512,23166976,23199744,3168376,3188044,125,126⟩ C016.ok n0180
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,256,23166976,23199744,3164824,3188044,62,63⟩ State.av071 93639668 := FitPiece.cutT 2 (by decide) 125 n0178 n0179
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,256,23166976,23199744,3164824,3188044,62,63⟩ State.av064 92047632 := FitPiece.fee F071.valid n0177
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,256,23166976,23199744,3171920,3188044,63,64⟩ State.av072 93640105 := FitPiece.plain (L044.paid State.av072)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,256,23166976,23199744,3171920,3188044,63,64⟩ State.av064 92047632 := FitPiece.fee F072.valid n0183
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,256,23166976,23199744,3164824,3188044,63,64⟩ State.av064 92047632 := FitPiece.clip (396490/655360) ⟨5242880,256,23166976,23199744,3171920,3188044,63,64⟩ C017.ok n0182
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,128,23166976,23199744,3164824,3188044,31,32⟩ State.av064 92047632 := FitPiece.cutT 2 (by decide) 63 n0176 n0181
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,128,11567104,11599872,1582412,1594022,31,32⟩ State.av064 92047632 := FitPiece.cutX 2 (by decide) 23166976 n0159 n0175
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,128,11567104,11599872,1582412,1594022,31,32⟩ State.av063 91347029 := FitPiece.fee F064.valid n0158
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,128,11567104,11599872,1594022,1605632,31,32⟩ State.av073 92786417 := FitPiece.plain (L045.paid State.av073)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,128,11567104,11599872,1594022,1605632,31,32⟩ State.av063 91347029 := FitPiece.fee F073.valid n0185
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,128,5783552,5799936,791206,802816,31,32⟩ State.av063 91347029 := FitPiece.cutY 2 (by decide) 1594022 n0157 n0184
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,128,5783552,5799936,791206,802816,31,32⟩ State.av051 88439374 := FitPiece.fee F063.valid n0156
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,128,2883584,2899968,395603,401408,31,32⟩ State.av051 88439374 := FitPiece.cutX 2 (by decide) 5783552 n0127 n0155
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,128,2883584,2899968,395603,401408,31,32⟩ State.av027 85650393 := FitPiece.fee F051.valid n0126
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,128,2883584,2899968,393808,401408,31,32⟩ State.av027 85650393 := FitPiece.clip (395603/655360) ⟨655360,128,2883584,2899968,395603,401408,31,32⟩ C008.ok n0125
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,64,2883584,2899968,393808,401408,15,16⟩ State.av027 85650393 := FitPiece.cutT 2 (by decide) 31 n0061 n0124
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,64,2883584,2899968,393808,401408,15,16⟩ State.av011 82443660 := FitPiece.fee F027.valid n0060
theorem n0058 : FitPiece.Good Runs9.All.table ⟨160,64,704,708,96,98,15,16⟩ State.av011 82443660 := FitPiece.clip (393808/655360) ⟨655360,64,2883584,2899968,393808,401408,15,16⟩ C000.ok n0059
theorem n0023 : FitPiece.Good Runs9.All.table ⟨160,32,704,708,96,98,7,8⟩ State.av011 82443660 := FitPiece.cutT 2 (by decide) 15 n0024 n0058
theorem n0022 : FitPiece.Good Runs9.All.table ⟨160,32,704,708,96,98,7,8⟩ State.av010 81988196 := FitPiece.fee F011.valid n0023
theorem n0189 : FitPiece.Good Runs9.All.table ⟨320,32,1408,1412,196,200,7,8⟩ State.av075 91026698 := FitPiece.plain (L046.paid State.av075)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨320,32,1408,1412,196,200,7,8⟩ State.av074 87364934 := FitPiece.fee F075.valid n0189
theorem n0191 : FitPiece.Good Runs9.All.table ⟨320,32,1412,1416,196,200,7,8⟩ State.av076 87894084 := FitPiece.plain (L047.paid State.av076)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨320,32,1412,1416,196,200,7,8⟩ State.av074 87364934 := FitPiece.fee F076.valid n0191
theorem n0187 : FitPiece.Good Runs9.All.table ⟨160,32,704,708,98,100,7,8⟩ State.av074 87364934 := FitPiece.cutX 2 (by decide) 1412 n0188 n0190
theorem n0186 : FitPiece.Good Runs9.All.table ⟨160,32,704,708,98,100,7,8⟩ State.av010 81988196 := FitPiece.fee F074.valid n0187
theorem n0021 : FitPiece.Good Runs9.All.table ⟨80,32,352,354,48,50,7,8⟩ State.av010 81988196 := FitPiece.cutY 2 (by decide) 98 n0022 n0186
theorem n0020 : FitPiece.Good Runs9.All.table ⟨80,32,352,354,48,50,7,8⟩ State.av009 79277024 := FitPiece.fee F010.valid n0021
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1280,128,5664,5672,768,776,28,29⟩ State.av080 90232236 := FitPiece.plain (L048.paid State.av080)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1280,128,5664,5672,768,776,29,30⟩ State.av081 91848511 := FitPiece.plain (L049.paid State.av081)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1280,128,5664,5672,768,776,29,30⟩ State.av080 90232236 := FitPiece.fee F081.valid n0204
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1280,64,5664,5672,768,776,14,15⟩ State.av080 90232236 := FitPiece.cutT 2 (by decide) 29 n0202 n0203
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1280,64,5664,5672,768,776,14,15⟩ State.av079 89066884 := FitPiece.fee F080.valid n0201
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1280,64,5672,5680,768,776,14,15⟩ State.av079 89066884 := FitPiece.plain (L050.paid State.av079)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨640,64,2832,2840,384,388,14,15⟩ State.av079 89066884 := FitPiece.cutX 2 (by decide) 5672 n0200 n0205
theorem n0198 : FitPiece.Good Runs9.All.table ⟨640,64,2832,2840,384,388,14,15⟩ State.av078 85818347 := FitPiece.fee F079.valid n0199
theorem n0208 : FitPiece.Good Runs9.All.table ⟨640,128,2840,2848,384,388,28,29⟩ State.av082 86296771 := FitPiece.plain (L051.paid State.av082)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨640,128,2840,2848,384,388,29,30⟩ State.av083 86701998 := FitPiece.plain (L052.paid State.av083)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨640,128,2840,2848,384,388,29,30⟩ State.av082 86296771 := FitPiece.fee F083.valid n0210
theorem n0207 : FitPiece.Good Runs9.All.table ⟨640,64,2840,2848,384,388,14,15⟩ State.av082 86296771 := FitPiece.cutT 2 (by decide) 29 n0208 n0209
theorem n0206 : FitPiece.Good Runs9.All.table ⟨640,64,2840,2848,384,388,14,15⟩ State.av078 85818347 := FitPiece.fee F082.valid n0207
theorem n0197 : FitPiece.Good Runs9.All.table ⟨320,64,1416,1424,192,194,14,15⟩ State.av078 85818347 := FitPiece.cutX 2 (by decide) 2840 n0198 n0206
theorem n0211 : FitPiece.Good Runs9.All.table ⟨320,64,1416,1424,194,196,14,15⟩ State.av078 85818347 := FitPiece.plain (L053.paid State.av078)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨160,64,708,712,96,98,14,15⟩ State.av078 85818347 := FitPiece.cutY 2 (by decide) 194 n0197 n0211
theorem n0195 : FitPiece.Good Runs9.All.table ⟨160,64,708,712,96,98,14,15⟩ State.av077 84344991 := FitPiece.fee F078.valid n0196
theorem n0224 : FitPiece.Good Runs9.All.table ⟨5242880,512,23199744,23232512,3150464,3180864,120,121⟩ State.av088 91406743 := FitPiece.plain (L054.paid State.av088)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,512,23199744,23232512,3154072,3180864,121,122⟩ State.av088 91406743 := FitPiece.plain (L055.paid State.av088)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨5242880,512,23199744,23232512,3150464,3180864,121,122⟩ State.av088 91406743 := FitPiece.clip (394259/655360) ⟨5242880,512,23199744,23232512,3154072,3180864,121,122⟩ C019.ok n0226
theorem n0223 : FitPiece.Good Runs9.All.table ⟨5242880,256,23199744,23232512,3150464,3180864,60,61⟩ State.av088 91406743 := FitPiece.cutT 2 (by decide) 121 n0224 n0225
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,256,23199744,23232512,3150464,3180864,60,61⟩ State.av087 90728308 := FitPiece.fee F088.valid n0223
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,256,23199744,23232512,3157672,3180864,61,62⟩ State.av089 91406743 := FitPiece.plain (L056.paid State.av089)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,256,23199744,23232512,3157672,3180864,61,62⟩ State.av087 90728308 := FitPiece.fee F089.valid n0229
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,256,23199744,23232512,3150464,3180864,61,62⟩ State.av087 90728308 := FitPiece.clip (394709/655360) ⟨5242880,256,23199744,23232512,3157672,3180864,61,62⟩ C020.ok n0228
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,128,23199744,23232512,3150464,3180864,30,31⟩ State.av087 90728308 := FitPiece.cutT 2 (by decide) 61 n0222 n0227
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,128,23199744,23232512,3150464,3180864,30,31⟩ State.av086 88120343 := FitPiece.fee F087.valid n0221
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,256,23232512,23265280,3150464,3180864,60,61⟩ State.av090 89144907 := FitPiece.plain (L057.paid State.av090)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,256,23232512,23265280,3150464,3180864,60,61⟩ State.av086 88120343 := FitPiece.fee F090.valid n0232
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,256,23232512,23265280,3157672,3180864,61,62⟩ State.av091 88798778 := FitPiece.plain (L058.paid State.av091)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,256,23232512,23265280,3157672,3180864,61,62⟩ State.av086 88120343 := FitPiece.fee F091.valid n0235
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,256,23232512,23265280,3150464,3180864,61,62⟩ State.av086 88120343 := FitPiece.clip (394709/655360) ⟨5242880,256,23232512,23265280,3157672,3180864,61,62⟩ C021.ok n0234
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,128,23232512,23265280,3150464,3180864,30,31⟩ State.av086 88120343 := FitPiece.cutT 2 (by decide) 61 n0231 n0233
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,128,11599872,11632640,1575232,1590432,30,31⟩ State.av086 88120343 := FitPiece.cutX 2 (by decide) 23232512 n0220 n0230
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,128,11599872,11632640,1575232,1590432,30,31⟩ State.av085 86698491 := FitPiece.fee F086.valid n0219
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,512,23199744,23232512,3164824,3180864,124,125⟩ State.av094 90390869 := FitPiece.plain (L059.paid State.av094)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,512,23199744,23232512,3168376,3180864,125,126⟩ State.av094 90390869 := FitPiece.plain (L060.paid State.av094)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,512,23199744,23232512,3164824,3180864,125,126⟩ State.av094 90390869 := FitPiece.clip (396047/655360) ⟨5242880,512,23199744,23232512,3168376,3180864,125,126⟩ C023.ok n0245
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,256,23199744,23232512,3164824,3180864,62,63⟩ State.av094 90390869 := FitPiece.cutT 2 (by decide) 125 n0243 n0244
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,256,23199744,23232512,3164824,3180864,62,63⟩ State.av093 89418396 := FitPiece.fee F094.valid n0242
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,256,23232512,23265280,3164824,3180864,62,63⟩ State.av093 89418396 := FitPiece.plain (L061.paid State.av093)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨2621440,256,11599872,11632640,1582412,1590432,62,63⟩ State.av093 89418396 := FitPiece.cutX 2 (by decide) 23232512 n0241 n0246
theorem n0239 : FitPiece.Good Runs9.All.table ⟨2621440,256,11599872,11632640,1582412,1590432,62,63⟩ State.av092 88162201 := FitPiece.fee F093.valid n0240
theorem n0251 : FitPiece.Good Runs9.All.table ⟨5242880,256,23199744,23232512,3171920,3180864,63,64⟩ State.av096 90770166 := FitPiece.plain (L062.paid State.av096)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨5242880,256,23199744,23232512,3171920,3180864,63,64⟩ State.av095 89418396 := FitPiece.fee F096.valid n0251
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,256,23232512,23265280,3171920,3180864,63,64⟩ State.av095 89418396 := FitPiece.plain (L063.paid State.av095)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨2621440,256,11599872,11632640,1585960,1590432,63,64⟩ State.av095 89418396 := FitPiece.cutX 2 (by decide) 23232512 n0250 n0252
theorem n0248 : FitPiece.Good Runs9.All.table ⟨2621440,256,11599872,11632640,1585960,1590432,63,64⟩ State.av092 88162201 := FitPiece.fee F095.valid n0249
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,256,11599872,11632640,1582412,1590432,63,64⟩ State.av092 88162201 := FitPiece.clip (396490/655360) ⟨2621440,256,11599872,11632640,1585960,1590432,63,64⟩ C024.ok n0248
theorem n0238 : FitPiece.Good Runs9.All.table ⟨2621440,128,11599872,11632640,1582412,1590432,31,32⟩ State.av092 88162201 := FitPiece.cutT 2 (by decide) 63 n0239 n0247
theorem n0237 : FitPiece.Good Runs9.All.table ⟨2621440,128,11599872,11632640,1582412,1590432,31,32⟩ State.av085 86698491 := FitPiece.fee F092.valid n0238
theorem n0236 : FitPiece.Good Runs9.All.table ⟨2621440,128,11599872,11632640,1575232,1590432,31,32⟩ State.av085 86698491 := FitPiece.clip (395603/655360) ⟨2621440,128,11599872,11632640,1582412,1590432,31,32⟩ C022.ok n0237
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,64,11599872,11632640,1575232,1590432,15,16⟩ State.av085 86698491 := FitPiece.cutT 2 (by decide) 31 n0218 n0236
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,64,11599872,11632640,1575232,1590432,15,16⟩ State.av084 85548933 := FitPiece.fee F085.valid n0217
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,256,11632640,11665408,1575232,1590432,60,61⟩ State.av098 86774326 := FitPiece.plain (L064.paid State.av098)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨2621440,256,11632640,11665408,1575232,1590432,60,61⟩ State.av097 86205280 := FitPiece.fee F098.valid n0257
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,256,11632640,11665408,1578836,1590432,61,62⟩ State.av097 86205280 := FitPiece.plain (L065.paid State.av097)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,256,11632640,11665408,1575232,1590432,61,62⟩ State.av097 86205280 := FitPiece.clip (394709/655360) ⟨2621440,256,11632640,11665408,1578836,1590432,61,62⟩ C025.ok n0259
theorem n0255 : FitPiece.Good Runs9.All.table ⟨2621440,128,11632640,11665408,1575232,1590432,30,31⟩ State.av097 86205280 := FitPiece.cutT 2 (by decide) 61 n0256 n0258
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,128,11632640,11665408,1575232,1590432,30,31⟩ State.av084 85548933 := FitPiece.fee F097.valid n0255
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,256,11632640,11665408,1582412,1590432,62,63⟩ State.av099 85713481 := FitPiece.plain (L066.paid State.av099)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨2621440,256,11632640,11665408,1585960,1590432,63,64⟩ State.av099 85713481 := FitPiece.plain (L067.paid State.av099)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,256,11632640,11665408,1582412,1590432,63,64⟩ State.av099 85713481 := FitPiece.clip (396490/655360) ⟨2621440,256,11632640,11665408,1585960,1590432,63,64⟩ C027.ok n0265
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,128,11632640,11665408,1582412,1590432,31,32⟩ State.av099 85713481 := FitPiece.cutT 2 (by decide) 63 n0263 n0264
theorem n0261 : FitPiece.Good Runs9.All.table ⟨2621440,128,11632640,11665408,1582412,1590432,31,32⟩ State.av084 85548933 := FitPiece.fee F099.valid n0262
theorem n0260 : FitPiece.Good Runs9.All.table ⟨2621440,128,11632640,11665408,1575232,1590432,31,32⟩ State.av084 85548933 := FitPiece.clip (395603/655360) ⟨2621440,128,11632640,11665408,1582412,1590432,31,32⟩ C026.ok n0261
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,64,11632640,11665408,1575232,1590432,15,16⟩ State.av084 85548933 := FitPiece.cutT 2 (by decide) 31 n0254 n0260
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,64,5799936,5832704,787616,795216,15,16⟩ State.av084 85548933 := FitPiece.cutX 2 (by decide) 11632640 n0216 n0253
theorem n0269 : FitPiece.Good Runs9.All.table ⟨2621440,64,11599872,11632640,1590432,1605632,15,16⟩ State.av101 88839599 := FitPiece.plain (L068.paid State.av101)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,64,11599872,11632640,1590432,1605632,15,16⟩ State.av100 86877144 := FitPiece.fee F101.valid n0269
theorem n0270 : FitPiece.Good Runs9.All.table ⟨2621440,64,11632640,11665408,1590432,1605632,15,16⟩ State.av100 86877144 := FitPiece.plain (L069.paid State.av100)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,64,5799936,5832704,795216,802816,15,16⟩ State.av100 86877144 := FitPiece.cutX 2 (by decide) 11632640 n0268 n0270
theorem n0266 : FitPiece.Good Runs9.All.table ⟨1310720,64,5799936,5832704,795216,802816,15,16⟩ State.av084 85548933 := FitPiece.fee F100.valid n0267
theorem n0214 : FitPiece.Good Runs9.All.table ⟨655360,64,2899968,2916352,393808,401408,15,16⟩ State.av084 85548933 := FitPiece.cutY 2 (by decide) 795216 n0215 n0266
theorem n0213 : FitPiece.Good Runs9.All.table ⟨655360,64,2899968,2916352,393808,401408,15,16⟩ State.av077 84344991 := FitPiece.fee F084.valid n0214
theorem n0212 : FitPiece.Good Runs9.All.table ⟨160,64,708,712,96,98,15,16⟩ State.av077 84344991 := FitPiece.clip (393808/655360) ⟨655360,64,2899968,2916352,393808,401408,15,16⟩ C018.ok n0213
theorem n0194 : FitPiece.Good Runs9.All.table ⟨160,32,708,712,96,98,7,8⟩ State.av077 84344991 := FitPiece.cutT 2 (by decide) 15 n0195 n0212
theorem n0271 : FitPiece.Good Runs9.All.table ⟨160,32,708,712,98,100,7,8⟩ State.av077 84344991 := FitPiece.plain (L070.paid State.av077)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨80,32,354,356,48,50,7,8⟩ State.av077 84344991 := FitPiece.cutY 2 (by decide) 98 n0194 n0271
theorem n0192 : FitPiece.Good Runs9.All.table ⟨80,32,354,356,48,50,7,8⟩ State.av009 79277024 := FitPiece.fee F077.valid n0193
theorem n0019 : FitPiece.Good Runs9.All.table ⟨40,32,176,178,24,25,7,8⟩ State.av009 79277024 := FitPiece.cutX 2 (by decide) 354 n0020 n0192
theorem n0018 : FitPiece.Good Runs9.All.table ⟨40,32,176,178,24,25,7,8⟩ State.av003 75112464 := FitPiece.fee F009.valid n0019
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,16,176,178,24,25,3,4⟩ State.av003 75112464 := FitPiece.cutT 2 (by decide) 7 n0008 n0018
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,16,176,178,24,25,3,4⟩ State.av002 75076272 := FitPiece.fee F003.valid n0007
theorem n0273 : FitPiece.Good Runs9.All.table ⟨40,16,176,178,25,26,3,4⟩ State.av102 79760378 := FitPiece.plain (L071.paid State.av102)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨40,16,176,178,25,26,3,4⟩ State.av002 75076272 := FitPiece.fee F102.valid n0273
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,88,89,12,13,3,4⟩ State.av002 75076272 := FitPiece.cutY 2 (by decide) 25 n0006 n0272
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,88,89,12,13,3,4⟩ State.av000 73921449 := FitPiece.fee F002.valid n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,88,89,12,13,1,2⟩ State.av000 73921449 := FitPiece.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,88,89,12,13,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨88,12,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_88_12_3
