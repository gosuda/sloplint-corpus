import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_71_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [39,1,15,1,0,3,0,2,0,3,1,1,1,8,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,11,5,0,3,4,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,2,2,3,0,12,1,16,7,1,0,3,1,1,8,5,5293,5,7,2,5,5,2,51,13,5,3,10,23,7,0,3,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,3,1,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,5,1,0,1,8,0,1,1,1,1,0,0,0,0,0,1,0,0,0,0,0,1,2,2,1,0,2,0,0,2,0,0,2,1,1,0,4,0,6,1,1,0,1,0,0,2,0,2,4,0,0,6,0,0,0,0,1,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,6,3,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,0,0,0,0,2,6,0,8,3,11,2,9,37,27,26,3,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [8,0,0,1,3,9,2,3,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,1,0,1,0,1,1,0,19,1,0,1,0,0,1,2,0,1,0,3,1,0,4,3,2,0,0,0,0,1,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,1,0,0,0,2,1,0,0,1,1,0,1,1,0,0,0,0,0,0,2,0,0,3,0,0,0,1,0,0,1,0,0,0,1,0,1,1,1,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,1,3,1,0,0,1,0,0,1,0,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,1,2,15,2,1,0,1,0,0,2,0,2,1,0,0,1,0,0,3,0,0,0,4,1,2,2,1,2,0,22,17,5,2,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,7,10,7,0,11,10,7,7,7,2,7,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [38,8,0,2,3,7,3,3,0,6,0,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [58]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,22,0,13,9,14,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [25,0,0,0,0,0,0,1,20]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7,7,4,5,0,5,8,7,1,1,3,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [9,3,0,0,4,0,2,1,6,26]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [38]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [38]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [7,7,10,0,3,1,8,7,1,1,4]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [9,3,0,0,4,0,0,2,7,5,0,4,0,0,0,12]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,3,2,3,0,0,0,2,0,1,0,9,0,0,2,1,5,2,8,1,1,1,1,0,7,4,0,2,0]
noncomputable def av013 := keep p013 av005
def p014 : List ℕ := [15,1,0,0,0,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [6,0,5,2,0,6,6,0,1,0,1,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [10]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,0,0,10,9,0,1,3,0,2,0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [21]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8,4,7,1,0]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [4,2,5,2,0,6,6,0,1,0,1,0]
noncomputable def av021 := keep p021 av014
def p022 : List ℕ := [11,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,2,11,17]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [33]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,0,0,0,0,1,6,7,1,6,6,0,2,1,0,1,0,0,1,3,0]
noncomputable def av025 := keep p025 av013
def p026 : List ℕ := [1,0,0,1,0,10,0,2,3,1,1,1,0,4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [11,0,0,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [7,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,17,0]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [11,0,0,0]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [7]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [16,1]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [1,0,1,1,4,1,3,0,2,3,1,0,0,2]
noncomputable def av033 := keep p033 av025
def p034 : List ℕ := [2,7,0,0,10]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [9,7]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [2,5,1,0,0,10]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [7,23,0,1,1,5,2,9,14,5]
noncomputable def av037 := keep p037 av004
def p038 : List ℕ := [25,0,0,0,0,0,20]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [7,7,10,0,4,8,9,6]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [9,4,6,11]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [33]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [27,13,9,6]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [5,1,2,3,0,0,0,2,0,1,0,7,0,0,3,5,2,8,1,1,1,1,0,12,0,2,0]
noncomputable def av043 := keep p043 av037
def p044 : List ℕ := [3,2,0,5,4,1,0,6,6,0,2,1,0,7]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [11,1,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [14]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [0,0,0,0,1,11,0,2,3,1,0,0,1,0,2,0,2,0]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [1,1,0,6,0,0,5]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [12,0,5]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [3,2,0,5,4,1,0,6,6,0,2,0,0,0,0]
noncomputable def av050 := keep p050 av043
def p051 : List ℕ := [14]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,0,0,0,1,1,9,0,2,1,1,1,0,0,0,2,0,0,3]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [11,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [7,0,7,4,9,5,0,3,1,0,8,0,9,1,1,1,3,1]
noncomputable def av054 := keep p054 av003
def p055 : List ℕ := [7,0,0,3,0,0,2,0,0,0,8,1,0,6,0,7,0,2,0,0,0,0,0,12,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [1,0,0,0,0,1,15,0,2,4,1,0,2,4,6]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [32,1,1,1,4,3,0,2,3,7,3,3,7,0]
noncomputable def av057 := keep p057 av002
def p058 : List ℕ := [7,23,9,9,16,5,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [25,0,2,0,21]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [25,3,13,18]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [62]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [5,1,2,3,0,0,0,2,0,1,0,7,0,4,5,2,10,1,1,1,1,0,12]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [6,6,4,1,0,0,6,7,0,3,0,0,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [1,47]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [11,3]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,0,0,0,1,0,11,0,7,1,3,0,2,0,0,7]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [1,11,6,1,6,7,4,0,0,0]
noncomputable def av067 := keep p067 av062
def p068 : List ℕ := [12,3,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [3,2,14,16,3,0,7]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [7,2,4,0,0,5,5,2,0,1,2,4,0,2,5,6,6]
noncomputable def av070 := keep p070 av058
def p071 : List ℕ := [7,33,9,16,5]
noncomputable def av071 := keep p071 av057
def p072 : List ℕ := [25,3,0,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [1,3,1,2,3,0,0,0,2,0,1,0,8,0,4,4,0,2,10,1,1,1,1,0,1,11]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [5,12,1,1,13,0,3,0,0,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [2,0,1,0,4,9,3,2,1,1,4,4,7]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [5,14,1,9,3,0,4,0,0]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [3,18,15,4,7]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [74]
noncomputable def av078 := keep p078 av057
def p079 : List ℕ := [8,7,10,7,0,0,1,1,1,4,4,0,4,2,4,3,3,0,3,0,1,2,3,0,2,0,1]
noncomputable def av079 := keep p079 av001
def p080 : List ℕ := [39,5]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [54]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [7,33,9,14,5]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [25,5]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [1,3,1,2,3,0,0,0,3,1,0,8,0,4,4,0,2,1,6,1,1,1,1,0,1,11]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [14,5]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [2,0,19,11,4,0,0,2,12]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [7,2,3,0,5,2,8,0,4,8,8,1,1,1,1,0,1]
noncomputable def av087 := keep p087 av082
def p088 : List ℕ := [7,18,14,8,0,20]
noncomputable def av088 := keep p088 av081
def p089 : List ℕ := [1,3,1,2,3,0,0,0,2,0,1,0,7,0,4,4,0,3,6,1,1,1,0,1,0,1,11,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [21,11,5,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [5,14,0,11,4,0]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [50,22,0]
noncomputable def av092 := keep p092 av080
def p093 : List ℕ := [34,0,3,1,0,2,7,15]
noncomputable def av093 := keep p093 av079
def p094 : List ℕ := [26,0,2,0,0,3]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [1,5,14,1,0,8,0,24,6,12]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [4,1,2,3,0,0,0,4,13,0,2,1,9,4,0,1]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [40]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [4,16,9,3,0,2,11,5,1]
noncomputable def av098 := keep p098 av095
def p099 : List ℕ := [8,1,2,5,6,0,0,0,0,0,0,0,0,0,1,0,0,9,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,3,2,4,0,2,4,0,3,4,0,2,0,0,0,1,0,0,0,1,0,0,0]
noncomputable def av099 := keep p099 av000
def p100 : List ℕ := [8,16,3,1,0,0,5,10]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [30,29,12]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [4,0,29,2,18,1]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [5,32,18,1,8]
noncomputable def av103 := keep p103 av101
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,71,72,1,2⟩ ⟨655360,4,397370,425984,2326528,2359296,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨10485760,128,6357920,6472376,37224448,37355520,32,33⟩
noncomputable def hor := Physical.table [(60,127),(2,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,72057044282114048),(0,36893452963047014400),(0,2417849333390647186423819),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94368801 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10485760,256,6357920,6472376,37355520,37486592,64,65⟩
noncomputable def hor := Physical.table [(60,31),(2,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96483698 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,256,6357920,6472376,37355520,37486592,65,66⟩ ⟨10485760,256,6371888,6472376,37355520,37486592,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨10485760,256,6371888,6472376,37355520,37486592,65,66⟩
noncomputable def hor := Physical.table [(60,31),(2,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96483698 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,128,3178960,3236188,18612224,18743296,33,34⟩ ⟨5242880,128,3192872,3236188,18612224,18743296,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨20971520,128,12771488,12944752,74448896,74842112,33,34⟩
noncomputable def hor := Physical.table [(60,63),(2,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,2417849333390647186423819),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94452047 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20971520,128,12771488,12944752,74842112,74973184,33,34⟩
noncomputable def hor := Physical.table [(60,31),(2,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96889755 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨83886080,256,50863360,51092272,299892736,300417024,64,65⟩
noncomputable def hor := Physical.table [(60,31),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98753078 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨83886080,256,50863360,51092272,299892736,300417024,65,66⟩ ⟨83886080,256,50975104,51092272,299892736,300417024,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨83886080,256,50975104,51092272,299892736,300417024,65,66⟩
noncomputable def hor := Physical.table [(60,31),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98753078 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨83886080,256,50863360,51092272,300417024,300941312,64,65⟩
noncomputable def hor := Physical.table [(60,31),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101235044 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨83886080,256,50863360,51092272,300417024,300941312,65,66⟩ ⟨83886080,256,50975104,51092272,300417024,300941312,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨83886080,256,50975104,51092272,300417024,300941312,65,66⟩
noncomputable def hor := Physical.table [(60,31),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100708989 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨41943040,128,25546136,25660592,149946368,150470656,32,33⟩
noncomputable def hor := Physical.table [(60,31),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99017478 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20971520,128,12830296,12944752,74973184,75235328,32,33⟩
noncomputable def hor := Physical.table [(60,31),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97998712 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L010
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,128,6357920,6472376,37486592,37617664,33,34⟩ ⟨10485760,128,6385744,6472376,37486592,37617664,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C005
namespace L011
def region : Geom := ⟨20971520,128,12771488,12944752,74973184,75104256,33,34⟩
noncomputable def hor := Physical.table [(60,31),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98856624 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20971520,256,12771488,12944752,75104256,75235328,66,67⟩
noncomputable def hor := Physical.table [(60,31),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99992846 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L012
namespace C006
theorem ok : FittedWindow.clipOK ⟨20971520,256,12771488,12944752,75104256,75235328,67,68⟩ ⟨20971520,256,12798976,12944752,75104256,75235328,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C006
namespace L013
def region : Geom := ⟨20971520,256,12798976,12944752,75104256,75235328,67,68⟩
noncomputable def hor := Physical.table [(60,31),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99463696 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20971520,512,12715840,12944752,75235328,75366400,128,129⟩
noncomputable def hor := Physical.table [(60,7),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103006412 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L014
namespace C007
theorem ok : FittedWindow.clipOK ⟨20971520,512,12715840,12944752,75235328,75366400,129,130⟩ ⟨20971520,512,12729824,12944752,75235328,75366400,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C007
namespace L015
def region : Geom := ⟨20971520,512,12729824,12944752,75235328,75366400,129,130⟩
noncomputable def hor := Physical.table [(60,31),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103006412 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨20971520,256,12715840,12944752,75366400,75497472,64,65⟩
noncomputable def hor := Physical.table [(60,3),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103560182 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L016
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,256,6357920,6472376,37617664,37748736,65,66⟩ ⟨10485760,256,6371888,6472376,37617664,37748736,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C008
namespace L017
def region : Geom := ⟨20971520,256,12743776,12944752,75235328,75366400,65,66⟩
noncomputable def hor := Physical.table [(60,31),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102698474 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20971520,256,12743776,12944752,75366400,75497472,65,66⟩
noncomputable def hor := Physical.table [(60,19),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103222431 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L018
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,128,6357920,6472376,37617664,37748736,33,34⟩ ⟨10485760,128,6385744,6472376,37617664,37748736,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C009
namespace L019
def region : Geom := ⟨20971520,256,12771488,12944752,75235328,75366400,66,67⟩
noncomputable def hor := Physical.table [(60,31),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102004861 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20971520,256,12771488,12944752,75366400,75497472,66,67⟩
noncomputable def hor := Physical.table [(60,19),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102989893 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L020
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,256,6385744,6472376,37617664,37748736,67,68⟩ ⟨10485760,256,6399488,6472376,37617664,37748736,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C010
namespace L021
def region : Geom := ⟨10485760,512,6399488,6472376,37617664,37748736,134,135⟩
noncomputable def hor := Physical.table [(60,23),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102312799 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L021
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,512,6399488,6472376,37617664,37748736,135,136⟩ ⟨10485760,512,6406320,6472376,37617664,37748736,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C011
namespace L022
def region : Geom := ⟨10485760,512,6406320,6472376,37617664,37748736,135,136⟩
noncomputable def hor := Physical.table [(60,23),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102312799 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L022
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,64,1589480,1618094,9306112,9437184,17,18⟩ ⟨2621440,64,1603280,1618094,9306112,9437184,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C012
namespace L023
def region : Geom := ⟨5242880,256,3206560,3236188,18612224,18743296,68,69⟩
noncomputable def hor := Physical.table [(60,31),(2,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95047054 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L023
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,256,3206560,3236188,18612224,18743296,69,70⟩ ⟨5242880,256,3213320,3236188,18612224,18743296,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C013
namespace L024
def region : Geom := ⟨5242880,256,3213320,3236188,18612224,18743296,69,70⟩
noncomputable def hor := Physical.table [(60,63),(2,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94673410 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L024
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,128,3206560,3236188,18612224,18743296,35,36⟩ ⟨5242880,128,3220024,3236188,18612224,18743296,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C014
namespace L025
def region : Geom := ⟨5242880,256,3220024,3236188,18612224,18743296,70,71⟩
noncomputable def hor := Physical.table [(60,63),(2,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94033190 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L025
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,256,3220024,3236188,18612224,18743296,71,72⟩ ⟨5242880,256,3226680,3236188,18612224,18743296,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C015
namespace L026
def region : Geom := ⟨5242880,256,3226680,3236188,18612224,18743296,71,72⟩
noncomputable def hor := Physical.table [(60,63),(2,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94033190 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10485760,512,6413120,6472376,37486592,37617664,136,137⟩
noncomputable def hor := Physical.table [(60,31),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98548904 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L027
namespace C016
theorem ok : FittedWindow.clipOK ⟨10485760,512,6413120,6472376,37486592,37617664,137,138⟩ ⟨10485760,512,6419904,6472376,37486592,37617664,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C016
namespace L028
def region : Geom := ⟨10485760,512,6419904,6472376,37486592,37617664,137,138⟩
noncomputable def hor := Physical.table [(60,31),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98548904 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L028
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,256,6413120,6472376,37486592,37617664,69,70⟩ ⟨10485760,256,6426640,6472376,37486592,37617664,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C017
namespace L029
def region : Geom := ⟨10485760,256,6426640,6472376,37486592,37617664,69,70⟩
noncomputable def hor := Physical.table [(60,31),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98212452 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10485760,256,6413120,6472376,37617664,37748736,68,69⟩
noncomputable def hor := Physical.table [(60,31),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102222730 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L030
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,256,6413120,6472376,37617664,37748736,69,70⟩ ⟨10485760,256,6426640,6472376,37617664,37748736,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C018
namespace L031
def region : Geom := ⟨10485760,256,6426640,6472376,37617664,37748736,69,70⟩
noncomputable def hor := Physical.table [(60,31),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101805200 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L031
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,128,3206560,3236188,18743296,18874368,35,36⟩ ⟨5242880,128,3220024,3236188,18743296,18874368,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C019
namespace L032
def region : Geom := ⟨10485760,256,6440048,6472376,37486592,37617664,70,71⟩
noncomputable def hor := Physical.table [(60,31),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97580085 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L032
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,256,6440048,6472376,37486592,37617664,71,72⟩ ⟨10485760,256,6453360,6472376,37486592,37617664,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C020
namespace L033
def region : Geom := ⟨10485760,256,6453360,6472376,37486592,37617664,71,72⟩
noncomputable def hor := Physical.table [(60,31),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97580085 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10485760,256,6440048,6472376,37617664,37748736,70,71⟩
noncomputable def hor := Physical.table [(60,31),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101059114 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L034
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,256,6440048,6472376,37617664,37748736,71,72⟩ ⟨10485760,256,6453360,6472376,37617664,37748736,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C021
namespace L035
def region : Geom := ⟨10485760,256,6453360,6472376,37617664,37748736,71,72⟩
noncomputable def hor := Physical.table [(60,31),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100145944 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5242880,32,3236188,3293416,18612224,18743296,8,9⟩
noncomputable def hor := Physical.table [(60,63),(2,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92405060 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10485760,32,6472376,6586832,37486592,37617664,8,9⟩
noncomputable def hor := Physical.table [(60,31),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95417313 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10485760,64,6472376,6586832,37617664,37748736,16,17⟩
noncomputable def hor := Physical.table [(60,31),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,504),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98227335 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10485760,64,6472376,6586832,37617664,37748736,17,18⟩
noncomputable def hor := Physical.table [(60,31),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98227335 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1310720,32,823354,851968,4653056,4718592,8,9⟩
noncomputable def hor := Physical.table [(60,31),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,504),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90016620 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L040
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,425984,2326528,2359296,9,10⟩ ⟨655360,32,404159,425984,2326528,2359296,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C022
namespace L041
def region : Geom := ⟨5242880,128,3233272,3276922,18612224,18743296,36,37⟩
noncomputable def hor := Physical.table [(60,63),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,2417849333390647186423819),(0,504),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93703752 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L041
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,128,3233272,3276922,18612224,18743296,37,38⟩ ⟨5242880,128,3246288,3276922,18612224,18743296,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C023
namespace L042
def region : Geom := ⟨5242880,128,3246288,3276922,18612224,18743296,37,38⟩
noncomputable def hor := Physical.table [(60,63),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,2417849333390647186423819),(0,504),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92831007 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20971520,256,12933088,13020388,74973184,75235328,72,73⟩
noncomputable def hor := Physical.table [(60,31),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96795046 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L043
namespace C024
theorem ok : FittedWindow.clipOK ⟨20971520,256,12933088,13020388,74973184,75235328,73,74⟩ ⟨20971520,256,12959232,13020388,74973184,75235328,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C024
namespace L044
def region : Geom := ⟨20971520,256,12959232,13020388,74973184,75235328,73,74⟩
noncomputable def hor := Physical.table [(60,31),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96795046 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨20971520,256,12933088,13020388,75235328,75497472,72,73⟩
noncomputable def hor := Physical.table [(60,31),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,144114638320041984),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99530158 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L045
namespace C025
theorem ok : FittedWindow.clipOK ⟨20971520,256,12933088,13020388,75235328,75497472,73,74⟩ ⟨20971520,256,12959232,13020388,75235328,75497472,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C025
namespace L046
def region : Geom := ⟨20971520,256,12959232,13020388,75235328,75497472,73,74⟩
noncomputable def hor := Physical.table [(60,31),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,144114638320041984),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99530158 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10485760,128,6510194,6553844,37486592,37748736,36,37⟩
noncomputable def hor := Physical.table [(60,31),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,144114638320041984),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96076477 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L047
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,128,3233272,3276922,18743296,18874368,37,38⟩ ⟨5242880,128,3246288,3276922,18743296,18874368,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C026
namespace L048
def region : Geom := ⟨10485760,128,6492576,6553844,37486592,37617664,37,38⟩
noncomputable def hor := Physical.table [(60,31),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96685915 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10485760,256,6492576,6553844,37617664,37748736,74,75⟩
noncomputable def hor := Physical.table [(60,31),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,144114638320041984),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98379502 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L049
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,256,6492576,6553844,37617664,37748736,75,76⟩ ⟨10485760,256,6505440,6553844,37617664,37748736,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C027
namespace L050
def region : Geom := ⟨10485760,256,6505440,6553844,37617664,37748736,75,76⟩
noncomputable def hor := Physical.table [(60,31),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,144114638320041984),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98379502 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2621440,64,1638461,1660286,9306112,9437184,18,19⟩
noncomputable def hor := Physical.table [(60,95),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,4)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93994610 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L051
namespace C028
theorem ok : FittedWindow.clipOK ⟨1310720,64,808318,830143,4653056,4718592,19,20⟩ ⟨1310720,64,814772,830143,4653056,4718592,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C028
namespace L052
def region : Geom := ⟨2621440,128,1629544,1660286,9306112,9371648,38,39⟩
noncomputable def hor := Physical.table [(60,63),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,2417849333390647186423819),(0,504),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91812172 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L052
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,128,1629544,1660286,9306112,9371648,39,40⟩ ⟨2621440,128,1635832,1660286,9306112,9371648,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C029
namespace L053
def region : Geom := ⟨2621440,128,1635832,1660286,9306112,9371648,39,40⟩
noncomputable def hor := Physical.table [(60,127),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,2417849333390647186423819),(0,504),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91812172 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5242880,128,3259088,3320572,18743296,18808832,38,39⟩
noncomputable def hor := Physical.table [(60,63),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95853853 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5242880,128,3259088,3320572,18808832,18874368,38,39⟩
noncomputable def hor := Physical.table [(60,31),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,144114638320041984),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98391450 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L055
namespace C030
theorem ok : FittedWindow.clipOK ⟨2621440,128,1629544,1660286,9371648,9437184,39,40⟩ ⟨2621440,128,1635832,1660286,9371648,9437184,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C030
namespace L056
def region : Geom := ⟨5242880,128,3271664,3320572,18743296,18808832,39,40⟩
noncomputable def hor := Physical.table [(60,63),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95634368 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5242880,128,3271664,3320572,18808832,18874368,39,40⟩
noncomputable def hor := Physical.table [(60,31),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,144114638320041984),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97583201 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1310720,32,830143,851968,4653056,4718592,9,10⟩
noncomputable def hor := Physical.table [(60,31),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1),(0,1),(0,3),(0,6)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90502744 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L058
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,2326528,2359296,5,6⟩ ⟨655360,16,410502,425984,2326528,2359296,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C031
namespace L059
def region : Geom := ⟨5242880,128,3284016,3314980,18612224,18743296,40,41⟩
noncomputable def hor := Physical.table [(60,127),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,2417849333390647186423819),(0,504),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91345482 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L059
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,128,3284016,3314980,18612224,18743296,41,42⟩ ⟨5242880,128,3296152,3314980,18612224,18743296,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C032
namespace L060
def region : Geom := ⟨5242880,128,3296152,3314980,18612224,18743296,41,42⟩
noncomputable def hor := Physical.table [(60,127),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,2417849333390647186423819),(0,504),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91345482 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10485760,64,6568032,6629960,37486592,37617664,20,21⟩
noncomputable def hor := Physical.table [(60,63),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,144114638320041984),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95078810 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10485760,128,6568032,6629960,37617664,37748736,40,41⟩
noncomputable def hor := Physical.table [(60,31),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,144114638320041984),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96797810 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L062
namespace C033
theorem ok : FittedWindow.clipOK ⟨10485760,128,6568032,6629960,37617664,37748736,41,42⟩ ⟨10485760,128,6592304,6629960,37617664,37748736,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C033
namespace L063
def region : Geom := ⟨10485760,128,6592304,6629960,37617664,37748736,41,42⟩
noncomputable def hor := Physical.table [(60,63),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,144114638320041984),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96797810 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2621440,64,1657490,1672972,9306112,9437184,20,21⟩
noncomputable def hor := Physical.table [(60,63),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,144114638320041984),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92839629 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L064
namespace C034
theorem ok : FittedWindow.clipOK ⟨1310720,64,821004,836486,4653056,4718592,21,22⟩ ⟨1310720,64,827016,836486,4653056,4718592,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C034
namespace L065
def region : Geom := ⟨2621440,128,1654032,1672972,9306112,9371648,42,43⟩
noncomputable def hor := Physical.table [(60,127),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,2417849333390647186423819),(0,504),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91234467 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L065
namespace C035
theorem ok : FittedWindow.clipOK ⟨2621440,128,1654032,1672972,9306112,9371648,43,44⟩ ⟨2621440,128,1659880,1672972,9306112,9371648,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C035
namespace L066
def region : Geom := ⟨2621440,128,1659880,1672972,9306112,9371648,43,44⟩
noncomputable def hor := Physical.table [(60,127),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1),(0,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,2417849333390647186423819),(0,504),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91234467 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2621440,128,1654032,1672972,9371648,9437184,42,43⟩
noncomputable def hor := Physical.table [(60,63),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95679221 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L067
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,128,1654032,1672972,9371648,9437184,43,44⟩ ⟨2621440,128,1659880,1672972,9371648,9437184,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C036
namespace L068
def region : Geom := ⟨2621440,128,1659880,1672972,9371648,9437184,43,44⟩
noncomputable def hor := Physical.table [(60,63),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95262382 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1310720,32,836486,851968,4653056,4718592,10,11⟩
noncomputable def hor := Physical.table [(60,63),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,6596935548928),(0,144114638320041984),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91103355 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L069
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,425984,2326528,2359296,11,12⟩ ⟨655360,32,416404,425984,2326528,2359296,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C037
namespace L070
def region : Geom := ⟨1310720,64,832808,851968,4653056,4685824,22,23⟩
noncomputable def hor := Physical.table [(60,255),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,144114638320041984),(0,36893452963047014400),(0,2417849333390647186423819),(0,504),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91324256 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L070
namespace C038
theorem ok : FittedWindow.clipOK ⟨1310720,64,832808,851968,4653056,4685824,23,24⟩ ⟨1310720,64,838384,851968,4653056,4685824,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C038
namespace L071
def region : Geom := ⟨1310720,64,838384,851968,4653056,4685824,23,24⟩
noncomputable def hor := Physical.table [(60,255),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,144114638320041984),(0,36893452963047014400),(0,2417849333390647186423819),(0,504),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91324256 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1310720,128,832808,851968,4685824,4718592,44,45⟩
noncomputable def hor := Physical.table [(60,63),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94925798 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L072
namespace C039
theorem ok : FittedWindow.clipOK ⟨1310720,128,832808,851968,4685824,4718592,45,46⟩ ⟨1310720,128,835624,851968,4685824,4718592,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C039
namespace L073
def region : Geom := ⟨1310720,128,835624,851968,4685824,4718592,45,46⟩
noncomputable def hor := Physical.table [(60,63),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94747796 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L073
namespace C040
theorem ok : FittedWindow.clipOK ⟨1310720,64,832808,851968,4685824,4718592,23,24⟩ ⟨1310720,64,838384,851968,4685824,4718592,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C040
namespace L074
def region : Geom := ⟨1310720,128,838384,851968,4685824,4718592,46,47⟩
noncomputable def hor := Physical.table [(60,127),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94405672 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L074
namespace C041
theorem ok : FittedWindow.clipOK ⟨1310720,128,838384,851968,4685824,4718592,47,48⟩ ⟨1310720,128,841090,851968,4685824,4718592,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C041
namespace L075
def region : Geom := ⟨1310720,128,841090,851968,4685824,4718592,47,48⟩
noncomputable def hor := Physical.table [(60,127),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94405672 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L075
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,2326528,2359296,3,4⟩ ⟨655360,8,421872,425984,2326528,2359296,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C042
namespace L076
def region : Geom := ⟨1310720,32,843744,851968,4653056,4685824,12,13⟩
noncomputable def hor := Physical.table [(60,511),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1),(0,1),(0,1),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,144114638320041984),(0,9223336852482686976),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90554292 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1310720,128,843744,851968,4685824,4718592,48,49⟩
noncomputable def hor := Physical.table [(60,127),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94022879 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L077
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,128,843744,851968,4685824,4718592,49,50⟩ ⟨1310720,128,846344,851968,4685824,4718592,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C043
namespace L078
def region : Geom := ⟨1310720,128,846344,851968,4685824,4718592,49,50⟩
noncomputable def hor := Physical.table [(60,127),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,4397912293376),(0,144114638320041984),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94022879 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L078
namespace C044
theorem ok : FittedWindow.clipOK ⟨1310720,64,843744,851968,4685824,4718592,25,26⟩ ⟨1310720,64,848892,851968,4685824,4718592,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C044
namespace L079
def region : Geom := ⟨1310720,128,848892,851968,4685824,4718592,50,51⟩
noncomputable def hor := Physical.table [(60,127),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94228762 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L079
namespace C045
theorem ok : FittedWindow.clipOK ⟨1310720,128,848892,851968,4685824,4718592,51,52⟩ ⟨1310720,128,851388,851968,4685824,4718592,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C045
namespace L080
def region : Geom := ⟨1310720,128,851388,851968,4685824,4718592,51,52⟩
noncomputable def hor := Physical.table [(60,251),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94228762 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L080
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,421872,425984,2326528,2359296,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,2326528,2359296,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 74116041 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,2326528,2359296,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 74116041 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,397370,425984,2326528,2359296,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 74116041 84632670 = true) ∧ (PieceCheck.feeOK ⟨655360,16,397370,425984,2326528,2359296,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 84632670 86433346 = true) ∧ (PieceCheck.feeOK ⟨655360,32,397370,425984,2326528,2359296,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 86433346 90016620 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1589480,1618094,9306112,9437184,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 90016620 90017117 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1589480,1618094,9306112,9437184,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 90017117 90994102 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3178960,3236188,18612224,18743296,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 90994102 92838153 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3178960,3236188,18612224,18743296,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 92838153 94368801 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6357920,6472376,37355520,37486592,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 94368801 95923437 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6357920,6472376,37355520,37486592,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 95923437 96483698 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6371888,6472376,37355520,37486592,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p010 State.av008 95923437 96483698 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,397370,425984,2326528,2359296,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 74116041 84632670 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,397370,425984,2326528,2359296,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 84632670 86433346 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,397370,425984,2326528,2359296,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 86433346 90016620 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨2621440,32,1589480,1618094,9306112,9437184,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 90016620 90017117 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,64,1589480,1618094,9306112,9437184,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 90017117 90994102 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,64,3178960,3236188,18612224,18743296,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 90994102 92838153 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨5242880,128,3178960,3236188,18612224,18743296,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 92838153 94368801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨10485760,128,6357920,6472376,37355520,37486592,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 94368801 95923437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨10485760,256,6357920,6472376,37355520,37486592,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 95923437 96483698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨10485760,256,6371888,6472376,37355520,37486592,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p010 State.av008 95923437 96483698 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,3192872,3236188,18612224,18743296,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p011 State.av006 92838153 94452047 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12771488,12944752,74842112,74973184,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p012 State.av011 94452047 96889755 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3178960,3236188,18743296,18874368,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av005 90994102 95435316 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6357920,6472376,37486592,37617664,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 95435316 96495009 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6357920,6472376,37486592,37617664,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 96495009 97998712 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12715840,12830296,74973184,75235328,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 97998712 98365288 = true) ∧ (PieceCheck.feeOK ⟨83886080,128,50863360,51092272,299892736,300417024,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 98365288 98753078 = true) ∧ (PieceCheck.feeOK ⟨83886080,128,50863360,51092272,300417024,300941312,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p018 State.av016 98365288 100708989 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,50863360,51092272,300417024,300941312,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 100708989 101235044 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,25546136,25660592,149946368,150470656,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p020 State.av016 98365288 99017478 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6385744,6472376,37486592,37617664,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p021 State.av014 96495009 98212859 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12771488,12944752,74973184,75104256,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p022 State.av021 98212859 98856624 = true) := by decide +kernel
end G002
namespace F011
theorem valid : PieceCheck.feeOK ⟨5242880,128,3192872,3236188,18612224,18743296,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p011 State.av006 92838153 94452047 = true := And.left (G002.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨20971520,128,12771488,12944752,74842112,74973184,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p012 State.av011 94452047 96889755 = true := And.left (And.right (G002.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,64,3178960,3236188,18743296,18874368,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av005 90994102 95435316 = true := And.left (And.right (And.right (G002.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨10485760,64,6357920,6472376,37486592,37617664,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 95435316 96495009 = true := And.left (And.right (And.right (And.right (G002.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨10485760,128,6357920,6472376,37486592,37617664,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 96495009 97998712 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨20971520,128,12715840,12830296,74973184,75235328,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 97998712 98365288 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨83886080,128,50863360,51092272,299892736,300417024,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 98365288 98753078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨83886080,128,50863360,51092272,300417024,300941312,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p018 State.av016 98365288 100708989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨83886080,256,50863360,51092272,300417024,300941312,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 100708989 101235044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨41943040,128,25546136,25660592,149946368,150470656,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p020 State.av016 98365288 99017478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨10485760,128,6385744,6472376,37486592,37617664,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p021 State.av014 96495009 98212859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨20971520,128,12771488,12944752,74973184,75104256,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p022 State.av021 98212859 98856624 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F022
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,128,12771488,12944752,75104256,75235328,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p023 State.av021 98212859 99463696 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12771488,12944752,75104256,75235328,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p024 State.av023 99463696 99992846 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6357920,6472376,37617664,37748736,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av013 95435316 99170931 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6357920,6472376,37617664,37748736,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 99170931 100919814 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6357920,6472376,37617664,37748736,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 100919814 102312699 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12715840,12944752,75235328,75366400,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 102312699 103006412 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12715840,12944752,75366400,75497472,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p029 State.av027 102312699 103560182 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6371888,6472376,37617664,37748736,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p030 State.av026 100919814 102312699 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12743776,12944752,75235328,75366400,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p031 State.av030 102312699 102698474 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12743776,12944752,75366400,75497472,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p032 State.av030 102312699 103222431 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6385744,6472376,37617664,37748736,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p033 State.av025 99170931 100652355 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6385744,6472376,37617664,37748736,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p034 State.av033 100652355 102004861 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12771488,12944752,75366400,75497472,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p035 State.av034 102004861 102989893 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6399488,6472376,37617664,37748736,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p036 State.av033 100652355 102312799 = true) := by decide +kernel
end G003
namespace F023
theorem valid : PieceCheck.feeOK ⟨20971520,128,12771488,12944752,75104256,75235328,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p023 State.av021 98212859 99463696 = true := And.left (G003.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨20971520,256,12771488,12944752,75104256,75235328,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p024 State.av023 99463696 99992846 = true := And.left (And.right (G003.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,64,6357920,6472376,37617664,37748736,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av013 95435316 99170931 = true := And.left (And.right (And.right (G003.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,128,6357920,6472376,37617664,37748736,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 99170931 100919814 = true := And.left (And.right (And.right (And.right (G003.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨10485760,256,6357920,6472376,37617664,37748736,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 100919814 102312699 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨20971520,256,12715840,12944752,75235328,75366400,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 102312699 103006412 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨20971520,256,12715840,12944752,75366400,75497472,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p029 State.av027 102312699 103560182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,256,6371888,6472376,37617664,37748736,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p030 State.av026 100919814 102312699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨20971520,256,12743776,12944752,75235328,75366400,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p031 State.av030 102312699 102698474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨20971520,256,12743776,12944752,75366400,75497472,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p032 State.av030 102312699 103222431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨10485760,128,6385744,6472376,37617664,37748736,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p033 State.av025 99170931 100652355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10485760,256,6385744,6472376,37617664,37748736,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p034 State.av033 100652355 102004861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨20971520,256,12771488,12944752,75366400,75497472,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p035 State.av034 102004861 102989893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,256,6399488,6472376,37617664,37748736,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p036 State.av033 100652355 102312799 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F036
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1603280,1618094,9306112,9437184,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p037 State.av004 90017117 91266555 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3206560,3236188,18612224,18743296,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p038 State.av037 91266555 92984599 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3206560,3236188,18612224,18743296,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p039 State.av038 92984599 94382584 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3206560,3236188,18612224,18743296,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p040 State.av039 94382584 95047054 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3213320,3236188,18612224,18743296,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p041 State.av039 94382584 94673410 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3220024,3236188,18612224,18743296,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p042 State.av038 92984599 94033190 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3206560,3236188,18743296,18874368,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p043 State.av037 91266555 95344783 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3206560,3236188,18743296,18874368,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p044 State.av043 95344783 97492973 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6413120,6472376,37486592,37617664,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p045 State.av044 97492973 98212452 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6413120,6472376,37486592,37617664,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p046 State.av045 98212452 98548904 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6413120,6472376,37617664,37748736,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p047 State.av044 97492973 100365975 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6413120,6472376,37617664,37748736,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p048 State.av047 100365975 102222730 = true) := by decide +kernel
end G004
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,64,1603280,1618094,9306112,9437184,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p037 State.av004 90017117 91266555 = true := And.left (G004.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,64,3206560,3236188,18612224,18743296,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p038 State.av037 91266555 92984599 = true := And.left (And.right (G004.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,128,3206560,3236188,18612224,18743296,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p039 State.av038 92984599 94382584 = true := And.left (And.right (And.right (G004.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,256,3206560,3236188,18612224,18743296,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p040 State.av039 94382584 95047054 = true := And.left (And.right (And.right (And.right (G004.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,256,3213320,3236188,18612224,18743296,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p041 State.av039 94382584 94673410 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,128,3220024,3236188,18612224,18743296,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p042 State.av038 92984599 94033190 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,64,3206560,3236188,18743296,18874368,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p043 State.av037 91266555 95344783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,128,3206560,3236188,18743296,18874368,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p044 State.av043 95344783 97492973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,128,6413120,6472376,37486592,37617664,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p045 State.av044 97492973 98212452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨10485760,256,6413120,6472376,37486592,37617664,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p046 State.av045 98212452 98548904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,128,6413120,6472376,37617664,37748736,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p047 State.av044 97492973 100365975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,256,6413120,6472376,37617664,37748736,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p048 State.av047 100365975 102222730 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F048
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,6426640,6472376,37617664,37748736,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p049 State.av047 100365975 101805200 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3220024,3236188,18743296,18874368,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p050 State.av043 95344783 97194310 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6440048,6472376,37486592,37617664,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p051 State.av050 97194310 97580085 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6440048,6472376,37617664,37748736,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p052 State.av050 97194310 100145944 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6440048,6472376,37617664,37748736,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p053 State.av052 100145944 101059114 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1618094,1646708,9306112,9437184,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p054 State.av003 90016620 92405060 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3236188,3293416,18743296,18874368,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 92405060 95417313 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,6472376,6586832,37617664,37748736,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 95417313 98227335 = true) ∧ (PieceCheck.feeOK ⟨655360,32,404159,425984,2326528,2359296,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p057 State.av002 86433346 89374249 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,808318,830143,4653056,4718592,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p058 State.av057 89374249 91265522 = true) := by decide +kernel
end G005
namespace F049
theorem valid : PieceCheck.feeOK ⟨10485760,256,6426640,6472376,37617664,37748736,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p049 State.av047 100365975 101805200 = true := And.left (G005.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,128,3220024,3236188,18743296,18874368,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p050 State.av043 95344783 97194310 = true := And.left (And.right (G005.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨10485760,128,6440048,6472376,37486592,37617664,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p051 State.av050 97194310 97580085 = true := And.left (And.right (And.right (G005.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨10485760,128,6440048,6472376,37617664,37748736,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p052 State.av050 97194310 100145944 = true := And.left (And.right (And.right (And.right (G005.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨10485760,256,6440048,6472376,37617664,37748736,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p053 State.av052 100145944 101059114 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,32,1618094,1646708,9306112,9437184,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p054 State.av003 90016620 92405060 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,32,3236188,3293416,18743296,18874368,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 92405060 95417313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨10485760,32,6472376,6586832,37617664,37748736,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 95417313 98227335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,32,404159,425984,2326528,2359296,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p057 State.av002 86433346 89374249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,64,808318,830143,4653056,4718592,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p058 State.av057 89374249 91265522 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F058
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,3233272,3276922,18612224,18743296,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av058 91265522 92456797 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3233272,3276922,18612224,18743296,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p060 State.av059 92456797 93703752 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3246288,3276922,18612224,18743296,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p061 State.av059 92456797 92831007 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3233272,3276922,18743296,18874368,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p062 State.av058 91265522 94415315 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3233272,3276922,18743296,18874368,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p063 State.av062 94415315 96076477 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6466544,6510194,37486592,37748736,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p064 State.av063 96076477 96153296 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12933088,13020388,74973184,75235328,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p065 State.av064 96153296 96795046 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12933088,13020388,75235328,75497472,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p066 State.av064 96153296 99530158 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3246288,3276922,18743296,18874368,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p067 State.av062 94415315 95829958 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6492576,6553844,37486592,37617664,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p068 State.av067 95829958 96685915 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6492576,6553844,37617664,37748736,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p069 State.av067 95829958 98379502 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1638461,1660286,9306112,9437184,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p070 State.av058 91265522 93994610 = true) := by decide +kernel
end G006
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,64,3233272,3276922,18612224,18743296,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av058 91265522 92456797 = true := And.left (G006.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,128,3233272,3276922,18612224,18743296,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p060 State.av059 92456797 93703752 = true := And.left (And.right (G006.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,128,3246288,3276922,18612224,18743296,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p061 State.av059 92456797 92831007 = true := And.left (And.right (And.right (G006.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,64,3233272,3276922,18743296,18874368,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p062 State.av058 91265522 94415315 = true := And.left (And.right (And.right (And.right (G006.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,128,3233272,3276922,18743296,18874368,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p063 State.av062 94415315 96076477 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,128,6466544,6510194,37486592,37748736,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p064 State.av063 96076477 96153296 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨20971520,128,12933088,13020388,74973184,75235328,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p065 State.av064 96153296 96795046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨20971520,128,12933088,13020388,75235328,75497472,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p066 State.av064 96153296 99530158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,128,3246288,3276922,18743296,18874368,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p067 State.av062 94415315 95829958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨10485760,128,6492576,6553844,37486592,37617664,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p068 State.av067 95829958 96685915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨10485760,128,6492576,6553844,37617664,37748736,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p069 State.av067 95829958 98379502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2621440,64,1638461,1660286,9306112,9437184,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p070 State.av058 91265522 93994610 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F070
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,814772,830143,4653056,4718592,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p071 State.av057 89374249 90702699 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1629544,1660286,9306112,9371648,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p072 State.av071 90702699 91812172 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1629544,1660286,9371648,9437184,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p073 State.av071 90702699 94380380 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1629544,1660286,9371648,9437184,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p074 State.av073 94380380 95853853 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3259088,3320572,18808832,18874368,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p075 State.av074 95853853 98391450 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1635832,1660286,9371648,9437184,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p076 State.av073 94380380 95634368 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3271664,3320572,18808832,18874368,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p077 State.av076 95634368 97583201 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,830143,851968,4653056,4718592,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p078 State.av057 89374249 90502744 = true) ∧ (PieceCheck.feeOK ⟨655360,16,410502,425984,2326528,2359296,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p079 State.av001 84632670 89135478 = true) ∧ (PieceCheck.feeOK ⟨655360,32,410502,425984,2326528,2359296,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p080 State.av079 89135478 89374785 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,821004,836486,4653056,4718592,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p081 State.av080 89374785 89375282 = true) := by decide +kernel
end G007
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,64,814772,830143,4653056,4718592,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p071 State.av057 89374249 90702699 = true := And.left (G007.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2621440,64,1629544,1660286,9306112,9371648,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p072 State.av071 90702699 91812172 = true := And.left (And.right (G007.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,64,1629544,1660286,9371648,9437184,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p073 State.av071 90702699 94380380 = true := And.left (And.right (And.right (G007.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,128,1629544,1660286,9371648,9437184,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p074 State.av073 94380380 95853853 = true := And.left (And.right (And.right (And.right (G007.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,128,3259088,3320572,18808832,18874368,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p075 State.av074 95853853 98391450 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2621440,128,1635832,1660286,9371648,9437184,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p076 State.av073 94380380 95634368 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨5242880,128,3271664,3320572,18808832,18874368,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p077 State.av076 95634368 97583201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,32,830143,851968,4653056,4718592,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p078 State.av057 89374249 90502744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨655360,16,410502,425984,2326528,2359296,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p079 State.av001 84632670 89135478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨655360,32,410502,425984,2326528,2359296,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p080 State.av079 89135478 89374785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1310720,32,821004,836486,4653056,4718592,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p081 State.av080 89374785 89375282 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F081
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,821004,836486,4653056,4718592,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p082 State.av081 89375282 90703732 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3284016,3314980,18612224,18743296,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p083 State.av082 90703732 91345482 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3284016,3314980,18743296,18874368,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p084 State.av082 90703732 94437060 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6568032,6629960,37486592,37617664,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p085 State.av084 94437060 95078810 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6568032,6629960,37617664,37748736,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p086 State.av084 94437060 96797810 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1657490,1672972,9306112,9437184,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p087 State.av082 90703732 92839629 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,827016,836486,4653056,4718592,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p088 State.av081 89375282 91234467 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1654032,1672972,9371648,9437184,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p089 State.av088 91234467 94710499 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1654032,1672972,9371648,9437184,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p090 State.av089 94710499 95679221 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1659880,1672972,9371648,9437184,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p091 State.av089 94710499 95262382 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,836486,851968,4653056,4718592,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p092 State.av080 89374785 91103355 = true) := by decide +kernel
end G008
namespace F082
theorem valid : PieceCheck.feeOK ⟨1310720,64,821004,836486,4653056,4718592,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p082 State.av081 89375282 90703732 = true := And.left (G008.all)
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨5242880,64,3284016,3314980,18612224,18743296,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p083 State.av082 90703732 91345482 = true := And.left (And.right (G008.all))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨5242880,64,3284016,3314980,18743296,18874368,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p084 State.av082 90703732 94437060 = true := And.left (And.right (And.right (G008.all)))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨10485760,64,6568032,6629960,37486592,37617664,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p085 State.av084 94437060 95078810 = true := And.left (And.right (And.right (And.right (G008.all))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨10485760,64,6568032,6629960,37617664,37748736,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p086 State.av084 94437060 96797810 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,64,1657490,1672972,9306112,9437184,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p087 State.av082 90703732 92839629 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1310720,64,827016,836486,4653056,4718592,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p088 State.av081 89375282 91234467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2621440,64,1654032,1672972,9371648,9437184,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p089 State.av088 91234467 94710499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,128,1654032,1672972,9371648,9437184,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p090 State.av089 94710499 95679221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2621440,128,1659880,1672972,9371648,9437184,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p091 State.av089 94710499 95262382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1310720,32,836486,851968,4653056,4718592,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p092 State.av080 89374785 91103355 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F092
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,416404,425984,2326528,2359296,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p093 State.av079 89135478 89823897 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,832808,851968,4653056,4685824,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p094 State.av093 89823897 91324256 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,832808,851968,4685824,4718592,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p095 State.av093 89823897 91951981 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,832808,851968,4685824,4718592,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p096 State.av095 91951981 94747796 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,832808,851968,4685824,4718592,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p097 State.av096 94747796 94925798 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,838384,851968,4685824,4718592,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p098 State.av095 91951981 94405672 = true) ∧ (PieceCheck.feeOK ⟨655360,8,421872,425984,2326528,2359296,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p099 State.av000 74116041 87366901 = true) ∧ (PieceCheck.feeOK ⟨655360,32,421872,425984,2326528,2359296,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p100 State.av099 87366901 90554292 = true) := by decide +kernel
end G009
namespace F093
theorem valid : PieceCheck.feeOK ⟨655360,32,416404,425984,2326528,2359296,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p093 State.av079 89135478 89823897 = true := And.left (G009.all)
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1310720,32,832808,851968,4653056,4685824,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p094 State.av093 89823897 91324256 = true := And.left (And.right (G009.all))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1310720,32,832808,851968,4685824,4718592,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p095 State.av093 89823897 91951981 = true := And.left (And.right (And.right (G009.all)))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1310720,64,832808,851968,4685824,4718592,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p096 State.av095 91951981 94747796 = true := And.left (And.right (And.right (And.right (G009.all))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1310720,128,832808,851968,4685824,4718592,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p097 State.av096 94747796 94925798 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1310720,64,838384,851968,4685824,4718592,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p098 State.av095 91951981 94405672 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨655360,8,421872,425984,2326528,2359296,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p099 State.av000 74116041 87366901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨655360,32,421872,425984,2326528,2359296,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p100 State.av099 87366901 90554292 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F100
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,843744,851968,4685824,4718592,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p101 State.av100 90554292 92307657 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,843744,851968,4685824,4718592,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p102 State.av101 92307657 94022879 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,848892,851968,4685824,4718592,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p103 State.av101 92307657 94228762 = true) := by decide +kernel
end G010
namespace F101
theorem valid : PieceCheck.feeOK ⟨1310720,32,843744,851968,4685824,4718592,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p101 State.av100 90554292 92307657 = true := And.left (G010.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1310720,64,843744,851968,4685824,4718592,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p102 State.av101 92307657 94022879 = true := And.left (And.right (G010.all))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1310720,64,848892,851968,4685824,4718592,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p103 State.av101 92307657 94228762 = true := And.right (And.right (G010.all))
end F103
theorem n0018 : FitPiece.Good Runs9.All.table ⟨10485760,128,6357920,6472376,37224448,37355520,32,33⟩ State.av007 94368801 := FitPiece.plain (L000.paid State.av007)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨10485760,256,6357920,6472376,37355520,37486592,64,65⟩ State.av009 96483698 := FitPiece.plain (L001.paid State.av009)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨10485760,256,6357920,6472376,37355520,37486592,64,65⟩ State.av008 95923437 := FitPiece.fee F009.valid n0022
theorem n0025 : FitPiece.Good Runs9.All.table ⟨10485760,256,6371888,6472376,37355520,37486592,65,66⟩ State.av010 96483698 := FitPiece.plain (L002.paid State.av010)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨10485760,256,6371888,6472376,37355520,37486592,65,66⟩ State.av008 95923437 := FitPiece.fee F010.valid n0025
theorem n0023 : FitPiece.Good Runs9.All.table ⟨10485760,256,6357920,6472376,37355520,37486592,65,66⟩ State.av008 95923437 := FitPiece.clip (398243/655360) ⟨10485760,256,6371888,6472376,37355520,37486592,65,66⟩ C001.ok n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨10485760,128,6357920,6472376,37355520,37486592,32,33⟩ State.av008 95923437 := FitPiece.cutT 2 (by decide) 65 n0021 n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨10485760,128,6357920,6472376,37355520,37486592,32,33⟩ State.av007 94368801 := FitPiece.fee F008.valid n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5242880,128,3178960,3236188,18612224,18743296,32,33⟩ State.av007 94368801 := FitPiece.cutY 2 (by decide) 37355520 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5242880,128,3178960,3236188,18612224,18743296,32,33⟩ State.av006 92838153 := FitPiece.fee F007.valid n0017
theorem n0029 : FitPiece.Good Runs9.All.table ⟨20971520,128,12771488,12944752,74448896,74842112,33,34⟩ State.av011 94452047 := FitPiece.plain (L003.paid State.av011)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨20971520,128,12771488,12944752,74842112,74973184,33,34⟩ State.av012 96889755 := FitPiece.plain (L004.paid State.av012)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨20971520,128,12771488,12944752,74842112,74973184,33,34⟩ State.av011 94452047 := FitPiece.fee F012.valid n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨5242880,128,3192872,3236188,18612224,18743296,33,34⟩ State.av011 94452047 := FitPiece.cutY 4 (by decide) 74842112 n0029 n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨5242880,128,3192872,3236188,18612224,18743296,33,34⟩ State.av006 92838153 := FitPiece.fee F011.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨5242880,128,3178960,3236188,18612224,18743296,33,34⟩ State.av006 92838153 := FitPiece.clip (399109/655360) ⟨5242880,128,3192872,3236188,18612224,18743296,33,34⟩ C002.ok n0027
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,64,3178960,3236188,18612224,18743296,16,17⟩ State.av006 92838153 := FitPiece.cutT 2 (by decide) 33 n0016 n0026
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,64,3178960,3236188,18612224,18743296,16,17⟩ State.av005 90994102 := FitPiece.fee F006.valid n0015
theorem n0043 : FitPiece.Good Runs9.All.table ⟨83886080,256,50863360,51092272,299892736,300417024,64,65⟩ State.av017 98753078 := FitPiece.plain (L005.paid State.av017)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨83886080,256,50975104,51092272,299892736,300417024,65,66⟩ State.av017 98753078 := FitPiece.plain (L006.paid State.av017)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨83886080,256,50863360,51092272,299892736,300417024,65,66⟩ State.av017 98753078 := FitPiece.clip (398243/655360) ⟨83886080,256,50975104,51092272,299892736,300417024,65,66⟩ C003.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨83886080,128,50863360,51092272,299892736,300417024,32,33⟩ State.av017 98753078 := FitPiece.cutT 2 (by decide) 65 n0043 n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨83886080,128,50863360,51092272,299892736,300417024,32,33⟩ State.av016 98365288 := FitPiece.fee F017.valid n0042
theorem n0049 : FitPiece.Good Runs9.All.table ⟨83886080,256,50863360,51092272,300417024,300941312,64,65⟩ State.av019 101235044 := FitPiece.plain (L007.paid State.av019)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨83886080,256,50863360,51092272,300417024,300941312,64,65⟩ State.av018 100708989 := FitPiece.fee F019.valid n0049
theorem n0051 : FitPiece.Good Runs9.All.table ⟨83886080,256,50975104,51092272,300417024,300941312,65,66⟩ State.av018 100708989 := FitPiece.plain (L008.paid State.av018)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨83886080,256,50863360,51092272,300417024,300941312,65,66⟩ State.av018 100708989 := FitPiece.clip (398243/655360) ⟨83886080,256,50975104,51092272,300417024,300941312,65,66⟩ C004.ok n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨83886080,128,50863360,51092272,300417024,300941312,32,33⟩ State.av018 100708989 := FitPiece.cutT 2 (by decide) 65 n0048 n0050
theorem n0046 : FitPiece.Good Runs9.All.table ⟨83886080,128,50863360,51092272,300417024,300941312,32,33⟩ State.av016 98365288 := FitPiece.fee F018.valid n0047
theorem n0040 : FitPiece.Good Runs9.All.table ⟨41943040,128,25431680,25546136,149946368,150470656,32,33⟩ State.av016 98365288 := FitPiece.cutY 2 (by decide) 300417024 n0041 n0046
theorem n0053 : FitPiece.Good Runs9.All.table ⟨41943040,128,25546136,25660592,149946368,150470656,32,33⟩ State.av020 99017478 := FitPiece.plain (L009.paid State.av020)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨41943040,128,25546136,25660592,149946368,150470656,32,33⟩ State.av016 98365288 := FitPiece.fee F020.valid n0053
theorem n0039 : FitPiece.Good Runs9.All.table ⟨20971520,128,12715840,12830296,74973184,75235328,32,33⟩ State.av016 98365288 := FitPiece.cutX 2 (by decide) 25546136 n0040 n0052
theorem n0038 : FitPiece.Good Runs9.All.table ⟨20971520,128,12715840,12830296,74973184,75235328,32,33⟩ State.av015 97998712 := FitPiece.fee F016.valid n0039
theorem n0054 : FitPiece.Good Runs9.All.table ⟨20971520,128,12830296,12944752,74973184,75235328,32,33⟩ State.av015 97998712 := FitPiece.plain (L010.paid State.av015)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨10485760,128,6357920,6472376,37486592,37617664,32,33⟩ State.av015 97998712 := FitPiece.cutX 2 (by decide) 12830296 n0038 n0054
theorem n0036 : FitPiece.Good Runs9.All.table ⟨10485760,128,6357920,6472376,37486592,37617664,32,33⟩ State.av014 96495009 := FitPiece.fee F015.valid n0037
theorem n0059 : FitPiece.Good Runs9.All.table ⟨20971520,128,12771488,12944752,74973184,75104256,33,34⟩ State.av022 98856624 := FitPiece.plain (L011.paid State.av022)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨20971520,128,12771488,12944752,74973184,75104256,33,34⟩ State.av021 98212859 := FitPiece.fee F022.valid n0059
theorem n0063 : FitPiece.Good Runs9.All.table ⟨20971520,256,12771488,12944752,75104256,75235328,66,67⟩ State.av024 99992846 := FitPiece.plain (L012.paid State.av024)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨20971520,256,12771488,12944752,75104256,75235328,66,67⟩ State.av023 99463696 := FitPiece.fee F024.valid n0063
theorem n0065 : FitPiece.Good Runs9.All.table ⟨20971520,256,12798976,12944752,75104256,75235328,67,68⟩ State.av023 99463696 := FitPiece.plain (L013.paid State.av023)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨20971520,256,12771488,12944752,75104256,75235328,67,68⟩ State.av023 99463696 := FitPiece.clip (399968/655360) ⟨20971520,256,12798976,12944752,75104256,75235328,67,68⟩ C006.ok n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨20971520,128,12771488,12944752,75104256,75235328,33,34⟩ State.av023 99463696 := FitPiece.cutT 2 (by decide) 67 n0062 n0064
theorem n0060 : FitPiece.Good Runs9.All.table ⟨20971520,128,12771488,12944752,75104256,75235328,33,34⟩ State.av021 98212859 := FitPiece.fee F023.valid n0061
theorem n0057 : FitPiece.Good Runs9.All.table ⟨10485760,128,6385744,6472376,37486592,37617664,33,34⟩ State.av021 98212859 := FitPiece.cutY 2 (by decide) 75104256 n0058 n0060
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,128,6385744,6472376,37486592,37617664,33,34⟩ State.av014 96495009 := FitPiece.fee F021.valid n0057
theorem n0055 : FitPiece.Good Runs9.All.table ⟨10485760,128,6357920,6472376,37486592,37617664,33,34⟩ State.av014 96495009 := FitPiece.clip (399109/655360) ⟨10485760,128,6385744,6472376,37486592,37617664,33,34⟩ C005.ok n0056
theorem n0035 : FitPiece.Good Runs9.All.table ⟨10485760,64,6357920,6472376,37486592,37617664,16,17⟩ State.av014 96495009 := FitPiece.cutT 2 (by decide) 33 n0036 n0055
theorem n0034 : FitPiece.Good Runs9.All.table ⟨10485760,64,6357920,6472376,37486592,37617664,16,17⟩ State.av013 95435316 := FitPiece.fee F014.valid n0035
theorem n0074 : FitPiece.Good Runs9.All.table ⟨20971520,512,12715840,12944752,75235328,75366400,128,129⟩ State.av028 103006412 := FitPiece.plain (L014.paid State.av028)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨20971520,512,12729824,12944752,75235328,75366400,129,130⟩ State.av028 103006412 := FitPiece.plain (L015.paid State.av028)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨20971520,512,12715840,12944752,75235328,75366400,129,130⟩ State.av028 103006412 := FitPiece.clip (397807/655360) ⟨20971520,512,12729824,12944752,75235328,75366400,129,130⟩ C007.ok n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨20971520,256,12715840,12944752,75235328,75366400,64,65⟩ State.av028 103006412 := FitPiece.cutT 2 (by decide) 129 n0074 n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨20971520,256,12715840,12944752,75235328,75366400,64,65⟩ State.av027 102312699 := FitPiece.fee F028.valid n0073
theorem n0078 : FitPiece.Good Runs9.All.table ⟨20971520,256,12715840,12944752,75366400,75497472,64,65⟩ State.av029 103560182 := FitPiece.plain (L016.paid State.av029)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨20971520,256,12715840,12944752,75366400,75497472,64,65⟩ State.av027 102312699 := FitPiece.fee F029.valid n0078
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,256,6357920,6472376,37617664,37748736,64,65⟩ State.av027 102312699 := FitPiece.cutY 2 (by decide) 75366400 n0072 n0077
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,256,6357920,6472376,37617664,37748736,64,65⟩ State.av026 100919814 := FitPiece.fee F027.valid n0071
theorem n0083 : FitPiece.Good Runs9.All.table ⟨20971520,256,12743776,12944752,75235328,75366400,65,66⟩ State.av031 102698474 := FitPiece.plain (L017.paid State.av031)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨20971520,256,12743776,12944752,75235328,75366400,65,66⟩ State.av030 102312699 := FitPiece.fee F031.valid n0083
theorem n0085 : FitPiece.Good Runs9.All.table ⟨20971520,256,12743776,12944752,75366400,75497472,65,66⟩ State.av032 103222431 := FitPiece.plain (L018.paid State.av032)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨20971520,256,12743776,12944752,75366400,75497472,65,66⟩ State.av030 102312699 := FitPiece.fee F032.valid n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,256,6371888,6472376,37617664,37748736,65,66⟩ State.av030 102312699 := FitPiece.cutY 2 (by decide) 75366400 n0082 n0084
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,256,6371888,6472376,37617664,37748736,65,66⟩ State.av026 100919814 := FitPiece.fee F030.valid n0081
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,256,6357920,6472376,37617664,37748736,65,66⟩ State.av026 100919814 := FitPiece.clip (398243/655360) ⟨10485760,256,6371888,6472376,37617664,37748736,65,66⟩ C008.ok n0080
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,128,6357920,6472376,37617664,37748736,32,33⟩ State.av026 100919814 := FitPiece.cutT 2 (by decide) 65 n0070 n0079
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,128,6357920,6472376,37617664,37748736,32,33⟩ State.av025 99170931 := FitPiece.fee F026.valid n0069
theorem n0091 : FitPiece.Good Runs9.All.table ⟨20971520,256,12771488,12944752,75235328,75366400,66,67⟩ State.av034 102004861 := FitPiece.plain (L019.paid State.av034)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨20971520,256,12771488,12944752,75366400,75497472,66,67⟩ State.av035 102989893 := FitPiece.plain (L020.paid State.av035)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨20971520,256,12771488,12944752,75366400,75497472,66,67⟩ State.av034 102004861 := FitPiece.fee F035.valid n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,256,6385744,6472376,37617664,37748736,66,67⟩ State.av034 102004861 := FitPiece.cutY 2 (by decide) 75366400 n0091 n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10485760,256,6385744,6472376,37617664,37748736,66,67⟩ State.av033 100652355 := FitPiece.fee F034.valid n0090
theorem n0097 : FitPiece.Good Runs9.All.table ⟨10485760,512,6399488,6472376,37617664,37748736,134,135⟩ State.av036 102312799 := FitPiece.plain (L021.paid State.av036)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨10485760,512,6406320,6472376,37617664,37748736,135,136⟩ State.av036 102312799 := FitPiece.plain (L022.paid State.av036)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,512,6399488,6472376,37617664,37748736,135,136⟩ State.av036 102312799 := FitPiece.clip (400395/655360) ⟨10485760,512,6406320,6472376,37617664,37748736,135,136⟩ C011.ok n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨10485760,256,6399488,6472376,37617664,37748736,67,68⟩ State.av036 102312799 := FitPiece.cutT 2 (by decide) 135 n0097 n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,256,6399488,6472376,37617664,37748736,67,68⟩ State.av033 100652355 := FitPiece.fee F036.valid n0096
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,256,6385744,6472376,37617664,37748736,67,68⟩ State.av033 100652355 := FitPiece.clip (399968/655360) ⟨10485760,256,6399488,6472376,37617664,37748736,67,68⟩ C010.ok n0095
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,128,6385744,6472376,37617664,37748736,33,34⟩ State.av033 100652355 := FitPiece.cutT 2 (by decide) 67 n0089 n0094
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,128,6385744,6472376,37617664,37748736,33,34⟩ State.av025 99170931 := FitPiece.fee F033.valid n0088
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,128,6357920,6472376,37617664,37748736,33,34⟩ State.av025 99170931 := FitPiece.clip (399109/655360) ⟨10485760,128,6385744,6472376,37617664,37748736,33,34⟩ C009.ok n0087
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,64,6357920,6472376,37617664,37748736,16,17⟩ State.av025 99170931 := FitPiece.cutT 2 (by decide) 33 n0068 n0086
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,64,6357920,6472376,37617664,37748736,16,17⟩ State.av013 95435316 := FitPiece.fee F025.valid n0067
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,64,3178960,3236188,18743296,18874368,16,17⟩ State.av013 95435316 := FitPiece.cutY 2 (by decide) 37617664 n0034 n0066
theorem n0032 : FitPiece.Good Runs9.All.table ⟨5242880,64,3178960,3236188,18743296,18874368,16,17⟩ State.av005 90994102 := FitPiece.fee F013.valid n0033
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,64,1589480,1618094,9306112,9437184,16,17⟩ State.av005 90994102 := FitPiece.cutY 2 (by decide) 18743296 n0014 n0032
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,64,1589480,1618094,9306112,9437184,16,17⟩ State.av004 90017117 := FitPiece.fee F005.valid n0013
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,256,3206560,3236188,18612224,18743296,68,69⟩ State.av040 95047054 := FitPiece.plain (L023.paid State.av040)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,256,3206560,3236188,18612224,18743296,68,69⟩ State.av039 94382584 := FitPiece.fee F040.valid n0108
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,256,3213320,3236188,18612224,18743296,69,70⟩ State.av041 94673410 := FitPiece.plain (L024.paid State.av041)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,256,3213320,3236188,18612224,18743296,69,70⟩ State.av039 94382584 := FitPiece.fee F041.valid n0111
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,256,3206560,3236188,18612224,18743296,69,70⟩ State.av039 94382584 := FitPiece.clip (401665/655360) ⟨5242880,256,3213320,3236188,18612224,18743296,69,70⟩ C013.ok n0110
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,128,3206560,3236188,18612224,18743296,34,35⟩ State.av039 94382584 := FitPiece.cutT 2 (by decide) 69 n0107 n0109
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,128,3206560,3236188,18612224,18743296,34,35⟩ State.av038 92984599 := FitPiece.fee F039.valid n0106
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,256,3220024,3236188,18612224,18743296,70,71⟩ State.av042 94033190 := FitPiece.plain (L025.paid State.av042)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,256,3226680,3236188,18612224,18743296,71,72⟩ State.av042 94033190 := FitPiece.plain (L026.paid State.av042)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,256,3220024,3236188,18612224,18743296,71,72⟩ State.av042 94033190 := FitPiece.clip (403335/655360) ⟨5242880,256,3226680,3236188,18612224,18743296,71,72⟩ C015.ok n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,128,3220024,3236188,18612224,18743296,35,36⟩ State.av042 94033190 := FitPiece.cutT 2 (by decide) 71 n0115 n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,128,3220024,3236188,18612224,18743296,35,36⟩ State.av038 92984599 := FitPiece.fee F042.valid n0114
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,128,3206560,3236188,18612224,18743296,35,36⟩ State.av038 92984599 := FitPiece.clip (402503/655360) ⟨5242880,128,3220024,3236188,18612224,18743296,35,36⟩ C014.ok n0113
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,64,3206560,3236188,18612224,18743296,17,18⟩ State.av038 92984599 := FitPiece.cutT 2 (by decide) 35 n0105 n0112
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,64,3206560,3236188,18612224,18743296,17,18⟩ State.av037 91266555 := FitPiece.fee F038.valid n0104
theorem n0126 : FitPiece.Good Runs9.All.table ⟨10485760,512,6413120,6472376,37486592,37617664,136,137⟩ State.av046 98548904 := FitPiece.plain (L027.paid State.av046)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,512,6419904,6472376,37486592,37617664,137,138⟩ State.av046 98548904 := FitPiece.plain (L028.paid State.av046)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,512,6413120,6472376,37486592,37617664,137,138⟩ State.av046 98548904 := FitPiece.clip (401244/655360) ⟨10485760,512,6419904,6472376,37486592,37617664,137,138⟩ C016.ok n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨10485760,256,6413120,6472376,37486592,37617664,68,69⟩ State.av046 98548904 := FitPiece.cutT 2 (by decide) 137 n0126 n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,256,6413120,6472376,37486592,37617664,68,69⟩ State.av045 98212452 := FitPiece.fee F046.valid n0125
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,256,6426640,6472376,37486592,37617664,69,70⟩ State.av045 98212452 := FitPiece.plain (L029.paid State.av045)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,256,6413120,6472376,37486592,37617664,69,70⟩ State.av045 98212452 := FitPiece.clip (401665/655360) ⟨10485760,256,6426640,6472376,37486592,37617664,69,70⟩ C017.ok n0130
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,128,6413120,6472376,37486592,37617664,34,35⟩ State.av045 98212452 := FitPiece.cutT 2 (by decide) 69 n0124 n0129
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,128,6413120,6472376,37486592,37617664,34,35⟩ State.av044 97492973 := FitPiece.fee F045.valid n0123
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,256,6413120,6472376,37617664,37748736,68,69⟩ State.av048 102222730 := FitPiece.plain (L030.paid State.av048)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,256,6413120,6472376,37617664,37748736,68,69⟩ State.av047 100365975 := FitPiece.fee F048.valid n0134
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,256,6426640,6472376,37617664,37748736,69,70⟩ State.av049 101805200 := FitPiece.plain (L031.paid State.av049)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,256,6426640,6472376,37617664,37748736,69,70⟩ State.av047 100365975 := FitPiece.fee F049.valid n0137
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,256,6413120,6472376,37617664,37748736,69,70⟩ State.av047 100365975 := FitPiece.clip (401665/655360) ⟨10485760,256,6426640,6472376,37617664,37748736,69,70⟩ C018.ok n0136
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,128,6413120,6472376,37617664,37748736,34,35⟩ State.av047 100365975 := FitPiece.cutT 2 (by decide) 69 n0133 n0135
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,128,6413120,6472376,37617664,37748736,34,35⟩ State.av044 97492973 := FitPiece.fee F047.valid n0132
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,128,3206560,3236188,18743296,18874368,34,35⟩ State.av044 97492973 := FitPiece.cutY 2 (by decide) 37617664 n0122 n0131
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,128,3206560,3236188,18743296,18874368,34,35⟩ State.av043 95344783 := FitPiece.fee F044.valid n0121
theorem n0143 : FitPiece.Good Runs9.All.table ⟨10485760,256,6440048,6472376,37486592,37617664,70,71⟩ State.av051 97580085 := FitPiece.plain (L032.paid State.av051)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,256,6453360,6472376,37486592,37617664,71,72⟩ State.av051 97580085 := FitPiece.plain (L033.paid State.av051)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,256,6440048,6472376,37486592,37617664,71,72⟩ State.av051 97580085 := FitPiece.clip (403335/655360) ⟨10485760,256,6453360,6472376,37486592,37617664,71,72⟩ C020.ok n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨10485760,128,6440048,6472376,37486592,37617664,35,36⟩ State.av051 97580085 := FitPiece.cutT 2 (by decide) 71 n0143 n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨10485760,128,6440048,6472376,37486592,37617664,35,36⟩ State.av050 97194310 := FitPiece.fee F051.valid n0142
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,256,6440048,6472376,37617664,37748736,70,71⟩ State.av053 101059114 := FitPiece.plain (L034.paid State.av053)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,256,6440048,6472376,37617664,37748736,70,71⟩ State.av052 100145944 := FitPiece.fee F053.valid n0149
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,256,6453360,6472376,37617664,37748736,71,72⟩ State.av052 100145944 := FitPiece.plain (L035.paid State.av052)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,256,6440048,6472376,37617664,37748736,71,72⟩ State.av052 100145944 := FitPiece.clip (403335/655360) ⟨10485760,256,6453360,6472376,37617664,37748736,71,72⟩ C021.ok n0151
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,128,6440048,6472376,37617664,37748736,35,36⟩ State.av052 100145944 := FitPiece.cutT 2 (by decide) 71 n0148 n0150
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,128,6440048,6472376,37617664,37748736,35,36⟩ State.av050 97194310 := FitPiece.fee F052.valid n0147
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,128,3220024,3236188,18743296,18874368,35,36⟩ State.av050 97194310 := FitPiece.cutY 2 (by decide) 37617664 n0141 n0146
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,128,3220024,3236188,18743296,18874368,35,36⟩ State.av043 95344783 := FitPiece.fee F050.valid n0140
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,128,3206560,3236188,18743296,18874368,35,36⟩ State.av043 95344783 := FitPiece.clip (402503/655360) ⟨5242880,128,3220024,3236188,18743296,18874368,35,36⟩ C019.ok n0139
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,64,3206560,3236188,18743296,18874368,17,18⟩ State.av043 95344783 := FitPiece.cutT 2 (by decide) 35 n0120 n0138
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,64,3206560,3236188,18743296,18874368,17,18⟩ State.av037 91266555 := FitPiece.fee F043.valid n0119
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,64,1603280,1618094,9306112,9437184,17,18⟩ State.av037 91266555 := FitPiece.cutY 2 (by decide) 18743296 n0103 n0118
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,64,1603280,1618094,9306112,9437184,17,18⟩ State.av004 90017117 := FitPiece.fee F037.valid n0102
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,64,1589480,1618094,9306112,9437184,17,18⟩ State.av004 90017117 := FitPiece.clip (400820/655360) ⟨2621440,64,1603280,1618094,9306112,9437184,17,18⟩ C012.ok n0101
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,32,1589480,1618094,9306112,9437184,8,9⟩ State.av004 90017117 := FitPiece.cutT 2 (by decide) 17 n0012 n0100
theorem n0010 : FitPiece.Good Runs9.All.table ⟨2621440,32,1589480,1618094,9306112,9437184,8,9⟩ State.av003 90016620 := FitPiece.fee F004.valid n0011
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,32,3236188,3293416,18612224,18743296,8,9⟩ State.av054 92405060 := FitPiece.plain (L036.paid State.av054)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,32,6472376,6586832,37486592,37617664,8,9⟩ State.av055 95417313 := FitPiece.plain (L037.paid State.av055)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,64,6472376,6586832,37617664,37748736,16,17⟩ State.av056 98227335 := FitPiece.plain (L038.paid State.av056)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,64,6472376,6586832,37617664,37748736,17,18⟩ State.av056 98227335 := FitPiece.plain (L039.paid State.av056)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,32,6472376,6586832,37617664,37748736,8,9⟩ State.av056 98227335 := FitPiece.cutT 2 (by decide) 17 n0160 n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,32,6472376,6586832,37617664,37748736,8,9⟩ State.av055 95417313 := FitPiece.fee F056.valid n0159
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,32,3236188,3293416,18743296,18874368,8,9⟩ State.av055 95417313 := FitPiece.cutY 2 (by decide) 37617664 n0157 n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,32,3236188,3293416,18743296,18874368,8,9⟩ State.av054 92405060 := FitPiece.fee F055.valid n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,32,1618094,1646708,9306112,9437184,8,9⟩ State.av054 92405060 := FitPiece.cutY 2 (by decide) 18743296 n0154 n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,32,1618094,1646708,9306112,9437184,8,9⟩ State.av003 90016620 := FitPiece.fee F054.valid n0153
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,32,794740,823354,4653056,4718592,8,9⟩ State.av003 90016620 := FitPiece.cutX 2 (by decide) 1618094 n0010 n0152
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,32,823354,851968,4653056,4718592,8,9⟩ State.av003 90016620 := FitPiece.plain (L040.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2326528,2359296,8,9⟩ State.av003 90016620 := FitPiece.cutX 2 (by decide) 823354 n0009 n0162
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2326528,2359296,8,9⟩ State.av002 86433346 := FitPiece.fee F003.valid n0008
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,128,3233272,3276922,18612224,18743296,36,37⟩ State.av060 93703752 := FitPiece.plain (L041.paid State.av060)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,128,3233272,3276922,18612224,18743296,36,37⟩ State.av059 92456797 := FitPiece.fee F060.valid n0173
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,128,3246288,3276922,18612224,18743296,37,38⟩ State.av061 92831007 := FitPiece.plain (L042.paid State.av061)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,128,3246288,3276922,18612224,18743296,37,38⟩ State.av059 92456797 := FitPiece.fee F061.valid n0176
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,128,3233272,3276922,18612224,18743296,37,38⟩ State.av059 92456797 := FitPiece.clip (405786/655360) ⟨5242880,128,3246288,3276922,18612224,18743296,37,38⟩ C023.ok n0175
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,64,3233272,3276922,18612224,18743296,18,19⟩ State.av059 92456797 := FitPiece.cutT 2 (by decide) 37 n0172 n0174
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,64,3233272,3276922,18612224,18743296,18,19⟩ State.av058 91265522 := FitPiece.fee F059.valid n0171
theorem n0185 : FitPiece.Good Runs9.All.table ⟨20971520,256,12933088,13020388,74973184,75235328,72,73⟩ State.av065 96795046 := FitPiece.plain (L043.paid State.av065)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨20971520,256,12959232,13020388,74973184,75235328,73,74⟩ State.av065 96795046 := FitPiece.plain (L044.paid State.av065)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨20971520,256,12933088,13020388,74973184,75235328,73,74⟩ State.av065 96795046 := FitPiece.clip (404976/655360) ⟨20971520,256,12959232,13020388,74973184,75235328,73,74⟩ C024.ok n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨20971520,128,12933088,13020388,74973184,75235328,36,37⟩ State.av065 96795046 := FitPiece.cutT 2 (by decide) 73 n0185 n0186
theorem n0183 : FitPiece.Good Runs9.All.table ⟨20971520,128,12933088,13020388,74973184,75235328,36,37⟩ State.av064 96153296 := FitPiece.fee F065.valid n0184
theorem n0190 : FitPiece.Good Runs9.All.table ⟨20971520,256,12933088,13020388,75235328,75497472,72,73⟩ State.av066 99530158 := FitPiece.plain (L045.paid State.av066)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨20971520,256,12959232,13020388,75235328,75497472,73,74⟩ State.av066 99530158 := FitPiece.plain (L046.paid State.av066)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨20971520,256,12933088,13020388,75235328,75497472,73,74⟩ State.av066 99530158 := FitPiece.clip (404976/655360) ⟨20971520,256,12959232,13020388,75235328,75497472,73,74⟩ C025.ok n0192
theorem n0189 : FitPiece.Good Runs9.All.table ⟨20971520,128,12933088,13020388,75235328,75497472,36,37⟩ State.av066 99530158 := FitPiece.cutT 2 (by decide) 73 n0190 n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨20971520,128,12933088,13020388,75235328,75497472,36,37⟩ State.av064 96153296 := FitPiece.fee F066.valid n0189
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,128,6466544,6510194,37486592,37748736,36,37⟩ State.av064 96153296 := FitPiece.cutY 2 (by decide) 75235328 n0183 n0188
theorem n0181 : FitPiece.Good Runs9.All.table ⟨10485760,128,6466544,6510194,37486592,37748736,36,37⟩ State.av063 96076477 := FitPiece.fee F064.valid n0182
theorem n0193 : FitPiece.Good Runs9.All.table ⟨10485760,128,6510194,6553844,37486592,37748736,36,37⟩ State.av063 96076477 := FitPiece.plain (L047.paid State.av063)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,128,3233272,3276922,18743296,18874368,36,37⟩ State.av063 96076477 := FitPiece.cutX 2 (by decide) 6510194 n0181 n0193
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,128,3233272,3276922,18743296,18874368,36,37⟩ State.av062 94415315 := FitPiece.fee F063.valid n0180
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,128,6492576,6553844,37486592,37617664,37,38⟩ State.av068 96685915 := FitPiece.plain (L048.paid State.av068)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨10485760,128,6492576,6553844,37486592,37617664,37,38⟩ State.av067 95829958 := FitPiece.fee F068.valid n0198
theorem n0201 : FitPiece.Good Runs9.All.table ⟨10485760,256,6492576,6553844,37617664,37748736,74,75⟩ State.av069 98379502 := FitPiece.plain (L049.paid State.av069)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨10485760,256,6505440,6553844,37617664,37748736,75,76⟩ State.av069 98379502 := FitPiece.plain (L050.paid State.av069)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨10485760,256,6492576,6553844,37617664,37748736,75,76⟩ State.av069 98379502 := FitPiece.clip (406590/655360) ⟨10485760,256,6505440,6553844,37617664,37748736,75,76⟩ C027.ok n0203
theorem n0200 : FitPiece.Good Runs9.All.table ⟨10485760,128,6492576,6553844,37617664,37748736,37,38⟩ State.av069 98379502 := FitPiece.cutT 2 (by decide) 75 n0201 n0202
theorem n0199 : FitPiece.Good Runs9.All.table ⟨10485760,128,6492576,6553844,37617664,37748736,37,38⟩ State.av067 95829958 := FitPiece.fee F069.valid n0200
theorem n0196 : FitPiece.Good Runs9.All.table ⟨5242880,128,3246288,3276922,18743296,18874368,37,38⟩ State.av067 95829958 := FitPiece.cutY 2 (by decide) 37617664 n0197 n0199
theorem n0195 : FitPiece.Good Runs9.All.table ⟨5242880,128,3246288,3276922,18743296,18874368,37,38⟩ State.av062 94415315 := FitPiece.fee F067.valid n0196
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,128,3233272,3276922,18743296,18874368,37,38⟩ State.av062 94415315 := FitPiece.clip (405786/655360) ⟨5242880,128,3246288,3276922,18743296,18874368,37,38⟩ C026.ok n0195
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,64,3233272,3276922,18743296,18874368,18,19⟩ State.av062 94415315 := FitPiece.cutT 2 (by decide) 37 n0179 n0194
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,64,3233272,3276922,18743296,18874368,18,19⟩ State.av058 91265522 := FitPiece.fee F062.valid n0178
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,64,1616636,1638461,9306112,9437184,18,19⟩ State.av058 91265522 := FitPiece.cutY 2 (by decide) 18743296 n0170 n0177
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,64,1638461,1660286,9306112,9437184,18,19⟩ State.av070 93994610 := FitPiece.plain (L051.paid State.av070)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,64,1638461,1660286,9306112,9437184,18,19⟩ State.av058 91265522 := FitPiece.fee F070.valid n0205
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,64,808318,830143,4653056,4718592,18,19⟩ State.av058 91265522 := FitPiece.cutX 2 (by decide) 1638461 n0169 n0204
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,64,808318,830143,4653056,4718592,18,19⟩ State.av057 89374249 := FitPiece.fee F058.valid n0168
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2621440,128,1629544,1660286,9306112,9371648,38,39⟩ State.av072 91812172 := FitPiece.plain (L052.paid State.av072)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨2621440,128,1635832,1660286,9306112,9371648,39,40⟩ State.av072 91812172 := FitPiece.plain (L053.paid State.av072)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨2621440,128,1629544,1660286,9306112,9371648,39,40⟩ State.av072 91812172 := FitPiece.clip (408958/655360) ⟨2621440,128,1635832,1660286,9306112,9371648,39,40⟩ C029.ok n0213
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,64,1629544,1660286,9306112,9371648,19,20⟩ State.av072 91812172 := FitPiece.cutT 2 (by decide) 39 n0211 n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,64,1629544,1660286,9306112,9371648,19,20⟩ State.av071 90702699 := FitPiece.fee F072.valid n0210
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,128,3259088,3320572,18743296,18808832,38,39⟩ State.av074 95853853 := FitPiece.plain (L054.paid State.av074)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,128,3259088,3320572,18808832,18874368,38,39⟩ State.av075 98391450 := FitPiece.plain (L055.paid State.av075)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,128,3259088,3320572,18808832,18874368,38,39⟩ State.av074 95853853 := FitPiece.fee F075.valid n0220
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,128,1629544,1660286,9371648,9437184,38,39⟩ State.av074 95853853 := FitPiece.cutY 2 (by decide) 18808832 n0218 n0219
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,128,1629544,1660286,9371648,9437184,38,39⟩ State.av073 94380380 := FitPiece.fee F074.valid n0217
theorem n0224 : FitPiece.Good Runs9.All.table ⟨5242880,128,3271664,3320572,18743296,18808832,39,40⟩ State.av076 95634368 := FitPiece.plain (L056.paid State.av076)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,128,3271664,3320572,18808832,18874368,39,40⟩ State.av077 97583201 := FitPiece.plain (L057.paid State.av077)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨5242880,128,3271664,3320572,18808832,18874368,39,40⟩ State.av076 95634368 := FitPiece.fee F077.valid n0226
theorem n0223 : FitPiece.Good Runs9.All.table ⟨2621440,128,1635832,1660286,9371648,9437184,39,40⟩ State.av076 95634368 := FitPiece.cutY 2 (by decide) 18808832 n0224 n0225
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,128,1635832,1660286,9371648,9437184,39,40⟩ State.av073 94380380 := FitPiece.fee F076.valid n0223
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,128,1629544,1660286,9371648,9437184,39,40⟩ State.av073 94380380 := FitPiece.clip (408958/655360) ⟨2621440,128,1635832,1660286,9371648,9437184,39,40⟩ C030.ok n0222
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,64,1629544,1660286,9371648,9437184,19,20⟩ State.av073 94380380 := FitPiece.cutT 2 (by decide) 39 n0216 n0221
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,64,1629544,1660286,9371648,9437184,19,20⟩ State.av071 90702699 := FitPiece.fee F073.valid n0215
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,64,814772,830143,4653056,4718592,19,20⟩ State.av071 90702699 := FitPiece.cutY 2 (by decide) 9371648 n0209 n0214
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,64,814772,830143,4653056,4718592,19,20⟩ State.av057 89374249 := FitPiece.fee F071.valid n0208
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,64,808318,830143,4653056,4718592,19,20⟩ State.av057 89374249 := FitPiece.clip (407386/655360) ⟨1310720,64,814772,830143,4653056,4718592,19,20⟩ C028.ok n0207
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,32,808318,830143,4653056,4718592,9,10⟩ State.av057 89374249 := FitPiece.cutT 2 (by decide) 19 n0167 n0206
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,32,830143,851968,4653056,4718592,9,10⟩ State.av078 90502744 := FitPiece.plain (L058.paid State.av078)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨1310720,32,830143,851968,4653056,4718592,9,10⟩ State.av057 89374249 := FitPiece.fee F078.valid n0228
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,2326528,2359296,9,10⟩ State.av057 89374249 := FitPiece.cutX 2 (by decide) 830143 n0166 n0227
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,2326528,2359296,9,10⟩ State.av002 86433346 := FitPiece.fee F057.valid n0165
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2326528,2359296,9,10⟩ State.av002 86433346 := FitPiece.clip (404159/655360) ⟨655360,32,404159,425984,2326528,2359296,9,10⟩ C022.ok n0164
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2326528,2359296,4,5⟩ State.av002 86433346 := FitPiece.cutT 2 (by decide) 9 n0007 n0163
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2326528,2359296,4,5⟩ State.av001 84632670 := FitPiece.fee F002.valid n0006
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,128,3284016,3314980,18612224,18743296,40,41⟩ State.av083 91345482 := FitPiece.plain (L059.paid State.av083)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,128,3296152,3314980,18612224,18743296,41,42⟩ State.av083 91345482 := FitPiece.plain (L060.paid State.av083)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,128,3284016,3314980,18612224,18743296,41,42⟩ State.av083 91345482 := FitPiece.clip (412019/655360) ⟨5242880,128,3296152,3314980,18612224,18743296,41,42⟩ C032.ok n0243
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,64,3284016,3314980,18612224,18743296,20,21⟩ State.av083 91345482 := FitPiece.cutT 2 (by decide) 41 n0241 n0242
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,64,3284016,3314980,18612224,18743296,20,21⟩ State.av082 90703732 := FitPiece.fee F083.valid n0240
theorem n0247 : FitPiece.Good Runs9.All.table ⟨10485760,64,6568032,6629960,37486592,37617664,20,21⟩ State.av085 95078810 := FitPiece.plain (L061.paid State.av085)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨10485760,64,6568032,6629960,37486592,37617664,20,21⟩ State.av084 94437060 := FitPiece.fee F085.valid n0247
theorem n0250 : FitPiece.Good Runs9.All.table ⟨10485760,128,6568032,6629960,37617664,37748736,40,41⟩ State.av086 96797810 := FitPiece.plain (L062.paid State.av086)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨10485760,128,6592304,6629960,37617664,37748736,41,42⟩ State.av086 96797810 := FitPiece.plain (L063.paid State.av086)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨10485760,128,6568032,6629960,37617664,37748736,41,42⟩ State.av086 96797810 := FitPiece.clip (412019/655360) ⟨10485760,128,6592304,6629960,37617664,37748736,41,42⟩ C033.ok n0252
theorem n0249 : FitPiece.Good Runs9.All.table ⟨10485760,64,6568032,6629960,37617664,37748736,20,21⟩ State.av086 96797810 := FitPiece.cutT 2 (by decide) 41 n0250 n0251
theorem n0248 : FitPiece.Good Runs9.All.table ⟨10485760,64,6568032,6629960,37617664,37748736,20,21⟩ State.av084 94437060 := FitPiece.fee F086.valid n0249
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,64,3284016,3314980,18743296,18874368,20,21⟩ State.av084 94437060 := FitPiece.cutY 2 (by decide) 37617664 n0246 n0248
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,64,3284016,3314980,18743296,18874368,20,21⟩ State.av082 90703732 := FitPiece.fee F084.valid n0245
theorem n0238 : FitPiece.Good Runs9.All.table ⟨2621440,64,1642008,1657490,9306112,9437184,20,21⟩ State.av082 90703732 := FitPiece.cutY 2 (by decide) 18743296 n0239 n0244
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,64,1657490,1672972,9306112,9437184,20,21⟩ State.av087 92839629 := FitPiece.plain (L064.paid State.av087)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,64,1657490,1672972,9306112,9437184,20,21⟩ State.av082 90703732 := FitPiece.fee F087.valid n0254
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,64,821004,836486,4653056,4718592,20,21⟩ State.av082 90703732 := FitPiece.cutX 2 (by decide) 1657490 n0238 n0253
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,64,821004,836486,4653056,4718592,20,21⟩ State.av081 89375282 := FitPiece.fee F082.valid n0237
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,128,1654032,1672972,9306112,9371648,42,43⟩ State.av088 91234467 := FitPiece.plain (L065.paid State.av088)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨2621440,128,1659880,1672972,9306112,9371648,43,44⟩ State.av088 91234467 := FitPiece.plain (L066.paid State.av088)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨2621440,128,1654032,1672972,9306112,9371648,43,44⟩ State.av088 91234467 := FitPiece.clip (414970/655360) ⟨2621440,128,1659880,1672972,9306112,9371648,43,44⟩ C035.ok n0261
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,64,1654032,1672972,9306112,9371648,21,22⟩ State.av088 91234467 := FitPiece.cutT 2 (by decide) 43 n0259 n0260
theorem n0265 : FitPiece.Good Runs9.All.table ⟨2621440,128,1654032,1672972,9371648,9437184,42,43⟩ State.av090 95679221 := FitPiece.plain (L067.paid State.av090)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,128,1654032,1672972,9371648,9437184,42,43⟩ State.av089 94710499 := FitPiece.fee F090.valid n0265
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,128,1659880,1672972,9371648,9437184,43,44⟩ State.av091 95262382 := FitPiece.plain (L068.paid State.av091)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨2621440,128,1659880,1672972,9371648,9437184,43,44⟩ State.av089 94710499 := FitPiece.fee F091.valid n0268
theorem n0266 : FitPiece.Good Runs9.All.table ⟨2621440,128,1654032,1672972,9371648,9437184,43,44⟩ State.av089 94710499 := FitPiece.clip (414970/655360) ⟨2621440,128,1659880,1672972,9371648,9437184,43,44⟩ C036.ok n0267
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,64,1654032,1672972,9371648,9437184,21,22⟩ State.av089 94710499 := FitPiece.cutT 2 (by decide) 43 n0264 n0266
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,64,1654032,1672972,9371648,9437184,21,22⟩ State.av088 91234467 := FitPiece.fee F089.valid n0263
theorem n0257 : FitPiece.Good Runs9.All.table ⟨1310720,64,827016,836486,4653056,4718592,21,22⟩ State.av088 91234467 := FitPiece.cutY 2 (by decide) 9371648 n0258 n0262
theorem n0256 : FitPiece.Good Runs9.All.table ⟨1310720,64,827016,836486,4653056,4718592,21,22⟩ State.av081 89375282 := FitPiece.fee F088.valid n0257
theorem n0255 : FitPiece.Good Runs9.All.table ⟨1310720,64,821004,836486,4653056,4718592,21,22⟩ State.av081 89375282 := FitPiece.clip (413508/655360) ⟨1310720,64,827016,836486,4653056,4718592,21,22⟩ C034.ok n0256
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,32,821004,836486,4653056,4718592,10,11⟩ State.av081 89375282 := FitPiece.cutT 2 (by decide) 21 n0236 n0255
theorem n0234 : FitPiece.Good Runs9.All.table ⟨1310720,32,821004,836486,4653056,4718592,10,11⟩ State.av080 89374785 := FitPiece.fee F081.valid n0235
theorem n0270 : FitPiece.Good Runs9.All.table ⟨1310720,32,836486,851968,4653056,4718592,10,11⟩ State.av092 91103355 := FitPiece.plain (L069.paid State.av092)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨1310720,32,836486,851968,4653056,4718592,10,11⟩ State.av080 89374785 := FitPiece.fee F092.valid n0270
theorem n0233 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2326528,2359296,10,11⟩ State.av080 89374785 := FitPiece.cutX 2 (by decide) 836486 n0234 n0269
theorem n0232 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2326528,2359296,10,11⟩ State.av079 89135478 := FitPiece.fee F080.valid n0233
theorem n0276 : FitPiece.Good Runs9.All.table ⟨1310720,64,832808,851968,4653056,4685824,22,23⟩ State.av094 91324256 := FitPiece.plain (L070.paid State.av094)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨1310720,64,838384,851968,4653056,4685824,23,24⟩ State.av094 91324256 := FitPiece.plain (L071.paid State.av094)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨1310720,64,832808,851968,4653056,4685824,23,24⟩ State.av094 91324256 := FitPiece.clip (419192/655360) ⟨1310720,64,838384,851968,4653056,4685824,23,24⟩ C038.ok n0278
theorem n0275 : FitPiece.Good Runs9.All.table ⟨1310720,32,832808,851968,4653056,4685824,11,12⟩ State.av094 91324256 := FitPiece.cutT 2 (by decide) 23 n0276 n0277
theorem n0274 : FitPiece.Good Runs9.All.table ⟨1310720,32,832808,851968,4653056,4685824,11,12⟩ State.av093 89823897 := FitPiece.fee F094.valid n0275
theorem n0284 : FitPiece.Good Runs9.All.table ⟨1310720,128,832808,851968,4685824,4718592,44,45⟩ State.av097 94925798 := FitPiece.plain (L072.paid State.av097)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨1310720,128,832808,851968,4685824,4718592,44,45⟩ State.av096 94747796 := FitPiece.fee F097.valid n0284
theorem n0286 : FitPiece.Good Runs9.All.table ⟨1310720,128,835624,851968,4685824,4718592,45,46⟩ State.av096 94747796 := FitPiece.plain (L073.paid State.av096)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨1310720,128,832808,851968,4685824,4718592,45,46⟩ State.av096 94747796 := FitPiece.clip (417812/655360) ⟨1310720,128,835624,851968,4685824,4718592,45,46⟩ C039.ok n0286
theorem n0282 : FitPiece.Good Runs9.All.table ⟨1310720,64,832808,851968,4685824,4718592,22,23⟩ State.av096 94747796 := FitPiece.cutT 2 (by decide) 45 n0283 n0285
theorem n0281 : FitPiece.Good Runs9.All.table ⟨1310720,64,832808,851968,4685824,4718592,22,23⟩ State.av095 91951981 := FitPiece.fee F096.valid n0282
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,128,838384,851968,4685824,4718592,46,47⟩ State.av098 94405672 := FitPiece.plain (L074.paid State.av098)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨1310720,128,841090,851968,4685824,4718592,47,48⟩ State.av098 94405672 := FitPiece.plain (L075.paid State.av098)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,128,838384,851968,4685824,4718592,47,48⟩ State.av098 94405672 := FitPiece.clip (420545/655360) ⟨1310720,128,841090,851968,4685824,4718592,47,48⟩ C041.ok n0292
theorem n0289 : FitPiece.Good Runs9.All.table ⟨1310720,64,838384,851968,4685824,4718592,23,24⟩ State.av098 94405672 := FitPiece.cutT 2 (by decide) 47 n0290 n0291
theorem n0288 : FitPiece.Good Runs9.All.table ⟨1310720,64,838384,851968,4685824,4718592,23,24⟩ State.av095 91951981 := FitPiece.fee F098.valid n0289
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,64,832808,851968,4685824,4718592,23,24⟩ State.av095 91951981 := FitPiece.clip (419192/655360) ⟨1310720,64,838384,851968,4685824,4718592,23,24⟩ C040.ok n0288
theorem n0280 : FitPiece.Good Runs9.All.table ⟨1310720,32,832808,851968,4685824,4718592,11,12⟩ State.av095 91951981 := FitPiece.cutT 2 (by decide) 23 n0281 n0287
theorem n0279 : FitPiece.Good Runs9.All.table ⟨1310720,32,832808,851968,4685824,4718592,11,12⟩ State.av093 89823897 := FitPiece.fee F095.valid n0280
theorem n0273 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,2326528,2359296,11,12⟩ State.av093 89823897 := FitPiece.cutY 2 (by decide) 4685824 n0274 n0279
theorem n0272 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,2326528,2359296,11,12⟩ State.av079 89135478 := FitPiece.fee F093.valid n0273
theorem n0271 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2326528,2359296,11,12⟩ State.av079 89135478 := FitPiece.clip (416404/655360) ⟨655360,32,416404,425984,2326528,2359296,11,12⟩ C037.ok n0272
theorem n0231 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,2326528,2359296,5,6⟩ State.av079 89135478 := FitPiece.cutT 2 (by decide) 11 n0232 n0271
theorem n0230 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,2326528,2359296,5,6⟩ State.av001 84632670 := FitPiece.fee F079.valid n0231
theorem n0229 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2326528,2359296,5,6⟩ State.av001 84632670 := FitPiece.clip (410502/655360) ⟨655360,16,410502,425984,2326528,2359296,5,6⟩ C031.ok n0230
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2326528,2359296,2,3⟩ State.av001 84632670 := FitPiece.cutT 2 (by decide) 5 n0005 n0229
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2326528,2359296,2,3⟩ State.av000 74116041 := FitPiece.fee F001.valid n0004
theorem n0298 : FitPiece.Good Runs9.All.table ⟨1310720,32,843744,851968,4653056,4685824,12,13⟩ State.av100 90554292 := FitPiece.plain (L076.paid State.av100)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨1310720,128,843744,851968,4685824,4718592,48,49⟩ State.av102 94022879 := FitPiece.plain (L077.paid State.av102)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨1310720,128,846344,851968,4685824,4718592,49,50⟩ State.av102 94022879 := FitPiece.plain (L078.paid State.av102)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨1310720,128,843744,851968,4685824,4718592,49,50⟩ State.av102 94022879 := FitPiece.clip (423172/655360) ⟨1310720,128,846344,851968,4685824,4718592,49,50⟩ C043.ok n0305
theorem n0302 : FitPiece.Good Runs9.All.table ⟨1310720,64,843744,851968,4685824,4718592,24,25⟩ State.av102 94022879 := FitPiece.cutT 2 (by decide) 49 n0303 n0304
theorem n0301 : FitPiece.Good Runs9.All.table ⟨1310720,64,843744,851968,4685824,4718592,24,25⟩ State.av101 92307657 := FitPiece.fee F102.valid n0302
theorem n0309 : FitPiece.Good Runs9.All.table ⟨1310720,128,848892,851968,4685824,4718592,50,51⟩ State.av103 94228762 := FitPiece.plain (L079.paid State.av103)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨1310720,128,851388,851968,4685824,4718592,51,52⟩ State.av103 94228762 := FitPiece.plain (L080.paid State.av103)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨1310720,128,848892,851968,4685824,4718592,51,52⟩ State.av103 94228762 := FitPiece.clip (425694/655360) ⟨1310720,128,851388,851968,4685824,4718592,51,52⟩ C045.ok n0311
theorem n0308 : FitPiece.Good Runs9.All.table ⟨1310720,64,848892,851968,4685824,4718592,25,26⟩ State.av103 94228762 := FitPiece.cutT 2 (by decide) 51 n0309 n0310
theorem n0307 : FitPiece.Good Runs9.All.table ⟨1310720,64,848892,851968,4685824,4718592,25,26⟩ State.av101 92307657 := FitPiece.fee F103.valid n0308
theorem n0306 : FitPiece.Good Runs9.All.table ⟨1310720,64,843744,851968,4685824,4718592,25,26⟩ State.av101 92307657 := FitPiece.clip (424446/655360) ⟨1310720,64,848892,851968,4685824,4718592,25,26⟩ C044.ok n0307
theorem n0300 : FitPiece.Good Runs9.All.table ⟨1310720,32,843744,851968,4685824,4718592,12,13⟩ State.av101 92307657 := FitPiece.cutT 2 (by decide) 25 n0301 n0306
theorem n0299 : FitPiece.Good Runs9.All.table ⟨1310720,32,843744,851968,4685824,4718592,12,13⟩ State.av100 90554292 := FitPiece.fee F101.valid n0300
theorem n0297 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2326528,2359296,12,13⟩ State.av100 90554292 := FitPiece.cutY 2 (by decide) 4685824 n0298 n0299
theorem n0296 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2326528,2359296,12,13⟩ State.av099 87366901 := FitPiece.fee F100.valid n0297
theorem n0312 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2326528,2359296,13,16⟩ State.av099 87366901 := FitPiece.void (426915/655360) V000.ok
theorem n0295 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,2326528,2359296,3,4⟩ State.av099 87366901 := FitPiece.cutT 4 (by decide) 13 n0296 n0312
theorem n0294 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,2326528,2359296,3,4⟩ State.av000 74116041 := FitPiece.fee F099.valid n0295
theorem n0293 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2326528,2359296,3,4⟩ State.av000 74116041 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,2326528,2359296,3,4⟩ C042.ok n0294
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,2326528,2359296,1,2⟩ State.av000 74116041 := FitPiece.cutT 2 (by decide) 3 n0003 n0293
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,2326528,2359296,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,71,72,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,2326528,2359296,1,2⟩ C000.ok n0001
def key : Key := ⟨12,71,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_71_4
