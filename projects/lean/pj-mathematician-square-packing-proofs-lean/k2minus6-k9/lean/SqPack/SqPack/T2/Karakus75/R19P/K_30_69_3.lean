import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_69_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [88,1,2,1,0,0,0,2,0,0,0,2,0,0,0,0,1,0,1,66,5,15,9,6,3,2,1,1,3,0,1,0,0,0,0,0,1,3,1,0,1,2,4,4,0,3,2,0,0,1,0,0,0,2,8,8,22,3,1,0,7,5,13,4,2,2,2,0,3,1,1,0,5,4,0,1,2,1,1,0,2,0,7,0,0,1,1,2,0,0,1,1,7,5,5,9,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,16,2,0,5,7,2,7,3,1,3,19,5,25,0,7,10,0,6,4,9,3,2,8,9,16,20,5,16,18,3171,115,33,3,0,2,4,4,11,6,0,1,2,6,2,0,3,6,0,0,15,2,9,4,11,2,0,1,7,0,1,3,0,0,5,1,3,3,1,0,1,6,0,1,5,0,8,1,5,10,3,2,1,2,1,3,0,8,1,0,4,0,1,1,0,3,0,0,1,0,0,1,4,14,3,0,10,9,0,1,21,2,5,0,18,1,0,12,30,4,10,8,24,3,13,3,2,2,4,18,19,0,9,5,22,6,11,1,1,5,3,3,0,1,3,0,2,0,3,1,1,2,1,4,0,2,5,2,1,4,3,2,1,1,5,1,0,4,4,3,0,1,3,4,3,0,5,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,4,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,6,1,1,1,11,2,29,5,0,0,17,3,1,25,8,2,0,1,0,2,2,6,5,4,13,2,0,4,1,0,14,2,2,3,2,3,2,4,3,2,0,2,0,2,0,5,1,3,2,0,0,2,1,1,0,0,2,0,0,2,1,0,0,5,0,1,1,1,1,9,0,0,0,2,1,0,0,0,0,2,5,1,0,0,2,1,0,0,1,3,0,2,1,5,5,2,3,2,1,0,1,4,1,0,7,2,1,0,0,0,5,2,0,0,0,0,0,0,2,1,3,1,0,3,6,26,2,4,0,5,0,4,14,0,1,1,3,12,6,3,5,3,2,1,0,0,0,0,0,1,0,1,2,2,2,0,1,0,0,0,0,0,0,1,1,0,1,2,2,0,0,0,1,0,1,0,6,3,1,1,3,0,2,3,1,2,1,2,0,2,0,3,5,8,1,1,1,0,1,0,3,2,1,0,3,0,4,0,0,1,2,1,1,1,2,0,4,0,0,1,0,0,0,0,1,10,0,0,2,0,0,1,3,6,0,1,1,0,0,0,0,0,0,1,2,1,0,0,2,2,0,1,3,1,0,2,5,15,1,0,1,0,6,1,1,4,2,0,1,0,0,0,3,0,1,10,6,3,17,2,16,39,4,0,6,0,0,1,0,0,3,0,0,0,0,0,1,2,1,1,0,1,1,3,1,0,1,1,3,2,1,2,8,2,3,3,2,2,11,1,0,3,12,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [7,4,2,2,2,0,1,0,1,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,2,1,0,2,1,0,0,0,1,1,0,4,3,3,3,1,0,0,0,0,3,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,5,1,1,0,0,0,0,2,1,1,0,1,3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0,2,1,1,1,1,0,2,18,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,1,1,0,0,0,1,0,5,0,2,0,2,0,1,0,1,1,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0,0,0,1,1,2,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,1,1,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,3,1,6,3,5,2,7,0,3,7]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,26,18,6,2,0,0,0,42,8,0,1,0,7,3,59,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,11,1,0,0,1,0,0,16,53,23,1,5,2,3,7,0,2,3,1,2,7,1,4,4,9,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,1,0,0,0,9,0,11,16,17,20,5,2,0,0,10,20,12,6,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [28,1,1,0,0,11,4,2,5,7,0,10,2,35]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9,0,2,0,8,2,0,41,34,3,1,6,6,7,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [21,9,2,5,0,0,2,0,3,1,0,0,2,2,21,11,0,3,8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,1,16,3,7,3,0,0,6,0,0,21,6,1,15,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [20,3,1,0,2,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [8,60]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [11,40,22,0,3]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [1,27]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [63,5,8,1,2]
noncomputable def av013 := keep p013 av006
def p014 : List ℕ := [48,20,25,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [31]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [13,8,1,0]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [22,1,1,0,2,3,3,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [92]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [3,1,71,6,4,17,5,1,4]
noncomputable def av019 := keep p019 av005
def p020 : List ℕ := [1,0,0,7,7,19,0,17,0,1,17,2,5,0,13]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [24,2,5,2,0,3,2,0,2,2,26]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5,14,11,12,4,28,0,2,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,52,9,2,7]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [3,61,0,23,3]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [93]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [6,17,50,0,2,10,3,1,5]
noncomputable def av026 := keep p026 av019
def p027 : List ℕ := [1,16,37,2,17,5,0,1,15]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [34,1,7,10]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [10,1,0,8,15,29]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [15,16,8,2,0,2,29]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,73]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [17,1,0,11,0,15,0,23,0,4]
noncomputable def av032 := keep p032 av004
def p033 : List ℕ := [3,12,3,2,13,5,18,37]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [8,14,1,3,1,0,1,0,1,0,0,0,3,1,0,0,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [8,13,3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [23,46]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [1,12,1,2,48,11,20,1,4,6,1]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [28,4,1,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [64,38]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [14,15,44,6,11,3,8]
noncomputable def av040 := keep p040 av032
def p041 : List ℕ := [26,1,2,2,5,2,0,3,1,0,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [9,9,58,3,0,8,3]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [30]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [3,1,2,6,58,8,18,6,1,3,0]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [6,93,6]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [82]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [13,3]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [38]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [1,0,0,0,3,2,86,0,0,4,4,1,20,1,3,0,3,0,1,1]
noncomputable def av049 := keep p049 av003
def p050 : List ℕ := [4,2,9,2,1,54,18,4,3,0,0,4,10,2,3,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0,3,90,17]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [10,0,1,18,19,28,0,4]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [0,18,52,42]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [19,25,0,3,63,6,4,7,1,2]
noncomputable def av054 := keep p054 av002
def p055 : List ℕ := [37,1,1,9,4,18,9,39,0,3,4,7,4]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [38,15,0,1,3,5,2,1,15,39]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [5,47,1,1,0,5,7,3,3,10,29]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [6,0,5,3,10,3,0,0,26,4,1,33,9,1,8,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [11,74,0,6,0,1,11]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [14,0,10,5,2]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [33]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [18,0,2,1,6,8,2,27]
noncomputable def av062 := keep p062 av057
def p063 : List ℕ := [32,6,5,15,4,4,34]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [32,23,11,2,34]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [38]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [83]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [18,22,34,18,18]
noncomputable def av067 := keep p067 av056
def p068 : List ℕ := [11,1,20,35,2,37,0,1,3,4]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [26,7,4,1,10,0,2,2,41]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [93,17]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [16]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [16]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [86,7,1,23,0]
noncomputable def av073 := keep p073 av068
def p074 : List ℕ := [18,0,4,6,21,13,8,0,4,5]
noncomputable def av074 := keep p074 av067
def p075 : List ℕ := [20,17,11,0,5]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [39]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [13,36,6,33]
noncomputable def av077 := keep p077 av074
def p078 : List ℕ := [5,1,0,0,0,2,2,25,57,2,0,1,4,2,16,3]
noncomputable def av078 := keep p078 av055
def p079 : List ℕ := [3,7,60,2,0,3,16,11,4,13,0,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [7,2,9,4,0,2,19,20,4,24,17]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [9,10,17,5,59]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [79]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [9,73,0,18]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [92,11,1]
noncomputable def av084 := keep p084 av079
def p085 : List ℕ := [51]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [12,0,4,6,5,19,27,1]
noncomputable def av086 := keep p086 av078
def p087 : List ℕ := [3,1,8,1,30,22,2,2,4,24,12,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [40,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [108]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [37,2,0,40]
noncomputable def av090 := keep p090 av087
def p091 : List ℕ := [63,14,10,1,0]
noncomputable def av091 := keep p091 av086
def p092 : List ℕ := [116]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [3,1,1,0,0,0,2,2,28,61,1,0,0,0,3,2,0,0,0,24,9,1]
noncomputable def av093 := keep p093 av054
def p094 : List ℕ := [107,8,11,8]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [12,4,6]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [28,0,2,1,0,5,12,0,1,1,16,0,30,1,1,0,4,2]
noncomputable def av096 := keep p096 av001
def p097 : List ℕ := [5,22,0,1,3,2,2,12,1,26,2,71]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [18,2,14,0,0,11,2,1,0,1,8,36,11,12]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [6,1,0,12,0,0,40,16,7,5,7,8,9,10,3,5,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [6,0,25,9,4,3,0,1,8,2,0,4,23]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [33,4,1]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [1,58,5]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [7,40,4,3,12,5,1,21]
noncomputable def av103 := keep p103 av099
def p104 : List ℕ := [6,56,28,1,14]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [39,2]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [3,4,62,9,18]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [68]
noncomputable def av107 := keep p107 av103
def p108 : List ℕ := [25,2,14,10,4,1,1,11,1,0,1,0]
noncomputable def av108 := keep p108 av098
def p109 : List ℕ := [9,0,25,0,2,5,0,6,11]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [30,0,0,0,0,0,0,0,1,0,5,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [3,55,5,51]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [6,15,21,25,1,22,30]
noncomputable def av112 := keep p112 av108
def p113 : List ℕ := [33,3,0,4,0]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [3,30,30,3,13]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [1,0,0,0,0,1,0,0,0,2,58,13,4,3,1,0,0,6,5,7,25,2,2,2]
noncomputable def av115 := keep p115 av097
def p116 : List ℕ := [15,64,16,11,21,2,3,1]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [0,75,48,5]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [91,1,9,9]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [17,2,12,4,24,11,0,0,1]
noncomputable def av119 := keep p119 av115
def p120 : List ℕ := [36,31,53,5]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [17,5,44]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [23,12,4]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [84,1,35]
noncomputable def av123 := keep p123 av120
def p124 : List ℕ := [36,43,4,0,1,11,21,2]
noncomputable def av124 := keep p124 av119
def p125 : List ℕ := [7,11,2,2,35,22,14,4,1,1,3,2,1,1,7,0,2,8]
noncomputable def av125 := keep p125 av096
def p126 : List ℕ := [22,11,2,1,0,0,8,4,2,12,48,9,11]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [19,50,36,0,1,28]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [5,15,1,24,1,1,5,4,56]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [39,0,6,0]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [12,66,9,1,27]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [50,7,4,33]
noncomputable def av131 := keep p131 av127
def p132 : List ℕ := [21,26,2,0,0,5,56]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [8,4,70,0,4,2,0,0,15,12]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [23,0,1,3,14,5,1,5,4,3]
noncomputable def av134 := keep p134 av126
def p135 : List ℕ := [23,20,12,2,10,3]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [39,6]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [67,55]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [23,65]
noncomputable def av138 := keep p138 av134
def p139 : List ℕ := [38,4,2,0,5,44]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [71,15,39]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [3,1,2,0,0,2,2,8,73,0,0,3,2,0,0,0,34,5]
noncomputable def av141 := keep p141 av125
def p142 : List ℕ := [101,2,0,8]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [84,2]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [8,11,1,0,0,1,0,22,7,0,5,40,8,0,2,17,1,1,1,1,2,1,1,3,1,1,0,2,2,0,1,0,1,7]
noncomputable def av144 := keep p144 av000
def p145 : List ℕ := [14,2,2,104,5,6,3,0,2,2,10,1,10]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [18,22,1,2,1,0,0,12,18,69]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [4,30,7,2,36,16,3,25,4,2]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [11,0,3,62,25,0,2,1,0,3,6,0,1,0,2,7]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [33,1,8,7,1,9,2,1,11,4]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [53,15,2,1,35]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [99,9,5]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [16,31,16,12,5]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [52]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [110]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [66,15,19,0]
noncomputable def av155 := keep p155 av149
def p156 : List ℕ := [53,17,1,32]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [53,19]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [124,5]
noncomputable def av158 := keep p158 av148
def p159 : List ℕ := [129]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [19,35,21,9,8,5]
noncomputable def av160 := keep p160 av147
def p161 : List ℕ := [17,5,11,21,66,4]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [16,17,15,1,2,5,2,1,5,53]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [16,10,90]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [92,15]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [95,5,26]
noncomputable def av165 := keep p165 av161
def p166 : List ℕ := [131]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [16,6,75,3,1,0,11,2,10]
noncomputable def av167 := keep p167 av160
def p168 : List ℕ := [33,1,17,3,5,2,1]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [12,0,3,17,7,2,12,21,20,9,3,1,0,11,0,3]
noncomputable def av169 := keep p169 av146
def p170 : List ℕ := [4,70,16,2,21,2,1,9]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [74,37,0]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [35,17,9,2,43]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [82,13]
noncomputable def av173 := keep p173 av170
def p174 : List ℕ := [53,56]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [105,10]
noncomputable def av175 := keep p175 av169
def p176 : List ℕ := [36,17,8,0,2,47]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [109,2]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [4,85,20,7,1,2,0,1,1,25]
noncomputable def av178 := keep p178 av145
def p179 : List ℕ := [156]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [24,4,21,41,10,7,1,1,4]
noncomputable def av180 := keep p180 av144
def p181 : List ℕ := [4,17,0,2,1,5,12,1,21,31,44,3,0]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [36,1,2,0,2,4,4,3,13]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [13,2,2,11,71,6,4,5,9,10]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [30,1,16,0,7,4,5,9,2,0,3,34]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [17,27,2,58]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [58,4,28,0,3,1,0,10]
noncomputable def av186 := keep p186 av183
def p187 : List ℕ := [49,2,57]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [36,16,0,7,4,15,2,0,3]
noncomputable def av188 := keep p188 av182
def p189 : List ℕ := [22,11]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [41,6,2,0,0]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [93,36]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [13,2,2,14,26,26,5,0,0,8]
noncomputable def av192 := keep p192 av188
def p193 : List ℕ := [82,9,3]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [19,55,3]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [62,33,8,7,36]
noncomputable def av195 := keep p195 av181
def p196 : List ℕ := [14,2,2,23,70,0,3,1,0,0,4,4,18]
noncomputable def av196 := keep p196 av180
def p197 : List ℕ := [125,2,10]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [39,3,0,0,0,2,9,3]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [39,17,8,0,3,1]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [19,39]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [45]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [4,14,85]
noncomputable def av202 := keep p202 av198
def p203 : List ℕ := [19,0,2,15,26,0,33,4]
noncomputable def av203 := keep p203 av196
def p204 : List ℕ := [39,5,9,3,9,3,57]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [36,10,9,1]
noncomputable def av205 := keep p205 av204
end State
namespace L000
def region : Geom := ⟨640,128,960,968,2208,2212,16,17⟩
noncomputable def hor := Physical.table [(59,3),(0,34359607315),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524276),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,16376),(0,96),(0,32249937929)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137437904896),(0,9444588850826092740627),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149555841 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,128,960,968,2208,2212,17,18⟩
noncomputable def hor := Physical.table [(59,3),(0,34359607315),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524277),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,16376),(0,96),(0,32249937929)]
noncomputable def ver := Physical.table [(19,3459433016890228736),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137437904896),(0,9444588850826092740627),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149322454 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,128,960,968,2212,2216,16,17⟩
noncomputable def hor := Physical.table [(59,3),(0,34359607315),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524266),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,16378),(0,116),(0,32249937929)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,9444588850826092740627),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148655718 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,256,960,968,2212,2216,34,35⟩
noncomputable def hor := Physical.table [(59,3),(0,34359607315),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,16376),(0,116),(0,32249937929)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,9444588850826092740627),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148038396 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,256,960,968,2212,2216,35,36⟩
noncomputable def hor := Physical.table [(59,3),(0,34359607315),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,16376),(0,116),(0,32249937929)]
noncomputable def ver := Physical.table [(19,3459433016890228736),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,9444588850826092740627),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148038396 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,64,1920,1928,4416,4424,9,10⟩
noncomputable def hor := Physical.table [(59,3),(0,34359607315),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,16376),(0,96),(0,32249937929)]
noncomputable def ver := Physical.table [(19,3477728890376421376),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,103078166528),(0,9444588850826092740627),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148682775 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,64,1920,1928,4424,4432,9,10⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524277),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,65535),(0,16376),(0,116),(0,32249937929)]
noncomputable def ver := Physical.table [(19,2613037761921286144),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,68718428160),(0,9444588850826092740627),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148299293 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,1928,1936,4416,4424,9,10⟩
noncomputable def hor := Physical.table [(59,3),(0,34359607315),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,16376),(0,96),(0,32249937929)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,18889321816565383168019),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147332394 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,1928,1936,4424,4432,9,10⟩
noncomputable def hor := Physical.table [(59,3),(0,34359607315),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,16376),(0,116),(0,32249937929)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,18889321816565383168019),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146820029 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,960,968,2216,2220,16,17⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524260),(0,1048564),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32766),(0,124),(0,32249937929)]
noncomputable def ver := Physical.table [(19,668503069687808),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,9444588850826092740627),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148009761 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,1920,1936,4432,4436,17,18⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524279),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,16379),(0,124),(0,32249937929)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,9444588850826092740627),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148044292 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,1920,1936,4436,4440,17,18⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524271),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,16383),(0,124),(0,32249937929)]
noncomputable def ver := Physical.table [(19,3477728890376421376),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,18889321816565383168019),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148044292 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,1920,1928,4440,4448,8,9⟩
noncomputable def hor := Physical.table [(59,1),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,16383),(0,124),(0,32266715145)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,18889321816565383168019),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146427738 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,1928,1936,4440,4448,8,9⟩
noncomputable def hor := Physical.table [(59,1),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,124),(0,32266715145)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,18889321816565383168019),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144581836 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,1920,1928,4432,4440,9,10⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524277),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,16378),(0,124),(0,32249937929)]
noncomputable def ver := Physical.table [(19,3459714491866939392),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,9444588850826092740627),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148045929 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,1920,1928,4440,4448,9,10⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524274),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,16383),(0,124),(0,32535150601)]
noncomputable def ver := Physical.table [(19,3477728890376421376),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,103078166528),(0,18889321816565383168019),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146408808 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,1928,1936,4432,4440,9,10⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32763),(0,124),(0,32518373385)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,18889321816565383168019),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146241255 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,1928,1936,4440,4448,9,10⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32763),(0,124),(0,32535150601)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,18889321816565383168019),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145312860 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,484,488,1104,1108,16,17⟩
noncomputable def hor := Physical.table [(59,3),(0,34359607315),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32760),(0,224),(0,32249937929)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145764700 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,484,488,1104,1108,17,18⟩
noncomputable def hor := Physical.table [(59,3),(0,34359607315),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32760),(0,224),(0,32249937929)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145598091 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,968,976,2216,2220,8,9⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,124),(0,32518373385)]
noncomputable def ver := Physical.table [(19,2305948562329960448),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144844890 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,968,976,2220,2224,8,9⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,124),(0,32518373385)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143260088 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,968,972,2208,2216,9,10⟩
noncomputable def hor := Physical.table [(59,3),(0,34359607315),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32760),(0,96),(0,32249937929)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145674138 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,972,976,2208,2216,9,10⟩
noncomputable def hor := Physical.table [(59,3),(0,34359607315),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32760),(0,224),(0,32249937929)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144087672 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,1936,1944,4432,4440,9,10⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32763),(0,124),(0,32249937929)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144347050 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,1936,1944,4440,4448,9,10⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32763),(0,124),(0,32535150601)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143707824 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,1944,1952,4432,4440,9,10⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32760),(0,116),(0,32249937929)]
noncomputable def ver := Physical.table [(19,2305948562329960448),(0,2417849333390647186423819),(0,488),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142790228 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,1944,1952,4440,4448,9,10⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32763),(0,252),(0,32249937929)]
noncomputable def ver := Physical.table [(20,2266733605938818539585547),(0,488),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142108810 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,240,242,556,560,8,9⟩
noncomputable def hor := Physical.table [(59,1),(0,2147352595),(0,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,124),(0,33072021513),(0,2)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,18889321816565383168019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144915758 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,240,242,556,560,9,10⟩
noncomputable def hor := Physical.table [(59,1),(0,4294836243),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524271),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,16383),(0,124),(0,34279981065)]
noncomputable def ver := Physical.table [(19,2306792987260092416),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,18889321816565383168019),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143688089 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,242,244,556,560,8,9⟩
noncomputable def hor := Physical.table [(59,1),(0,3221094419),(0,2),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048560),(0,1048507),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,252),(0,67431759881),(0,2)]
noncomputable def ver := Physical.table [(20,2266733605938818539585547),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,75557719611001125732371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141591161 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,64,242,244,556,560,9,10⟩
noncomputable def hor := Physical.table [(59,1),(0,4294836243),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048522),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,252),(0,32669368329)]
noncomputable def ver := Physical.table [(19,562949953421312),(0,2266733605938818539585547),(0,488),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140683487 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,960,964,2208,2216,10,11⟩
noncomputable def hor := Physical.table [(59,3),(0,34359607315),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524271),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,65535),(0,16376),(0,96),(0,32249937929)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792),(0,9444588850826092740627),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146874972 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,1928,1936,4416,4424,10,11⟩
noncomputable def hor := Physical.table [(59,3),(0,34359607315),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,65535),(0,16376),(0,96),(0,32249937929)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792),(0,18889321816565383168019),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146085402 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,1928,1936,4424,4432,10,11⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,16376),(0,124),(0,32249937929)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,18889321816565383168019),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145583903 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,128,484,488,1104,1108,20,21⟩
noncomputable def hor := Physical.table [(59,3),(0,34359607315),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,16376),(0,96),(0,32249937929)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144548859 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,968,976,2208,2212,21,22⟩
noncomputable def hor := Physical.table [(59,3),(0,34359607315),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,16376),(0,96),(0,32249937929)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144094283 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,968,976,2212,2216,21,22⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,16376),(0,116),(0,32249937929)]
noncomputable def ver := Physical.table [(19,3477728890376421376),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143889538 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,1920,1928,4416,4424,11,12⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,65535),(0,16376),(0,116),(0,32249937929)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792),(0,9444588850826092740627),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145025445 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,1928,1936,4416,4424,22,23⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524260),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,65535),(0,16376),(0,96),(0,32249937929)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792),(0,18889321816565383168019),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143946521 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,1928,1936,4416,4424,23,24⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524272),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,65535),(0,16376),(0,116),(0,32249937929)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,488),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792),(0,18889321816565383168019),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143244667 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,960,968,2212,2216,11,12⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,262143),(0,65535),(0,16376),(0,116),(0,32249937929)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792),(0,18889321816565383168019),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144658504 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,968,976,2208,2212,22,23⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,16376),(0,96),(0,32249937929)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143632082 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,968,976,2212,2216,22,23⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,16376),(0,116),(0,32249937929)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143130583 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,128,484,488,1104,1108,23,24⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,65535),(0,16376),(0,96),(0,32249937929)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792),(0,75557719611001125732371),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142730273 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,960,964,2216,2224,20,21⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,65535),(0,16376),(0,124),(0,32249937929)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792),(0,18889321816565383168019),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145795817 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,964,968,2216,2224,20,21⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,16376),(0,124),(0,32249937929)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,18889321816565383168019),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145361225 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,128,480,484,1108,1112,21,22⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,16376),(0,124),(0,32266715145)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,103078166528),(0,56668253679522544877587),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144593025 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,960,968,2216,2220,11,12⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524260),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,65535),(0,16376),(0,124),(0,32535150601)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792),(0,18889321816565383168019),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143393221 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,960,968,2220,2224,11,12⟩
noncomputable def hor := Physical.table [(59,3),(0,4294836243),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,16376),(0,124),(0,32535150601)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,488),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,103078166528),(0,56668253679522544877587),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142864368 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,968,972,2216,2224,20,21⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32760),(0,124),(0,32249937929)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143592936 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,972,976,2216,2224,20,21⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32760),(0,124),(0,32249937929)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,2417849333390647186423819),(0,488),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142434722 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,128,484,488,1108,1112,21,22⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,16376),(0,124),(0,32249937929)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143167562 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,968,972,2216,2224,11,12⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,16376),(0,124),(0,32535150601)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,2417849333390647186423819),(0,488),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142870870 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,972,976,2216,2224,11,12⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32760),(0,116),(0,32535150601)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,2417849333390647186423819),(0,488),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141264646 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,32,240,242,556,560,5,6⟩
noncomputable def hor := Physical.table [(59,1),(0,4294836243),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048560),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,124),(0,34279981065)]
noncomputable def ver := Physical.table [(19,2306792987260092416),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,103078166528),(0,18889321816565383168019),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141012782 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,32,242,244,556,560,5,6⟩
noncomputable def hor := Physical.table [(59,2),(0,4294836243),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262129),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,124),(0,34279981065)]
noncomputable def ver := Physical.table [(19,2306441143539204096),(0,2266733605938818539585547),(0,488),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139503524 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,488,492,1104,1108,8,9⟩
noncomputable def hor := Physical.table [(59,3),(0,34359607315),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048513),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32760),(0,224),(0,66609676297)]
noncomputable def ver := Physical.table [(20,1888944287309246922489867),(0,488),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142576530 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,488,492,1108,1112,8,9⟩
noncomputable def hor := Physical.table [(59,1),(0,17179738131),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048514),(0,262133),(0,524279),(0,131071),(0,32763),(0,252),(0,66609676297)]
noncomputable def ver := Physical.table [(20,1256147178604714463854603),(0,488),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141565788 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,976,980,2208,2216,9,10⟩
noncomputable def hor := Physical.table [(59,3),(0,34359607315),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32760),(0,224),(0,66609676297)]
noncomputable def ver := Physical.table [(20,2266733605938818539585547),(0,488),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142093417 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,976,980,2216,2224,9,10⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,244),(0,32249937929)]
noncomputable def ver := Physical.table [(20,1945612685103682665054219),(0,488),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141627134 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,64,490,492,1104,1112,9,10⟩
noncomputable def hor := Physical.table [(59,2),(0,34359607315),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32760),(0,224),(0,66609676297)]
noncomputable def ver := Physical.table [(20,1870054821377768341635083),(0,488),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140646452 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,64,492,496,1104,1108,8,9⟩
noncomputable def hor := Physical.table [(59,2),(0,34359607315),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262128),(0,524274),(0,131071),(0,32760),(0,224),(0,66609676297)]
noncomputable def ver := Physical.table [(20,5753078312386217115659),(1,32640),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557719611001125732371),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144134549 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,984,988,2216,2224,8,9⟩
noncomputable def hor := Physical.table [(60,17179738131),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524279),(0,131071),(0,32763),(0,252),(0,66609676297)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(0,360),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141905514 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,988,992,2216,2224,8,9⟩
noncomputable def hor := Physical.table [(60,17179738131),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524274),(0,131071),(0,32763),(0,252),(0,66609676297)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(1,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141905514 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,492,496,1104,1108,9,10⟩
noncomputable def hor := Physical.table [(59,2),(0,34359607315),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32760),(0,224),(0,66609676297)]
noncomputable def ver := Physical.table [(20,1829914706273376357318667),(0,488),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142133830 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,984,992,2216,2220,9,10⟩
noncomputable def hor := Physical.table [(59,2),(0,17179738131),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048530),(0,262128),(0,524279),(0,131071),(0,32762),(0,252),(0,66609676297)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(1,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140901621 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,984,992,2220,2224,9,10⟩
noncomputable def hor := Physical.table [(59,2),(0,8589803539),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262128),(0,524279),(0,131071),(0,32762),(0,252),(0,66609676297)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(1,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140901621 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,64,244,246,556,560,8,9⟩
noncomputable def hor := Physical.table [(60,2147352595),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262132),(0,524279),(0,131071),(0,32767),(0,252),(0,67431759881),(0,2)]
noncomputable def ver := Physical.table [(20,1227812979707496592572427),(0,360),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,412315811840),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139838876 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,64,244,246,556,560,9,10⟩
noncomputable def hor := Physical.table [(60,2147352595),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048466),(0,262133),(0,524279),(0,131071),(0,32763),(0,252),(0,32535150601)]
noncomputable def ver := Physical.table [(20,1256147178604714463854603),(0,360),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140447976 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,128,492,496,1112,1116,16,17⟩
noncomputable def hor := Physical.table [(60,8589803539),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32767),(0,252),(0,67414982665)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(1,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140615825 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,128,492,496,1116,1120,16,17⟩
noncomputable def hor := Physical.table [(60,4294836243),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32767),(0,252),(0,68639719433)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(1,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139609198 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,128,246,248,556,560,17,18⟩
noncomputable def hor := Physical.table [(60,4294836243),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131071),(0,32767),(0,252),(0,66626453513)]
noncomputable def ver := Physical.table [(20,2211303450233983205387),(1,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140329805 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,64,246,248,556,560,9,10⟩
noncomputable def hor := Physical.table [(60,4294836243),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131071),(0,32763),(0,252),(0,67431759881),(0,6)]
noncomputable def ver := Physical.table [(20,5900652264975893528587),(1,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140914910 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,64,488,492,1104,1108,10,11⟩
noncomputable def hor := Physical.table [(59,2),(0,17179738131),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048554),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32760),(0,244),(0,32249937929)]
noncomputable def ver := Physical.table [(20,2247844140007339958730763),(0,488),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142281654 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,64,488,492,1108,1112,10,11⟩
noncomputable def hor := Physical.table [(59,2),(0,8589803539),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048520),(0,1048570),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32760),(0,244),(0,32249937929)]
noncomputable def ver := Physical.table [(20,1964502151035161245909003),(0,488),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141493034 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,64,488,492,1104,1108,11,12⟩
noncomputable def hor := Physical.table [(59,2),(0,17179738131),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262117),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,16376),(0,96),(0,32249937929)]
noncomputable def ver := Physical.table [(19,105553116266496),(0,2417849333390647186423819),(0,488),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141537947 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,64,488,492,1108,1112,11,12⟩
noncomputable def hor := Physical.table [(59,2),(0,8589803539),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048544),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32760),(0,244),(0,32249937929)]
noncomputable def ver := Physical.table [(20,2247844140007339958730763),(0,488),(0,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140934410 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,64,492,496,1104,1108,10,11⟩
noncomputable def hor := Physical.table [(59,2),(0,17179738131),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32760),(0,244),(0,66609676297)]
noncomputable def ver := Physical.table [(20,1256147178604714463854603),(1,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141278488 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,492,496,1108,1112,10,11⟩
noncomputable def hor := Physical.table [(59,2),(0,8589803539),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048530),(0,262133),(0,524279),(0,131071),(0,32760),(0,244),(0,66609676297)]
noncomputable def ver := Physical.table [(20,1218368246741757302145035),(1,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141153053 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,64,492,496,1104,1108,11,12⟩
noncomputable def hor := Physical.table [(59,2),(0,17179738131),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048466),(0,262133),(0,524279),(0,131071),(0,32760),(0,244),(0,32249937929)]
noncomputable def ver := Physical.table [(20,1256147178604714463854603),(1,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140687269 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,64,492,496,1108,1112,11,12⟩
noncomputable def hor := Physical.table [(59,2),(0,8589803539),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32760),(0,244),(0,66609676297)]
noncomputable def ver := Physical.table [(20,1265591911570453754281995),(1,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140090683 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,32,244,246,556,560,5,6⟩
noncomputable def hor := Physical.table [(59,2),(0,4294836243),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048570),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,252),(0,33743110153)]
noncomputable def ver := Physical.table [(20,1870054821377768341635083),(0,360),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139056873 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,64,246,248,556,560,10,11⟩
noncomputable def hor := Physical.table [(59,2),(0,4294836243),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262116),(0,524279),(0,131071),(0,32762),(0,252),(0,67029106697)]
noncomputable def ver := Physical.table [(20,1225451796466061769965579),(1,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138857474 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,64,246,248,556,560,11,12⟩
noncomputable def hor := Physical.table [(59,2),(0,4294836243),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32760),(0,252),(0,68102848521),(0,6)]
noncomputable def ver := Physical.table [(20,1253785995363279641247755),(1,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,549754765312),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138857474 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,960,964,2208,2216,12,13⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,262143),(0,65535),(0,16376),(0,96),(0,32249937929)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792),(0,9444588850826092740627),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144226623 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,64,1928,1936,4416,4424,12,13⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,262143),(0,65535),(0,16376),(0,96),(0,32249937929)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792),(0,18889321816565383168019),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142601962 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,64,1928,1936,4424,4432,12,13⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,65535),(0,16376),(0,116),(0,32535150601)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,488),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792),(0,56668253679522544877587),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143526768 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,128,480,484,1104,1108,26,27⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,16376),(0,116),(0,15355281417)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792),(0,18889321816565383168019),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142592185 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,128,480,484,1104,1108,27,28⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,16376),(0,116),(0,15355281417)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792),(0,18889321816565383168019),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141930790 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,64,480,484,1108,1112,12,13⟩
noncomputable def hor := Physical.table [(59,3),(0,4294836243),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524272),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,65535),(0,16376),(0,124),(0,32535150601)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,488),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792),(0,18889321816565383168019),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141076103 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,64,480,484,1108,1112,13,14⟩
noncomputable def hor := Physical.table [(59,3),(0,4294836243),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,262143),(0,65535),(0,16376),(0,124),(0,34279981065)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792),(0,18889321816565383168019),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139917889 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,128,484,488,1104,1108,24,25⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048533),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,65535),(0,16376),(0,96),(0,32249937929)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,488),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792),(0,75557719611001125732371),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142212589 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,128,484,488,1104,1108,25,26⟩
noncomputable def hor := Physical.table [(59,2),(0,17179738131),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048560),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,16376),(0,96),(0,32249937929)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,103078166528),(0,75557719611001125732371),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141230753 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,968,972,2216,2224,12,13⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,65535),(0,16376),(0,124),(0,32535150601)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,2417849333390647186423819),(0,488),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792),(0,75557719611001125732371),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141174960 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,972,976,2216,2224,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,8589803539),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,16376),(0,116),(0,32535150601)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,2417849333390647186423819),(0,488),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139568736 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,484,488,1104,1108,13,14⟩
noncomputable def hor := Physical.table [(59,2),(0,17179738131),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048560),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,65535),(0,16376),(0,96),(0,32249937929)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792),(0,75557719611001125732371),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140772165 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,64,484,488,1108,1112,13,14⟩
noncomputable def hor := Physical.table [(59,2),(0,8589803539),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,65535),(0,16376),(0,116),(0,33072021513),(0,2)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,488),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,34358689792),(0,75557719611001125732371),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138877447 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,64,480,484,1104,1108,14,15⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,16376),(0,116),(0,15355281417)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792),(0,18889321816565383168019),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141174872 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,64,480,484,1108,1112,14,15⟩
noncomputable def hor := Physical.table [(59,2),(0,4294836243),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,262143),(0,65535),(0,16376),(0,124),(0,17100111881)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792),(0,18889321816565383168019),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139645006 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,64,484,488,1104,1108,14,15⟩
noncomputable def hor := Physical.table [(59,2),(0,8589803539),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,65522),(0,16376),(0,96),(0,32535150601)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139462211 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,484,488,1108,1112,14,15⟩
noncomputable def hor := Physical.table [(59,2),(0,8589803539),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,16376),(0,116),(0,34279981065),(0,2)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138598803 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,64,480,484,1104,1108,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,8589803539),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65522),(0,16376),(0,52),(0,15355281417)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,2036577009617862656),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,34358689792),(0,18889321816565383168019),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139530041 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,64,484,488,1104,1108,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,8589803539),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,262143),(0,65522),(0,16376),(0,96),(0,15355281417)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138845266 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,64,240,244,554,556,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,4294836243),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048560),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,65535),(0,16376),(0,116),(0,17100111881),(0,2)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,34358689792),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137269969 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨80,32,120,122,278,280,6,7⟩
noncomputable def hor := Physical.table [(59,3),(0,4294836243),(0,2),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262117),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,262135),(0,131071),(0,16376),(0,124),(0,34279981065),(0,2)]
noncomputable def ver := Physical.table [(19,4054189642679844864),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,34358689792),(0,18889321816565383168019),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136600509 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨80,32,120,122,278,280,7,8⟩
noncomputable def hor := Physical.table [(59,2),(0,4294836243),(0,2),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524260),(0,1048560),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,65535),(0,16376),(0,124),(0,34279981065)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792),(0,56668253679522544877587),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134994285 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,64,488,492,1104,1108,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,17179738131),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,16376),(0,116),(0,32518373385)]
noncomputable def ver := Physical.table [(19,844424930131968),(0,2266733605938818539585547),(0,488),(0,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141401103 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,64,488,492,1108,1112,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,8589803539),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32760),(0,244),(0,32535150601)]
noncomputable def ver := Physical.table [(19,562949953421312),(0,2247844140007339958730763),(0,488),(0,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140068581 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,64,488,492,1104,1108,13,14⟩
noncomputable def hor := Physical.table [(59,2),(0,17179738131),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262128),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32760),(0,96),(0,32249937929)]
noncomputable def ver := Physical.table [(19,289180354198110208),(0,2266733605938818539585547),(0,488),(0,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140486961 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,64,488,492,1108,1112,13,14⟩
noncomputable def hor := Physical.table [(59,2),(0,8589803539),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32760),(0,116),(0,32535150601),(0,2)]
noncomputable def ver := Physical.table [(19,2306792987260092416),(0,2266733605938818539585547),(0,360),(0,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139168804 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,64,492,496,1104,1108,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,17179738131),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048569),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32760),(0,96),(0,32249937929)]
noncomputable def ver := Physical.table [(19,105553116266496),(0,1888944287309246922489867),(0,488),(0,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140855676 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,64,492,496,1108,1112,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,8589803539),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32760),(0,244),(0,66626453513)]
noncomputable def ver := Physical.table [(20,1870054821377768341635083),(1,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139790759 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,64,984,988,2208,2216,13,14⟩
noncomputable def hor := Physical.table [(59,2),(0,17179738131),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131063),(0,32760),(0,244),(0,32518373385),(0,2)]
noncomputable def ver := Physical.table [(19,562949953421312),(0,1945612685103682665054219),(0,360),(0,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140619753 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,984,988,2216,2224,13,14⟩
noncomputable def hor := Physical.table [(59,2),(0,8589803539),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32760),(0,244),(0,32535150601),(0,2)]
noncomputable def ver := Physical.table [(19,562949953421312),(0,1870054821377768341635083),(0,360),(0,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140619753 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,64,494,496,1104,1112,13,14⟩
noncomputable def hor := Physical.table [(59,2),(0,17179738131),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131063),(0,32760),(0,252),(0,33055244297),(0,2)]
noncomputable def ver := Physical.table [(20,1870054821377768341635083),(1,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140274765 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨80,32,122,124,278,280,6,7⟩
noncomputable def hor := Physical.table [(59,2),(0,4294836243),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32760),(0,252),(0,34279981065),(0,6)]
noncomputable def ver := Physical.table [(20,1870054821377768341635083),(1,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,412315811840),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137166857 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,64,976,984,2208,2212,14,15⟩
noncomputable def hor := Physical.table [(59,2),(0,17179738131),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262128),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131058),(0,32760),(0,96),(0,32249937929)]
noncomputable def ver := Physical.table [(19,1460116257314439168),(0,2266733605938818539585547),(0,488),(0,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139405994 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,64,976,984,2212,2216,14,15⟩
noncomputable def hor := Physical.table [(59,2),(0,8589803539),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32760),(0,96),(0,32535150601),(0,2)]
noncomputable def ver := Physical.table [(19,289180354198110208),(0,2266733605938818539585547),(0,488),(0,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139022512 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,64,488,492,1104,1108,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,17179738131),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131056),(0,16376),(0,96),(0,32535150601),(0,2)]
noncomputable def ver := Physical.table [(19,1460116257314439168),(0,2266733605938818539585547),(0,488),(0,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,103078166528),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138277323 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,32,488,492,1108,1112,7,8⟩
noncomputable def hor := Physical.table [(59,2),(0,8589803539),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262116),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,16376),(0,116),(0,32535150601),(0,2)]
noncomputable def ver := Physical.table [(19,1441820383828246528),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137433626 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨160,32,244,246,556,560,7,8⟩
noncomputable def hor := Physical.table [(59,2),(0,4294836243),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32760),(0,124),(0,34279981065),(0,2)]
noncomputable def ver := Physical.table [(19,2324525910792863744),(0,2266733605938818539585547),(0,360),(0,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135587798 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,64,492,496,1104,1108,14,15⟩
noncomputable def hor := Physical.table [(59,2),(0,17179738131),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32760),(0,224),(0,32249937929)]
noncomputable def ver := Physical.table [(19,562949953421312),(0,1945612685103682665054219),(0,360),(0,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140577620 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,64,492,496,1104,1108,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,17179738131),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32760),(0,116),(0,32518373385),(0,2)]
noncomputable def ver := Physical.table [(19,668503069687808),(0,2247844140007339958730763),(1,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140577620 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,32,492,496,1108,1112,7,8⟩
noncomputable def hor := Physical.table [(59,2),(0,4294836243),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131067),(0,16376),(0,116),(0,32535150601),(0,2)]
noncomputable def ver := Physical.table [(19,598134325510144),(0,1870054821377768341635083),(1,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139011950 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨160,32,246,248,556,560,7,8⟩
noncomputable def hor := Physical.table [(59,2),(0,4294836243),(1,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32760),(0,252),(0,34279981065),(0,2)]
noncomputable def ver := Physical.table [(20,1870054821377768341635083),(1,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137352897 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L125
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,30,31,69,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 126516595 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,69,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 126516595 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,30,31,69,70,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 126516595 128830385 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,61,138,140,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 128830385 132154470 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,61,138,140,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 132154470 135084097 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,276,278,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 135084097 137307103 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,552,556,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 137307103 139494422 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,1104,1108,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 139494422 144348473 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,1104,1108,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 144348473 147393431 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,69,70,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 126516595 128830385 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,138,140,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 128830385 132154470 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,60,61,138,140,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 132154470 135084097 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,276,278,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 135084097 137307103 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,552,556,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 137307103 139494422 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,1104,1108,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 139494422 144348473 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,1104,1108,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 144348473 147393431 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,960,968,2208,2212,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 147393431 149322454 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,968,2208,2212,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 149322454 149555841 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,2212,2216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av007 147393431 148006199 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,968,2212,2216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 148006199 148655718 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,968,2212,2216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p012 State.av010 148006199 148038396 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,1104,1108,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p013 State.av006 144348473 145102549 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,964,2208,2216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p014 State.av013 145102549 148299293 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1920,1928,4416,4424,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av014 148299293 148682775 = true) ∧ (PieceCheck.feeOK ⟨640,64,964,968,2208,2216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av013 145102549 145661815 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1928,1936,4416,4424,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av016 145661815 147332394 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1928,1936,4424,4432,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p018 State.av016 145661815 146820029 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,1108,1112,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av005 139494422 141702110 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,1108,1112,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 141702110 143570625 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,2216,2220,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 143570625 146753082 = true) := by decide +kernel
end G002
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,2208,2212,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 147393431 149322454 = true := And.left (G002.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,128,960,968,2208,2212,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 149322454 149555841 = true := And.left (And.right (G002.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,2212,2216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av007 147393431 148006199 = true := And.left (And.right (And.right (G002.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,128,960,968,2212,2216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 148006199 148655718 = true := And.left (And.right (And.right (And.right (G002.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,128,960,968,2212,2216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p012 State.av010 148006199 148038396 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,1104,1108,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p013 State.av006 144348473 145102549 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,64,960,964,2208,2216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p014 State.av013 145102549 148299293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1280,64,1920,1928,4416,4424,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av014 148299293 148682775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,64,964,968,2208,2216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av013 145102549 145661815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,64,1928,1936,4416,4424,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av016 145661815 147332394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1280,64,1928,1936,4424,4432,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p018 State.av016 145661815 146820029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,1108,1112,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av005 139494422 141702110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,1108,1112,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 141702110 143570625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,2216,2220,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 143570625 146753082 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F021
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,960,968,2216,2220,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 146753082 148009761 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,968,2216,2220,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p023 State.av021 146753082 148044292 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,2220,2224,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av020 143570625 144581836 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1920,1928,4440,4448,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 144581836 146427738 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,1108,1112,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p026 State.av019 141702110 143634589 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,964,2216,2224,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av026 143634589 146408808 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1920,1928,4432,4440,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p028 State.av027 146408808 148045929 = true) ∧ (PieceCheck.feeOK ⟨640,64,964,968,2216,2224,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p029 State.av026 143634589 144768203 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1928,1936,4432,4440,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av029 144768203 146241255 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1928,1936,4440,4448,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p031 State.av029 144768203 145312860 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,552,556,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av004 137307103 139395502 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,244,552,556,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 139395502 140202790 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,1104,1108,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 140202790 144885321 = true) := by decide +kernel
end G003
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,128,960,968,2216,2220,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 146753082 148009761 = true := And.left (G003.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,128,960,968,2216,2220,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p023 State.av021 146753082 148044292 = true := And.left (And.right (G003.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,2220,2224,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av020 143570625 144581836 = true := And.left (And.right (And.right (G003.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1280,64,1920,1928,4440,4448,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 144581836 146427738 = true := And.left (And.right (And.right (And.right (G003.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,1108,1112,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p026 State.av019 141702110 143634589 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,64,960,964,2216,2224,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av026 143634589 146408808 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1280,64,1920,1928,4432,4440,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p028 State.av027 146408808 148045929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,64,964,968,2216,2224,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p029 State.av026 143634589 144768203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,64,1928,1936,4432,4440,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av029 144768203 146241255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,64,1928,1936,4440,4448,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p031 State.av029 144768203 145312860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,552,556,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av004 137307103 139395502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,64,242,244,552,556,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 139395502 140202790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,1104,1108,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 140202790 144885321 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F034
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,484,488,1104,1108,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 144885321 145764700 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,488,1104,1108,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p036 State.av034 144885321 145598091 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,1108,1112,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av033 140202790 142800656 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,2216,2220,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 142800656 144844890 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,2220,2224,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av037 142800656 143260088 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,244,552,556,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p040 State.av032 139395502 140461452 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,1104,1108,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p041 State.av040 140461452 143704190 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,972,2208,2216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p042 State.av041 143704190 145674138 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,2208,2216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p043 State.av041 143704190 144087672 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,1108,1112,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p044 State.av040 140461452 141869844 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,972,2216,2224,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p045 State.av044 141869844 143707824 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1936,1944,4432,4440,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p046 State.av045 143707824 144347050 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,2216,2224,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p047 State.av044 141869844 142108810 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1944,1952,4432,4440,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p048 State.av047 142108810 142790228 = true) := by decide +kernel
end G004
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,128,484,488,1104,1108,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 144885321 145764700 = true := And.left (G004.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,128,484,488,1104,1108,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p036 State.av034 144885321 145598091 = true := And.left (And.right (G004.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,1108,1112,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av033 140202790 142800656 = true := And.left (And.right (And.right (G004.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,2216,2220,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 142800656 144844890 = true := And.left (And.right (And.right (And.right (G004.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,2220,2224,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av037 142800656 143260088 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,64,242,244,552,556,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p040 State.av032 139395502 140461452 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,1104,1108,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p041 State.av040 140461452 143704190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,64,968,972,2208,2216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p042 State.av041 143704190 145674138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,2208,2216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p043 State.av041 143704190 144087672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,1108,1112,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p044 State.av040 140461452 141869844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,64,968,972,2216,2224,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p045 State.av044 141869844 143707824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,64,1936,1944,4432,4440,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p046 State.av045 143707824 144347050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,2216,2224,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p047 State.av044 141869844 142108810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,64,1944,1952,4432,4440,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p048 State.av047 142108810 142790228 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F048
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,120,122,278,280,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av003 135084097 138933934 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,556,560,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p050 State.av049 138933934 143688089 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,242,556,560,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p051 State.av050 143688089 144915758 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,556,560,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av049 138933934 140683487 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,244,556,560,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av052 140683487 141591161 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,61,138,140,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av002 132154470 133892115 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,276,278,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av054 133892115 136202563 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,552,554,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av055 136202563 138862832 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,552,554,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p057 State.av056 138862832 140636766 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,1104,1108,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av057 140636766 144060197 = true) := by decide +kernel
end G005
namespace F049
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,278,280,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av003 135084097 138933934 = true := And.left (G005.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,556,560,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p050 State.av049 138933934 143688089 = true := And.left (And.right (G005.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,64,240,242,556,560,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p051 State.av050 143688089 144915758 = true := And.left (And.right (And.right (G005.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,556,560,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av049 138933934 140683487 = true := And.left (And.right (And.right (And.right (G005.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,64,242,244,556,560,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av052 140683487 141591161 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨40,32,60,61,138,140,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av002 132154470 133892115 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,276,278,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av054 133892115 136202563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,552,554,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av055 136202563 138862832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,552,554,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p057 State.av056 138862832 140636766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,1104,1108,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av057 140636766 144060197 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F058
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,960,964,2208,2216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av058 144060197 146874972 = true) ∧ (PieceCheck.feeOK ⟨640,64,964,968,2208,2216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av058 144060197 145583903 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1928,1936,4416,4424,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p061 State.av060 145583903 146085402 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,1104,1108,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p062 State.av057 140636766 142706711 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,488,1104,1108,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p063 State.av062 142706711 144548859 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,488,1104,1108,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p064 State.av062 142706711 143592784 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,2208,2212,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p065 State.av064 143592784 144094283 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,2212,2216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p066 State.av064 143592784 143889538 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,552,554,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p067 State.av056 138862832 139304049 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,1104,1108,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p068 State.av067 139304049 140881290 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,2208,2212,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p069 State.av068 140881290 143028331 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1920,1928,4416,4424,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p070 State.av069 143028331 145025445 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1928,1936,4416,4424,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p071 State.av069 143028331 143244667 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1928,1936,4416,4424,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p072 State.av071 143244667 143946521 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,2212,2216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p073 State.av068 140881290 144658504 = true) := by decide +kernel
end G006
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,64,960,964,2208,2216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av058 144060197 146874972 = true := And.left (G006.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,64,964,968,2208,2216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av058 144060197 145583903 = true := And.left (And.right (G006.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,64,1928,1936,4416,4424,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p061 State.av060 145583903 146085402 = true := And.left (And.right (And.right (G006.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,1104,1108,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p062 State.av057 140636766 142706711 = true := And.left (And.right (And.right (And.right (G006.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,128,484,488,1104,1108,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p063 State.av062 142706711 144548859 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,128,484,488,1104,1108,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p064 State.av062 142706711 143592784 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,2208,2212,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p065 State.av064 143592784 144094283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,2212,2216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p066 State.av064 143592784 143889538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,552,554,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p067 State.av056 138862832 139304049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,1104,1108,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p068 State.av067 139304049 140881290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,2208,2212,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p069 State.av068 140881290 143028331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,64,1920,1928,4416,4424,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p070 State.av069 143028331 145025445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,64,1928,1936,4416,4424,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p071 State.av069 143028331 143244667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,128,1928,1936,4416,4424,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p072 State.av071 143244667 143946521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,2212,2216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p073 State.av068 140881290 144658504 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F073
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,484,488,1104,1108,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p074 State.av067 139304049 141788463 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,488,1104,1108,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p075 State.av074 141788463 143130583 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,2208,2212,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p076 State.av075 143130583 143632082 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,488,1104,1108,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p077 State.av074 141788463 142730273 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,554,556,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p078 State.av055 136202563 138080152 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,1108,1112,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p079 State.av078 138080152 141792714 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,1108,1112,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p080 State.av079 141792714 143302742 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,484,1108,1112,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p081 State.av080 143302742 145361225 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,964,2216,2224,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p082 State.av081 145361225 145795817 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,484,1108,1112,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p083 State.av080 143302742 144593025 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,1108,1112,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p084 State.av079 141792714 142864368 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,2216,2220,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p085 State.av084 142864368 143393221 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,1108,1112,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p086 State.av078 138080152 140228985 = true) := by decide +kernel
end G007
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,1104,1108,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p074 State.av067 139304049 141788463 = true := And.left (G007.all)
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,128,484,488,1104,1108,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p075 State.av074 141788463 143130583 = true := And.left (And.right (G007.all))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,2208,2212,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p076 State.av075 143130583 143632082 = true := And.left (And.right (And.right (G007.all)))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,128,484,488,1104,1108,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p077 State.av074 141788463 142730273 = true := And.left (And.right (And.right (And.right (G007.all))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,554,556,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p078 State.av055 136202563 138080152 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,1108,1112,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p079 State.av078 138080152 141792714 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,1108,1112,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p080 State.av079 141792714 143302742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,128,480,484,1108,1112,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p081 State.av080 143302742 145361225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,128,960,964,2216,2224,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p082 State.av081 145361225 145795817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,128,480,484,1108,1112,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p083 State.av080 143302742 144593025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,1108,1112,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p084 State.av079 141792714 142864368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,2216,2220,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p085 State.av084 142864368 143393221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,1108,1112,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p086 State.av078 138080152 140228985 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F086
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,484,488,1108,1112,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p087 State.av086 140228985 141609444 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,488,1108,1112,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p088 State.av087 141609444 142434722 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,972,2216,2224,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p089 State.av088 142434722 143592936 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,488,1108,1112,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p090 State.av087 141609444 143167562 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,1108,1112,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p091 State.av086 140228985 141264646 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,972,2216,2224,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p092 State.av091 141264646 142870870 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,278,280,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p093 State.av054 133892115 138090329 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,556,560,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p094 State.av093 138090329 141012782 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,556,560,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p095 State.av093 138090329 139503524 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,138,140,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p096 State.av001 128830385 132535149 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,138,140,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p097 State.av096 132535149 133516809 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,276,278,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p098 State.av097 133516809 136189280 = true) := by decide +kernel
end G008
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,1108,1112,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p087 State.av086 140228985 141609444 = true := And.left (G008.all)
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,128,484,488,1108,1112,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p088 State.av087 141609444 142434722 = true := And.left (And.right (G008.all))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,128,968,972,2216,2224,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p089 State.av088 142434722 143592936 = true := And.left (And.right (And.right (G008.all)))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,128,484,488,1108,1112,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p090 State.av087 141609444 143167562 = true := And.left (And.right (And.right (And.right (G008.all))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,1108,1112,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p091 State.av086 140228985 141264646 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,64,968,972,2216,2224,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p092 State.av091 141264646 142870870 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,278,280,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p093 State.av054 133892115 138090329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,556,560,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p094 State.av093 138090329 141012782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,556,560,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p095 State.av093 138090329 139503524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,138,140,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p096 State.av001 128830385 132535149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,138,140,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p097 State.av096 132535149 133516809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,276,278,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p098 State.av097 133516809 136189280 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F098
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,244,246,552,556,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p099 State.av098 136189280 138440389 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,552,556,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p100 State.av099 138440389 140870415 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1104,1108,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p101 State.av100 140870415 142576530 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1108,1112,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p102 State.av100 140870415 141565788 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,552,556,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p103 State.av099 138440389 139774899 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,1104,1112,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p104 State.av103 139774899 140888801 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,2208,2216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p105 State.av104 140888801 142093417 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,2216,2224,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p106 State.av104 140888801 141627134 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,1104,1112,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p107 State.av103 139774899 140646452 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,552,556,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p108 State.av098 136189280 138906772 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,552,556,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p109 State.av108 138906772 140946416 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1104,1108,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p110 State.av109 140946416 144134549 = true) := by decide +kernel
end G009
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,552,556,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p099 State.av098 136189280 138440389 = true := And.left (G009.all)
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,552,556,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p100 State.av099 138440389 140870415 = true := And.left (And.right (G009.all))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1104,1108,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p101 State.av100 140870415 142576530 = true := And.left (And.right (And.right (G009.all)))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1108,1112,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p102 State.av100 140870415 141565788 = true := And.left (And.right (And.right (And.right (G009.all))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,552,556,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p103 State.av099 138440389 139774899 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,1104,1112,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p104 State.av103 139774899 140888801 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,2208,2216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p105 State.av104 140888801 142093417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,2216,2224,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p106 State.av104 140888801 141627134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,1104,1112,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p107 State.av103 139774899 140646452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,552,556,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p108 State.av098 136189280 138906772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,552,556,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p109 State.av108 138906772 140946416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1104,1108,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p110 State.av109 140946416 144134549 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F110
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,492,496,1108,1112,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p111 State.av109 140946416 141905514 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,552,556,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p112 State.av108 138906772 139857607 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1104,1108,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p113 State.av112 139857607 142133830 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1108,1112,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p114 State.av112 139857607 140901621 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,278,280,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p115 State.av097 133516809 137169914 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,556,560,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p116 State.av115 137169914 139043216 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,556,560,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p117 State.av116 139043216 139838876 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,556,560,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p118 State.av116 139043216 140447976 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,556,560,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p119 State.av115 137169914 138627147 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,556,560,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p120 State.av119 138627147 139174557 = true) ∧ (PieceCheck.feeOK ⟨160,128,246,248,556,560,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p121 State.av120 139174557 139609198 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,496,1112,1116,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p122 State.av121 139609198 140615825 = true) ∧ (PieceCheck.feeOK ⟨160,128,246,248,556,560,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p123 State.av120 139174557 140329805 = true) := by decide +kernel
end G010
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1108,1112,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p111 State.av109 140946416 141905514 = true := And.left (G010.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,552,556,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p112 State.av108 138906772 139857607 = true := And.left (And.right (G010.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1104,1108,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p113 State.av112 139857607 142133830 = true := And.left (And.right (And.right (G010.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1108,1112,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p114 State.av112 139857607 140901621 = true := And.left (And.right (And.right (And.right (G010.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,278,280,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p115 State.av097 133516809 137169914 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,556,560,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p116 State.av115 137169914 139043216 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,556,560,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p117 State.av116 139043216 139838876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,556,560,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p118 State.av116 139043216 140447976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,556,560,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p119 State.av115 137169914 138627147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,556,560,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p120 State.av119 138627147 139174557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨160,128,246,248,556,560,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p121 State.av120 139174557 139609198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,128,492,496,1112,1116,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p122 State.av121 139609198 140615825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨160,128,246,248,556,560,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p123 State.av120 139174557 140329805 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F123
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,246,248,556,560,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p124 State.av119 138627147 140914910 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,138,140,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p125 State.av096 132535149 134269708 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,276,278,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p126 State.av125 134269708 136241527 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,552,556,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p127 State.av126 136241527 137899815 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,552,556,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p128 State.av127 137899815 140377136 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1104,1108,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p129 State.av128 140377136 142281654 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1108,1112,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p130 State.av128 140377136 141493034 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,552,556,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p131 State.av127 137899815 138996704 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1104,1108,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p132 State.av131 138996704 141537947 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1108,1112,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p133 State.av131 138996704 140934410 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,552,556,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p134 State.av126 136241527 138280812 = true) := by decide +kernel
end G011
namespace F124
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,556,560,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p124 State.av119 138627147 140914910 = true := And.left (G011.all)
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,138,140,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p125 State.av096 132535149 134269708 = true := And.left (And.right (G011.all))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,276,278,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p126 State.av125 134269708 136241527 = true := And.left (And.right (And.right (G011.all)))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,552,556,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p127 State.av126 136241527 137899815 = true := And.left (And.right (And.right (And.right (G011.all))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,552,556,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p128 State.av127 137899815 140377136 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1104,1108,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p129 State.av128 140377136 142281654 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1108,1112,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p130 State.av128 140377136 141493034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,552,556,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p131 State.av127 137899815 138996704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1104,1108,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p132 State.av131 138996704 141537947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1108,1112,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p133 State.av131 138996704 140934410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,552,556,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p134 State.av126 136241527 138280812 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F134
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,246,248,552,556,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p135 State.av134 138280812 140095571 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1104,1108,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p136 State.av135 140095571 141278488 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1108,1112,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p137 State.av135 140095571 141153053 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,552,556,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p138 State.av134 138280812 138598609 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1104,1108,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p139 State.av138 138598609 140687269 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1108,1112,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p140 State.av138 138598609 140090683 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,278,280,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p141 State.av125 134269708 137659050 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,556,560,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p142 State.av141 137659050 139056873 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,556,560,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p143 State.av141 137659050 138857474 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,69,70,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p144 State.av000 126516595 131360157 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,61,138,140,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p145 State.av144 131360157 132789496 = true) := by decide +kernel
end G012
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,552,556,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p135 State.av134 138280812 140095571 = true := And.left (G012.all)
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1104,1108,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p136 State.av135 140095571 141278488 = true := And.left (And.right (G012.all))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1108,1112,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p137 State.av135 140095571 141153053 = true := And.left (And.right (And.right (G012.all)))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,552,556,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p138 State.av134 138280812 138598609 = true := And.left (And.right (And.right (And.right (G012.all))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1104,1108,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p139 State.av138 138598609 140687269 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1108,1112,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p140 State.av138 138598609 140090683 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,278,280,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p141 State.av125 134269708 137659050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,556,560,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p142 State.av141 137659050 139056873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,556,560,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p143 State.av141 137659050 138857474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,69,70,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p144 State.av000 126516595 131360157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,138,140,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p145 State.av144 131360157 132789496 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F145
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,120,122,276,278,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p146 State.av145 132789496 133707676 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,276,278,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p147 State.av146 133707676 135411849 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,552,556,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p148 State.av147 135411849 137581054 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,1104,1108,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p149 State.av148 137581054 139527265 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,1104,1108,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p150 State.av149 139527265 140978981 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,964,2208,2216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p151 State.av150 140978981 144226623 = true) ∧ (PieceCheck.feeOK ⟨640,64,964,968,2208,2216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p152 State.av150 140978981 141920544 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1928,1936,4416,4424,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p153 State.av152 141920544 142601962 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1928,1936,4424,4432,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p154 State.av152 141920544 143526768 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,1104,1108,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p155 State.av149 139527265 141196772 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,484,1104,1108,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p156 State.av155 141196772 142592185 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,484,1104,1108,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p157 State.av155 141196772 141930790 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,1108,1112,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p158 State.av148 137581054 139917889 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,1108,1112,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p159 State.av158 139917889 141076103 = true) := by decide +kernel
end G013
namespace F146
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,276,278,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p146 State.av145 132789496 133707676 = true := And.left (G013.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,276,278,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p147 State.av146 133707676 135411849 = true := And.left (And.right (G013.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,552,556,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p148 State.av147 135411849 137581054 = true := And.left (And.right (And.right (G013.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,1104,1108,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p149 State.av148 137581054 139527265 = true := And.left (And.right (And.right (And.right (G013.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,1104,1108,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p150 State.av149 139527265 140978981 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,64,960,964,2208,2216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p151 State.av150 140978981 144226623 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,964,968,2208,2216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p152 State.av150 140978981 141920544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,64,1928,1936,4416,4424,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p153 State.av152 141920544 142601962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,64,1928,1936,4424,4432,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p154 State.av152 141920544 143526768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,1104,1108,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p155 State.av149 139527265 141196772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,128,480,484,1104,1108,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p156 State.av155 141196772 142592185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,128,480,484,1104,1108,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p157 State.av155 141196772 141930790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,1108,1112,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p158 State.av148 137581054 139917889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,1108,1112,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p159 State.av158 139917889 141076103 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F159
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,242,244,552,556,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p160 State.av147 135411849 136783527 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,244,552,556,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p161 State.av160 136783527 138122103 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,1104,1108,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p162 State.av161 138122103 140447546 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,488,1104,1108,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p163 State.av162 140447546 142212589 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,488,1104,1108,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p164 State.av162 140447546 141230753 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,1108,1112,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p165 State.av161 138122103 139568736 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,972,2216,2224,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p166 State.av165 139568736 141174960 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,244,552,556,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p167 State.av160 136783527 138877447 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,1104,1108,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p168 State.av167 138877447 140772165 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,276,278,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p169 State.av146 133707676 136691110 = true) ∧ (PieceCheck.feeOK ⟨80,64,120,122,276,278,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p170 State.av169 136691110 138247632 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,242,552,556,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p171 State.av170 138247632 139645006 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,1104,1108,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p172 State.av171 139645006 141174872 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,244,552,556,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p173 State.av170 138247632 138598803 = true) := by decide +kernel
end G014
namespace F160
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,552,556,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p160 State.av147 135411849 136783527 = true := And.left (G014.all)
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨160,64,242,244,552,556,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p161 State.av160 136783527 138122103 = true := And.left (And.right (G014.all))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,1104,1108,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p162 State.av161 138122103 140447546 = true := And.left (And.right (And.right (G014.all)))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,128,484,488,1104,1108,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p163 State.av162 140447546 142212589 = true := And.left (And.right (And.right (And.right (G014.all))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,128,484,488,1104,1108,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p164 State.av162 140447546 141230753 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,1108,1112,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p165 State.av161 138122103 139568736 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,64,968,972,2216,2224,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p166 State.av165 139568736 141174960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨160,64,242,244,552,556,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p167 State.av160 136783527 138877447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,1104,1108,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p168 State.av167 138877447 140772165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,276,278,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p169 State.av146 133707676 136691110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨80,64,120,122,276,278,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p170 State.av169 136691110 138247632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,64,240,242,552,556,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p171 State.av170 138247632 139645006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,1104,1108,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p172 State.av171 139645006 141174872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨160,64,242,244,552,556,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p173 State.av170 138247632 138598803 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F173
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,484,488,1104,1108,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p174 State.av173 138598803 139462211 = true) ∧ (PieceCheck.feeOK ⟨80,64,120,122,276,278,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p175 State.av169 136691110 137269969 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,552,554,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p176 State.av175 137269969 138845266 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,1104,1108,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p177 State.av176 138845266 139530041 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,278,280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p178 State.av145 132789496 134994285 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,278,280,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p179 State.av178 134994285 136600509 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,138,140,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p180 State.av144 131360157 133218456 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,138,140,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p181 State.av180 133218456 135178239 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,276,278,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p182 State.av181 135178239 136359938 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,552,556,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p183 State.av182 136359938 137728461 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,552,556,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p184 State.av183 137728461 140068581 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1104,1108,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p185 State.av184 140068581 141401103 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,552,556,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p186 State.av183 137728461 139168804 = true) := by decide +kernel
end G015
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,1104,1108,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p174 State.av173 138598803 139462211 = true := And.left (G015.all)
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨80,64,120,122,276,278,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p175 State.av169 136691110 137269969 = true := And.left (And.right (G015.all))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,552,554,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p176 State.av175 137269969 138845266 = true := And.left (And.right (And.right (G015.all)))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,1104,1108,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p177 State.av176 138845266 139530041 = true := And.left (And.right (And.right (And.right (G015.all))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,278,280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p178 State.av145 132789496 134994285 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,278,280,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p179 State.av178 134994285 136600509 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,138,140,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p180 State.av144 131360157 133218456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,138,140,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p181 State.av180 133218456 135178239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,276,278,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p182 State.av181 135178239 136359938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,552,556,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p183 State.av182 136359938 137728461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,552,556,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p184 State.av183 137728461 140068581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1104,1108,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p185 State.av184 140068581 141401103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,552,556,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p186 State.av183 137728461 139168804 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F186
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,488,492,1104,1108,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p187 State.av186 139168804 140486961 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,552,556,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p188 State.av182 136359938 138356342 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,552,556,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p189 State.av188 138356342 138625556 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1104,1108,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p190 State.av189 138625556 140855676 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1108,1112,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p191 State.av189 138625556 139790759 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,552,556,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p192 State.av188 138356342 139469065 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,1104,1112,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p193 State.av192 139469065 140619753 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,1104,1112,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p194 State.av192 139469065 140274765 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,278,280,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p195 State.av181 135178239 137166857 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,138,140,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p196 State.av180 133218456 135352160 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,123,276,280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p197 State.av196 135352160 135587798 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,552,556,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p198 State.av197 135587798 136888643 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,1104,1108,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p199 State.av198 136888643 138277323 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1104,1108,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p200 State.av199 138277323 139022512 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2208,2212,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p201 State.av200 139022512 139405994 = true) := by decide +kernel
end G016
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1104,1108,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p187 State.av186 139168804 140486961 = true := And.left (G016.all)
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,552,556,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p188 State.av182 136359938 138356342 = true := And.left (And.right (G016.all))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,552,556,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p189 State.av188 138356342 138625556 = true := And.left (And.right (And.right (G016.all)))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1104,1108,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p190 State.av189 138625556 140855676 = true := And.left (And.right (And.right (And.right (G016.all))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1108,1112,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p191 State.av189 138625556 139790759 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,552,556,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p192 State.av188 138356342 139469065 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,1104,1112,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p193 State.av192 139469065 140619753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,1104,1112,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p194 State.av192 139469065 140274765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,278,280,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p195 State.av181 135178239 137166857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,138,140,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p196 State.av180 133218456 135352160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨80,32,122,123,276,280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p197 State.av196 135352160 135587798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,552,556,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p198 State.av197 135587798 136888643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,1104,1108,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p199 State.av198 136888643 138277323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1104,1108,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p200 State.av199 138277323 139022512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2208,2212,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p201 State.av200 139022512 139405994 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F201
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,488,492,1108,1112,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p202 State.av198 136888643 137433626 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,276,280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p203 State.av196 135352160 137352897 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,552,556,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p204 State.av203 137352897 139011950 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1104,1108,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p205 State.av204 139011950 140577620 = true) := by decide +kernel
end G017
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,1108,1112,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p202 State.av198 136888643 137433626 = true := And.left (G017.all)
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,276,280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p203 State.av196 135352160 137352897 = true := And.left (And.right (G017.all))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,552,556,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p204 State.av203 137352897 139011950 = true := And.left (And.right (And.right (G017.all)))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1104,1108,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p205 State.av204 139011950 140577620 = true := And.right (And.right (And.right (G017.all)))
end F205
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,2208,2212,16,17⟩ State.av009 149555841 := L000.paid State.av009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,2208,2212,16,17⟩ State.av008 149322454 := PieceCheck.fee F009.valid n0019
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,2208,2212,17,18⟩ State.av008 149322454 := L001.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2208,2212,8,9⟩ State.av008 149322454 := PieceCheck.cutT 2 (by decide) 17 n0018 n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2208,2212,8,9⟩ State.av007 147393431 := PieceCheck.fee F008.valid n0017
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,2212,2216,16,17⟩ State.av011 148655718 := L002.paid State.av011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,2212,2216,16,17⟩ State.av010 148006199 := PieceCheck.fee F011.valid n0024
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,256,960,968,2212,2216,34,35⟩ State.av012 148038396 := L003.paid State.av012
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,256,960,968,2212,2216,35,36⟩ State.av012 148038396 := L004.paid State.av012
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,2212,2216,17,18⟩ State.av012 148038396 := PieceCheck.cutT 2 (by decide) 35 n0027 n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,2212,2216,17,18⟩ State.av010 148006199 := PieceCheck.fee F012.valid n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2212,2216,8,9⟩ State.av010 148006199 := PieceCheck.cutT 2 (by decide) 17 n0023 n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2212,2216,8,9⟩ State.av007 147393431 := PieceCheck.fee F010.valid n0022
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1104,1108,8,9⟩ State.av007 147393431 := PieceCheck.cutY 2 (by decide) 2212 n0016 n0021
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1104,1108,8,9⟩ State.av006 144348473 := PieceCheck.fee F007.valid n0015
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,4416,4424,9,10⟩ State.av015 148682775 := L005.paid State.av015
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,4416,4424,9,10⟩ State.av014 148299293 := PieceCheck.fee F015.valid n0034
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,4424,4432,9,10⟩ State.av014 148299293 := L006.paid State.av014
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,2208,2216,9,10⟩ State.av014 148299293 := PieceCheck.cutY 2 (by decide) 4424 n0033 n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,2208,2216,9,10⟩ State.av013 145102549 := PieceCheck.fee F014.valid n0032
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,4416,4424,9,10⟩ State.av017 147332394 := L007.paid State.av017
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,4416,4424,9,10⟩ State.av016 145661815 := PieceCheck.fee F017.valid n0039
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,4424,4432,9,10⟩ State.av018 146820029 := L008.paid State.av018
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,4424,4432,9,10⟩ State.av016 145661815 := PieceCheck.fee F018.valid n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,2208,2216,9,10⟩ State.av016 145661815 := PieceCheck.cutY 2 (by decide) 4424 n0038 n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,2208,2216,9,10⟩ State.av013 145102549 := PieceCheck.fee F016.valid n0037
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1104,1108,9,10⟩ State.av013 145102549 := PieceCheck.cutX 2 (by decide) 964 n0031 n0036
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1104,1108,9,10⟩ State.av006 144348473 := PieceCheck.fee F013.valid n0030
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1104,1108,4,5⟩ State.av006 144348473 := PieceCheck.cutT 2 (by decide) 9 n0014 n0029
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1104,1108,4,5⟩ State.av005 139494422 := PieceCheck.fee F006.valid n0013
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,2216,2220,16,17⟩ State.av022 148009761 := L009.paid State.av022
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,2216,2220,16,17⟩ State.av021 146753082 := PieceCheck.fee F022.valid n0049
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1936,4432,4436,17,18⟩ State.av023 148044292 := L010.paid State.av023
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1936,4436,4440,17,18⟩ State.av023 148044292 := L011.paid State.av023
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,2216,2220,17,18⟩ State.av023 148044292 := PieceCheck.cutY 2 (by decide) 4436 n0052 n0053
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,2216,2220,17,18⟩ State.av021 146753082 := PieceCheck.fee F023.valid n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2216,2220,8,9⟩ State.av021 146753082 := PieceCheck.cutT 2 (by decide) 17 n0048 n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2216,2220,8,9⟩ State.av020 143570625 := PieceCheck.fee F021.valid n0047
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,4440,4448,8,9⟩ State.av025 146427738 := L012.paid State.av025
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,4440,4448,8,9⟩ State.av024 144581836 := PieceCheck.fee F025.valid n0057
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,4440,4448,8,9⟩ State.av024 144581836 := L013.paid State.av024
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2220,2224,8,9⟩ State.av024 144581836 := PieceCheck.cutX 2 (by decide) 1928 n0056 n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2220,2224,8,9⟩ State.av020 143570625 := PieceCheck.fee F024.valid n0055
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1108,1112,8,9⟩ State.av020 143570625 := PieceCheck.cutY 2 (by decide) 2220 n0046 n0054
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1108,1112,8,9⟩ State.av019 141702110 := PieceCheck.fee F020.valid n0045
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,4432,4440,9,10⟩ State.av028 148045929 := L014.paid State.av028
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,4432,4440,9,10⟩ State.av027 146408808 := PieceCheck.fee F028.valid n0064
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,4440,4448,9,10⟩ State.av027 146408808 := L015.paid State.av027
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,2216,2224,9,10⟩ State.av027 146408808 := PieceCheck.cutY 2 (by decide) 4440 n0063 n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,2216,2224,9,10⟩ State.av026 143634589 := PieceCheck.fee F027.valid n0062
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,4432,4440,9,10⟩ State.av030 146241255 := L016.paid State.av030
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,4432,4440,9,10⟩ State.av029 144768203 := PieceCheck.fee F030.valid n0069
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,4440,4448,9,10⟩ State.av031 145312860 := L017.paid State.av031
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,4440,4448,9,10⟩ State.av029 144768203 := PieceCheck.fee F031.valid n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,2216,2224,9,10⟩ State.av029 144768203 := PieceCheck.cutY 2 (by decide) 4440 n0068 n0070
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,2216,2224,9,10⟩ State.av026 143634589 := PieceCheck.fee F029.valid n0067
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1108,1112,9,10⟩ State.av026 143634589 := PieceCheck.cutX 2 (by decide) 964 n0061 n0066
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1108,1112,9,10⟩ State.av019 141702110 := PieceCheck.fee F026.valid n0060
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1108,1112,4,5⟩ State.av019 141702110 := PieceCheck.cutT 2 (by decide) 9 n0044 n0059
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1108,1112,4,5⟩ State.av005 139494422 := PieceCheck.fee F019.valid n0043
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,552,556,4,5⟩ State.av005 139494422 := PieceCheck.cutY 2 (by decide) 1108 n0012 n0042
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,552,556,4,5⟩ State.av004 137307103 := PieceCheck.fee F005.valid n0011
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,1104,1108,16,17⟩ State.av035 145764700 := L018.paid State.av035
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,1104,1108,16,17⟩ State.av034 144885321 := PieceCheck.fee F035.valid n0079
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,1104,1108,17,18⟩ State.av036 145598091 := L019.paid State.av036
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,1104,1108,17,18⟩ State.av034 144885321 := PieceCheck.fee F036.valid n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1104,1108,8,9⟩ State.av034 144885321 := PieceCheck.cutT 2 (by decide) 17 n0078 n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1104,1108,8,9⟩ State.av033 140202790 := PieceCheck.fee F034.valid n0077
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,2216,2220,8,9⟩ State.av038 144844890 := L020.paid State.av038
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,2216,2220,8,9⟩ State.av037 142800656 := PieceCheck.fee F038.valid n0085
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,2220,2224,8,9⟩ State.av039 143260088 := L021.paid State.av039
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,2220,2224,8,9⟩ State.av037 142800656 := PieceCheck.fee F039.valid n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1108,1112,8,9⟩ State.av037 142800656 := PieceCheck.cutY 2 (by decide) 2220 n0084 n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1108,1112,8,9⟩ State.av033 140202790 := PieceCheck.fee F037.valid n0083
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,552,556,8,9⟩ State.av033 140202790 := PieceCheck.cutY 2 (by decide) 1108 n0076 n0082
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,552,556,8,9⟩ State.av032 139395502 := PieceCheck.fee F033.valid n0075
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,2208,2216,9,10⟩ State.av042 145674138 := L022.paid State.av042
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,2208,2216,9,10⟩ State.av041 143704190 := PieceCheck.fee F042.valid n0093
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2208,2216,9,10⟩ State.av043 144087672 := L023.paid State.av043
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2208,2216,9,10⟩ State.av041 143704190 := PieceCheck.fee F043.valid n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1104,1108,9,10⟩ State.av041 143704190 := PieceCheck.cutX 2 (by decide) 972 n0092 n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1104,1108,9,10⟩ State.av040 140461452 := PieceCheck.fee F041.valid n0091
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1944,4432,4440,9,10⟩ State.av046 144347050 := L024.paid State.av046
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1944,4432,4440,9,10⟩ State.av045 143707824 := PieceCheck.fee F046.valid n0101
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1944,4440,4448,9,10⟩ State.av045 143707824 := L025.paid State.av045
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,2216,2224,9,10⟩ State.av045 143707824 := PieceCheck.cutY 2 (by decide) 4440 n0100 n0102
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,2216,2224,9,10⟩ State.av044 141869844 := PieceCheck.fee F045.valid n0099
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1952,4432,4440,9,10⟩ State.av048 142790228 := L026.paid State.av048
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1952,4432,4440,9,10⟩ State.av047 142108810 := PieceCheck.fee F048.valid n0106
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1952,4440,4448,9,10⟩ State.av047 142108810 := L027.paid State.av047
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2216,2224,9,10⟩ State.av047 142108810 := PieceCheck.cutY 2 (by decide) 4440 n0105 n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2216,2224,9,10⟩ State.av044 141869844 := PieceCheck.fee F047.valid n0104
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1108,1112,9,10⟩ State.av044 141869844 := PieceCheck.cutX 2 (by decide) 972 n0098 n0103
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1108,1112,9,10⟩ State.av040 140461452 := PieceCheck.fee F044.valid n0097
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,552,556,9,10⟩ State.av040 140461452 := PieceCheck.cutY 2 (by decide) 1108 n0090 n0096
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,552,556,9,10⟩ State.av032 139395502 := PieceCheck.fee F040.valid n0089
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,552,556,4,5⟩ State.av032 139395502 := PieceCheck.cutT 2 (by decide) 9 n0074 n0088
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,552,556,4,5⟩ State.av004 137307103 := PieceCheck.fee F032.valid n0073
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,276,278,4,5⟩ State.av004 137307103 := PieceCheck.cutX 2 (by decide) 242 n0010 n0072
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,276,278,4,5⟩ State.av003 135084097 := PieceCheck.fee F004.valid n0009
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,556,560,8,9⟩ State.av051 144915758 := L028.paid State.av051
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,556,560,8,9⟩ State.av050 143688089 := PieceCheck.fee F051.valid n0113
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,556,560,9,10⟩ State.av050 143688089 := L029.paid State.av050
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,556,560,4,5⟩ State.av050 143688089 := PieceCheck.cutT 2 (by decide) 9 n0112 n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,556,560,4,5⟩ State.av049 138933934 := PieceCheck.fee F050.valid n0111
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,556,560,8,9⟩ State.av053 141591161 := L030.paid State.av053
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,556,560,8,9⟩ State.av052 140683487 := PieceCheck.fee F053.valid n0118
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,556,560,9,10⟩ State.av052 140683487 := L031.paid State.av052
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,556,560,4,5⟩ State.av052 140683487 := PieceCheck.cutT 2 (by decide) 9 n0117 n0119
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,556,560,4,5⟩ State.av049 138933934 := PieceCheck.fee F052.valid n0116
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,278,280,4,5⟩ State.av049 138933934 := PieceCheck.cutX 2 (by decide) 242 n0110 n0115
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,278,280,4,5⟩ State.av003 135084097 := PieceCheck.fee F049.valid n0109
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,138,140,4,5⟩ State.av003 135084097 := PieceCheck.cutY 2 (by decide) 278 n0008 n0108
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,138,140,4,5⟩ State.av002 132154470 := PieceCheck.fee F003.valid n0007
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,2208,2216,10,11⟩ State.av059 146874972 := L032.paid State.av059
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,2208,2216,10,11⟩ State.av058 144060197 := PieceCheck.fee F059.valid n0131
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,4416,4424,10,11⟩ State.av061 146085402 := L033.paid State.av061
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,4416,4424,10,11⟩ State.av060 145583903 := PieceCheck.fee F061.valid n0135
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,4424,4432,10,11⟩ State.av060 145583903 := L034.paid State.av060
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,2208,2216,10,11⟩ State.av060 145583903 := PieceCheck.cutY 2 (by decide) 4424 n0134 n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,2208,2216,10,11⟩ State.av058 144060197 := PieceCheck.fee F060.valid n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1104,1108,10,11⟩ State.av058 144060197 := PieceCheck.cutX 2 (by decide) 964 n0130 n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1104,1108,10,11⟩ State.av057 140636766 := PieceCheck.fee F058.valid n0129
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,1104,1108,20,21⟩ State.av063 144548859 := L035.paid State.av063
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,1104,1108,20,21⟩ State.av062 142706711 := PieceCheck.fee F063.valid n0140
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2208,2212,21,22⟩ State.av065 144094283 := L036.paid State.av065
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2208,2212,21,22⟩ State.av064 143592784 := PieceCheck.fee F065.valid n0144
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2212,2216,21,22⟩ State.av066 143889538 := L037.paid State.av066
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2212,2216,21,22⟩ State.av064 143592784 := PieceCheck.fee F066.valid n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,1104,1108,21,22⟩ State.av064 143592784 := PieceCheck.cutY 2 (by decide) 2212 n0143 n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,1104,1108,21,22⟩ State.av062 142706711 := PieceCheck.fee F064.valid n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1104,1108,10,11⟩ State.av062 142706711 := PieceCheck.cutT 2 (by decide) 21 n0139 n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1104,1108,10,11⟩ State.av057 140636766 := PieceCheck.fee F062.valid n0138
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,552,554,10,11⟩ State.av057 140636766 := PieceCheck.cutX 2 (by decide) 484 n0128 n0137
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,552,554,10,11⟩ State.av056 138862832 := PieceCheck.fee F057.valid n0127
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,4416,4424,11,12⟩ State.av070 145025445 := L038.paid State.av070
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,4416,4424,11,12⟩ State.av069 143028331 := PieceCheck.fee F070.valid n0154
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,4416,4424,22,23⟩ State.av072 143946521 := L039.paid State.av072
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,4416,4424,22,23⟩ State.av071 143244667 := PieceCheck.fee F072.valid n0158
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,4416,4424,23,24⟩ State.av071 143244667 := L040.paid State.av071
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,4416,4424,11,12⟩ State.av071 143244667 := PieceCheck.cutT 2 (by decide) 23 n0157 n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,4416,4424,11,12⟩ State.av069 143028331 := PieceCheck.fee F071.valid n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2208,2212,11,12⟩ State.av069 143028331 := PieceCheck.cutX 2 (by decide) 1928 n0153 n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2208,2212,11,12⟩ State.av068 140881290 := PieceCheck.fee F069.valid n0152
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2212,2216,11,12⟩ State.av073 144658504 := L041.paid State.av073
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2212,2216,11,12⟩ State.av068 140881290 := PieceCheck.fee F073.valid n0161
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1104,1108,11,12⟩ State.av068 140881290 := PieceCheck.cutY 2 (by decide) 2212 n0151 n0160
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1104,1108,11,12⟩ State.av067 139304049 := PieceCheck.fee F068.valid n0150
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2208,2212,22,23⟩ State.av076 143632082 := L042.paid State.av076
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2208,2212,22,23⟩ State.av075 143130583 := PieceCheck.fee F076.valid n0167
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2212,2216,22,23⟩ State.av075 143130583 := L043.paid State.av075
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,1104,1108,22,23⟩ State.av075 143130583 := PieceCheck.cutY 2 (by decide) 2212 n0166 n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,1104,1108,22,23⟩ State.av074 141788463 := PieceCheck.fee F075.valid n0165
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,1104,1108,23,24⟩ State.av077 142730273 := L044.paid State.av077
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,1104,1108,23,24⟩ State.av074 141788463 := PieceCheck.fee F077.valid n0170
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1104,1108,11,12⟩ State.av074 141788463 := PieceCheck.cutT 2 (by decide) 23 n0164 n0169
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1104,1108,11,12⟩ State.av067 139304049 := PieceCheck.fee F074.valid n0163
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,552,554,11,12⟩ State.av067 139304049 := PieceCheck.cutX 2 (by decide) 484 n0149 n0162
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,552,554,11,12⟩ State.av056 138862832 := PieceCheck.fee F067.valid n0148
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,552,554,5,6⟩ State.av056 138862832 := PieceCheck.cutT 2 (by decide) 11 n0126 n0147
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,552,554,5,6⟩ State.av055 136202563 := PieceCheck.fee F056.valid n0125
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,2216,2224,20,21⟩ State.av082 145795817 := L045.paid State.av082
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,2216,2224,20,21⟩ State.av081 145361225 := PieceCheck.fee F082.valid n0180
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,128,964,968,2216,2224,20,21⟩ State.av081 145361225 := L046.paid State.av081
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,1108,1112,20,21⟩ State.av081 145361225 := PieceCheck.cutX 2 (by decide) 964 n0179 n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,1108,1112,20,21⟩ State.av080 143302742 := PieceCheck.fee F081.valid n0178
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,1108,1112,21,22⟩ State.av083 144593025 := L047.paid State.av083
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,1108,1112,21,22⟩ State.av080 143302742 := PieceCheck.fee F083.valid n0183
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1108,1112,10,11⟩ State.av080 143302742 := PieceCheck.cutT 2 (by decide) 21 n0177 n0182
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1108,1112,10,11⟩ State.av079 141792714 := PieceCheck.fee F080.valid n0176
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2216,2220,11,12⟩ State.av085 143393221 := L048.paid State.av085
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2216,2220,11,12⟩ State.av084 142864368 := PieceCheck.fee F085.valid n0187
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2220,2224,11,12⟩ State.av084 142864368 := L049.paid State.av084
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1108,1112,11,12⟩ State.av084 142864368 := PieceCheck.cutY 2 (by decide) 2220 n0186 n0188
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1108,1112,11,12⟩ State.av079 141792714 := PieceCheck.fee F084.valid n0185
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1108,1112,5,6⟩ State.av079 141792714 := PieceCheck.cutT 2 (by decide) 11 n0175 n0184
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1108,1112,5,6⟩ State.av078 138080152 := PieceCheck.fee F079.valid n0174
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,2216,2224,20,21⟩ State.av089 143592936 := L050.paid State.av089
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,2216,2224,20,21⟩ State.av088 142434722 := PieceCheck.fee F089.valid n0196
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,2216,2224,20,21⟩ State.av088 142434722 := L051.paid State.av088
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,1108,1112,20,21⟩ State.av088 142434722 := PieceCheck.cutX 2 (by decide) 972 n0195 n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,1108,1112,20,21⟩ State.av087 141609444 := PieceCheck.fee F088.valid n0194
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,1108,1112,21,22⟩ State.av090 143167562 := L052.paid State.av090
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,1108,1112,21,22⟩ State.av087 141609444 := PieceCheck.fee F090.valid n0199
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1108,1112,10,11⟩ State.av087 141609444 := PieceCheck.cutT 2 (by decide) 21 n0193 n0198
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1108,1112,10,11⟩ State.av086 140228985 := PieceCheck.fee F087.valid n0192
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,2216,2224,11,12⟩ State.av092 142870870 := L053.paid State.av092
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,2216,2224,11,12⟩ State.av091 141264646 := PieceCheck.fee F092.valid n0203
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2216,2224,11,12⟩ State.av091 141264646 := L054.paid State.av091
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1108,1112,11,12⟩ State.av091 141264646 := PieceCheck.cutX 2 (by decide) 972 n0202 n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1108,1112,11,12⟩ State.av086 140228985 := PieceCheck.fee F091.valid n0201
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,1108,1112,5,6⟩ State.av086 140228985 := PieceCheck.cutT 2 (by decide) 11 n0191 n0200
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,1108,1112,5,6⟩ State.av078 138080152 := PieceCheck.fee F086.valid n0190
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,554,556,5,6⟩ State.av078 138080152 := PieceCheck.cutX 2 (by decide) 484 n0173 n0189
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,554,556,5,6⟩ State.av055 136202563 := PieceCheck.fee F078.valid n0172
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,276,278,5,6⟩ State.av055 136202563 := PieceCheck.cutY 2 (by decide) 554 n0124 n0171
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,276,278,5,6⟩ State.av054 133892115 := PieceCheck.fee F055.valid n0123
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,556,560,5,6⟩ State.av094 141012782 := L055.paid State.av094
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,556,560,5,6⟩ State.av093 138090329 := PieceCheck.fee F094.valid n0208
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,556,560,5,6⟩ State.av095 139503524 := L056.paid State.av095
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,556,560,5,6⟩ State.av093 138090329 := PieceCheck.fee F095.valid n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,278,280,5,6⟩ State.av093 138090329 := PieceCheck.cutX 2 (by decide) 242 n0207 n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,278,280,5,6⟩ State.av054 133892115 := PieceCheck.fee F093.valid n0206
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,138,140,5,6⟩ State.av054 133892115 := PieceCheck.cutY 2 (by decide) 278 n0122 n0205
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,138,140,5,6⟩ State.av002 132154470 := PieceCheck.fee F054.valid n0121
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,138,140,2,3⟩ State.av002 132154470 := PieceCheck.cutT 2 (by decide) 5 n0006 n0120
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,138,140,2,3⟩ State.av001 128830385 := PieceCheck.fee F002.valid n0005
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1104,1108,8,9⟩ State.av101 142576530 := L057.paid State.av101
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1104,1108,8,9⟩ State.av100 140870415 := PieceCheck.fee F101.valid n0222
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1108,1112,8,9⟩ State.av102 141565788 := L058.paid State.av102
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1108,1112,8,9⟩ State.av100 140870415 := PieceCheck.fee F102.valid n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,552,556,8,9⟩ State.av100 140870415 := PieceCheck.cutY 2 (by decide) 1108 n0221 n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,552,556,8,9⟩ State.av099 138440389 := PieceCheck.fee F100.valid n0220
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2208,2216,9,10⟩ State.av105 142093417 := L059.paid State.av105
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2208,2216,9,10⟩ State.av104 140888801 := PieceCheck.fee F105.valid n0230
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2216,2224,9,10⟩ State.av106 141627134 := L060.paid State.av106
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2216,2224,9,10⟩ State.av104 140888801 := PieceCheck.fee F106.valid n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1104,1112,9,10⟩ State.av104 140888801 := PieceCheck.cutY 2 (by decide) 2216 n0229 n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1104,1112,9,10⟩ State.av103 139774899 := PieceCheck.fee F104.valid n0228
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1104,1112,9,10⟩ State.av107 140646452 := L061.paid State.av107
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1104,1112,9,10⟩ State.av103 139774899 := PieceCheck.fee F107.valid n0234
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,552,556,9,10⟩ State.av103 139774899 := PieceCheck.cutX 2 (by decide) 490 n0227 n0233
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,552,556,9,10⟩ State.av099 138440389 := PieceCheck.fee F103.valid n0226
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,552,556,4,5⟩ State.av099 138440389 := PieceCheck.cutT 2 (by decide) 9 n0219 n0225
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,552,556,4,5⟩ State.av098 136189280 := PieceCheck.fee F099.valid n0218
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1104,1108,8,9⟩ State.av110 144134549 := L062.paid State.av110
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1104,1108,8,9⟩ State.av109 140946416 := PieceCheck.fee F110.valid n0240
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2216,2224,8,9⟩ State.av111 141905514 := L063.paid State.av111
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2216,2224,8,9⟩ State.av111 141905514 := L064.paid State.av111
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1108,1112,8,9⟩ State.av111 141905514 := PieceCheck.cutX 2 (by decide) 988 n0243 n0244
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1108,1112,8,9⟩ State.av109 140946416 := PieceCheck.fee F111.valid n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,552,556,8,9⟩ State.av109 140946416 := PieceCheck.cutY 2 (by decide) 1108 n0239 n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,552,556,8,9⟩ State.av108 138906772 := PieceCheck.fee F109.valid n0238
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1104,1108,9,10⟩ State.av113 142133830 := L065.paid State.av113
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1104,1108,9,10⟩ State.av112 139857607 := PieceCheck.fee F113.valid n0248
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2216,2220,9,10⟩ State.av114 140901621 := L066.paid State.av114
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2220,2224,9,10⟩ State.av114 140901621 := L067.paid State.av114
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1108,1112,9,10⟩ State.av114 140901621 := PieceCheck.cutY 2 (by decide) 2220 n0251 n0252
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1108,1112,9,10⟩ State.av112 139857607 := PieceCheck.fee F114.valid n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,552,556,9,10⟩ State.av112 139857607 := PieceCheck.cutY 2 (by decide) 1108 n0247 n0249
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,552,556,9,10⟩ State.av108 138906772 := PieceCheck.fee F112.valid n0246
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,552,556,4,5⟩ State.av108 138906772 := PieceCheck.cutT 2 (by decide) 9 n0237 n0245
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,552,556,4,5⟩ State.av098 136189280 := PieceCheck.fee F108.valid n0236
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,276,278,4,5⟩ State.av098 136189280 := PieceCheck.cutX 2 (by decide) 246 n0217 n0235
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,276,278,4,5⟩ State.av097 133516809 := PieceCheck.fee F098.valid n0216
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,556,560,8,9⟩ State.av117 139838876 := L068.paid State.av117
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,556,560,8,9⟩ State.av116 139043216 := PieceCheck.fee F117.valid n0258
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,556,560,9,10⟩ State.av118 140447976 := L069.paid State.av118
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,556,560,9,10⟩ State.av116 139043216 := PieceCheck.fee F118.valid n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,556,560,4,5⟩ State.av116 139043216 := PieceCheck.cutT 2 (by decide) 9 n0257 n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,556,560,4,5⟩ State.av115 137169914 := PieceCheck.fee F116.valid n0256
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1112,1116,16,17⟩ State.av122 140615825 := L070.paid State.av122
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1112,1116,16,17⟩ State.av121 139609198 := PieceCheck.fee F122.valid n0268
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1116,1120,16,17⟩ State.av121 139609198 := L071.paid State.av121
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨160,128,246,248,556,560,16,17⟩ State.av121 139609198 := PieceCheck.cutY 2 (by decide) 1116 n0267 n0269
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨160,128,246,248,556,560,16,17⟩ State.av120 139174557 := PieceCheck.fee F121.valid n0266
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨160,128,246,248,556,560,17,18⟩ State.av123 140329805 := L072.paid State.av123
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨160,128,246,248,556,560,17,18⟩ State.av120 139174557 := PieceCheck.fee F123.valid n0271
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,556,560,8,9⟩ State.av120 139174557 := PieceCheck.cutT 2 (by decide) 17 n0265 n0270
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,556,560,8,9⟩ State.av119 138627147 := PieceCheck.fee F120.valid n0264
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,556,560,9,10⟩ State.av124 140914910 := L073.paid State.av124
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,556,560,9,10⟩ State.av119 138627147 := PieceCheck.fee F124.valid n0273
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,556,560,4,5⟩ State.av119 138627147 := PieceCheck.cutT 2 (by decide) 9 n0263 n0272
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,556,560,4,5⟩ State.av115 137169914 := PieceCheck.fee F119.valid n0262
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,278,280,4,5⟩ State.av115 137169914 := PieceCheck.cutX 2 (by decide) 246 n0255 n0261
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,278,280,4,5⟩ State.av097 133516809 := PieceCheck.fee F115.valid n0254
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,138,140,4,5⟩ State.av097 133516809 := PieceCheck.cutY 2 (by decide) 278 n0215 n0253
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,138,140,4,5⟩ State.av096 132535149 := PieceCheck.fee F097.valid n0214
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1104,1108,10,11⟩ State.av129 142281654 := L074.paid State.av129
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1104,1108,10,11⟩ State.av128 140377136 := PieceCheck.fee F129.valid n0283
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1108,1112,10,11⟩ State.av130 141493034 := L075.paid State.av130
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1108,1112,10,11⟩ State.av128 140377136 := PieceCheck.fee F130.valid n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,552,556,10,11⟩ State.av128 140377136 := PieceCheck.cutY 2 (by decide) 1108 n0282 n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,552,556,10,11⟩ State.av127 137899815 := PieceCheck.fee F128.valid n0281
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1104,1108,11,12⟩ State.av132 141537947 := L076.paid State.av132
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1104,1108,11,12⟩ State.av131 138996704 := PieceCheck.fee F132.valid n0289
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1108,1112,11,12⟩ State.av133 140934410 := L077.paid State.av133
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1108,1112,11,12⟩ State.av131 138996704 := PieceCheck.fee F133.valid n0291
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,552,556,11,12⟩ State.av131 138996704 := PieceCheck.cutY 2 (by decide) 1108 n0288 n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,552,556,11,12⟩ State.av127 137899815 := PieceCheck.fee F131.valid n0287
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,552,556,5,6⟩ State.av127 137899815 := PieceCheck.cutT 2 (by decide) 11 n0280 n0286
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,552,556,5,6⟩ State.av126 136241527 := PieceCheck.fee F127.valid n0279
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1104,1108,10,11⟩ State.av136 141278488 := L078.paid State.av136
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1104,1108,10,11⟩ State.av135 140095571 := PieceCheck.fee F136.valid n0297
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1108,1112,10,11⟩ State.av137 141153053 := L079.paid State.av137
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1108,1112,10,11⟩ State.av135 140095571 := PieceCheck.fee F137.valid n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,552,556,10,11⟩ State.av135 140095571 := PieceCheck.cutY 2 (by decide) 1108 n0296 n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,552,556,10,11⟩ State.av134 138280812 := PieceCheck.fee F135.valid n0295
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1104,1108,11,12⟩ State.av139 140687269 := L080.paid State.av139
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1104,1108,11,12⟩ State.av138 138598609 := PieceCheck.fee F139.valid n0303
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1108,1112,11,12⟩ State.av140 140090683 := L081.paid State.av140
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1108,1112,11,12⟩ State.av138 138598609 := PieceCheck.fee F140.valid n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,552,556,11,12⟩ State.av138 138598609 := PieceCheck.cutY 2 (by decide) 1108 n0302 n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,552,556,11,12⟩ State.av134 138280812 := PieceCheck.fee F138.valid n0301
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,552,556,5,6⟩ State.av134 138280812 := PieceCheck.cutT 2 (by decide) 11 n0294 n0300
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,552,556,5,6⟩ State.av126 136241527 := PieceCheck.fee F134.valid n0293
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,276,278,5,6⟩ State.av126 136241527 := PieceCheck.cutX 2 (by decide) 246 n0278 n0292
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,276,278,5,6⟩ State.av125 134269708 := PieceCheck.fee F126.valid n0277
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,556,560,5,6⟩ State.av142 139056873 := L082.paid State.av142
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,556,560,5,6⟩ State.av141 137659050 := PieceCheck.fee F142.valid n0309
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,556,560,10,11⟩ State.av143 138857474 := L083.paid State.av143
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,556,560,11,12⟩ State.av143 138857474 := L084.paid State.av143
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,556,560,5,6⟩ State.av143 138857474 := PieceCheck.cutT 2 (by decide) 11 n0312 n0313
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,556,560,5,6⟩ State.av141 137659050 := PieceCheck.fee F143.valid n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,278,280,5,6⟩ State.av141 137659050 := PieceCheck.cutX 2 (by decide) 246 n0308 n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,278,280,5,6⟩ State.av125 134269708 := PieceCheck.fee F141.valid n0307
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,138,140,5,6⟩ State.av125 134269708 := PieceCheck.cutY 2 (by decide) 278 n0276 n0306
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,138,140,5,6⟩ State.av096 132535149 := PieceCheck.fee F125.valid n0275
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,138,140,2,3⟩ State.av096 132535149 := PieceCheck.cutT 2 (by decide) 5 n0213 n0274
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,138,140,2,3⟩ State.av001 128830385 := PieceCheck.fee F096.valid n0212
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,69,70,2,3⟩ State.av001 128830385 := PieceCheck.cutX 2 (by decide) 61 n0004 n0211
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,69,70,2,3⟩ State.av000 126516595 := PieceCheck.fee F001.valid n0003
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,2208,2216,12,13⟩ State.av151 144226623 := L085.paid State.av151
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,2208,2216,12,13⟩ State.av150 140978981 := PieceCheck.fee F151.valid n0329
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,4416,4424,12,13⟩ State.av153 142601962 := L086.paid State.av153
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,4416,4424,12,13⟩ State.av152 141920544 := PieceCheck.fee F153.valid n0333
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,4424,4432,12,13⟩ State.av154 143526768 := L087.paid State.av154
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,4424,4432,12,13⟩ State.av152 141920544 := PieceCheck.fee F154.valid n0335
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,2208,2216,12,13⟩ State.av152 141920544 := PieceCheck.cutY 2 (by decide) 4424 n0332 n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,2208,2216,12,13⟩ State.av150 140978981 := PieceCheck.fee F152.valid n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1104,1108,12,13⟩ State.av150 140978981 := PieceCheck.cutX 2 (by decide) 964 n0328 n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1104,1108,12,13⟩ State.av149 139527265 := PieceCheck.fee F150.valid n0327
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,1104,1108,26,27⟩ State.av156 142592185 := L088.paid State.av156
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,1104,1108,26,27⟩ State.av155 141196772 := PieceCheck.fee F156.valid n0339
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,1104,1108,27,28⟩ State.av157 141930790 := L089.paid State.av157
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,1104,1108,27,28⟩ State.av155 141196772 := PieceCheck.fee F157.valid n0341
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1104,1108,13,14⟩ State.av155 141196772 := PieceCheck.cutT 2 (by decide) 27 n0338 n0340
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1104,1108,13,14⟩ State.av149 139527265 := PieceCheck.fee F155.valid n0337
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1104,1108,6,7⟩ State.av149 139527265 := PieceCheck.cutT 2 (by decide) 13 n0326 n0336
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1104,1108,6,7⟩ State.av148 137581054 := PieceCheck.fee F149.valid n0325
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1108,1112,12,13⟩ State.av159 141076103 := L090.paid State.av159
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1108,1112,12,13⟩ State.av158 139917889 := PieceCheck.fee F159.valid n0345
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1108,1112,13,14⟩ State.av158 139917889 := L091.paid State.av158
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1108,1112,6,7⟩ State.av158 139917889 := PieceCheck.cutT 2 (by decide) 13 n0344 n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1108,1112,6,7⟩ State.av148 137581054 := PieceCheck.fee F158.valid n0343
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,552,556,6,7⟩ State.av148 137581054 := PieceCheck.cutY 2 (by decide) 1108 n0324 n0342
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,552,556,6,7⟩ State.av147 135411849 := PieceCheck.fee F148.valid n0323
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,1104,1108,24,25⟩ State.av163 142212589 := L092.paid State.av163
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,1104,1108,24,25⟩ State.av162 140447546 := PieceCheck.fee F163.valid n0354
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,1104,1108,25,26⟩ State.av164 141230753 := L093.paid State.av164
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,1104,1108,25,26⟩ State.av162 140447546 := PieceCheck.fee F164.valid n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1104,1108,12,13⟩ State.av162 140447546 := PieceCheck.cutT 2 (by decide) 25 n0353 n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1104,1108,12,13⟩ State.av161 138122103 := PieceCheck.fee F162.valid n0352
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,2216,2224,12,13⟩ State.av166 141174960 := L094.paid State.av166
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,2216,2224,12,13⟩ State.av165 139568736 := PieceCheck.fee F166.valid n0360
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2216,2224,12,13⟩ State.av165 139568736 := L095.paid State.av165
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1108,1112,12,13⟩ State.av165 139568736 := PieceCheck.cutX 2 (by decide) 972 n0359 n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1108,1112,12,13⟩ State.av161 138122103 := PieceCheck.fee F165.valid n0358
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,552,556,12,13⟩ State.av161 138122103 := PieceCheck.cutY 2 (by decide) 1108 n0351 n0357
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,552,556,12,13⟩ State.av160 136783527 := PieceCheck.fee F161.valid n0350
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1104,1108,13,14⟩ State.av168 140772165 := L096.paid State.av168
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1104,1108,13,14⟩ State.av167 138877447 := PieceCheck.fee F168.valid n0365
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1108,1112,13,14⟩ State.av167 138877447 := L097.paid State.av167
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,552,556,13,14⟩ State.av167 138877447 := PieceCheck.cutY 2 (by decide) 1108 n0364 n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,552,556,13,14⟩ State.av160 136783527 := PieceCheck.fee F167.valid n0363
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,552,556,6,7⟩ State.av160 136783527 := PieceCheck.cutT 2 (by decide) 13 n0349 n0362
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,552,556,6,7⟩ State.av147 135411849 := PieceCheck.fee F160.valid n0348
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,276,278,6,7⟩ State.av147 135411849 := PieceCheck.cutX 2 (by decide) 242 n0322 n0347
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,276,278,6,7⟩ State.av146 133707676 := PieceCheck.fee F147.valid n0321
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1104,1108,14,15⟩ State.av172 141174872 := L098.paid State.av172
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1104,1108,14,15⟩ State.av171 139645006 := PieceCheck.fee F172.valid n0374
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1108,1112,14,15⟩ State.av171 139645006 := L099.paid State.av171
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,552,556,14,15⟩ State.av171 139645006 := PieceCheck.cutY 2 (by decide) 1108 n0373 n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,552,556,14,15⟩ State.av170 138247632 := PieceCheck.fee F171.valid n0372
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1104,1108,14,15⟩ State.av174 139462211 := L100.paid State.av174
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1104,1108,14,15⟩ State.av173 138598803 := PieceCheck.fee F174.valid n0379
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1108,1112,14,15⟩ State.av173 138598803 := L101.paid State.av173
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,552,556,14,15⟩ State.av173 138598803 := PieceCheck.cutY 2 (by decide) 1108 n0378 n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,552,556,14,15⟩ State.av170 138247632 := PieceCheck.fee F173.valid n0377
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,276,278,14,15⟩ State.av170 138247632 := PieceCheck.cutX 2 (by decide) 242 n0371 n0376
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,276,278,14,15⟩ State.av169 136691110 := PieceCheck.fee F170.valid n0370
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1104,1108,15,16⟩ State.av177 139530041 := L102.paid State.av177
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1104,1108,15,16⟩ State.av176 138845266 := PieceCheck.fee F177.valid n0386
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1104,1108,15,16⟩ State.av176 138845266 := L103.paid State.av176
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,552,554,15,16⟩ State.av176 138845266 := PieceCheck.cutX 2 (by decide) 484 n0385 n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,552,554,15,16⟩ State.av175 137269969 := PieceCheck.fee F176.valid n0384
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,554,556,15,16⟩ State.av175 137269969 := L104.paid State.av175
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,276,278,15,16⟩ State.av175 137269969 := PieceCheck.cutY 2 (by decide) 554 n0383 n0388
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,276,278,15,16⟩ State.av169 136691110 := PieceCheck.fee F175.valid n0382
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,276,278,7,8⟩ State.av169 136691110 := PieceCheck.cutT 2 (by decide) 15 n0369 n0381
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,276,278,7,8⟩ State.av146 133707676 := PieceCheck.fee F169.valid n0368
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,276,278,3,4⟩ State.av146 133707676 := PieceCheck.cutT 2 (by decide) 7 n0320 n0367
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,276,278,3,4⟩ State.av145 132789496 := PieceCheck.fee F146.valid n0319
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,278,280,6,7⟩ State.av179 136600509 := L105.paid State.av179
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,278,280,6,7⟩ State.av178 134994285 := PieceCheck.fee F179.valid n0392
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,278,280,7,8⟩ State.av178 134994285 := L106.paid State.av178
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,278,280,3,4⟩ State.av178 134994285 := PieceCheck.cutT 2 (by decide) 7 n0391 n0393
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,278,280,3,4⟩ State.av145 132789496 := PieceCheck.fee F178.valid n0390
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,138,140,3,4⟩ State.av145 132789496 := PieceCheck.cutY 2 (by decide) 278 n0318 n0389
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,138,140,3,4⟩ State.av144 131360157 := PieceCheck.fee F145.valid n0317
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1104,1108,12,13⟩ State.av185 141401103 := L107.paid State.av185
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1104,1108,12,13⟩ State.av184 140068581 := PieceCheck.fee F185.valid n0405
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1108,1112,12,13⟩ State.av184 140068581 := L108.paid State.av184
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,552,556,12,13⟩ State.av184 140068581 := PieceCheck.cutY 2 (by decide) 1108 n0404 n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,552,556,12,13⟩ State.av183 137728461 := PieceCheck.fee F184.valid n0403
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1104,1108,13,14⟩ State.av187 140486961 := L109.paid State.av187
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1104,1108,13,14⟩ State.av186 139168804 := PieceCheck.fee F187.valid n0410
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1108,1112,13,14⟩ State.av186 139168804 := L110.paid State.av186
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,552,556,13,14⟩ State.av186 139168804 := PieceCheck.cutY 2 (by decide) 1108 n0409 n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,552,556,13,14⟩ State.av183 137728461 := PieceCheck.fee F186.valid n0408
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,552,556,6,7⟩ State.av183 137728461 := PieceCheck.cutT 2 (by decide) 13 n0402 n0407
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,552,556,6,7⟩ State.av182 136359938 := PieceCheck.fee F183.valid n0401
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1104,1108,12,13⟩ State.av190 140855676 := L111.paid State.av190
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1104,1108,12,13⟩ State.av189 138625556 := PieceCheck.fee F190.valid n0417
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1108,1112,12,13⟩ State.av191 139790759 := L112.paid State.av191
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1108,1112,12,13⟩ State.av189 138625556 := PieceCheck.fee F191.valid n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,552,556,12,13⟩ State.av189 138625556 := PieceCheck.cutY 2 (by decide) 1108 n0416 n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,552,556,12,13⟩ State.av188 138356342 := PieceCheck.fee F189.valid n0415
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2208,2216,13,14⟩ State.av193 140619753 := L113.paid State.av193
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2216,2224,13,14⟩ State.av193 140619753 := L114.paid State.av193
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1104,1112,13,14⟩ State.av193 140619753 := PieceCheck.cutY 2 (by decide) 2216 n0424 n0425
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1104,1112,13,14⟩ State.av192 139469065 := PieceCheck.fee F193.valid n0423
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1104,1112,13,14⟩ State.av194 140274765 := L115.paid State.av194
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1104,1112,13,14⟩ State.av192 139469065 := PieceCheck.fee F194.valid n0427
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,552,556,13,14⟩ State.av192 139469065 := PieceCheck.cutX 2 (by decide) 494 n0422 n0426
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,552,556,13,14⟩ State.av188 138356342 := PieceCheck.fee F192.valid n0421
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,552,556,6,7⟩ State.av188 138356342 := PieceCheck.cutT 2 (by decide) 13 n0414 n0420
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,552,556,6,7⟩ State.av182 136359938 := PieceCheck.fee F188.valid n0413
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,276,278,6,7⟩ State.av182 136359938 := PieceCheck.cutX 2 (by decide) 246 n0400 n0412
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,276,278,6,7⟩ State.av181 135178239 := PieceCheck.fee F182.valid n0399
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,278,280,6,7⟩ State.av195 137166857 := L116.paid State.av195
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,278,280,6,7⟩ State.av181 135178239 := PieceCheck.fee F195.valid n0429
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,138,140,6,7⟩ State.av181 135178239 := PieceCheck.cutY 2 (by decide) 278 n0398 n0428
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,138,140,6,7⟩ State.av180 133218456 := PieceCheck.fee F181.valid n0397
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2208,2212,14,15⟩ State.av201 139405994 := L117.paid State.av201
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2208,2212,14,15⟩ State.av200 139022512 := PieceCheck.fee F201.valid n0441
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2212,2216,14,15⟩ State.av200 139022512 := L118.paid State.av200
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1104,1108,14,15⟩ State.av200 139022512 := PieceCheck.cutY 2 (by decide) 2212 n0440 n0442
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1104,1108,14,15⟩ State.av199 138277323 := PieceCheck.fee F200.valid n0439
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1104,1108,15,16⟩ State.av199 138277323 := L119.paid State.av199
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1104,1108,7,8⟩ State.av199 138277323 := PieceCheck.cutT 2 (by decide) 15 n0438 n0443
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1104,1108,7,8⟩ State.av198 136888643 := PieceCheck.fee F199.valid n0437
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1108,1112,7,8⟩ State.av202 137433626 := L120.paid State.av202
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1108,1112,7,8⟩ State.av198 136888643 := PieceCheck.fee F202.valid n0445
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,552,556,7,8⟩ State.av198 136888643 := PieceCheck.cutY 2 (by decide) 1108 n0436 n0444
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,552,556,7,8⟩ State.av197 135587798 := PieceCheck.fee F198.valid n0435
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,556,560,7,8⟩ State.av197 135587798 := L121.paid State.av197
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,276,280,7,8⟩ State.av197 135587798 := PieceCheck.cutY 2 (by decide) 556 n0434 n0446
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,276,280,7,8⟩ State.av196 135352160 := PieceCheck.fee F197.valid n0433
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1104,1108,14,15⟩ State.av205 140577620 := L122.paid State.av205
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1104,1108,15,16⟩ State.av205 140577620 := L123.paid State.av205
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1104,1108,7,8⟩ State.av205 140577620 := PieceCheck.cutT 2 (by decide) 15 n0453 n0454
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1104,1108,7,8⟩ State.av204 139011950 := PieceCheck.fee F205.valid n0452
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1108,1112,7,8⟩ State.av204 139011950 := L124.paid State.av204
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,552,556,7,8⟩ State.av204 139011950 := PieceCheck.cutY 2 (by decide) 1108 n0451 n0455
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,552,556,7,8⟩ State.av203 137352897 := PieceCheck.fee F204.valid n0450
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,556,560,7,8⟩ State.av203 137352897 := L125.paid State.av203
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,276,280,7,8⟩ State.av203 137352897 := PieceCheck.cutY 2 (by decide) 556 n0449 n0456
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,276,280,7,8⟩ State.av196 135352160 := PieceCheck.fee F203.valid n0448
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,138,140,7,8⟩ State.av196 135352160 := PieceCheck.cutX 2 (by decide) 123 n0432 n0447
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,138,140,7,8⟩ State.av180 133218456 := PieceCheck.fee F196.valid n0431
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,138,140,3,4⟩ State.av180 133218456 := PieceCheck.cutT 2 (by decide) 7 n0396 n0430
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,138,140,3,4⟩ State.av144 131360157 := PieceCheck.fee F180.valid n0395
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,69,70,3,4⟩ State.av144 131360157 := PieceCheck.cutX 2 (by decide) 61 n0316 n0394
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,69,70,3,4⟩ State.av000 126516595 := PieceCheck.fee F144.valid n0315
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,69,70,1,2⟩ State.av000 126516595 := PieceCheck.cutT 2 (by decide) 3 n0002 n0314
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,69,70,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,69,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_69_3
