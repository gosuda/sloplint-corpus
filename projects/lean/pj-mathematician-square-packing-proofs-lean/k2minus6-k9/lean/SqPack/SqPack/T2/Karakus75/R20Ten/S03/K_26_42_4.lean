import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_26_42_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,0,0,0,4,2,4,10,1,4,1,16,9,0,3,3,5,2,9,5,4,13,0,21,2,2,9,1,0,3,4,1,5,0,6,13,0,1,3,3,8,0,2,4,4,4,6,7,0,25,16,2,11,1,6,7,14,9,7,1,3,3,0,5,17,2,7,0,3,1,9,14,3,15,0,14,0,4,4,0,11,5,1,0,15,7,10,10,6,3,1,5,1,2,9,3,7,9,0,4,3,2,20,1,2,2,4,2,11,10,1,4,2,1,2,9,3,8,2,7,2,18,12,4,1,6,6,1,2,4,1,8,19,7,1,2,3,0,10,10,6,2,4,3,0,7,2,7,1,3,6,1,5,2,3,9,5,0,0,5,4,18,0,9,2,4,6,10,5,26,3,5,2,0,11,0,5,0,2,3,3,30,1,5,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,2,0,4,0,3,1,1,4,2,2,3,2,1,1,5,0,1,0,0,0,1,2,0,2,1,4,0,3,3,1,1,4,1,6,2,1,0,0,1,1,1,3,2,0,1,3,0,0,2,2,1,1,1,2,5,7,0,6,1,0,2,1,2,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,1,0,0,1,4,4,1,4,9,0,2,0,8,0,2,0,1,1,4,5,7,0,2,0,3,0,3,4,1,5,1,0,5,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [13,1,10,6,4,1,12,12]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,4,11,0,2,3,10,5,4,6,5,3,2,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,11,8,3,5,5,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [18,0,6,4,16,6,5]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [33,7,4,17,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,4,13,2,31,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [18,3]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [1,4,12,1,0,7,10,4,6,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,0,3,0,6,3,0,2,7,3,1,4,11,2]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [14,6,12]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [20,22,11,17,2,4]
noncomputable def av012 := keep p012 av001
def p013 : List ℕ := [1,4,3,2,3,0,4,1,1,1,2,0,2,2,0,1,0,0,2,0,2,0,0,4,2,1,2,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,0,9,0,10,1,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [24]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [28,3,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [9,0,1,2,0,1,1,3,1,1,0,9]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [11]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6,6,7,0,0,4]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [1,10,1,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,14]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [8,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,12,1]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [6,7]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [7,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [5]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [6,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [6,3,4,2,2,1,3,4,0,3,2,3,2,3,0,0,1,2,2,1]
noncomputable def av028 := keep p028 av012
def p029 : List ℕ := [50]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5,0,6,2,0,3,0,0,9,2,0,3,0,3]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [14,2,3]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [16,12,0,6]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [11,0,1,5,1,7]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [11,4,3,1,1,3,1]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [11,1,4]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [7,3,6,0,3,0,1,1,3,0,0,1,5]
noncomputable def av036 := keep p036 av030
def p037 : List ℕ := [5,3,2,2,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [19,8,0]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [8,3,2,0,0,6]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [5,2,11]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [4,11]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2,6,4,3]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [1,7,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,6]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [1,1,2,8]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [5]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [2,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [4]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [3,2,3,4]
noncomputable def av050 := keep p050 av045
def p051 : List ℕ := [1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [5]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,1,1,1]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [0,2,1,0]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [10,5,0]
noncomputable def av055 := keep p055 av038
def p056 : List ℕ := [0,5,3,2,6]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [4,2,0,0,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [6,0,5]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [3,1,0,0,1,4,4,6,9,0,2,0,8,2,0,0,1,1,4,13,0,2,4,0,10,7,0]
noncomputable def av059 := keep p059 av000
def p060 : List ℕ := [21,29,5,3,6,4]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [14,22,43]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [3,2,5,2,7,8,5,12,1,1,1,0,0,1,1,0,5,3,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [11,6,13,11]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [6,12,4,3,17,2,4,0,1,2,2,0,7,3,6]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [9,4,2,21,1,2,15]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [6,0,1,3,0,2,2,0,15,1,1,2,1,5,7]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [14,45,26,1]
noncomputable def av067 := keep p067 av059
def p068 : List ℕ := [15,17,29,8]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [20,0,0,5,6,2,2,6,1,1,1,2,5,1,2,5]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [5,1,7,3,6,11,3,6,7,2]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [5,10,1,1,0,2,7,1,2,3,0,2,7]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [7,20]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [7,20]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [16]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [7,7,4,0,0,5,1,10,6,2,5,3,1]
noncomputable def av075 := keep p075 av068
def p076 : List ℕ := [5,1,3,4,3,1,0,7,11,3,2,2,2,2,4,1,3,0,6]
noncomputable def av076 := keep p076 av067
def p077 : List ℕ := [5,6,3,0,3,1,1,2,0,9,4,3,0,0,3,0,2,2]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [7,34]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [17,13,8]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [7,3,0,7,2,1,1,0,0,0,0,1,2,2,4]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [11]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [5,3,0,9,4]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [24]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [8]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [6,0,4,1,2,5,3,0,2,1,10]
noncomputable def av085 := keep p085 av079
def p086 : List ℕ := [5,2,0,0,9,0,3,3]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [5,6,4,5,1,13,4,3,0,0,4,0,1,2]
noncomputable def av087 := keep p087 av076
def p088 : List ℕ := [10,1,5,2,1,4,3,4,1,1]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [7,19,6,1]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [7,2,14,1,6,1]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [14,0,17,10,2]
noncomputable def av091 := keep p091 av087
def p092 : List ℕ := [6,3,1,3,2,1,4,3,3,1,1,2,4]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [5,0,2,3,0,2,4,0,6]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [7]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [5,0,2,3,0,2,3,0,0]
noncomputable def av095 := keep p095 av092
end State
namespace L000
def region : Geom := ⟨20,16,52,53,84,86,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(72,4096),(1,253952),(1,2093056),(1,261888),(1,4294705669),(1,65408),(1,2093056),(1,16762624),(1,8368096),(1,4190560),(1,8364640),(1,33292546),(1,499712),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,34318581760),(1,17163091968),(1,1069547520),(1,280931664397323),(1,264241152),(1,1048576),(1,2252341248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33807166 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,104,106,168,170,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(72,471040),(1,253952),(1,2093056),(1,261888),(1,4294705669),(1,65408),(1,2094112),(1,16762624),(1,8388576),(1,4186176),(1,8364640),(1,33292546),(1,516096),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,16777216),(1,3702784),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,34322776064),(1,17165647872),(1,1069547520),(1,280932738139147),(1,96468992),(1,1048576),(1,2252341248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36188044 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,104,106,170,172,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2093056),(1,261888),(1,2952528389),(1,65408),(1,2094080),(1,16762624),(1,8388576),(1,4190304),(1,8364640),(1,33292546),(1,1040384),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,117440512),(1,3670016),(1,34193014784),(1,8589479936),(1,2147221504),(1,4293861376),(1,34318581760),(1,34342961152),(1,1069547520),(1,280931664397323),(1,264241152),(1,1048576),(1,2252341248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36188044 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,104,106,168,170,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,471040),(1,516096),(1,2093056),(1,261888),(1,4294705669),(1,65408),(1,2094112),(1,16762752),(1,8368096),(1,4186176),(1,8364640),(1,33292546),(1,516096),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16777216),(1,4063232),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,34356330496),(1,17165647872),(1,532676608),(1,280931664397323),(1,251658240),(1,1048576),(1,2151677952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31172800 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,208,212,340,342,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,405504),(1,253952),(1,2093056),(1,261888),(1,3220963845),(1,65408),(1,8385568),(1,16762624),(1,8388576),(1,4186176),(1,8364640),(1,33292546),(1,516096),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,16777216),(1,3670016),(1,34327232512),(1,8589479936),(1,2147221504),(1,4293861376),(1,68678320128),(1,17165647872),(1,1069547520),(1,280931664397323),(1,264241152),(1,1048576),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34733300 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,208,212,342,344,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(72,8192),(1,253952),(1,2093056),(1,261888),(1,1610351109),(1,65408),(1,8384544),(1,16762624),(1,8388576),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8589479936),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,2143289344),(1,280931664397323),(1,264241152),(1,1048576),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36965102 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,208,212,342,344,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2093056),(1,261888),(1,268173829),(1,65408),(1,8384512),(1,16762624),(1,8388576),(1,4190304),(1,8364640),(1,33292546),(1,516096),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,83886080),(1,3670016),(1,34193014784),(1,8589479936),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,1069547520),(1,280931664397323),(1,251658240),(1,1048576),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38539328 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,208,212,342,344,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(72,262144),(1,253952),(1,2093056),(1,261888),(1,268173829),(1,65408),(1,8384512),(1,16762624),(1,8388576),(1,4190560),(1,8364640),(1,33292546),(1,516096),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8589479936),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,2143289344),(1,280931664397323),(1,251658240),(1,1048576),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37657270 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,106,108,168,170,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,405504),(1,516096),(1,2093056),(1,261888),(1,4294705669),(1,262016),(1,2093088),(1,16762624),(1,8368096),(1,4186176),(1,8364640),(1,33292546),(1,1024000),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,59377924966406),(1,16777216),(1,3670016),(1,34193014784),(1,8589479936),(1,2147221504),(1,4293861376),(1,34356330496),(1,34345517056),(1,1069547520),(1,280932738139147),(1,264241152),(1,1572864),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37724484 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,212,214,340,344,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2093056),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8589479936),(1,2147221504),(1,4293861376),(1,34318581760),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,1048576),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39527232 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,214,216,340,344,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2093056),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,127547645886484),(1,251658240),(1,3670016),(1,34193014784),(1,8589479936),(1,2147221504),(1,4293861376),(1,34318581760),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,5242880),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40378558 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,212,214,340,344,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2093056),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,8368096),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8589479936),(1,2147221504),(1,4293861376),(1,34318581760),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,1048576),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42874508 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,212,214,340,344,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2093056),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,16756704),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8589479936),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,2143289344),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42874508 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,428,432,680,684,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(72,405504),(1,516096),(1,2093056),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,16756704),(1,4186176),(1,8364640),(1,33292546),(1,1040384),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,21994529619969),(1,50331648),(1,3670016),(1,34193014784),(1,8589479936),(1,2147221504),(1,4293861376),(1,34318581760),(1,34345517056),(1,2143289344),(1,280932738139147),(1,264241152),(1,1048576),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43041122 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,856,860,1368,1376,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,8368096),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,93462785427463),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,34318581760),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,1048576),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45592500 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,860,864,1368,1376,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,34318581760),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44408262 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,1712,1720,2736,2744,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(72,405504),(1,253952),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,34318581760),(1,34345517056),(1,2143289344),(1,280932738139147),(1,264241152),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44446872 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,1720,1728,2736,2744,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(72,405504),(1,253952),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,21994529619991),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,34318581760),(1,34345517056),(1,2143289344),(1,280932738139147),(1,264241152),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44446872 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,256,1712,1720,2744,2752,152,159⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,34318581760),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46648602 := PieceTen.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,256,1712,1720,2744,2752,159,160⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,34318581760),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46648602 := PieceTen.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,64,6880,6888,10976,11008,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,34318581760),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47105846 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,64,6880,6888,10976,11008,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,173727134255111),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,34318581760),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47105846 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,32,6888,6912,10976,11008,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,34318581760),(1,34345517056),(1,4290772992),(1,280931664397323),(1,264241152),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45921608 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,8,106,108,168,170,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,516096),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,8385536),(1,16762624),(1,8368096),(1,4186176),(1,8364640),(1,33292546),(1,499712),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,68174017988615),(1,16777216),(1,1572864),(1,34193014784),(1,8588431360),(1,2147221504),(1,4293861376),(1,34356330496),(1,34345517056),(1,1069547520),(1,280932738139147),(1,264241152),(1,1048576),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35500654 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,8,424,428,680,684,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,405504),(1,516096),(1,2093056),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,8368096),(1,4186176),(1,8364640),(1,33292546),(1,1040384),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971735),(1,16777216),(1,3670016),(1,34193014784),(1,8589479936),(1,2147221504),(1,4293861376),(1,34356330496),(1,34345517056),(1,2143289344),(1,280931664397323),(1,264241152),(1,5242880),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38736642 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,424,428,684,688,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2093056),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8589479936),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,2143289344),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43478470 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,424,428,684,688,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(72,4096),(1,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,16777184),(1,4190272),(1,8364640),(1,33292546),(1,1040384),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,83886080),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,2143289344),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42351536 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,424,428,684,688,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(72,4096),(1,253952),(1,2076672),(1,261888),(1,1878786565),(1,65408),(1,8384512),(1,16762624),(1,8368096),(1,4186176),(1,8364640),(1,33292546),(1,1040384),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,83886080),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,2143289344),(1,280931664397323),(1,251658240),(1,1048576),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44313270 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,8,428,432,680,684,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,405504),(1,516096),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,8368096),(1,4186176),(1,8364640),(1,33292546),(1,1040384),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,21994529622023),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,34356330496),(1,34345517056),(1,2143289344),(1,280932738139147),(1,264241152),(1,5242880),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42926116 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,16,1712,1720,2736,2744,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(72,405504),(1,253952),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,34318581760),(1,34345517056),(1,2143289344),(1,280932738139147),(1,264241152),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44156070 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,1720,1728,2736,2744,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(72,405504),(1,253952),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4186432),(1,8364640),(1,33292546),(1,1040384),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,21994529622022),(1,218103808),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,34318581760),(1,34345517056),(1,2143289344),(1,280932738139147),(1,264241152),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44545136 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,32,1720,1728,2736,2744,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(72,405504),(1,516096),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4186176),(1,8364640),(1,33292546),(1,1040384),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,65974994733060),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,34356330496),(1,34345517056),(1,2143289344),(1,280932738139147),(1,264241152),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44545136 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,16,3424,3440,5488,5496,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,34318581760),(1,34345517056),(1,2143289344),(1,280932738139147),(1,264241152),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46058042 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,32,3424,3440,5496,5504,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,34318581760),(1,34345517056),(1,2143289344),(1,280931664397323),(1,264241152),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47636786 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,32,3424,3440,5496,5504,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,2143289344),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47636786 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,32,6880,6896,10976,10992,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,30790622644228),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,34318581760),(1,34345517056),(1,2143289344),(1,280932738139147),(1,264241152),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46973394 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,32,6880,6896,10992,11008,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,30790622644228),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,2143289344),(1,280931664397323),(1,264241152),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48537260 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,32,13792,13824,21952,22000,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,34318581760),(1,34345517056),(1,2143289344),(1,280932738139147),(1,264241152),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46068536 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,32,13792,13824,22000,22016,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,2143289344),(1,280931664397323),(1,264241152),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47144202 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,64,6880,6896,10976,10992,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(72,8192),(1,516096),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,8364640),(1,33292546),(1,1040384),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,65974994733062),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,34322776064),(1,34345517056),(1,2143289344),(1,280932738139147),(1,264241152),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47252774 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,64,6896,6912,10976,10992,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(72,4096),(1,516096),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4186176),(1,8364640),(1,33292546),(1,1040384),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,17592186044432),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,34356330496),(1,34345517056),(1,2143289344),(1,280932738139147),(1,264241152),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46347916 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,3440,3456,5496,5504,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4190528),(1,25141856),(1,33292546),(1,1040384),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,30790622644228),(1,50331648),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,2143289344),(1,280931664397323),(1,264241152),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48683540 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,1720,1728,2744,2752,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(74,237568),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4186176),(1,25141856),(1,33292546),(1,1040384),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,65974994733060),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,2143289344),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49005838 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,16,856,864,1368,1372,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(72,405504),(1,516096),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4186176),(1,8364640),(1,33292546),(1,1040384),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,31890134272004),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,34356330496),(1,34345517056),(1,2143289344),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43356566 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,856,864,1372,1376,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(74,237568),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4186176),(1,8364640),(1,33292546),(1,1040384),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,30790622644231),(1,83886080),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,2143289344),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48885006 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,856,864,1372,1376,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4186176),(1,8364640),(1,33292546),(1,1040384),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,59377924966407),(1,83886080),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68711874560),(1,34345517056),(1,2143289344),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48085286 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,856,864,1372,1376,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4186176),(1,58696288),(1,33292546),(1,1040384),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,130846180769812),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,2143289344),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45937864 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨40,16,104,106,168,170,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,516096),(1,2093056),(1,261888),(1,4294705669),(1,65408),(1,6288416),(1,16770944),(1,8368096),(1,4186176),(1,8364640),(1,33292546),(1,516096),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16777216),(1,3670016),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,68716068864),(1,17165647872),(1,1069547520),(1,280932738139147),(1,264241152),(1,1048576),(1,2252341248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28577914 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨40,16,104,106,168,170,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,516096),(1,2093056),(1,261888),(1,2147222021),(1,65408),(1,6290976),(1,16770816),(1,8359392),(1,4186176),(1,8364640),(1,33292546),(1,516096),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(3,1998848),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,68716068864),(1,17166696448),(1,1069547520),(1,280931664397323),(1,264241152),(1,1048576),(1,2252341248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28577914 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨80,8,208,210,336,340,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,163840),(1,929792),(1,516096),(1,2093056),(1,261888),(1,268173829),(1,65408),(1,6290976),(1,16770816),(1,8359392),(1,4186176),(1,8364640),(1,33292546),(1,516096),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,1998848),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,34356330496),(1,17166696448),(1,532676608),(1,280932738139147),(1,264241152),(1,1048576),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33326018 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨80,8,210,212,336,340,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,516096),(1,2093056),(1,261888),(1,268173829),(1,65408),(1,8387616),(1,16762624),(1,8367584),(1,4186176),(1,8364640),(1,33292546),(1,516096),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,1998848),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,34356330496),(1,17165647872),(1,532676608),(1,280932738139147),(1,251658240),(1,1048576),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34964264 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨40,16,106,108,168,170,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,1040384),(1,4173824),(1,261888),(1,4294705669),(1,262016),(1,8385568),(1,16762624),(1,33533408),(1,4186176),(1,8364640),(1,33292546),(1,516096),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16777216),(1,1572864),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,34356330496),(1,34346565632),(1,1069547520),(1,280932738139147),(1,264241152),(1,1048576),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35961146 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨40,16,106,108,168,170,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,8385568),(1,16762752),(1,16748000),(1,4186176),(1,8364640),(1,33292546),(1,516096),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(3,1572864),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,17166696448),(1,1069547520),(1,280932738139147),(1,264241152),(1,7340032),(1,15137243136),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35961146 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨40,8,106,108,168,170,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,8385568),(1,16762624),(1,33525216),(1,4186176),(1,8364640),(1,33292546),(1,516096),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(3,1572864),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,34356330496),(1,17166696448),(1,1069547520),(1,280932738139147),(1,264241152),(1,3145728),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38374668 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,8,208,210,340,344,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,405504),(1,253952),(1,2093056),(1,261888),(1,268173829),(1,65408),(1,2094112),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,33292546),(1,516096),(1,55296),(1,12582913)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3670016),(1,34209792000),(1,8589479936),(1,2147221504),(1,4293861376),(1,68678320128),(1,17165189120),(1,1069547520),(1,280931664397323),(1,251658240),(1,1048576),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32094482 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,32,210,212,340,344,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(72,393216),(1,253952),(1,2093056),(1,261888),(1,268173829),(1,65408),(1,8384512),(1,16762624),(1,8388576),(1,4186176),(1,8364640),(1,33292546),(1,516096),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,83886080),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,1069547520),(1,280931664397323),(1,251658240),(1,1048576),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38833610 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,32,210,212,340,344,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(72,405504),(1,253952),(1,2076672),(1,261888),(1,268173829),(1,65408),(1,8385568),(1,16762624),(1,16756704),(1,4186176),(1,8364640),(1,33292546),(1,516096),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,139642273794071),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,1069547520),(1,280931664397323),(1,251658240),(1,1048576),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38833610 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨80,16,210,212,340,344,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,405504),(1,516096),(1,2076672),(1,261888),(1,268173829),(1,65408),(1,8385568),(1,16770816),(1,33554400),(1,4186176),(1,8364640),(1,33292546),(1,516096),(1,53248),(1,33554439)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,1069547520),(1,280931664397323),(1,251658240),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34858566 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨80,8,208,210,340,344,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,405504),(1,253952),(1,2093056),(1,261888),(1,268173829),(1,65408),(1,2094112),(1,16770944),(1,16760800),(1,4186176),(1,8364640),(1,33292546),(1,516096),(1,55296),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,218103808),(1,3670016),(1,34209792000),(1,8589479936),(1,2147221504),(1,4293861376),(1,68711874560),(1,17165647872),(1,1069547520),(1,280931664397323),(1,251658240),(1,5242880),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32255796 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨80,8,210,212,340,344,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,405504),(1,499712),(1,2076672),(1,261888),(1,268173829),(1,65408),(1,2094112),(1,16770944),(1,33533920),(1,4186176),(1,8364640),(1,33292546),(1,516096),(1,55296),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16777216),(1,3670016),(1,34193014784),(1,8588431360),(1,2147221504),(1,4293861376),(1,68716068864),(1,17165647872),(1,1069547520),(1,280931664397323),(1,251658240),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32255796 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨80,16,212,216,340,342,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,499712),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4186176),(1,8364640),(1,33292546),(1,516096),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,2143289344),(1,280932738139147),(1,264241152),(1,7340032),(1,15137243136),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37643724 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨80,16,212,216,340,342,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,499712),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4186176),(1,8364640),(1,33292546),(1,516096),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34346565632),(1,2143289344),(1,280932738139147),(1,264241152),(1,7340032),(1,15137243136),(1,17179869184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37643724 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,16,424,428,684,688,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(72,393216),(1,237568),(1,2076672),(1,261888),(1,268173829),(1,65408),(1,8384512),(1,16762624),(1,8368096),(1,4186176),(1,8364640),(1,33292546),(1,1040384),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,139642273794071),(1,83886080),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68711874560),(1,34345517056),(1,1069547520),(1,280931664397323),(1,251658240),(1,5242880),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42594888 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,32,428,432,684,688,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,499712),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4186176),(1,33530464),(1,33292546),(1,1040384),(1,53248),(1,148897815)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,2143289344),(1,280932738139147),(1,264241152),(1,7340032),(1,15137243136),(1,68758274048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44077454 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,32,428,432,684,688,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,499712),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4186176),(1,33530464),(1,33292546),(1,1040384),(1,53248),(1,9437191)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,2143289344),(1,280932738139147),(1,264241152),(1,7340032),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44796112 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,16,848,860,1368,1376,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,499712),(1,2076672),(1,261888),(1,1878786565),(1,65408),(1,8385568),(1,33539840),(1,33533920),(1,4186176),(1,8364640),(1,33292546),(1,1040384),(1,53248),(1,150994951)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,1069547520),(1,280931664397323),(1,251658240),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40881642 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,32,860,864,1368,1376,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,499712),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4186176),(1,8364640),(1,33292546),(1,1040384),(1,53248),(1,17827840)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,2143289344),(1,280932738139147),(1,532676608),(1,7340032),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44836396 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,32,860,864,1368,1376,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,499712),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4186176),(1,16753248),(1,33292546),(1,1040384),(1,53248),(1,9437184)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,2143289344),(1,280932738139147),(1,532676608),(1,7340032),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44836396 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨80,16,212,216,340,342,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,1024000),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4186176),(1,8364640),(1,33292546),(1,516096),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,16777216),(1,1572864),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,17166696448),(1,1069547520),(1,280932738139147),(1,264241152),(1,7340032),(1,15137243136),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40196544 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨80,16,212,216,340,342,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,499712),(1,4173824),(1,261888),(1,4026270213),(1,65408),(1,8385568),(1,33539968),(1,33525728),(1,4186176),(1,8364640),(1,33292546),(1,516096),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(3,1572864),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,17166696448),(1,1069547520),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41067916 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,16,424,428,684,688,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,499712),(1,2076672),(1,261888),(1,268173829),(1,65408),(1,2094112),(1,33539840),(1,33533920),(1,4186176),(1,8364640),(1,33292546),(1,516096),(1,53248),(1,1048595)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,17165647872),(1,1069547520),(1,280931664397323),(1,251658240),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37459788 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,16,424,428,684,688,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,499712),(1,2076672),(1,261888),(1,268173829),(1,65408),(1,4191264),(1,33548160),(1,33533920),(1,4186176),(1,8364640),(1,33292546),(1,516096),(1,55296),(1,150994947)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,17165647872),(1,1069547520),(1,280931664397323),(1,251658240),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37459788 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,32,428,432,684,688,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,499712),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4186176),(1,41919072),(1,33292546),(1,1040384),(1,53248),(1,1048592)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,2143289344),(1,280932738139147),(1,264241152),(1,7340032),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44439532 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,32,428,432,684,688,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,499712),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384544),(1,33539840),(1,33533920),(1,4186176),(1,8364640),(1,33292546),(1,1040384),(1,53248),(1,134217744)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34346565632),(1,2143289344),(1,280931664397323),(1,264241152),(1,7340032),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45211350 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,16,1712,1728,2736,2748,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,499712),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,4191264),(1,33539840),(1,33533920),(1,4186176),(1,8364640),(1,33292546),(1,516096),(1,53248),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(40,34089157527575),(3,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,17165647872),(1,1069547520),(1,280931664397323),(1,251658240),(1,7340032),(1,15137243136),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43835400 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,16,1712,1728,2748,2752,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,499712),(1,2076672),(1,261888),(1,3220963845),(1,65408),(1,4190240),(1,33539968),(1,33533920),(1,4186176),(1,8364640),(1,33292546),(1,1040384),(1,53248),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,17165647872),(1,1069547520),(1,280931664397323),(1,251658240),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43835400 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L075
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,26,27,42,43,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19674240 = true) ∧ (PieceTen.feeOK ⟨10,4,26,27,42,43,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19674240 27908458 = true) ∧ (PieceTen.feeOK ⟨20,4,52,53,84,86,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 27908458 29581110 = true) ∧ (PieceTen.feeOK ⟨20,8,52,53,84,86,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 29581110 33807166 = true) ∧ (PieceTen.feeOK ⟨20,16,52,53,84,86,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av003 33807166 36188044 = true) ∧ (PieceTen.feeOK ⟨20,8,52,53,84,86,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av002 29581110 31172800 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,26,27,42,43,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19674240 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,26,27,42,43,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19674240 27908458 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,52,53,84,86,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 27908458 29581110 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,52,53,84,86,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 29581110 33807166 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,52,53,84,86,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av003 33807166 36188044 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,52,53,84,86,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av002 29581110 31172800 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,104,106,170,172,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 31172800 32601546 = true) ∧ (PieceTen.feeOK ⟨80,8,208,212,340,342,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 32601546 34733300 = true) ∧ (PieceTen.feeOK ⟨80,8,208,212,342,344,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av006 32601546 33679868 = true) ∧ (PieceTen.feeOK ⟨80,16,208,212,342,344,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 33679868 36965102 = true) ∧ (PieceTen.feeOK ⟨80,16,208,212,342,344,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av008 33679868 37657270 = true) ∧ (PieceTen.feeOK ⟨80,32,208,212,342,344,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p011 State.av010 37657270 38539328 = true) ∧ (PieceTen.feeOK ⟨20,4,53,54,84,86,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p012 State.av001 27908458 29529050 = true) ∧ (PieceTen.feeOK ⟨20,8,53,54,84,86,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 29529050 37724484 = true) ∧ (PieceTen.feeOK ⟨40,8,106,108,170,172,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 37724484 39184436 = true) ∧ (PieceTen.feeOK ⟨40,16,106,108,170,172,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 39184436 39527232 = true) ∧ (PieceTen.feeOK ⟨80,16,214,216,340,344,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 39527232 40378558 = true) ∧ (PieceTen.feeOK ⟨40,16,106,108,170,172,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p017 State.av014 39184436 41969650 = true) ∧ (PieceTen.feeOK ⟨80,16,212,214,340,344,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p018 State.av017 41969650 42874508 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,104,106,170,172,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 31172800 32601546 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,208,212,340,342,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 32601546 34733300 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,208,212,342,344,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av006 32601546 33679868 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,208,212,342,344,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 33679868 36965102 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,208,212,342,344,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av008 33679868 37657270 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,208,212,342,344,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p011 State.av010 37657270 38539328 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,4,53,54,84,86,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p012 State.av001 27908458 29529050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,8,53,54,84,86,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 29529050 37724484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,106,108,170,172,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 37724484 39184436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,106,108,170,172,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 39184436 39527232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,214,216,340,344,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 39527232 40378558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,106,108,170,172,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p017 State.av014 39184436 41969650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,212,214,340,344,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p018 State.av017 41969650 42874508 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,214,216,340,344,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p019 State.av017 41969650 43041122 = true) ∧ (PieceTen.feeOK ⟨160,16,428,432,684,688,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p020 State.av019 43041122 43814166 = true) ∧ (PieceTen.feeOK ⟨160,32,428,432,684,688,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p021 State.av020 43814166 44408262 = true) ∧ (PieceTen.feeOK ⟨320,32,856,860,1368,1376,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p022 State.av021 44408262 45592500 = true) ∧ (PieceTen.feeOK ⟨160,32,428,432,684,688,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p023 State.av020 43814166 44446872 = true) ∧ (PieceTen.feeOK ⟨320,32,856,864,1372,1376,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p024 State.av023 44446872 45464364 = true) ∧ (PieceTen.feeOK ⟨640,32,1712,1720,2744,2752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p025 State.av024 45464364 46648602 = true) ∧ (PieceTen.feeOK ⟨640,32,1720,1728,2744,2752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p026 State.av024 45464364 45921608 = true) ∧ (PieceTen.feeOK ⟨2560,32,6880,6888,10976,11008,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p027 State.av026 45921608 47105846 = true) ∧ (PieceTen.feeOK ⟨20,8,53,54,84,86,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p028 State.av012 29529050 34817896 = true) ∧ (PieceTen.feeOK ⟨40,8,106,108,168,170,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p029 State.av028 34817896 35500654 = true) ∧ (PieceTen.feeOK ⟨40,8,106,108,170,172,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p030 State.av028 34817896 38084778 = true) ∧ (PieceTen.feeOK ⟨80,8,212,214,340,344,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p031 State.av030 38084778 38736642 = true) ∧ (PieceTen.feeOK ⟨160,8,424,428,684,688,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p032 State.av031 38736642 39697248 = true) ∧ (PieceTen.feeOK ⟨160,16,424,428,684,688,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p033 State.av032 39697248 43478470 = true) ∧ (PieceTen.feeOK ⟨160,16,424,428,684,688,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p034 State.av032 39697248 42351536 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,214,216,340,344,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p019 State.av017 41969650 43041122 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,428,432,684,688,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p020 State.av019 43041122 43814166 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,428,432,684,688,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p021 State.av020 43814166 44408262 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,32,856,860,1368,1376,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p022 State.av021 44408262 45592500 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,32,428,432,684,688,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p023 State.av020 43814166 44446872 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,32,856,864,1372,1376,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p024 State.av023 44446872 45464364 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,32,1712,1720,2744,2752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p025 State.av024 45464364 46648602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,32,1720,1728,2744,2752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p026 State.av024 45464364 45921608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,32,6880,6888,10976,11008,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p027 State.av026 45921608 47105846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨20,8,53,54,84,86,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p028 State.av012 29529050 34817896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,8,106,108,168,170,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p029 State.av028 34817896 35500654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,8,106,108,170,172,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p030 State.av028 34817896 38084778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,8,212,214,340,344,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p031 State.av030 38084778 38736642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,8,424,428,684,688,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p032 State.av031 38736642 39697248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,16,424,428,684,688,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p033 State.av032 39697248 43478470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,16,424,428,684,688,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p034 State.av032 39697248 42351536 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F034
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,424,428,684,688,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p035 State.av034 42351536 44313270 = true) ∧ (PieceTen.feeOK ⟨80,8,214,216,340,344,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p036 State.av030 38084778 41503688 = true) ∧ (PieceTen.feeOK ⟨160,8,428,432,680,684,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p037 State.av036 41503688 42926116 = true) ∧ (PieceTen.feeOK ⟨160,8,428,432,684,688,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p038 State.av036 41503688 42315214 = true) ∧ (PieceTen.feeOK ⟨160,16,428,432,684,688,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p039 State.av038 42315214 43104730 = true) ∧ (PieceTen.feeOK ⟨320,16,856,864,1368,1372,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p040 State.av039 43104730 44156070 = true) ∧ (PieceTen.feeOK ⟨640,16,1720,1728,2736,2744,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p041 State.av040 44156070 44545136 = true) ∧ (PieceTen.feeOK ⟨320,16,856,864,1372,1376,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p042 State.av039 43104730 44559924 = true) ∧ (PieceTen.feeOK ⟨640,16,1712,1720,2744,2752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p043 State.av042 44559924 46058042 = true) ∧ (PieceTen.feeOK ⟨1280,16,3424,3440,5496,5504,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p044 State.av043 46058042 47636786 = true) ∧ (PieceTen.feeOK ⟨640,16,1720,1728,2744,2752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p045 State.av042 44559924 44873244 = true) ∧ (PieceTen.feeOK ⟨640,32,1720,1728,2744,2752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p046 State.av045 44873244 46068536 = true) ∧ (PieceTen.feeOK ⟨1280,32,3440,3448,5488,5504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p047 State.av046 46068536 46973394 = true) ∧ (PieceTen.feeOK ⟨2560,32,6880,6896,10992,11008,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p048 State.av047 46973394 48537260 = true) ∧ (PieceTen.feeOK ⟨5120,32,13792,13824,22000,22016,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p049 State.av046 46068536 47144202 = true) ∧ (PieceTen.feeOK ⟨640,32,1720,1728,2744,2752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p050 State.av045 44873244 46034036 = true) := by decide +kernel
end G003
namespace F035
theorem valid : PieceTen.feeOK ⟨160,32,424,428,684,688,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p035 State.av034 42351536 44313270 = true := And.left (G003.all)
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,8,214,216,340,344,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p036 State.av030 38084778 41503688 = true := And.left (And.right (G003.all))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,8,428,432,680,684,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p037 State.av036 41503688 42926116 = true := And.left (And.right (And.right (G003.all)))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,8,428,432,684,688,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p038 State.av036 41503688 42315214 = true := And.left (And.right (And.right (And.right (G003.all))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,16,428,432,684,688,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p039 State.av038 42315214 43104730 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,16,856,864,1368,1372,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p040 State.av039 43104730 44156070 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,16,1720,1728,2736,2744,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p041 State.av040 44156070 44545136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,16,856,864,1372,1376,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p042 State.av039 43104730 44559924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,16,1712,1720,2744,2752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p043 State.av042 44559924 46058042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,16,3424,3440,5496,5504,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p044 State.av043 46058042 47636786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,16,1720,1728,2744,2752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p045 State.av042 44559924 44873244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,32,1720,1728,2744,2752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p046 State.av045 44873244 46068536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,32,3440,3448,5488,5504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p047 State.av046 46068536 46973394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨2560,32,6880,6896,10992,11008,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p048 State.av047 46973394 48537260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨5120,32,13792,13824,22000,22016,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p049 State.av046 46068536 47144202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,32,1720,1728,2744,2752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p050 State.av045 44873244 46034036 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F050
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1720,1728,2744,2752,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p051 State.av050 46034036 46347916 = true) ∧ (PieceTen.feeOK ⟨2560,64,6880,6896,10976,10992,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p052 State.av051 46347916 47252774 = true) ∧ (PieceTen.feeOK ⟨1280,64,3440,3456,5496,5504,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p053 State.av051 46347916 48683540 = true) ∧ (PieceTen.feeOK ⟨640,64,1720,1728,2744,2752,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p054 State.av050 46034036 49005838 = true) ∧ (PieceTen.feeOK ⟨160,16,428,432,684,688,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p055 State.av038 42315214 43356566 = true) ∧ (PieceTen.feeOK ⟨320,16,856,864,1372,1376,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p056 State.av055 43356566 45937864 = true) ∧ (PieceTen.feeOK ⟨320,32,856,864,1372,1376,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p057 State.av056 45937864 48085286 = true) ∧ (PieceTen.feeOK ⟨320,64,856,864,1372,1376,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p058 State.av057 48085286 48885006 = true) ∧ (PieceTen.feeOK ⟨10,4,26,27,42,43,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p059 State.av000 19674240 27401112 = true) ∧ (PieceTen.feeOK ⟨20,4,52,54,84,85,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p060 State.av059 27401112 28211966 = true) ∧ (PieceTen.feeOK ⟨40,4,104,106,168,170,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p061 State.av060 28211966 28577914 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,168,170,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p062 State.av061 28577914 33326018 = true) ∧ (PieceTen.feeOK ⟨80,8,210,212,336,340,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p063 State.av062 33326018 34964264 = true) := by decide +kernel
end G004
namespace F051
theorem valid : PieceTen.feeOK ⟨640,64,1720,1728,2744,2752,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p051 State.av050 46034036 46347916 = true := And.left (G004.all)
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨2560,64,6880,6896,10976,10992,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p052 State.av051 46347916 47252774 = true := And.left (And.right (G004.all))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,64,3440,3456,5496,5504,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p053 State.av051 46347916 48683540 = true := And.left (And.right (And.right (G004.all)))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,64,1720,1728,2744,2752,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p054 State.av050 46034036 49005838 = true := And.left (And.right (And.right (And.right (G004.all))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,16,428,432,684,688,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p055 State.av038 42315214 43356566 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,16,856,864,1372,1376,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p056 State.av055 43356566 45937864 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,32,856,864,1372,1376,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p057 State.av056 45937864 48085286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨320,64,856,864,1372,1376,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p058 State.av057 48085286 48885006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨10,4,26,27,42,43,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p059 State.av000 19674240 27401112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨20,4,52,54,84,85,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p060 State.av059 27401112 28211966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨40,4,104,106,168,170,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p061 State.av060 28211966 28577914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨40,8,104,106,168,170,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p062 State.av061 28577914 33326018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨80,8,210,212,336,340,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p063 State.av062 33326018 34964264 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F063
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,4,106,108,168,170,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p064 State.av060 28211966 32174838 = true) ∧ (PieceTen.feeOK ⟨40,8,106,108,168,170,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p065 State.av064 32174838 35961146 = true) ∧ (PieceTen.feeOK ⟨40,8,106,108,168,170,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p066 State.av064 32174838 38374668 = true) ∧ (PieceTen.feeOK ⟨20,4,52,54,85,86,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p067 State.av059 27401112 28134314 = true) ∧ (PieceTen.feeOK ⟨40,4,104,106,170,172,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p068 State.av067 28134314 29145210 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,170,172,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p069 State.av068 29145210 32094482 = true) ∧ (PieceTen.feeOK ⟨80,8,210,212,340,344,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p070 State.av069 32094482 34375868 = true) ∧ (PieceTen.feeOK ⟨80,16,210,212,340,344,12,13⟩ (388057/500000) (4/5) (4/5) State.p071 State.av070 34375868 37712268 = true) ∧ (PieceTen.feeOK ⟨80,32,210,212,340,344,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p072 State.av071 37712268 38833610 = true) ∧ (PieceTen.feeOK ⟨80,32,210,212,340,344,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p073 State.av071 37712268 38833610 = true) ∧ (PieceTen.feeOK ⟨80,16,210,212,340,344,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p074 State.av070 34375868 34858566 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,170,172,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p075 State.av068 29145210 32255796 = true) := by decide +kernel
end G005
namespace F064
theorem valid : PieceTen.feeOK ⟨40,4,106,108,168,170,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p064 State.av060 28211966 32174838 = true := And.left (G005.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨40,8,106,108,168,170,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p065 State.av064 32174838 35961146 = true := And.left (And.right (G005.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨40,8,106,108,168,170,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p066 State.av064 32174838 38374668 = true := And.left (And.right (And.right (G005.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨20,4,52,54,85,86,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p067 State.av059 27401112 28134314 = true := And.left (And.right (And.right (And.right (G005.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨40,4,104,106,170,172,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p068 State.av067 28134314 29145210 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨40,8,104,106,170,172,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p069 State.av068 29145210 32094482 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨80,8,210,212,340,344,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p070 State.av069 32094482 34375868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨80,16,210,212,340,344,12,13⟩ (388057/500000) (4/5) (4/5) State.p071 State.av070 34375868 37712268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨80,32,210,212,340,344,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p072 State.av071 37712268 38833610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨80,32,210,212,340,344,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p073 State.av071 37712268 38833610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨80,16,210,212,340,344,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p074 State.av070 34375868 34858566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨40,8,104,106,170,172,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p075 State.av068 29145210 32255796 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,4,106,108,170,172,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p076 State.av067 28134314 31791388 = true) ∧ (PieceTen.feeOK ⟨40,8,106,108,170,172,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p077 State.av076 31791388 36346020 = true) ∧ (PieceTen.feeOK ⟨80,8,212,216,340,342,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p078 State.av077 36346020 37643724 = true) ∧ (PieceTen.feeOK ⟨80,8,212,216,342,344,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p079 State.av077 36346020 36723042 = true) ∧ (PieceTen.feeOK ⟨80,16,212,216,342,344,12,13⟩ (388057/500000) (4/5) (4/5) State.p080 State.av079 36723042 41519222 = true) ∧ (PieceTen.feeOK ⟨160,16,424,428,684,688,12,13⟩ (388057/500000) (4/5) (4/5) State.p081 State.av080 41519222 42594888 = true) ∧ (PieceTen.feeOK ⟨160,16,428,432,684,688,12,13⟩ (388057/500000) (4/5) (4/5) State.p082 State.av080 41519222 43720446 = true) ∧ (PieceTen.feeOK ⟨160,32,428,432,684,688,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p083 State.av082 43720446 44077454 = true) ∧ (PieceTen.feeOK ⟨160,32,428,432,684,688,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p084 State.av082 43720446 44796112 = true) ∧ (PieceTen.feeOK ⟨80,16,212,216,342,344,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p085 State.av079 36723042 40881642 = true) ∧ (PieceTen.feeOK ⟨320,16,860,864,1368,1376,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p086 State.av085 40881642 44836396 = true) ∧ (PieceTen.feeOK ⟨40,8,106,108,170,172,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p087 State.av076 31791388 35371614 = true) := by decide +kernel
end G006
namespace F076
theorem valid : PieceTen.feeOK ⟨40,4,106,108,170,172,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p076 State.av067 28134314 31791388 = true := And.left (G006.all)
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨40,8,106,108,170,172,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p077 State.av076 31791388 36346020 = true := And.left (And.right (G006.all))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨80,8,212,216,340,342,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p078 State.av077 36346020 37643724 = true := And.left (And.right (And.right (G006.all)))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨80,8,212,216,342,344,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p079 State.av077 36346020 36723042 = true := And.left (And.right (And.right (And.right (G006.all))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨80,16,212,216,342,344,12,13⟩ (388057/500000) (4/5) (4/5) State.p080 State.av079 36723042 41519222 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨160,16,424,428,684,688,12,13⟩ (388057/500000) (4/5) (4/5) State.p081 State.av080 41519222 42594888 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨160,16,428,432,684,688,12,13⟩ (388057/500000) (4/5) (4/5) State.p082 State.av080 41519222 43720446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨160,32,428,432,684,688,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p083 State.av082 43720446 44077454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨160,32,428,432,684,688,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p084 State.av082 43720446 44796112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨80,16,212,216,342,344,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p085 State.av079 36723042 40881642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨320,16,860,864,1368,1376,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p086 State.av085 40881642 44836396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨40,8,106,108,170,172,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p087 State.av076 31791388 35371614 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F087
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,212,216,340,342,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p088 State.av087 35371614 37882434 = true) ∧ (PieceTen.feeOK ⟨80,16,212,216,340,342,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p089 State.av088 37882434 40196544 = true) ∧ (PieceTen.feeOK ⟨80,16,212,216,340,342,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p090 State.av088 37882434 41067916 = true) ∧ (PieceTen.feeOK ⟨80,8,212,216,342,344,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p091 State.av087 35371614 37459788 = true) ∧ (PieceTen.feeOK ⟨160,8,428,432,684,688,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p092 State.av091 37459788 40873942 = true) ∧ (PieceTen.feeOK ⟨160,16,428,432,684,688,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p093 State.av092 40873942 44439532 = true) ∧ (PieceTen.feeOK ⟨160,32,428,432,684,688,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p094 State.av093 44439532 45211350 = true) ∧ (PieceTen.feeOK ⟨160,16,428,432,684,688,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p095 State.av092 40873942 43835400 = true) := by decide +kernel
end G007
namespace F088
theorem valid : PieceTen.feeOK ⟨80,8,212,216,340,342,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p088 State.av087 35371614 37882434 = true := And.left (G007.all)
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨80,16,212,216,340,342,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p089 State.av088 37882434 40196544 = true := And.left (And.right (G007.all))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨80,16,212,216,340,342,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p090 State.av088 37882434 41067916 = true := And.left (And.right (And.right (G007.all)))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨80,8,212,216,342,344,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p091 State.av087 35371614 37459788 = true := And.left (And.right (And.right (And.right (G007.all))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨160,8,428,432,684,688,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p092 State.av091 37459788 40873942 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨160,16,428,432,684,688,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p093 State.av092 40873942 44439532 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨160,32,428,432,684,688,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p094 State.av093 44439532 45211350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨160,16,428,432,684,688,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p095 State.av092 40873942 43835400 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F095
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,52,53,84,86,8,9⟩ State.av003 33807166 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,168,170,9,10⟩ State.av004 36188044 := L001.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,170,172,9,10⟩ State.av004 36188044 := L002.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,52,53,84,86,9,10⟩ State.av004 36188044 := PieceTen.cutY 2 (by decide) 170 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,52,53,84,86,9,10⟩ State.av003 33807166 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,84,86,4,5⟩ State.av003 33807166 := PieceTen.cutT 2 (by decide) 9 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,84,86,4,5⟩ State.av002 29581110 := PieceTen.fee F003.valid n0007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,168,170,5,6⟩ State.av005 31172800 := L003.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,340,342,5,6⟩ State.av007 34733300 := L004.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,340,342,5,6⟩ State.av006 32601546 := PieceTen.fee F007.valid n0019
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,342,344,10,11⟩ State.av009 36965102 := L005.paid State.av009
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,342,344,10,11⟩ State.av008 33679868 := PieceTen.fee F009.valid n0023
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,342,344,22,23⟩ State.av011 38539328 := L006.paid State.av011
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,342,344,22,23⟩ State.av010 37657270 := PieceTen.fee F011.valid n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,342,344,23,24⟩ State.av010 37657270 := L007.paid State.av010
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,342,344,11,12⟩ State.av010 37657270 := PieceTen.cutT 2 (by decide) 23 n0026 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,342,344,11,12⟩ State.av008 33679868 := PieceTen.fee F010.valid n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,342,344,5,6⟩ State.av008 33679868 := PieceTen.cutT 2 (by decide) 11 n0022 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,342,344,5,6⟩ State.av006 32601546 := PieceTen.fee F008.valid n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,170,172,5,6⟩ State.av006 32601546 := PieceTen.cutY 2 (by decide) 342 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,170,172,5,6⟩ State.av005 31172800 := PieceTen.fee F006.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,84,86,5,6⟩ State.av005 31172800 := PieceTen.cutY 2 (by decide) 170 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,84,86,5,6⟩ State.av002 29581110 := PieceTen.fee F005.valid n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,52,53,84,86,2,3⟩ State.av002 29581110 := PieceTen.cutT 2 (by decide) 5 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,52,53,84,86,2,3⟩ State.av001 27908458 := PieceTen.fee F002.valid n0005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,168,170,4,5⟩ State.av013 37724484 := L008.paid State.av013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,212,214,340,344,8,9⟩ State.av015 39527232 := L009.paid State.av015
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,214,216,340,344,8,9⟩ State.av016 40378558 := L010.paid State.av016
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,214,216,340,344,8,9⟩ State.av015 39527232 := PieceTen.fee F016.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,170,172,8,9⟩ State.av015 39527232 := PieceTen.cutX 2 (by decide) 214 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,170,172,8,9⟩ State.av014 39184436 := PieceTen.fee F015.valid n0037
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,212,214,340,344,18,19⟩ State.av018 42874508 := L011.paid State.av018
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,212,214,340,344,19,20⟩ State.av018 42874508 := L012.paid State.av018
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,212,214,340,344,9,10⟩ State.av018 42874508 := PieceTen.cutT 2 (by decide) 19 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,212,214,340,344,9,10⟩ State.av017 41969650 := PieceTen.fee F018.valid n0044
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,680,684,9,10⟩ State.av019 43041122 := L013.paid State.av019
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,856,860,1368,1376,18,19⟩ State.av022 45592500 := L014.paid State.av022
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,856,860,1368,1376,18,19⟩ State.av021 44408262 := PieceTen.fee F022.valid n0055
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,860,864,1368,1376,18,19⟩ State.av021 44408262 := L015.paid State.av021
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,428,432,684,688,18,19⟩ State.av021 44408262 := PieceTen.cutX 2 (by decide) 860 n0054 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,428,432,684,688,18,19⟩ State.av020 43814166 := PieceTen.fee F021.valid n0053
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1720,2736,2744,19,20⟩ State.av023 44446872 := L016.paid State.av023
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1728,2736,2744,19,20⟩ State.av023 44446872 := L017.paid State.av023
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,856,864,1368,1372,19,20⟩ State.av023 44446872 := PieceTen.cutX 2 (by decide) 1720 n0060 n0061
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,256,1712,1720,2744,2752,152,159⟩ State.av025 46648602 := L018.paid State.av025
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,256,1712,1720,2744,2752,159,160⟩ State.av025 46648602 := L019.paid State.av025
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1720,2744,2752,19,20⟩ State.av025 46648602 := PieceTen.cutT 8 (by decide) 159 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1720,2744,2752,19,20⟩ State.av024 45464364 := PieceTen.fee F025.valid n0065
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,64,6880,6888,10976,11008,38,39⟩ State.av027 47105846 := L020.paid State.av027
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,64,6880,6888,10976,11008,39,40⟩ State.av027 47105846 := L021.paid State.av027
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,32,6880,6888,10976,11008,19,20⟩ State.av027 47105846 := PieceTen.cutT 2 (by decide) 39 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,32,6880,6888,10976,11008,19,20⟩ State.av026 45921608 := PieceTen.fee F027.valid n0071
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,32,6888,6912,10976,11008,19,20⟩ State.av026 45921608 := L022.paid State.av026
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1728,2744,2752,19,20⟩ State.av026 45921608 := PieceTen.cutX 4 (by decide) 6888 n0070 n0074
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1728,2744,2752,19,20⟩ State.av024 45464364 := PieceTen.fee F026.valid n0069
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,856,864,1372,1376,19,20⟩ State.av024 45464364 := PieceTen.cutX 2 (by decide) 1720 n0064 n0068
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,856,864,1372,1376,19,20⟩ State.av023 44446872 := PieceTen.fee F024.valid n0063
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,428,432,684,688,19,20⟩ State.av023 44446872 := PieceTen.cutY 2 (by decide) 1372 n0059 n0062
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,428,432,684,688,19,20⟩ State.av020 43814166 := PieceTen.fee F023.valid n0058
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,684,688,9,10⟩ State.av020 43814166 := PieceTen.cutT 2 (by decide) 19 n0052 n0057
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,684,688,9,10⟩ State.av019 43041122 := PieceTen.fee F020.valid n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,214,216,340,344,9,10⟩ State.av019 43041122 := PieceTen.cutY 2 (by decide) 684 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,214,216,340,344,9,10⟩ State.av017 41969650 := PieceTen.fee F019.valid n0048
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,170,172,9,10⟩ State.av017 41969650 := PieceTen.cutX 2 (by decide) 214 n0043 n0047
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,170,172,9,10⟩ State.av014 39184436 := PieceTen.fee F017.valid n0042
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,170,172,4,5⟩ State.av014 39184436 := PieceTen.cutT 2 (by decide) 9 n0036 n0041
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,170,172,4,5⟩ State.av013 37724484 := PieceTen.fee F014.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,84,86,4,5⟩ State.av013 37724484 := PieceTen.cutY 2 (by decide) 170 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,84,86,4,5⟩ State.av012 29529050 := PieceTen.fee F013.valid n0032
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,168,170,5,6⟩ State.av029 35500654 := L023.paid State.av029
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,168,170,5,6⟩ State.av028 34817896 := PieceTen.fee F029.valid n0078
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,8,424,428,680,684,5,6⟩ State.av031 38736642 := L024.paid State.av031
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,684,688,10,11⟩ State.av033 43478470 := L025.paid State.av033
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,684,688,10,11⟩ State.av032 39697248 := PieceTen.fee F033.valid n0087
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,32,424,428,684,688,22,23⟩ State.av034 42351536 := L026.paid State.av034
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,424,428,684,688,23,24⟩ State.av035 44313270 := L027.paid State.av035
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,424,428,684,688,23,24⟩ State.av034 42351536 := PieceTen.fee F035.valid n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,684,688,11,12⟩ State.av034 42351536 := PieceTen.cutT 2 (by decide) 23 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,684,688,11,12⟩ State.av032 39697248 := PieceTen.fee F034.valid n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,8,424,428,684,688,5,6⟩ State.av032 39697248 := PieceTen.cutT 2 (by decide) 11 n0086 n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,8,424,428,684,688,5,6⟩ State.av031 38736642 := PieceTen.fee F032.valid n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,8,212,214,340,344,5,6⟩ State.av031 38736642 := PieceTen.cutY 2 (by decide) 684 n0083 n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,8,212,214,340,344,5,6⟩ State.av030 38084778 := PieceTen.fee F031.valid n0082
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,8,428,432,680,684,5,6⟩ State.av037 42926116 := L028.paid State.av037
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,8,428,432,680,684,5,6⟩ State.av036 41503688 := PieceTen.fee F037.valid n0096
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,16,1712,1720,2736,2744,10,11⟩ State.av040 44156070 := L029.paid State.av040
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1728,2736,2744,20,21⟩ State.av041 44545136 := L030.paid State.av041
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1728,2736,2744,21,22⟩ State.av041 44545136 := L031.paid State.av041
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,16,1720,1728,2736,2744,10,11⟩ State.av041 44545136 := PieceTen.cutT 2 (by decide) 21 n0106 n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,16,1720,1728,2736,2744,10,11⟩ State.av040 44156070 := PieceTen.fee F041.valid n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,16,856,864,1368,1372,10,11⟩ State.av040 44156070 := PieceTen.cutX 2 (by decide) 1720 n0103 n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,16,856,864,1368,1372,10,11⟩ State.av039 43104730 := PieceTen.fee F040.valid n0102
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,16,3424,3440,5488,5496,10,11⟩ State.av043 46058042 := L032.paid State.av043
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,32,3424,3440,5496,5504,20,21⟩ State.av044 47636786 := L033.paid State.av044
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,32,3424,3440,5496,5504,21,22⟩ State.av044 47636786 := L034.paid State.av044
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,16,3424,3440,5496,5504,10,11⟩ State.av044 47636786 := PieceTen.cutT 2 (by decide) 21 n0115 n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,16,3424,3440,5496,5504,10,11⟩ State.av043 46058042 := PieceTen.fee F044.valid n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,16,1712,1720,2744,2752,10,11⟩ State.av043 46058042 := PieceTen.cutY 2 (by decide) 5496 n0112 n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,16,1712,1720,2744,2752,10,11⟩ State.av042 44559924 := PieceTen.fee F043.valid n0111
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,32,6880,6896,10976,10992,20,21⟩ State.av047 46973394 := L035.paid State.av047
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,32,6880,6896,10992,11008,20,21⟩ State.av048 48537260 := L036.paid State.av048
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,32,6880,6896,10992,11008,20,21⟩ State.av047 46973394 := PieceTen.fee F048.valid n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,32,3440,3448,5488,5504,20,21⟩ State.av047 46973394 := PieceTen.cutY 2 (by decide) 10992 n0123 n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,32,3440,3448,5488,5504,20,21⟩ State.av046 46068536 := PieceTen.fee F047.valid n0122
theorem n0127 : PieceTen.Good Runs10.All.table ⟨5120,32,13792,13824,21952,22000,20,21⟩ State.av046 46068536 := L037.paid State.av046
theorem n0129 : PieceTen.Good Runs10.All.table ⟨5120,32,13792,13824,22000,22016,20,21⟩ State.av049 47144202 := L038.paid State.av049
theorem n0128 : PieceTen.Good Runs10.All.table ⟨5120,32,13792,13824,22000,22016,20,21⟩ State.av046 46068536 := PieceTen.fee F049.valid n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,32,3448,3456,5488,5504,20,21⟩ State.av046 46068536 := PieceTen.cutY 4 (by decide) 22000 n0127 n0128
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1728,2744,2752,20,21⟩ State.av046 46068536 := PieceTen.cutX 2 (by decide) 3448 n0121 n0126
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1728,2744,2752,20,21⟩ State.av045 44873244 := PieceTen.fee F046.valid n0120
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,64,6880,6896,10976,10992,42,43⟩ State.av052 47252774 := L039.paid State.av052
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,64,6880,6896,10976,10992,42,43⟩ State.av051 46347916 := PieceTen.fee F052.valid n0136
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,64,6896,6912,10976,10992,42,43⟩ State.av051 46347916 := L040.paid State.av051
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,64,3440,3456,5488,5496,42,43⟩ State.av051 46347916 := PieceTen.cutX 2 (by decide) 6896 n0135 n0137
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,64,3440,3456,5496,5504,42,43⟩ State.av053 48683540 := L041.paid State.av053
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,64,3440,3456,5496,5504,42,43⟩ State.av051 46347916 := PieceTen.fee F053.valid n0139
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,64,1720,1728,2744,2752,42,43⟩ State.av051 46347916 := PieceTen.cutY 2 (by decide) 5496 n0134 n0138
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,64,1720,1728,2744,2752,42,43⟩ State.av050 46034036 := PieceTen.fee F051.valid n0133
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,64,1720,1728,2744,2752,43,44⟩ State.av054 49005838 := L042.paid State.av054
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,64,1720,1728,2744,2752,43,44⟩ State.av050 46034036 := PieceTen.fee F054.valid n0141
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1728,2744,2752,21,22⟩ State.av050 46034036 := PieceTen.cutT 2 (by decide) 43 n0132 n0140
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1728,2744,2752,21,22⟩ State.av045 44873244 := PieceTen.fee F050.valid n0131
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,16,1720,1728,2744,2752,10,11⟩ State.av045 44873244 := PieceTen.cutT 2 (by decide) 21 n0119 n0130
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,16,1720,1728,2744,2752,10,11⟩ State.av042 44559924 := PieceTen.fee F045.valid n0118
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,16,856,864,1372,1376,10,11⟩ State.av042 44559924 := PieceTen.cutX 2 (by decide) 1720 n0110 n0117
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,16,856,864,1372,1376,10,11⟩ State.av039 43104730 := PieceTen.fee F042.valid n0109
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,684,688,10,11⟩ State.av039 43104730 := PieceTen.cutY 2 (by decide) 1372 n0101 n0108
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,684,688,10,11⟩ State.av038 42315214 := PieceTen.fee F039.valid n0100
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,16,856,864,1368,1372,11,12⟩ State.av055 43356566 := L043.paid State.av055
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,64,856,864,1372,1376,44,45⟩ State.av058 48885006 := L044.paid State.av058
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,64,856,864,1372,1376,44,45⟩ State.av057 48085286 := PieceTen.fee F058.valid n0150
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,64,856,864,1372,1376,45,46⟩ State.av057 48085286 := L045.paid State.av057
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,32,856,864,1372,1376,22,23⟩ State.av057 48085286 := PieceTen.cutT 2 (by decide) 45 n0149 n0151
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,32,856,864,1372,1376,22,23⟩ State.av056 45937864 := PieceTen.fee F057.valid n0148
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,32,856,864,1372,1376,23,24⟩ State.av056 45937864 := L046.paid State.av056
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,16,856,864,1372,1376,11,12⟩ State.av056 45937864 := PieceTen.cutT 2 (by decide) 23 n0147 n0152
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,16,856,864,1372,1376,11,12⟩ State.av055 43356566 := PieceTen.fee F056.valid n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,684,688,11,12⟩ State.av055 43356566 := PieceTen.cutY 2 (by decide) 1372 n0144 n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,684,688,11,12⟩ State.av038 42315214 := PieceTen.fee F055.valid n0143
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,8,428,432,684,688,5,6⟩ State.av038 42315214 := PieceTen.cutT 2 (by decide) 11 n0099 n0142
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,8,428,432,684,688,5,6⟩ State.av036 41503688 := PieceTen.fee F038.valid n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,8,214,216,340,344,5,6⟩ State.av036 41503688 := PieceTen.cutY 2 (by decide) 684 n0095 n0097
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,8,214,216,340,344,5,6⟩ State.av030 38084778 := PieceTen.fee F036.valid n0094
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,170,172,5,6⟩ State.av030 38084778 := PieceTen.cutX 2 (by decide) 214 n0081 n0093
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,170,172,5,6⟩ State.av028 34817896 := PieceTen.fee F030.valid n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,84,86,5,6⟩ State.av028 34817896 := PieceTen.cutY 2 (by decide) 170 n0077 n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,84,86,5,6⟩ State.av012 29529050 := PieceTen.fee F028.valid n0076
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,4,53,54,84,86,2,3⟩ State.av012 29529050 := PieceTen.cutT 2 (by decide) 5 n0031 n0075
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,4,53,54,84,86,2,3⟩ State.av001 27908458 := PieceTen.fee F012.valid n0030
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,42,43,2,3⟩ State.av001 27908458 := PieceTen.cutX 2 (by decide) 53 n0004 n0029
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,42,43,2,3⟩ State.av000 19674240 := PieceTen.fee F001.valid n0003
theorem n0160 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,168,170,12,13⟩ State.av061 28577914 := L047.paid State.av061
theorem n0161 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,168,170,13,14⟩ State.av061 28577914 := L048.paid State.av061
theorem n0159 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,168,170,6,7⟩ State.av061 28577914 := PieceTen.cutT 2 (by decide) 13 n0160 n0161
theorem n0164 : PieceTen.Good Runs10.All.table ⟨80,8,208,210,336,340,7,8⟩ State.av062 33326018 := L049.paid State.av062
theorem n0166 : PieceTen.Good Runs10.All.table ⟨80,8,210,212,336,340,7,8⟩ State.av063 34964264 := L050.paid State.av063
theorem n0165 : PieceTen.Good Runs10.All.table ⟨80,8,210,212,336,340,7,8⟩ State.av062 33326018 := PieceTen.fee F063.valid n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,168,170,7,8⟩ State.av062 33326018 := PieceTen.cutX 2 (by decide) 210 n0164 n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,168,170,7,8⟩ State.av061 28577914 := PieceTen.fee F062.valid n0163
theorem n0158 : PieceTen.Good Runs10.All.table ⟨40,4,104,106,168,170,3,4⟩ State.av061 28577914 := PieceTen.cutT 2 (by decide) 7 n0159 n0162
theorem n0157 : PieceTen.Good Runs10.All.table ⟨40,4,104,106,168,170,3,4⟩ State.av060 28211966 := PieceTen.fee F061.valid n0158
theorem n0171 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,168,170,12,13⟩ State.av065 35961146 := L051.paid State.av065
theorem n0172 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,168,170,13,14⟩ State.av065 35961146 := L052.paid State.av065
theorem n0170 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,168,170,6,7⟩ State.av065 35961146 := PieceTen.cutT 2 (by decide) 13 n0171 n0172
theorem n0169 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,168,170,6,7⟩ State.av064 32174838 := PieceTen.fee F065.valid n0170
theorem n0174 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,168,170,7,8⟩ State.av066 38374668 := L053.paid State.av066
theorem n0173 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,168,170,7,8⟩ State.av064 32174838 := PieceTen.fee F066.valid n0174
theorem n0168 : PieceTen.Good Runs10.All.table ⟨40,4,106,108,168,170,3,4⟩ State.av064 32174838 := PieceTen.cutT 2 (by decide) 7 n0169 n0173
theorem n0167 : PieceTen.Good Runs10.All.table ⟨40,4,106,108,168,170,3,4⟩ State.av060 28211966 := PieceTen.fee F064.valid n0168
theorem n0156 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,84,85,3,4⟩ State.av060 28211966 := PieceTen.cutX 2 (by decide) 106 n0157 n0167
theorem n0155 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,84,85,3,4⟩ State.av059 27401112 := PieceTen.fee F060.valid n0156
theorem n0181 : PieceTen.Good Runs10.All.table ⟨80,8,208,210,340,344,6,7⟩ State.av069 32094482 := L054.paid State.av069
theorem n0187 : PieceTen.Good Runs10.All.table ⟨80,32,210,212,340,344,24,25⟩ State.av072 38833610 := L055.paid State.av072
theorem n0186 : PieceTen.Good Runs10.All.table ⟨80,32,210,212,340,344,24,25⟩ State.av071 37712268 := PieceTen.fee F072.valid n0187
theorem n0189 : PieceTen.Good Runs10.All.table ⟨80,32,210,212,340,344,25,26⟩ State.av073 38833610 := L056.paid State.av073
theorem n0188 : PieceTen.Good Runs10.All.table ⟨80,32,210,212,340,344,25,26⟩ State.av071 37712268 := PieceTen.fee F073.valid n0189
theorem n0185 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,340,344,12,13⟩ State.av071 37712268 := PieceTen.cutT 2 (by decide) 25 n0186 n0188
theorem n0184 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,340,344,12,13⟩ State.av070 34375868 := PieceTen.fee F071.valid n0185
theorem n0191 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,340,344,13,14⟩ State.av074 34858566 := L057.paid State.av074
theorem n0190 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,340,344,13,14⟩ State.av070 34375868 := PieceTen.fee F074.valid n0191
theorem n0183 : PieceTen.Good Runs10.All.table ⟨80,8,210,212,340,344,6,7⟩ State.av070 34375868 := PieceTen.cutT 2 (by decide) 13 n0184 n0190
theorem n0182 : PieceTen.Good Runs10.All.table ⟨80,8,210,212,340,344,6,7⟩ State.av069 32094482 := PieceTen.fee F070.valid n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,170,172,6,7⟩ State.av069 32094482 := PieceTen.cutX 2 (by decide) 210 n0181 n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,170,172,6,7⟩ State.av068 29145210 := PieceTen.fee F069.valid n0180
theorem n0194 : PieceTen.Good Runs10.All.table ⟨80,8,208,210,340,344,7,8⟩ State.av075 32255796 := L058.paid State.av075
theorem n0195 : PieceTen.Good Runs10.All.table ⟨80,8,210,212,340,344,7,8⟩ State.av075 32255796 := L059.paid State.av075
theorem n0193 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,170,172,7,8⟩ State.av075 32255796 := PieceTen.cutX 2 (by decide) 210 n0194 n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,170,172,7,8⟩ State.av068 29145210 := PieceTen.fee F075.valid n0193
theorem n0178 : PieceTen.Good Runs10.All.table ⟨40,4,104,106,170,172,3,4⟩ State.av068 29145210 := PieceTen.cutT 2 (by decide) 7 n0179 n0192
theorem n0177 : PieceTen.Good Runs10.All.table ⟨40,4,104,106,170,172,3,4⟩ State.av067 28134314 := PieceTen.fee F068.valid n0178
theorem n0202 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,340,342,12,13⟩ State.av078 37643724 := L060.paid State.av078
theorem n0203 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,340,342,13,14⟩ State.av078 37643724 := L061.paid State.av078
theorem n0201 : PieceTen.Good Runs10.All.table ⟨80,8,212,216,340,342,6,7⟩ State.av078 37643724 := PieceTen.cutT 2 (by decide) 13 n0202 n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨80,8,212,216,340,342,6,7⟩ State.av077 36346020 := PieceTen.fee F078.valid n0201
theorem n0209 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,684,688,12,13⟩ State.av081 42594888 := L062.paid State.av081
theorem n0208 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,684,688,12,13⟩ State.av080 41519222 := PieceTen.fee F081.valid n0209
theorem n0213 : PieceTen.Good Runs10.All.table ⟨160,32,428,432,684,688,24,25⟩ State.av083 44077454 := L063.paid State.av083
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,32,428,432,684,688,24,25⟩ State.av082 43720446 := PieceTen.fee F083.valid n0213
theorem n0215 : PieceTen.Good Runs10.All.table ⟨160,32,428,432,684,688,25,26⟩ State.av084 44796112 := L064.paid State.av084
theorem n0214 : PieceTen.Good Runs10.All.table ⟨160,32,428,432,684,688,25,26⟩ State.av082 43720446 := PieceTen.fee F084.valid n0215
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,684,688,12,13⟩ State.av082 43720446 := PieceTen.cutT 2 (by decide) 25 n0212 n0214
theorem n0210 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,684,688,12,13⟩ State.av080 41519222 := PieceTen.fee F082.valid n0211
theorem n0207 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,342,344,12,13⟩ State.av080 41519222 := PieceTen.cutX 2 (by decide) 428 n0208 n0210
theorem n0206 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,342,344,12,13⟩ State.av079 36723042 := PieceTen.fee F080.valid n0207
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,16,848,860,1368,1376,13,14⟩ State.av085 40881642 := L065.paid State.av085
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,32,860,864,1368,1376,26,27⟩ State.av086 44836396 := L066.paid State.av086
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,32,860,864,1368,1376,27,28⟩ State.av086 44836396 := L067.paid State.av086
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,16,860,864,1368,1376,13,14⟩ State.av086 44836396 := PieceTen.cutT 2 (by decide) 27 n0221 n0222
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,16,860,864,1368,1376,13,14⟩ State.av085 40881642 := PieceTen.fee F086.valid n0220
theorem n0217 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,342,344,13,14⟩ State.av085 40881642 := PieceTen.cutX 4 (by decide) 860 n0218 n0219
theorem n0216 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,342,344,13,14⟩ State.av079 36723042 := PieceTen.fee F085.valid n0217
theorem n0205 : PieceTen.Good Runs10.All.table ⟨80,8,212,216,342,344,6,7⟩ State.av079 36723042 := PieceTen.cutT 2 (by decide) 13 n0206 n0216
theorem n0204 : PieceTen.Good Runs10.All.table ⟨80,8,212,216,342,344,6,7⟩ State.av077 36346020 := PieceTen.fee F079.valid n0205
theorem n0199 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,170,172,6,7⟩ State.av077 36346020 := PieceTen.cutY 2 (by decide) 342 n0200 n0204
theorem n0198 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,170,172,6,7⟩ State.av076 31791388 := PieceTen.fee F077.valid n0199
theorem n0228 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,340,342,14,15⟩ State.av089 40196544 := L068.paid State.av089
theorem n0227 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,340,342,14,15⟩ State.av088 37882434 := PieceTen.fee F089.valid n0228
theorem n0230 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,340,342,15,16⟩ State.av090 41067916 := L069.paid State.av090
theorem n0229 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,340,342,15,16⟩ State.av088 37882434 := PieceTen.fee F090.valid n0230
theorem n0226 : PieceTen.Good Runs10.All.table ⟨80,8,212,216,340,342,7,8⟩ State.av088 37882434 := PieceTen.cutT 2 (by decide) 15 n0227 n0229
theorem n0225 : PieceTen.Good Runs10.All.table ⟨80,8,212,216,340,342,7,8⟩ State.av087 35371614 := PieceTen.fee F088.valid n0226
theorem n0234 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,684,688,14,15⟩ State.av091 37459788 := L070.paid State.av091
theorem n0235 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,684,688,15,16⟩ State.av091 37459788 := L071.paid State.av091
theorem n0233 : PieceTen.Good Runs10.All.table ⟨160,8,424,428,684,688,7,8⟩ State.av091 37459788 := PieceTen.cutT 2 (by decide) 15 n0234 n0235
theorem n0240 : PieceTen.Good Runs10.All.table ⟨160,32,428,432,684,688,28,29⟩ State.av093 44439532 := L072.paid State.av093
theorem n0242 : PieceTen.Good Runs10.All.table ⟨160,32,428,432,684,688,29,30⟩ State.av094 45211350 := L073.paid State.av094
theorem n0241 : PieceTen.Good Runs10.All.table ⟨160,32,428,432,684,688,29,30⟩ State.av093 44439532 := PieceTen.fee F094.valid n0242
theorem n0239 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,684,688,14,15⟩ State.av093 44439532 := PieceTen.cutT 2 (by decide) 29 n0240 n0241
theorem n0238 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,684,688,14,15⟩ State.av092 40873942 := PieceTen.fee F093.valid n0239
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,16,1712,1728,2736,2748,15,16⟩ State.av095 43835400 := L074.paid State.av095
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,16,1712,1728,2748,2752,15,16⟩ State.av095 43835400 := L075.paid State.av095
theorem n0244 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,684,688,15,16⟩ State.av095 43835400 := PieceTen.cutY 4 (by decide) 2748 n0245 n0246
theorem n0243 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,684,688,15,16⟩ State.av092 40873942 := PieceTen.fee F095.valid n0244
theorem n0237 : PieceTen.Good Runs10.All.table ⟨160,8,428,432,684,688,7,8⟩ State.av092 40873942 := PieceTen.cutT 2 (by decide) 15 n0238 n0243
theorem n0236 : PieceTen.Good Runs10.All.table ⟨160,8,428,432,684,688,7,8⟩ State.av091 37459788 := PieceTen.fee F092.valid n0237
theorem n0232 : PieceTen.Good Runs10.All.table ⟨80,8,212,216,342,344,7,8⟩ State.av091 37459788 := PieceTen.cutX 2 (by decide) 428 n0233 n0236
theorem n0231 : PieceTen.Good Runs10.All.table ⟨80,8,212,216,342,344,7,8⟩ State.av087 35371614 := PieceTen.fee F091.valid n0232
theorem n0224 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,170,172,7,8⟩ State.av087 35371614 := PieceTen.cutY 2 (by decide) 342 n0225 n0231
theorem n0223 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,170,172,7,8⟩ State.av076 31791388 := PieceTen.fee F087.valid n0224
theorem n0197 : PieceTen.Good Runs10.All.table ⟨40,4,106,108,170,172,3,4⟩ State.av076 31791388 := PieceTen.cutT 2 (by decide) 7 n0198 n0223
theorem n0196 : PieceTen.Good Runs10.All.table ⟨40,4,106,108,170,172,3,4⟩ State.av067 28134314 := PieceTen.fee F076.valid n0197
theorem n0176 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,85,86,3,4⟩ State.av067 28134314 := PieceTen.cutX 2 (by decide) 106 n0177 n0196
theorem n0175 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,85,86,3,4⟩ State.av059 27401112 := PieceTen.fee F067.valid n0176
theorem n0154 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,42,43,3,4⟩ State.av059 27401112 := PieceTen.cutY 2 (by decide) 85 n0155 n0175
theorem n0153 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,42,43,3,4⟩ State.av000 19674240 := PieceTen.fee F059.valid n0154
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,42,43,1,2⟩ State.av000 19674240 := PieceTen.cutT 2 (by decide) 3 n0002 n0153
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,42,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,26,27,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_26_42_4
