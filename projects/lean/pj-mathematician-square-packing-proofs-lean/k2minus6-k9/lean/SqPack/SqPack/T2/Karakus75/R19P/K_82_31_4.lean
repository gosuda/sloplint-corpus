import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_82_31_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,2,12,9,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,2,0,0,2,0,3,1,0,0,0,0,0,0,0,17,0,3,0,6,1,2,0,1,0,4,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,1,0,6,1,1,0,1,5,0,2,7,0,0,3,0,1,2,0,1,0,0,2,2,1,0,2,0,2,0,0,0,1,0,2,0,1,4,0,1,2,1,2,2,0,7,8,5,2,27,0,9,1,2,0,3,41,4463,40,58,73,0,8,44,8,56,17,40,3,1,6,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,2,0,0,2,1,0,0,0,3,0,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,0,1,1,0,0,1,3,0,2,1,0,1,2,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0,0,2,2,0,3,0,0,0,0,2,3,0,0,1,0,1,0,2,1,1,0,0,2,1,0,3,0,0,3,0,1,7,1,1,0,0,0,0,0,2,0,0,1,1,2,0,2,0,0,0,1,0,0,0,1,0,0,0,0,1,1,1,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,1,1,0,1,0,2,6,3,1,5,0,2,3,4,9,3,5,10,1,1,0,2,6,2,3,0,6,4,3,0,0,2,5,0,0,0,0,0,0,0,1,0,0,9,0,4,0,0,2,1,0,1,2,0,0,3,1,1,0,1,1,1,0,0,0,0,2,0,0,0,0,0,0,0,1,2,3,0,2,0,0,0,0,0,0,3,0,0,0,0,0,4,0,2,0,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,7,5,1,1,0,2,1,5,8,5,1,0,6,8,7,3,0,1,3,8,4,1,1,15,11,1,0,7,5,9,0,2,1,6,0,3,0,21,0,12,1,1,12]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,1,5,1,5,1,5,7,7,7,7,7,7,7,7,7,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,9,5,7,1,5,7,7,7,7,7,7,7,1,5,9,5,7,7,7,7,7,9,5,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,7,5,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,7,1,5,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,6,0,0,0,0,1,5,1,0,2,2,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,2,1,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,2,2,0,0,0,3,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,2,1,0,41,4,5,3,5,0,3,2,2,3,3,4,3,2,0,1,1,2,0,0,2,0,1,8,1,0,2,16,0,1,1,1,0,1,2,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,1,0,0,2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,1,2,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,2,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,6,6,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [27,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,2,3,1,2,1,4,1,3,2,2,1,20,12,0,0,7,5,3,10,6,5,0,3,0,4,3,2,0,7,3,0,5,2,1,1,0,4,0,1,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [38,2,3,4,27,8,4,1,0,1,13,16,1,0,1,6,0,2,1,7,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,6,3,2,0,1,1,1,0,110,0,1,0,0,0,1,0,1,1,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [26,9,14,0,0,11,0,1,13,6,0,8,7,3,11]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [30,0,1,0,0,0,0,2,1,4,0,3,1,0,0,1,0,0,1,0,1,3,3,0,0,2,2,0,8,1,0,0,7,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [11,0,1,0,0,61,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [27,5,3,13,23]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,0,3,0,0,58,6,0,0,6,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [10,1,4,6,1,0,0,0,0,6,0,5,6,12]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [10,16,1,47,8]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [16]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [82]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [15,6,3,2,1,0,0,0,0,6,0,1,0,2,2]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [16,11,4,6,0,9]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [24]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [10]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [9,0,0,50]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [9,0,0,0,2,1,27,13,0,0,3,4,11,1]
noncomputable def av018 := keep p018 av006
def p019 : List ℕ := [2,2,56,1,1,3,6,0,0,2,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [19,5,0,1,31]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [71,5,0]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [21,6,1,1,6,4]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [16,20]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [16,20]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [20,1,4,3,0,2,3,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,1,2]
noncomputable def av025 := keep p025 av005
def p026 : List ℕ := [28,0,0,1,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [29]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [28,3,14]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [17,5,15,0,0,2,4,2]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [31,8]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [11,0,2,0,16,0,1,15,6,0,1,0,9,0,3,4,28]
noncomputable def av031 := keep p031 av004
def p032 : List ℕ := [2,2,3,0,0,0,83,1,3,2,0,0,0,6,0,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [20,0,1,5,5,4,0,0,1,2,3,3,4,1,6,11]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [24,5,4,20,0,0,16]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [3,0,64,0,8,0,6,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [58]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [19]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [17,4,7,0,0,11,0]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [6,0,2,1,30,22,4,4,17]
noncomputable def av039 := keep p039 av033
def p040 : List ℕ := [1,2,0,63,2,3,0,0,0,0,0,1,0,0,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [17,32]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [50]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [17,2,5,12,2,0,2,5,0]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [13]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [77]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [6,13,0,1,11,4,10,8,8,22,2,2,3,7,0]
noncomputable def av046 := keep p046 av032
def p047 : List ℕ := [25,4,4,0,0,10,5,0,1,6]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [1,2,0,67,1,2,0,0,0,0,0,1,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [30,2,17]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [33]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [40,29]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [23,9,2,2,3,2,6,0,7]
noncomputable def av052 := keep p052 av047
def p053 : List ℕ := [1,2,0,0,2,37,24,0,4,4,1,1,0,0,0,0,1,0,0,0]
noncomputable def av053 := keep p053 av046
def p054 : List ℕ := [0,73,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [19,9,0,10,5,0,1,6]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [32,17]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [20,9,5,5,0,4,0,1,6,0]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [26,0,1,3,6,0,4,0,0,0,0,0,1,2,0,2,0,0,1,0,0,1,0,1,1,1,1,0,0,7]
noncomputable def av058 := keep p058 av031
def p059 : List ℕ := [23,3,0,2,3,1,0,1,2,2]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [28,3,3,11]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [32]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [10,1,0,2,34,6,4,2]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [14,4,3,0,0,1,1,3,0,0,0,5,4,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [10,8,3,0,8,2,31,9]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [14,0,0,0,2,1,57,28,0,1,5,5,2]
noncomputable def av065 := keep p065 av003
def p066 : List ℕ := [14,0,0,2,0,8,0,13,6,1,0,5,6,9,2,1,0,8,7,1,0,2,0,1,0,0,1,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [5,3,0,0,0,0,25,47,1,7,0,0,6,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [15,1,1,0,1,0,15,0,2,1,0,7,18,0,4,18]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [2,4,59,1,9,7]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [28,1,18,0,10]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [2,4,9,1,23,1,0,32,2,1,9,3,4]
noncomputable def av071 := keep p071 av067
def p072 : List ℕ := [1,2,69,3,4,0,0,3,0,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [34]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [16,2,15,0,10,6,9,1,0,0]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [20,0,3,0,1,0,11,1,0,1,0,2,1,0,4,2,6,0,1,6,1,0,0,3]
noncomputable def av075 := keep p075 av066
def p076 : List ℕ := [17,15,17]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [17,15,17]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [10,0,0,0,16,29,22,3,4,7,1,0,3,4,0,1,1,7,9]
noncomputable def av078 := keep p078 av065
def p079 : List ℕ := [1,0,2,0,0,0,0,92,0,0,2,0,0,0,1,3,0,0,0,0,0,4,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [9,8,14,0,0,3,9,19]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [3,0,9,3,11,4,0,3,1,1,0,8,2,2,18]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [36,3,17]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [16,1,21,3,0,8,5,29,0,0,0,0,0,0]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [13,0,13,5,0,10,4,4,1,0,1,3,6]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [37]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [67]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [3,0,0,81,1,0,0,8,2,0]
noncomputable def av087 := keep p087 av079
def p088 : List ℕ := [17,18,6,4,9,5,1]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [16,4,0,1,0,0,0,11,6,1,0,0,2,1,0,1,0,5,1,0,1,0,2,1,1,1,0,1,3,6,0]
noncomputable def av089 := keep p089 av078
def p090 : List ℕ := [32,0,0,9,2,2,11]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [17,15,13]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [9,1,25,9,7,23]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [2,6,0,0,0,50,1,0,0,0]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [39]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [85]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [35,4,0,1,0,0,0,0,1,1,7,4,1,1,0,0,0,0,0,1,0,0,0,0,0,1,2,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,0,0,0,2,5,5]
noncomputable def av096 := keep p096 av002
def p097 : List ℕ := [36,3,0,2,3,0,1,1,0,1,1,0,1]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [51]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [40]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [26,2,1,21,6,0,3]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [10,15,2,1,0,33,0,0,2,0,0,0,3,0,2]
noncomputable def av101 := keep p101 av096
def p102 : List ℕ := [26,4,7,9,6]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [13,12,4,17]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [10,7,6,12,2,3,18,13,8,7,15,18,2,6,0,14,2,4,1,2]
noncomputable def av104 := keep p104 av001
def p105 : List ℕ := [2,0,7,0,0,0,0,0,0,0,0,0,0,0,35,83,1,0,1,0,1,0,0,1,5,0,0,0,7]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [16,11,1,13,11,0,10,1,1,3,6,0,5,1,0,7,0,4,13,5,0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [17,7,0,1,22,1,1,11,19,8,8,0,14]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [1,2,0,0,0,0,89,0,0,1,0,1,0,0,0,0,0,0,2,1,0,0,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [0,91,0,1]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [15,24,1,9,14,13]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [14,1,10,4,3,7,0,6,2,2]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [25,5,24]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [15,0,1,22,1,4,0,3,6,1,0,4,13]
noncomputable def av113 := keep p113 av108
def p114 : List ℕ := [26,4,3,0,10,1,1,8]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [21,4,4,0,9]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [32]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [44,28]
noncomputable def av117 := keep p117 av114
def p118 : List ℕ := [70]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [17,14]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [1,1,2,61,12,1]
noncomputable def av120 := keep p120 av113
def p121 : List ℕ := [24,3,1,1,0,8,1,1,10,7,4]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [18,9,8,2]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [30]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [0,59]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [0,39,23]
noncomputable def av125 := keep p125 av121
def p126 : List ℕ := [27]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [46,28]
noncomputable def av127 := keep p127 av120
def p128 : List ℕ := [21,0,1,15,3,0,1,1,4,0,3,1,1,0,0,0,1,0,4,3,7,1]
noncomputable def av128 := keep p128 av107
def p129 : List ℕ := [32,0,4,3,11]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [18,4,1,1,5,0,1,2,5,7]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [8,14,12,36,8,8]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [17,18]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [25,16,35,7]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [4,3,0,2,34,0,29,8,8]
noncomputable def av134 := keep p134 av128
def p135 : List ℕ := [28,0,4,0,2,0,3,4,11,4]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [4,56,2,5,0,4,0,0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [14,14]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [4,1,27,3,26,5,4,3,0,6]
noncomputable def av138 := keep p138 av134
def p139 : List ℕ := [1,2,60,1,0,1,0,0,2,0,0,0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [15,8]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [52]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [54,4]
noncomputable def av142 := keep p142 av139
def p143 : List ℕ := [15,14]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [12,19,23]
noncomputable def av144 := keep p144 av138
def p145 : List ℕ := [4,0,0,0,0,8,7,0,24,1,13,43,0,8]
noncomputable def av145 := keep p145 av106
def p146 : List ℕ := [1,97,0,1,3,0,0,0,0,2,3,0]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [15,0,2,24,0,4,0,3,1,1,1,0,2,4,3,0,17,0]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [70]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [16,0,1,0,19,0,1,1,0,4,0,1,1,1,1,0,0,0,2,4,3,0,17,0]
noncomputable def av149 := keep p149 av145
def p150 : List ℕ := [32,5,11]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [2,69,1,2,3,8]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [26,5,26,1,10,4,0,4,0,0]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [17]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [17]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [1,10,19,38,5,0]
noncomputable def av155 := keep p155 av151
def p156 : List ℕ := [58,20]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [79]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [13,13,5,0,1,2,2,19]
noncomputable def av158 := keep p158 av150
def p159 : List ℕ := [21,60]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [17,11,6,6,0,19,8]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [4,42,14,0,1,9,8,8]
noncomputable def av161 := keep p161 av149
def p162 : List ℕ := [1,4,24,5,34,2,0,1,0,6]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [66]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [10,4]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [29]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [37,10]
noncomputable def av166 := keep p166 av161
def p167 : List ℕ := [31,52]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [31,36]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [4,2,0,0,78,15,9,1,7,0,7,8,0,8]
noncomputable def av169 := keep p169 av105
def p170 : List ℕ := [8,17,26,10,1,1,1,9,7,8,9,0,4,0,2,0,8,3,7]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [0,0,2,0,99,0,0,1,0,1,0,0,1,2,0]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [5,13,14,33,14,1,11]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [19,11,3,6,4,6,2,5,2,4,3,3]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [97]
noncomputable def av174 := keep p174 av171
def p175 : List ℕ := [13,5,1,0,0,1,23,1,0,1,0,4,2,0,1,5,3,0,1,3,3,1,1,9]
noncomputable def av175 := keep p175 av170
def p176 : List ℕ := [17,14,7,8,5,2]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [9,20,3,14,2,8,0,5]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [40]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [4,29]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [4,29,14,2,8,14,2,4,4,0]
noncomputable def av180 := keep p180 av176
def p181 : List ℕ := [4,1,0,1,64,10,4]
noncomputable def av181 := keep p181 av175
def p182 : List ℕ := [1,2,0,2,17,39,1,11,7,8,9,5,3,0,2,0,2,2,2,0,6]
noncomputable def av182 := keep p182 av169
def p183 : List ℕ := [15,0,2,0,1,23,1,1,1,0,4,1,2,0,3,1,1,0,0,1,0,1,3,3,0]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [78]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [32,4,0,1,0,0,0,0,0,21,2,1,0,0,1,0,4,1,0,1,0,1,1,1,1,1,0,0,0,2,0,1,0,3,3,0,0,0,2,5,2,4,2,0]
noncomputable def av185 := keep p185 av104
def p186 : List ℕ := [33,15,0,3,1,1,2,0,9,4]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [37,4,3,0,1,0,1,2,1,4,7,0,7]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [36,1,0,3,1,0,6,4]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [13,8,0,2,24,15,4,5,2,2,0,1]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [3,9,2,5,14,14,4,4,0,6,0,16,0,1,0,1,2,0,1]
noncomputable def av190 := keep p190 av186
def p191 : List ℕ := [10,0,0,3,0,0,58,0,9]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [43]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [10,2,48]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [44,4]
noncomputable def av194 := keep p194 av190
def p195 : List ℕ := [3,9,2,1,3,0,2,62,5,2,2,2,2,0,1]
noncomputable def av195 := keep p195 av185
def p196 : List ℕ := [10,0,0,1,0,0,0,72,1,1,7]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [14,19,5,1,5,5,8,4,6,0,3,1,0]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [18,4,15,10]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [2,5,1,24,8,3,5,3,4,11,4,7,3,0,7]
noncomputable def av199 := keep p199 av196
def p200 : List ℕ := [16,15,3,1,3]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [26,20,2,7,4,18,4]
noncomputable def av201 := keep p201 av195
def p202 : List ℕ := [3,6,2,0,0,1,0,1,0,0,0,0,0,1,0,1,0,1,0,14,4,2,1,2,0,0,4,34,12,9,5,3,10,6,5,0,3,0,4,3,3,9,1,19,2,0,1,0,0,0,1,0,1,0,0,0,1,0,0,0,1]
noncomputable def av202 := keep p202 av000
def p203 : List ℕ := [15,0,0,1,0,2,0,0,2,0,0,2,4,1,3,3,2,16,0,19,0,2,7,15,16,1,2,0,1,5,1,10,1,0]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [3,1,0,0,0,0,1,0,38,90,0,0,2,0,0]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [8,6,6,2,1,1,1,22,1,12,1,0,9,0,5,1,0,3,3,8,9]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [4,12,0,2,0,0,22,1,0,1,0,4,1,2,1,1,1,0,0,0,2,7,25,0]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [2,4,29,0,17,17,3,4,6]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [80]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [12,25]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [30,1,6,4,0,4,1,0]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [25,5,3,21,7]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [35]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [16,0,5,3,0,1,0,0,0,0,0,0,0,1,22,0,1,0,0,1,0,4,1,0,1,0,1,1,1,1,0,0,0,0,0,2,0,1,0,1,1,3,0,7,6,2,6]
noncomputable def av213 := keep p213 av203
def p214 : List ℕ := [10,11,14,7,0,3,7,5,1,0,23,0]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [5,0,1,0,0,0,73,3]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [32,1,0,5,4,16,4,3]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [36,5]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [5,26,1,3,0,1,1,2,21,4,3,0]
noncomputable def av218 := keep p218 av215
def p219 : List ℕ := [32,0,1,3,3]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [38,1,0,0,2,1,4,0,2,0,11,4]
noncomputable def av220 := keep p220 av214
def p221 : List ℕ := [8,3,0,54,7,2,4,2,0,8]
noncomputable def av221 := keep p221 av213
def p222 : List ℕ := [6,27,56]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [19]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [5,0,0,0,0,2,3,0,5,6,4,2,1,3,3,2,37,0,10,15,7,8,5,7,27,0,0]
noncomputable def av224 := keep p224 av202
def p225 : List ℕ := [9,5,3,0,5,1,0,1,0,0,0,0,0,1,1,11,0,0,10,0,1,1,1,0,1,3,1,0,1,0,1,1,1,1,0,0,0,0,0,2,0,1,0,0,1,3,0,3,1,17,1]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [6,14,0,0,0,19,0,2,0,0,0,0,0,4,0,0,1,0,0,0,0,30,0]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [5,3,0,24,2,0]
noncomputable def av227 := keep p227 av226
end State
namespace L000
def region : Geom := ⟨640,64,2624,2632,992,996,16,17⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(70,66560),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554304),(0,262080),(0,65408),(0,16256),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122804578 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,128,2624,2632,992,996,34,35⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(70,328704),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,16777088),(0,262080),(0,65408),(0,16256),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122427265 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,128,2624,2632,992,996,35,36⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295720964690045617569811),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(70,356224),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,16777088),(0,262080),(0,65408),(0,16256),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122403846 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,2624,2632,996,1000,32,33⟩
noncomputable def hor := Physical.table [(19,281474976710656),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(70,262144),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554304),(0,262080),(0,65408),(0,16256),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123095920 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,2624,2632,996,1000,33,34⟩
noncomputable def hor := Physical.table [(19,668503069687808),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735592529920),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(70,9216),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,16777088),(0,262080),(0,65408),(0,16256),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123040021 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,2624,2632,996,1000,17,18⟩
noncomputable def hor := Physical.table [(19,844424930131968),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(70,262144),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,33554304),(0,262080),(0,65408),(0,16256),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122941730 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,2632,2640,992,996,16,17⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397224427520),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554304),(0,524256),(0,65408),(0,32640),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122217557 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,2632,2640,992,996,17,18⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(70,93056),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411241),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,16777088),(0,524224),(0,65408),(0,16256),(0,704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122780314 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2632,2640,996,1000,16,17⟩
noncomputable def hor := Physical.table [(19,844424930131968),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70363937505280),(0,35183849897984),(0,844423956004864),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1047296),(0,1048448),(0,262128),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554304),(0,524224),(0,196480),(0,32640),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122672611 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2632,2640,996,1000,17,18⟩
noncomputable def hor := Physical.table [(19,1460010704198172672),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397744521216),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(70,65536),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262117),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,33554304),(0,524224),(0,65408),(0,16256),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122672611 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1312,1316,500,504,16,17⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397744521216),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(70,262144),(0,120192),(0,1048448),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,33554304),(0,262080),(0,65408),(0,16256),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122911205 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1312,1316,500,504,17,18⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(70,344064),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,33554304),(0,262080),(0,65408),(0,16256),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122807983 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,1316,1320,500,504,32,35⟩
noncomputable def hor := Physical.table [(19,288335929267978240),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(70,2944),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262129),(0,524279),(0,131071),(0,32767),(0,255),(0,137438887945),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,16777088),(0,524224),(0,65408),(0,16256),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122694157 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,1316,1320,500,504,35,36⟩
noncomputable def hor := Physical.table [(19,306807724614615040),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,844423956004864),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(70,65536),(0,128384),(0,1048448),(0,1048320),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,33554304),(0,524224),(0,196480),(0,32512),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122565303 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,2624,2632,992,996,36,37⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735592529920),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(70,880512),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,16777088),(0,262080),(0,65408),(0,16256),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122070426 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,2624,2632,992,996,37,38⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(70,356224),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,68719419945),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,16777088),(0,262080),(0,65408),(0,16256),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121831489 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,2624,2632,996,1000,18,19⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(70,880512),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,16777088),(0,262080),(0,65408),(0,32640),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121805176 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2632,2640,992,996,36,37⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397224427520),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(70,265088),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,68719444137),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,16777088),(0,524224),(0,65408),(0,16256),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122763337 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,5264,5272,1984,1992,37,38⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397224427520),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(70,356224),(0,128384),(0,1048448),(0,1048448),(0,524160),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411225),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,16777088),(0,524224),(0,65408),(0,32640),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122443212 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,5272,5280,1984,1992,37,38⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(70,67456),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,68719415305),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,16777088),(0,524224),(0,65408),(0,32640),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122443212 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,2632,2640,996,1000,36,37⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,844423956004864),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295703670867476514865171),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(70,262144),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411337),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,33554304),(0,524224),(0,196480),(0,32640),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122883600 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,2632,2640,996,1000,37,38⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,844423956004864),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(70,262144),(0,128384),(0,1048448),(0,1047296),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,33554304),(0,524224),(0,196480),(0,32640),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122860181 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,2624,2632,992,996,38,39⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(70,356224),(0,128384),(0,1048448),(0,1048448),(0,524160),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,68719452329),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,16777088),(0,262080),(0,65408),(0,32640),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121773985 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,256,2624,2632,992,996,78,79⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(70,487296),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,68719421517),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,16777088),(0,262080),(0,65408),(0,32640),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121324633 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,256,2624,2632,992,996,79,80⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(70,487296),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,68719422189),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,16777088),(0,262080),(0,65408),(0,32640),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120526511 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,2624,2632,996,1000,19,20⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295703670867476514865171),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(70,356224),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411849),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,16777088),(0,262080),(0,65408),(0,32640),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121769041 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,5264,5280,1984,1988,19,20⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(70,356224),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,16777088),(0,262080),(0,65408),(0,16256),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119876391 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,5264,5280,1988,1992,38,39⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397224427520),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,68719444201),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,16777088),(0,262080),(0,65408),(0,32640),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123237650 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,5264,5280,1988,1992,39,40⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(70,356224),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,16777088),(0,262080),(0,65408),(0,32640),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121703197 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,5264,5272,1992,2000,19,20⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(70,356224),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,16777088),(0,524224),(0,65408),(0,32512),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122621554 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,5272,5280,1992,2000,19,20⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(70,279552),(0,128384),(0,1048448),(0,1048448),(0,524160),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,68719420073),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,16777088),(0,524224),(0,196480),(0,32640),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122621554 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,1312,1316,500,504,18,19⟩
noncomputable def hor := Physical.table [(19,949978046398464),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140736632717312),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(70,880512),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,16777088),(0,262080),(0,65408),(0,16256),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122109458 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,1312,1316,500,504,19,20⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735827410944),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(70,356224),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,16777088),(0,262080),(0,65408),(0,32512),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121091775 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,1316,1320,500,504,18,19⟩
noncomputable def hor := Physical.table [(19,288898879221399552),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,844423956004864),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(70,262144),(0,120192),(0,1048448),(0,1047296),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,33554304),(0,524224),(0,65408),(0,32640),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122990973 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,2632,2636,1000,1008,19,20⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735592529920),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(70,880512),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,16777088),(0,524224),(0,65408),(0,32640),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122002576 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,2636,2640,1000,1008,19,20⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,562948979294208),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735827410944),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(70,880512),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,16777088),(0,524224),(0,130944),(0,32640),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122002576 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,128,1320,1328,496,498,32,33⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,77295720964690045617569811),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(71,120192),(0,1040256),(0,1048448),(0,1048448),(0,262113),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,524256),(0,262016),(0,32640),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120619304 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,128,1320,1328,496,498,33,34⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,524256),(0,262016),(0,32640),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120619304 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,1320,1328,498,500,16,17⟩
noncomputable def hor := Physical.table [(19,306807724614615040),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,4397207650304),(0,70363937505280),(0,35183313027072),(0,1125898932715520),(0,5497501253632),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(71,120192),(0,1040256),(0,1047296),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,524256),(0,262016),(0,32640),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120968784 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,128,1320,1328,496,498,34,35⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,68719420089),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554304),(0,524256),(0,262016),(0,32640),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120849758 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,128,1320,1328,496,498,35,36⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,68719415305),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,33554304),(0,524224),(0,262016),(0,32640),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121054923 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,1320,1328,498,500,17,18⟩
noncomputable def hor := Physical.table [(19,18894007811702784),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,4397207650304),(0,70363937505280),(0,35183313027072),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1047296),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,524224),(0,262016),(0,32640),(0,960),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121215351 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,64,660,664,250,252,16,17⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(71,120064),(0,1023872),(0,1047296),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,33554304),(0,524224),(0,262016),(0,32640),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120962864 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,64,660,664,250,252,17,18⟩
noncomputable def hor := Physical.table [(19,288582219872600064),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,1125898932715520),(0,5497501253632),(0,2198888775680),(0,68714627072),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(71,120192),(0,1040256),(0,1047296),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,33554304),(0,524224),(0,262016),(0,32640),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120962864 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,2640,2644,992,1000,18,19⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1047296),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411465),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,33554304),(0,524224),(0,262016),(0,32640),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121850569 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,2644,2648,992,1000,18,19⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199015653376),(0,2251677608443904),(0,8795254161408),(0,70363937505280),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1047296),(0,524160),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,68719415305),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,33554304),(0,524224),(0,262016),(0,130944),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120161453 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,2640,2648,992,996,19,20⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,16777088),(0,524224),(0,262016),(0,32640),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118851603 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,2640,2648,996,1000,38,39⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199015653376),(0,2251677608443904),(0,8795254161408),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1047296),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,68719415305),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,33554304),(0,524224),(0,262016),(0,130944),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122435747 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,2640,2648,996,1000,39,40⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199015653376),(0,2251677608443904),(0,8795254161408),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1047296),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411465),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,16777088),(0,524224),(0,262016),(0,130944),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121456325 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,32,2648,2656,992,996,9,10⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199015653376),(0,2251677608443904),(0,8795254161408),(0,70346757636096),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(71,120192),(0,1040256),(0,1047296),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,524224),(0,524160),(0,130944),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116510873 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,2648,2656,996,1000,18,19⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199015653376),(0,2251677608443904),(0,8795254161408),(0,70346757636096),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(71,120192),(0,1040256),(0,1047296),(0,524160),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,68719424169),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,33554304),(0,524224),(0,524160),(0,130944),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118100761 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,2648,2656,996,1000,19,20⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199015653376),(0,2251677608443904),(0,8795254161408),(0,70346757636096),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(71,120192),(0,1040256),(0,1047296),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,68719413257),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,33554304),(0,524224),(0,524160),(0,130944),(0,960),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118100761 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,1320,1324,500,504,18,19⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199015653376),(0,2251677608443904),(0,8795254161408),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1047296),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,33554304),(0,524224),(0,262016),(0,130944),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121183632 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,1320,1324,500,504,19,20⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199015653376),(0,2251677608443904),(0,8795254161408),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(70,83200),(0,128384),(0,1048448),(0,1047296),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411737),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,16777088),(0,524224),(0,262016),(0,130944),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121277332 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,1324,1328,500,504,18,19⟩
noncomputable def hor := Physical.table [(19,1153519638932357120),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,70346757636096),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(71,120192),(0,1040256),(0,1047296),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,524224),(0,524160),(0,130944),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119071805 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,1324,1328,500,504,19,20⟩
noncomputable def hor := Physical.table [(19,668503069687808),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,32985332842496),(0,2251677608443904),(0,8795254161408),(0,70346757636096),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,536870912)]
noncomputable def ver := Physical.table [(71,120192),(0,1040256),(0,1047296),(0,524160),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719415305),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,33554304),(0,524224),(0,524160),(0,130816),(0,1984),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118349218 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,32,656,658,252,256,8,9⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295805127959881917399059),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(70,812032),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262113),(0,524279),(0,131071),(0,32766),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,33554304),(0,524224),(0,65408),(0,16256),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119701990 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,32,656,658,252,256,9,10⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295805127959881917399059),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(70,880512),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194240),(0,16777088),(0,262080),(0,65408),(0,32512),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120092647 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,32,658,660,252,256,8,9⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199015653376),(0,2251677608443904),(0,8795254161408),(0,70368232472576),(0,35183849897984),(0,844423956004864),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295805127959881917399059),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1047296),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,33554304),(0,524224),(0,196480),(0,130816),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120935800 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,32,658,660,252,256,9,10⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199015653376),(0,2251677608443904),(0,8795254161408),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735592529920),(0,70368207306752),(0,77295805127959881917399059),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(70,274304),(0,128384),(0,1048448),(0,1047296),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,29360064),(0,33554304),(0,524224),(0,196480),(0,130816),(0,960),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120935800 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨80,32,330,332,126,128,8,9⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199015653376),(0,2251677608443904),(0,8795254161408),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,77295805127959881917399059),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(71,87424),(0,1040256),(0,1047296),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,33554304),(0,524224),(0,262016),(0,130816),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119905622 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨80,32,330,332,126,128,9,10⟩
noncomputable def hor := Physical.table [(19,70368744177664),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,65504),(0,33552384),(0,137437118464),(0,6597053775872),(0,2251677608443904),(0,8795254161408),(0,70346757636096),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(70,128),(0,120192),(0,1040256),(0,1047296),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554368),(0,33554304),(0,524224),(0,262016),(0,130816),(0,960),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119572186 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,2624,2632,992,996,40,41⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,14680064)]
noncomputable def ver := Physical.table [(70,487296),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,68719427593),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,16777088),(0,131008),(0,65408),(0,16128),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119971987 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,2624,2632,992,996,41,42⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,14680064)]
noncomputable def ver := Physical.table [(70,487296),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,16777088),(0,131008),(0,65408),(0,16128),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119068038 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,2632,2640,992,996,20,21⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(70,487296),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,16777088),(0,262080),(0,65408),(0,32512),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117553750 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,1312,1320,496,498,21,22⟩
noncomputable def hor := Physical.table [(19,3765959266528133120),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,24576),(0,14680064)]
noncomputable def ver := Physical.table [(70,487296),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,2097120),(0,16777088),(0,131008),(0,65408),(0,16128),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116505682 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,256,2624,2632,996,1000,80,83⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295703670867476514865171),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(70,487296),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,68719420073),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,16777088),(0,262080),(0,65408),(0,32512),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121959128 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,256,2624,2632,996,1000,83,84⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,14680064)]
noncomputable def ver := Physical.table [(70,487296),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,68719443977),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,16777088),(0,262080),(0,65408),(0,32512),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120558106 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,64,20992,21056,7968,7996,21,22⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,24576),(0,14680064)]
noncomputable def ver := Physical.table [(70,487296),(0,128384),(0,1048448),(0,1048448),(0,524160),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,274877851657),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,2097088),(0,16777088),(0,262080),(0,65408),(0,16128),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119775807 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,64,20992,21056,7996,8000,21,22⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251729148051456),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,24576),(0,14680064)]
noncomputable def ver := Physical.table [(70,487296),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,274877843465),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,2097120),(0,16777088),(0,262080),(0,65408),(0,32512),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120106461 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,5264,5272,1992,2000,40,41⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(70,356224),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411241),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,16777088),(0,262080),(0,65408),(0,32512),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123082444 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,5272,5280,1992,2000,40,41⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,562948979294208),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(70,356224),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,68719413257),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,16777088),(0,524224),(0,65408),(0,32512),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122267570 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,5264,5272,1992,2000,41,42⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(70,356224),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,68719420397),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,16777088),(0,262080),(0,65408),(0,32512),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121644853 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,5272,5280,1992,2000,41,42⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(70,356224),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,16777088),(0,524224),(0,65408),(0,32512),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121253548 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,2632,2640,996,1000,21,22⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,14680064)]
noncomputable def ver := Physical.table [(70,487296),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,274877905917),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,16777088),(0,262080),(0,65408),(0,32512),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118867053 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,64,1312,1316,500,504,20,21⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(70,487296),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,16777088),(0,262080),(0,65408),(0,32512),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120900638 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,128,1312,1316,500,504,42,43⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,14680064)]
noncomputable def ver := Physical.table [(70,487296),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,274877854377),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,16777088),(0,262080),(0,65408),(0,32512),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120302253 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,128,1312,1316,500,504,43,44⟩
noncomputable def hor := Physical.table [(19,3765959266528133120),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,14680064)]
noncomputable def ver := Physical.table [(70,487296),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,274877854377),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,16777088),(0,262080),(0,65408),(0,32512),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119732160 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,5264,5280,2000,2004,20,21⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199015653376),(0,2251677608443904),(0,8795254161408),(0,70368232472576),(0,35183849897984),(0,844423956004864),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295720964690045617569811),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(70,356224),(0,128384),(0,1048448),(0,1047296),(0,524160),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411385),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,16777088),(0,524224),(0,196480),(0,130816),(0,960),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122664548 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,64,5264,5280,2004,2016,20,21⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,562948979294208),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,14680064)]
noncomputable def ver := Physical.table [(70,356224),(0,128384),(0,1048448),(0,1047296),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194240),(0,16777088),(0,524224),(0,65408),(0,98048),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121884192 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,128,5264,5272,2000,2008,42,43⟩
noncomputable def hor := Physical.table [(19,3765959266528133120),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(70,487296),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,137438896829),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,16777088),(0,524224),(0,65408),(0,32512),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121162506 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,5264,5272,2000,2008,43,44⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,16),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,8795807809536),(0,70368232472576),(0,35183849897984),(0,562948979294208),(0,1099454742528),(0,2198888775680),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,14680064),(0,1610612736)]
noncomputable def ver := Physical.table [(70,487296),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,274877878301),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194240),(0,16777088),(0,262080),(0,130944),(0,65280),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120726162 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,5272,5280,2000,2008,42,43⟩
noncomputable def hor := Physical.table [(19,18964376555880448),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,562948979294208),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(70,356224),(0,128384),(0,1048448),(0,1048320),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411725),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,16777088),(0,262080),(0,130944),(0,32512),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121851704 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,128,5272,5280,2000,2008,43,44⟩
noncomputable def hor := Physical.table [(19,3477728890376421376),(0,1216007063500322479538187),(0,512),(2,16),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,8795807809536),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,1610612736)]
noncomputable def ver := Physical.table [(70,487296),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,274877874461),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194240),(0,16777088),(0,524224),(0,262016),(0,130816),(0,960),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121099450 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,64,2632,2640,1004,1008,21,22⟩
noncomputable def hor := Physical.table [(19,3765959266528133120),(0,1216007063500322479538187),(0,512),(2,16),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,14680064),(0,1610612736)]
noncomputable def ver := Physical.table [(70,356224),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194240),(0,16777088),(0,524224),(0,130944),(0,32512),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121130769 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,32,2624,2640,992,998,11,12⟩
noncomputable def hor := Physical.table [(19,3765959266528133120),(0,1216007063500322479538187),(0,512),(2,16),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,24576),(0,14680064)]
noncomputable def ver := Physical.table [(70,487296),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,274877905917),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,2097088),(0,16777088),(0,131008),(0,65408),(0,16128),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114432259 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,2624,2640,998,1000,22,23⟩
noncomputable def hor := Physical.table [(19,3765959266528133120),(0,1216007063500322479538187),(0,512),(2,16),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,24576),(0,14680064)]
noncomputable def ver := Physical.table [(70,487296),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,274877905917),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,2097088),(0,16777088),(0,131008),(0,65408),(0,32512),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118553065 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,2624,2640,998,1000,23,24⟩
noncomputable def hor := Physical.table [(19,3765959266528133120),(0,1216007063500322479538187),(0,512),(2,16),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,24576),(0,14680064),(0,1610612736)]
noncomputable def ver := Physical.table [(70,487296),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,274877905917),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,2097088),(0,16777088),(0,131008),(0,65408),(0,32512),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118116721 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,128,2624,2632,1000,1004,44,45⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,16),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,24576),(0,14680064),(0,1610612736)]
noncomputable def ver := Physical.table [(70,487296),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,274877841737),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,2097088),(0,16777088),(0,131008),(0,65408),(0,32512),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119733195 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,2624,2632,1000,1004,45,46⟩
noncomputable def hor := Physical.table [(19,3765959266528133120),(0,1216007063500322479538187),(0,512),(2,16),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,24576),(0,14680064),(0,1610612736)]
noncomputable def ver := Physical.table [(70,487296),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,274877853785),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,2097088),(0,16777088),(0,131008),(0,65408),(0,32512),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119733195 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,128,2624,2632,1000,1004,46,47⟩
noncomputable def hor := Physical.table [(19,3765959266528133120),(0,1216007063500322479538187),(0,512),(2,16),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,24576),(0,14680064),(0,1610612736)]
noncomputable def ver := Physical.table [(70,487296),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,274877843465),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,2097088),(0,16777088),(0,131008),(0,65408),(0,32512),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119766558 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,2624,2632,1000,1004,47,48⟩
noncomputable def hor := Physical.table [(19,3765959266528133120),(0,1216007063500322479538187),(0,512),(2,16),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,24576),(0,14680064),(0,1610612736)]
noncomputable def ver := Physical.table [(70,487296),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,274877905917),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,2097088),(0,16777088),(0,131008),(0,65408),(0,32512),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119330214 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,2624,2632,1004,1008,22,23⟩
noncomputable def hor := Physical.table [(19,3765959266528133120),(0,1216007063500322479538187),(0,512),(2,16),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,24576),(0,14680064),(0,1610612736)]
noncomputable def ver := Physical.table [(70,487296),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,2097088),(0,16777088),(0,131008),(0,65408),(0,32512),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119572037 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,2624,2632,1004,1008,23,24⟩
noncomputable def hor := Physical.table [(19,2595023363411804160),(0,1216007063500322479538187),(0,512),(2,16),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,24576),(0,14680064),(0,1610612736)]
noncomputable def ver := Physical.table [(70,487296),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,274877841737),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,50331520),(0,8388480),(0,2097088),(0,16777088),(0,131008),(0,65408),(0,32512),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120063578 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,2632,2640,1000,1004,22,23⟩
noncomputable def hor := Physical.table [(19,3765959266528133120),(0,1216007063500322479538187),(0,512),(2,16),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,14680064),(0,1610612736)]
noncomputable def ver := Physical.table [(70,487296),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,274877857801),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194240),(0,16777088),(0,262080),(0,65408),(0,32512),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120034205 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,128,2632,2640,1004,1008,44,45⟩
noncomputable def hor := Physical.table [(19,2306511512283381760),(0,1216007063500322479538187),(0,512),(2,16),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,8795254161408),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,14680064),(0,1610612736)]
noncomputable def ver := Physical.table [(70,356224),(0,128384),(0,1048448),(0,1048320),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,274877850217),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194240),(0,16777088),(0,262080),(0,262016),(0,130816),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121066713 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,128,2632,2640,1004,1008,45,46⟩
noncomputable def hor := Physical.table [(19,2306511512283381760),(0,1216007063500322479538187),(0,512),(2,16),(0,64),(0,65504),(0,33552384),(0,137437118464),(0,2199015653376),(0,2251677608443904),(0,8795270938624),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,1610612736)]
noncomputable def ver := Physical.table [(70,487296),(0,128384),(0,1048448),(0,1047296),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,274877841485),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,4194240),(0,16777088),(0,262080),(0,262016),(0,130816),(0,960),(0,352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120675408 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,128,1316,1320,500,504,46,47⟩
noncomputable def hor := Physical.table [(19,2306511512283381760),(0,2211303450233983205387),(0,512),(2,16),(0,64),(0,65504),(0,33552384),(0,137437118464),(0,32985341231104),(0,2251677608443904),(0,8795254161408),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,14680064),(0,1610612736)]
noncomputable def ver := Physical.table [(70,487296),(0,128384),(0,1048448),(0,1047296),(0,1048448),(0,262112),(0,524278),(0,131071),(0,32767),(0,255),(0,274877885097),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,4194240),(0,16777088),(0,262080),(0,196480),(0,130816),(0,1984),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118845008 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,128,1316,1320,500,504,47,48⟩
noncomputable def hor := Physical.table [(19,2306511512283381760),(0,1030711829516571901963),(0,512),(2,16),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,8795807809536),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,14680064),(0,1610612736)]
noncomputable def ver := Physical.table [(70,487296),(0,128384),(0,1048448),(0,1048320),(0,1048448),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,274877844137),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,4194240),(0,16777088),(0,262080),(0,65408),(0,130816),(0,960),(0,352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118588173 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,128,5280,5312,1984,1998,40,41⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199015653376),(0,2251677608443904),(0,8795254161408),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(70,356224),(0,128384),(0,1048448),(0,1047296),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,16777088),(0,524224),(0,262016),(0,130816),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117575150 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,128,5280,5312,1998,2000,40,41⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199015653376),(0,2251677608443904),(0,8795254161408),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(70,356224),(0,128384),(0,1048448),(0,1047296),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,16777088),(0,524224),(0,262016),(0,130816),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120264056 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨160,128,660,664,248,250,41,44⟩
noncomputable def hor := Physical.table [(19,3765959266528133120),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199015653376),(0,2251677608443904),(0,8795254161408),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(70,356224),(0,128384),(0,1048448),(0,1047296),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,16777088),(0,524224),(0,262016),(0,130816),(0,960),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116237505 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,128,1320,1324,500,504,40,41⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199015653376),(0,2251677608443904),(0,8795254161408),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295703670867476514865171),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(70,356224),(0,128384),(0,1048448),(0,1047296),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,68719444153),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,16777088),(0,524224),(0,262016),(0,130816),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121614738 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,128,1320,1324,500,504,41,42⟩
noncomputable def hor := Physical.table [(19,949978046398464),(0,1216007063500322479538187),(0,512),(2,16),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199015653376),(0,2251677608443904),(0,8795254161408),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,1610612736)]
noncomputable def ver := Physical.table [(70,356224),(0,128384),(0,1048448),(0,1047296),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,206158368777),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194240),(0,16777088),(0,524224),(0,262016),(0,130816),(0,960),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121010248 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,64,1320,1324,500,504,21,22⟩
noncomputable def hor := Physical.table [(19,2306511512283381760),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199015653376),(0,2251677608443904),(0,8795254161408),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295703670867476514865171),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(70,356224),(0,128384),(0,1048448),(0,1047296),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,206158373289),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,16777088),(0,524224),(0,262016),(0,130816),(0,960),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120710692 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,32,1324,1328,500,504,10,11⟩
noncomputable def hor := Physical.table [(19,2306511512283381760),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,65504),(0,33552384),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,77295703670867476514865171),(1,57344),(0,31457280),(0,1610612736)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1047296),(0,524160),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719412137),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,33554304),(0,524224),(0,524160),(0,524032),(0,1984),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118583989 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,32,1320,1328,496,502,11,12⟩
noncomputable def hor := Physical.table [(19,2306511512283381760),(0,1216007063500322479538187),(0,512),(2,16),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199015653376),(0,2251677608443904),(0,8795254161408),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,1610612736)]
noncomputable def ver := Physical.table [(70,487296),(0,128384),(0,1048448),(0,1047296),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,274877905917),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194240),(0,16777088),(0,524224),(0,262016),(0,130816),(0,960),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113939949 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,64,1320,1328,502,504,22,23⟩
noncomputable def hor := Physical.table [(19,2306511512283381760),(0,1216007063500322479538187),(0,512),(2,16),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199015653376),(0,2251677608443904),(0,8795254161408),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,1610612736)]
noncomputable def ver := Physical.table [(70,356224),(0,128384),(0,1048448),(0,1047296),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,274877850557),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194240),(0,16777088),(0,524224),(0,262016),(0,130816),(0,960),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119023786 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,64,1320,1328,502,504,23,24⟩
noncomputable def hor := Physical.table [(19,2306511512283381760),(0,1030711829516571901963),(0,512),(2,16),(0,64),(0,65504),(0,33552384),(0,137437118464),(0,35184364486656),(0,2251677608443904),(0,8795254161408),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,14680064),(0,1610612736)]
noncomputable def ver := Physical.table [(70,487296),(0,128384),(0,1048448),(0,1047296),(0,1048448),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,274877905917),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,4194240),(0,16777088),(0,524224),(0,262016),(0,130816),(0,1984),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118555477 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨160,32,656,658,252,256,10,11⟩
noncomputable def hor := Physical.table [(19,18401426602459136),(0,1216007063500322479538187),(0,512),(2,16),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295795904587845062623251),(1,57344),(0,14680064),(0,1610612736)]
noncomputable def ver := Physical.table [(70,356224),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,4194240),(0,16777088),(0,262080),(0,65408),(0,32512),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119915729 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,32,658,660,252,256,10,11⟩
noncomputable def hor := Physical.table [(19,306913277730881536),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199015653376),(0,2251677608443904),(0,8795254161408),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735860965376),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(70,880512),(0,128384),(0,1048448),(0,1047296),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554368),(0,33554304),(0,524224),(0,196480),(0,130816),(0,960),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120227478 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,32,1312,1316,504,508,11,12⟩
noncomputable def hor := Physical.table [(19,2306511512283381760),(0,1216007063500322479538187),(0,512),(2,16),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,24576),(0,14680064),(0,805306368)]
noncomputable def ver := Physical.table [(70,487296),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,134217600),(0,4194176),(0,2097088),(0,16777088),(0,131008),(0,65408),(0,32512),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119260671 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,32,1316,1320,504,508,11,12⟩
noncomputable def hor := Physical.table [(19,668503069687808),(0,1216007063500322479538187),(0,512),(2,16),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,8795791032320),(0,70368232472576),(0,35183849897984),(0,562948979294208),(0,1099454742528),(0,2198888775680),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,14680064),(0,1610612736)]
noncomputable def ver := Physical.table [(70,487296),(0,128384),(0,1048448),(0,1048320),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,4194240),(0,16777088),(0,524224),(0,130944),(0,65280),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118794130 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,32,656,660,254,256,11,12⟩
noncomputable def hor := Physical.table [(19,562949953421312),(0,1216007063500322479538187),(0,512),(2,16),(0,64),(0,65504),(0,33552384),(0,137437118464),(0,35184364486656),(0,2251677608443904),(0,8795254161408),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140736934707200),(0,70368207306752),(0,77295805127959881917399059),(1,57344),(0,31457280),(0,1610612736)]
noncomputable def ver := Physical.table [(70,880512),(0,128384),(0,1048448),(0,1047296),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,4194240),(0,16777088),(0,262080),(0,196480),(0,130816),(0,1984),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118406139 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,64,1320,1324,504,508,20,21⟩
noncomputable def hor := Physical.table [(19,668503069687808),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199015653376),(0,2251677608443904),(0,8795254161408),(0,70363937505280),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735592529920),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(70,289664),(0,128384),(0,1048448),(0,1047296),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,29360064),(0,33554304),(0,524224),(0,262016),(0,130816),(0,960),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118730911 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,64,1320,1324,504,508,21,22⟩
noncomputable def hor := Physical.table [(19,668503069687808),(0,1216007063500322479538187),(0,512),(2,16),(0,64),(0,65504),(0,33552384),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,70363937505280),(0,35183849897984),(0,1125898932715520),(0,5497501253632),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(70,328704),(0,128384),(0,1048448),(0,1047296),(0,1048448),(0,262112),(0,524278),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554368),(0,33554304),(0,524224),(0,262016),(0,130816),(0,1984),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118730911 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,32,1324,1328,504,508,10,11⟩
noncomputable def hor := Physical.table [(19,668503069687808),(0,1030711829516571901963),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(71,120192),(0,1040256),(0,1047296),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,33554304),(0,524224),(0,524160),(0,524032),(0,1984),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117044743 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,32,1320,1324,504,508,11,12⟩
noncomputable def hor := Physical.table [(19,668503069687808),(0,1214826471879605068234763),(0,512),(2,16),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199015653376),(0,2251677608443904),(0,8795254161408),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,1610612736)]
noncomputable def ver := Physical.table [(70,356224),(0,128384),(0,1048448),(0,1047296),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194240),(0,16777088),(0,524224),(0,262016),(0,130816),(0,960),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118393709 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,32,1324,1328,504,508,11,12⟩
noncomputable def hor := Physical.table [(19,668503069687808),(0,1030711829516571901963),(0,512),(2,16),(0,64),(0,65504),(0,33552384),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(71,120192),(0,1040256),(0,1047296),(0,1048448),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,274877874633),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554368),(0,33554304),(0,524224),(0,524160),(0,524032),(0,1984),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116785915 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨160,32,660,664,254,256,10,11⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,16),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199015653376),(0,2251677608443904),(0,8795254161408),(0,70351052603392),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295805127959881917399059),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(70,27520),(0,120192),(0,1040256),(0,1047296),(0,1048448),(0,262112),(0,524259),(0,131071),(0,32767),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,20971456),(0,33554304),(0,524224),(0,262016),(0,130816),(0,960),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116518322 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨160,32,660,664,254,256,11,12⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,16),(0,64),(0,65504),(0,33552384),(0,137437118464),(0,35184364486656),(0,2251677608443904),(0,8795254161408),(0,70346757636096),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735592529920),(0,70368207306752),(0,77295731340983587079192595),(1,57344),(0,31457280),(0,1610612736)]
noncomputable def ver := Physical.table [(70,274304),(0,120192),(0,1040256),(0,1047296),(0,1048448),(0,262112),(0,524259),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,4194240),(0,16777088),(0,524224),(0,262016),(0,261888),(0,1984),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116518322 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨80,16,328,332,124,125,6,7⟩
noncomputable def hor := Physical.table [(19,3765959266528133120),(0,1216007063500322479538187),(0,512),(2,16),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,24576),(0,14680064),(0,536870912)]
noncomputable def ver := Physical.table [(70,520064),(0,128384),(0,1048448),(0,1048448),(0,524160),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,274877905917),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,2097088),(0,16777088),(0,131008),(0,65408),(0,32512),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106227679 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,32,1312,1320,500,502,12,13⟩
noncomputable def hor := Physical.table [(19,3765959266528133120),(0,1216007063500322479538187),(0,512),(2,16),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,24576),(0,14680064),(0,536870912)]
noncomputable def ver := Physical.table [(70,520064),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524287),(0,131071),(0,32767),(0,255),(0,274877905917),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,2097088),(0,16777088),(0,131008),(0,65408),(0,32512),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115306955 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,2624,2632,1004,1008,24,25⟩
noncomputable def hor := Physical.table [(19,2306511512283381760),(0,1216007063500322479538187),(0,512),(2,16),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,24576),(0,14680064),(0,805306368)]
noncomputable def ver := Physical.table [(70,487296),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,274877843465),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,134217600),(0,4194176),(0,2097088),(0,16777088),(0,131008),(0,65408),(0,32512),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120281659 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,2624,2632,1004,1008,25,26⟩
noncomputable def hor := Physical.table [(19,2306511512283381760),(0,1216007063500322479538187),(0,512),(2,16),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,24576),(0,14680064),(0,805306368)]
noncomputable def ver := Physical.table [(70,520064),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,274877905917),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,134217600),(0,4194176),(0,2097088),(0,16777088),(0,131008),(0,65408),(0,32512),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118866668 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,32,2632,2640,1004,1008,12,13⟩
noncomputable def hor := Physical.table [(19,2306511512283381760),(0,1216007063500322479538187),(0,512),(2,16),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,8795807809536),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,24576),(0,14680064),(0,1610612736)]
noncomputable def ver := Physical.table [(70,487296),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,274877905917),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,2097088),(0,16777088),(0,262080),(0,65408),(0,130816),(0,960),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115647907 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨160,32,656,660,250,252,13,14⟩
noncomputable def hor := Physical.table [(19,2306511512283381760),(0,1216007063500322479538187),(0,512),(2,16),(0,64),(0,65504),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,24576),(0,14680064),(0,805306368)]
noncomputable def ver := Physical.table [(69,260480),(0,520064),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,274877905917),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,134217600),(0,4194176),(0,524224),(0,16777088),(0,131008),(0,65408),(0,32512),(0,960),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114152821 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨160,16,660,664,250,252,6,7⟩
noncomputable def hor := Physical.table [(19,2306511512283381760),(0,1030711829516571901963),(0,512),(2,16),(0,64),(0,65504),(0,33552384),(0,137437118464),(0,35184364486656),(0,2251677608443904),(0,8795254161408),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,14680064),(0,1610612736)]
noncomputable def ver := Physical.table [(70,487296),(0,128384),(0,1048448),(0,1047296),(0,524160),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,274877905917),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,4194240),(0,16777088),(0,524224),(0,262016),(0,130816),(0,1984),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110436794 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,32,1312,1316,504,508,12,13⟩
noncomputable def hor := Physical.table [(19,2306511512283381760),(0,1216007063500322479538187),(0,512),(2,16),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,24576),(0,14680064),(0,805306368)]
noncomputable def ver := Physical.table [(70,520064),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,274877874457),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,134217600),(0,4194176),(0,2097088),(0,16777088),(0,131008),(0,65408),(0,32512),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120021741 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,32,1316,1320,504,508,12,13⟩
noncomputable def hor := Physical.table [(19,2306511512283381760),(0,1030711829516571901963),(0,512),(2,16),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,8795791032320),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,14680064),(0,1610612736)]
noncomputable def ver := Physical.table [(70,487296),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524259),(0,131071),(0,32767),(0,255),(0,274877841481),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,2097088),(0,16777088),(0,262080),(0,65408),(0,130816),(0,960),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118415189 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,64,2624,2628,1008,1016,26,27⟩
noncomputable def hor := Physical.table [(19,2306511512283381760),(0,1216007063500322479538187),(0,512),(2,16),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251798941270016),(0,8795807809536),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,24576),(0,14680064),(0,805306368)]
noncomputable def ver := Physical.table [(69,129408),(0,520064),(0,128384),(0,1048448),(0,1048448),(0,524160),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,274877852329),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194176),(0,2097088),(0,16777088),(0,131008),(0,65408),(0,130816),(0,960),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120025930 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,64,2624,2628,1008,1016,27,28⟩
noncomputable def hor := Physical.table [(19,2306511512283381760),(0,1030711829516571901963),(0,512),(2,16),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,35184364486656),(0,2251798941270016),(0,8795807809536),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295805127959881917399059),(1,24576),(0,14680064),(0,805306368)]
noncomputable def ver := Physical.table [(69,260480),(0,520064),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,274877857801),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194176),(0,524224),(0,16777088),(0,262080),(0,65408),(0,130816),(0,1984),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120025930 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,32,2628,2640,1008,1016,13,14⟩
noncomputable def hor := Physical.table [(19,2306511512283381760),(0,1030711829516571901963),(0,512),(2,16),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,35184364486656),(0,2251729148051456),(0,8795807809536),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68719345664),(0,140735491866624),(0,70368207306752),(0,77295795904587845062623251),(1,24576),(0,14680064),(0,805306368)]
noncomputable def ver := Physical.table [(69,2432),(0,487296),(0,128384),(0,786304),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,274877843721),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194176),(0,524224),(0,16777088),(0,262080),(0,65408),(0,130816),(0,1984),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118836522 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨160,16,656,660,254,256,6,7⟩
noncomputable def hor := Physical.table [(19,2306511512283381760),(0,1030711829516571901963),(0,512),(2,16),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,35184364486656),(0,2251677608443904),(0,8795807809536),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295731340983587079192595),(1,24576),(0,14680064),(0,805306368)]
noncomputable def ver := Physical.table [(69,2432),(0,520064),(0,128384),(0,1048448),(0,1048320),(0,1048448),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,65011648),(0,134217600),(0,4194176),(0,524224),(0,16777088),(0,262080),(0,65408),(0,130816),(0,1984),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118913205 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨160,16,660,664,252,254,6,7⟩
noncomputable def hor := Physical.table [(19,668503069687808),(0,1030711829516571901963),(0,512),(2,16),(0,64),(0,65504),(0,33552384),(0,137437118464),(0,35184364486656),(0,2251677608443904),(0,8795254161408),(0,140736976650240),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,14680064),(0,1879048192)]
noncomputable def ver := Physical.table [(70,487296),(0,128384),(0,1048448),(0,1047296),(0,1048448),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,274877843465),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,134217600),(0,16777088),(0,4194240),(0,16777088),(0,524224),(0,262016),(0,524032),(0,1984),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115226383 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨160,16,660,664,254,256,6,7⟩
noncomputable def hor := Physical.table [(19,668503069687808),(0,1030711829516571901963),(0,512),(2,16),(0,64),(0,65504),(0,33552384),(0,274876071936),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,14680064),(0,1879048192)]
noncomputable def ver := Physical.table [(70,402688),(0,120192),(0,1040256),(0,1047296),(0,1048448),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,4194240),(0,16777088),(0,524224),(0,262016),(0,524032),(0,4032),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114807208 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨40,16,164,166,62,63,7,8⟩
noncomputable def hor := Physical.table [(19,2306511512283381760),(0,1030711829516571901963),(0,512),(2,16),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,35184364486656),(0,2251798941270016),(0,8795807809536),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,24576),(0,14680064),(0,805306368)]
noncomputable def ver := Physical.table [(69,129408),(0,520064),(0,130944),(0,1048448),(0,1048448),(0,524160),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,274877905917),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,2097024),(0,524224),(0,16777088),(0,131008),(0,65408),(0,130816),(0,1984),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103158902 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨160,32,656,658,252,256,14,15⟩
noncomputable def hor := Physical.table [(19,2306511512283381760),(0,1030711829516571901963),(0,512),(2,16),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,35184364486656),(0,2251798941270016),(0,8795807809536),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,24576),(0,14680064),(0,805306368),(0,17179869184)]
noncomputable def ver := Physical.table [(69,129408),(0,520064),(0,128384),(0,1048448),(0,1048448),(0,524160),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,274877843753),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,402653056),(0,4194176),(0,524224),(0,16777088),(0,131008),(0,65408),(0,130816),(0,1984),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119185868 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨160,32,656,658,252,256,15,16⟩
noncomputable def hor := Physical.table [(19,2306511512283381760),(0,1030711829516571901963),(0,512),(2,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,35184118333440),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68719345664),(0,140735558975488),(0,70368207306752),(0,77295805127959881917399059),(1,24576),(0,14680064),(0,805306368),(0,32212254720)]
noncomputable def ver := Physical.table [(69,129408),(0,520064),(0,130944),(0,1048448),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,549755764745),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,2097024),(0,524224),(0,16777088),(0,262080),(0,262016),(0,524032),(0,1984),(0,352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117729472 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨160,16,658,664,252,256,7,8⟩
noncomputable def hor := Physical.table [(19,2306511512283381760),(0,1030711829516571901963),(0,512),(2,16),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,35184364486656),(0,2251677608443904),(0,8795807809536),(0,140736976650240),(0,35184118333440),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68719345664),(0,140733411491840),(0,70368207306752),(0,77295722117611550224416787),(1,24576),(0,14680064),(0,805306368)]
noncomputable def ver := Physical.table [(70,520064),(0,128384),(0,1048448),(0,1048448),(0,524160),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,274877880953),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194176),(0,2097088),(0,16777088),(0,262080),(0,262016),(0,524032),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113152013 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L139
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,82,83,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 91847605 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,82,83,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 91847605 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,82,83,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 91847605 100608859 = true) ∧ (PieceCheck.feeOK ⟨20,16,82,83,31,32,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 100608859 104068846 = true) ∧ (PieceCheck.feeOK ⟨40,16,164,166,62,63,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 104068846 105722599 = true) ∧ (PieceCheck.feeOK ⟨80,16,328,330,124,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 105722599 109854189 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,82,83,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 91847605 100608859 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,82,83,31,32,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 100608859 104068846 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,164,166,62,63,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 104068846 105722599 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,328,330,124,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 105722599 109854189 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,328,330,124,126,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 109854189 117514270 = true) ∧ (PieceCheck.feeOK ⟨160,32,656,660,248,250,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 117514270 118272170 = true) ∧ (PieceCheck.feeOK ⟨320,32,1312,1316,496,500,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 118272170 118806430 = true) ∧ (PieceCheck.feeOK ⟨640,32,2624,2632,992,996,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 118806430 120028134 = true) ∧ (PieceCheck.feeOK ⟨640,64,2624,2632,992,996,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 120028134 122804578 = true) ∧ (PieceCheck.feeOK ⟨640,64,2624,2632,992,996,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av008 120028134 121725411 = true) ∧ (PieceCheck.feeOK ⟨640,128,2624,2632,992,996,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av010 121725411 122427265 = true) ∧ (PieceCheck.feeOK ⟨640,128,2624,2632,992,996,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p012 State.av010 121725411 122403846 = true) ∧ (PieceCheck.feeOK ⟨640,32,2624,2632,996,1000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av007 118806430 122050007 = true) ∧ (PieceCheck.feeOK ⟨640,64,2624,2632,996,1000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 122050007 122806893 = true) ∧ (PieceCheck.feeOK ⟨640,128,2624,2632,996,1000,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 122806893 123095920 = true) ∧ (PieceCheck.feeOK ⟨640,128,2624,2632,996,1000,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p016 State.av014 122806893 123040021 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,328,330,124,126,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 109854189 117514270 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,656,660,248,250,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 117514270 118272170 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,32,1312,1316,496,500,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 118272170 118806430 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,32,2624,2632,992,996,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 118806430 120028134 = true := And.left (And.right (And.right (And.right (G002.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,64,2624,2632,992,996,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 120028134 122804578 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,64,2624,2632,992,996,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av008 120028134 121725411 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,128,2624,2632,992,996,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av010 121725411 122427265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,128,2624,2632,992,996,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p012 State.av010 121725411 122403846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,32,2624,2632,996,1000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av007 118806430 122050007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,64,2624,2632,996,1000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 122050007 122806893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,128,2624,2632,996,1000,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 122806893 123095920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,128,2624,2632,996,1000,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p016 State.av014 122806893 123040021 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F016
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2624,2632,996,1000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av013 122050007 122941730 = true) ∧ (PieceCheck.feeOK ⟨320,32,1316,1320,496,500,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av006 118272170 120451836 = true) ∧ (PieceCheck.feeOK ⟨640,32,2632,2640,992,996,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 120451836 121191813 = true) ∧ (PieceCheck.feeOK ⟨640,64,2632,2640,992,996,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 121191813 122217557 = true) ∧ (PieceCheck.feeOK ⟨640,64,2632,2640,992,996,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p021 State.av019 121191813 122780314 = true) ∧ (PieceCheck.feeOK ⟨640,32,2632,2640,996,1000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av018 120451836 121576265 = true) ∧ (PieceCheck.feeOK ⟨640,64,2632,2640,996,1000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 121576265 122672611 = true) ∧ (PieceCheck.feeOK ⟨640,64,2632,2640,996,1000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av022 121576265 122672611 = true) ∧ (PieceCheck.feeOK ⟨160,32,656,660,250,252,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av005 117514270 121809482 = true) ∧ (PieceCheck.feeOK ⟨320,32,1312,1316,500,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 121809482 122465598 = true) ∧ (PieceCheck.feeOK ⟨320,64,1312,1316,500,504,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 122465598 122911205 = true) ∧ (PieceCheck.feeOK ⟨320,64,1312,1316,500,504,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av026 122465598 122807983 = true) ∧ (PieceCheck.feeOK ⟨320,32,1316,1320,500,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p029 State.av025 121809482 122565303 = true) := by decide +kernel
end G003
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,64,2624,2632,996,1000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av013 122050007 122941730 = true := And.left (G003.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,32,1316,1320,496,500,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av006 118272170 120451836 = true := And.left (And.right (G003.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,32,2632,2640,992,996,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 120451836 121191813 = true := And.left (And.right (And.right (G003.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,64,2632,2640,992,996,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 121191813 122217557 = true := And.left (And.right (And.right (And.right (G003.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,64,2632,2640,992,996,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p021 State.av019 121191813 122780314 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,32,2632,2640,996,1000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av018 120451836 121576265 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,64,2632,2640,996,1000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 121576265 122672611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,64,2632,2640,996,1000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av022 121576265 122672611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,32,656,660,250,252,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av005 117514270 121809482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,32,1312,1316,500,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 121809482 122465598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,64,1312,1316,500,504,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 122465598 122911205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,64,1312,1316,500,504,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av026 122465598 122807983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,32,1316,1320,500,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p029 State.av025 121809482 122565303 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F029
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1316,1320,500,504,32,35⟩ (482294853/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 122565303 122694157 = true) ∧ (PieceCheck.feeOK ⟨80,32,328,330,124,126,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av004 109854189 112046631 = true) ∧ (PieceCheck.feeOK ⟨160,32,656,660,248,250,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 112046631 113905706 = true) ∧ (PieceCheck.feeOK ⟨160,64,656,660,248,250,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av032 113905706 117897022 = true) ∧ (PieceCheck.feeOK ⟨320,64,1312,1316,496,500,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av033 117897022 119261629 = true) ∧ (PieceCheck.feeOK ⟨640,64,2624,2632,992,996,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av034 119261629 121634082 = true) ∧ (PieceCheck.feeOK ⟨640,128,2624,2632,992,996,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p036 State.av035 121634082 122070426 = true) ∧ (PieceCheck.feeOK ⟨640,128,2624,2632,992,996,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p037 State.av035 121634082 121831489 = true) ∧ (PieceCheck.feeOK ⟨640,64,2624,2632,996,1000,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p038 State.av034 119261629 121805176 = true) ∧ (PieceCheck.feeOK ⟨320,64,1316,1320,496,500,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av033 117897022 119984556 = true) ∧ (PieceCheck.feeOK ⟨640,64,2632,2640,992,996,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av039 119984556 122083554 = true) ∧ (PieceCheck.feeOK ⟨640,128,2632,2640,992,996,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p041 State.av040 122083554 122763337 = true) := by decide +kernel
end G004
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,128,1316,1320,500,504,32,35⟩ (482294853/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 122565303 122694157 = true := And.left (G004.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨80,32,328,330,124,126,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av004 109854189 112046631 = true := And.left (And.right (G004.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,32,656,660,248,250,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 112046631 113905706 = true := And.left (And.right (And.right (G004.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,64,656,660,248,250,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av032 113905706 117897022 = true := And.left (And.right (And.right (And.right (G004.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,64,1312,1316,496,500,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av033 117897022 119261629 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,64,2624,2632,992,996,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av034 119261629 121634082 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,128,2624,2632,992,996,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p036 State.av035 121634082 122070426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,128,2624,2632,992,996,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p037 State.av035 121634082 121831489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,64,2624,2632,996,1000,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p038 State.av034 119261629 121805176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,64,1316,1320,496,500,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av033 117897022 119984556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,64,2632,2640,992,996,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av039 119984556 122083554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,128,2632,2640,992,996,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p041 State.av040 122083554 122763337 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F041
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2632,2640,992,996,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p042 State.av040 122083554 122443212 = true) ∧ (PieceCheck.feeOK ⟨640,64,2632,2640,996,1000,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av039 119984556 122181746 = true) ∧ (PieceCheck.feeOK ⟨640,128,2632,2640,996,1000,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av043 122181746 122883600 = true) ∧ (PieceCheck.feeOK ⟨640,128,2632,2640,996,1000,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p045 State.av043 122181746 122860181 = true) ∧ (PieceCheck.feeOK ⟨160,64,656,660,248,250,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p046 State.av032 113905706 116706326 = true) ∧ (PieceCheck.feeOK ⟨320,64,1312,1316,496,500,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p047 State.av046 116706326 118734679 = true) ∧ (PieceCheck.feeOK ⟨640,64,2624,2632,992,996,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p048 State.av047 118734679 119923611 = true) ∧ (PieceCheck.feeOK ⟨640,128,2624,2632,992,996,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p049 State.av048 119923611 121773985 = true) ∧ (PieceCheck.feeOK ⟨640,256,2624,2632,992,996,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p050 State.av048 119923611 121324633 = true) ∧ (PieceCheck.feeOK ⟨640,256,2624,2632,992,996,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p051 State.av048 119923611 120526511 = true) ∧ (PieceCheck.feeOK ⟨640,64,2624,2632,996,1000,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p052 State.av047 118734679 121769041 = true) ∧ (PieceCheck.feeOK ⟨320,64,1316,1320,496,500,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p053 State.av046 116706326 119164592 = true) ∧ (PieceCheck.feeOK ⟨640,64,2632,2640,992,996,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p054 State.av053 119164592 119876391 = true) := by decide +kernel
end G005
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,128,2632,2640,992,996,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p042 State.av040 122083554 122443212 = true := And.left (G005.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,64,2632,2640,996,1000,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av039 119984556 122181746 = true := And.left (And.right (G005.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,128,2632,2640,996,1000,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av043 122181746 122883600 = true := And.left (And.right (And.right (G005.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,128,2632,2640,996,1000,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p045 State.av043 122181746 122860181 = true := And.left (And.right (And.right (And.right (G005.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,64,656,660,248,250,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p046 State.av032 113905706 116706326 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,64,1312,1316,496,500,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p047 State.av046 116706326 118734679 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,64,2624,2632,992,996,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p048 State.av047 118734679 119923611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,128,2624,2632,992,996,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p049 State.av048 119923611 121773985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,256,2624,2632,992,996,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p050 State.av048 119923611 121324633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,256,2624,2632,992,996,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p051 State.av048 119923611 120526511 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,64,2624,2632,996,1000,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p052 State.av047 118734679 121769041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,64,1316,1320,496,500,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p053 State.av046 116706326 119164592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,64,2632,2640,992,996,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p054 State.av053 119164592 119876391 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F054
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,5264,5280,1988,1992,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p055 State.av054 119876391 121703197 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5264,5280,1988,1992,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p056 State.av055 121703197 123237650 = true) ∧ (PieceCheck.feeOK ⟨640,64,2632,2640,996,1000,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p057 State.av053 119164592 122621554 = true) ∧ (PieceCheck.feeOK ⟨160,32,656,660,250,252,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p058 State.av031 112046631 118104161 = true) ∧ (PieceCheck.feeOK ⟨320,32,1312,1316,500,504,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av058 118104161 120843864 = true) ∧ (PieceCheck.feeOK ⟨320,64,1312,1316,500,504,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p060 State.av059 120843864 122109458 = true) ∧ (PieceCheck.feeOK ⟨320,64,1312,1316,500,504,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p061 State.av059 120843864 121091775 = true) ∧ (PieceCheck.feeOK ⟨320,32,1316,1320,500,504,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p062 State.av058 118104161 119782640 = true) ∧ (PieceCheck.feeOK ⟨320,64,1316,1320,500,504,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p063 State.av062 119782640 122990973 = true) ∧ (PieceCheck.feeOK ⟨320,64,1316,1320,500,504,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p064 State.av062 119782640 122002576 = true) ∧ (PieceCheck.feeOK ⟨80,16,330,332,124,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p065 State.av003 105722599 107571989 = true) := by decide +kernel
end G006
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,64,5264,5280,1988,1992,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p055 State.av054 119876391 121703197 = true := And.left (G006.all)
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,128,5264,5280,1988,1992,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p056 State.av055 121703197 123237650 = true := And.left (And.right (G006.all))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,64,2632,2640,996,1000,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p057 State.av053 119164592 122621554 = true := And.left (And.right (And.right (G006.all)))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,32,656,660,250,252,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p058 State.av031 112046631 118104161 = true := And.left (And.right (And.right (And.right (G006.all))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,32,1312,1316,500,504,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av058 118104161 120843864 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,64,1312,1316,500,504,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p060 State.av059 120843864 122109458 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,64,1312,1316,500,504,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p061 State.av059 120843864 121091775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,32,1316,1320,500,504,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p062 State.av058 118104161 119782640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,64,1316,1320,500,504,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p063 State.av062 119782640 122990973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,64,1316,1320,500,504,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p064 State.av062 119782640 122002576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨80,16,330,332,124,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p065 State.av003 105722599 107571989 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F065
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,330,332,124,126,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p066 State.av065 107571989 114552073 = true) ∧ (PieceCheck.feeOK ⟨160,32,660,664,248,250,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p067 State.av066 114552073 116690064 = true) ∧ (PieceCheck.feeOK ⟨160,64,660,664,248,250,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p068 State.av067 116690064 119439408 = true) ∧ (PieceCheck.feeOK ⟨320,64,1320,1328,496,498,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p069 State.av068 119439408 120619304 = true) ∧ (PieceCheck.feeOK ⟨320,64,1320,1328,498,500,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p070 State.av068 119439408 120968784 = true) ∧ (PieceCheck.feeOK ⟨160,64,660,664,248,250,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p071 State.av067 116690064 118859822 = true) ∧ (PieceCheck.feeOK ⟨320,64,1320,1328,496,498,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p072 State.av071 118859822 120849758 = true) ∧ (PieceCheck.feeOK ⟨320,128,1320,1328,496,498,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p073 State.av072 120849758 121054923 = true) ∧ (PieceCheck.feeOK ⟨320,64,1320,1328,498,500,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p074 State.av071 118859822 121215351 = true) := by decide +kernel
end G007
namespace F066
theorem valid : PieceCheck.feeOK ⟨80,32,330,332,124,126,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p066 State.av065 107571989 114552073 = true := And.left (G007.all)
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,32,660,664,248,250,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p067 State.av066 114552073 116690064 = true := And.left (And.right (G007.all))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,64,660,664,248,250,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p068 State.av067 116690064 119439408 = true := And.left (And.right (And.right (G007.all)))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,64,1320,1328,496,498,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p069 State.av068 119439408 120619304 = true := And.left (And.right (And.right (And.right (G007.all))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,64,1320,1328,498,500,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p070 State.av068 119439408 120968784 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,64,660,664,248,250,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p071 State.av067 116690064 118859822 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,64,1320,1328,496,498,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p072 State.av071 118859822 120849758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,128,1320,1328,496,498,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p073 State.av072 120849758 121054923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,64,1320,1328,498,500,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p074 State.av071 118859822 121215351 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F074
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,660,664,250,252,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p075 State.av066 114552073 119369922 = true) ∧ (PieceCheck.feeOK ⟨160,64,660,664,250,252,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p076 State.av075 119369922 120962864 = true) ∧ (PieceCheck.feeOK ⟨160,64,660,664,250,252,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p077 State.av075 119369922 120962864 = true) ∧ (PieceCheck.feeOK ⟨80,32,330,332,124,126,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p078 State.av065 107571989 111931840 = true) ∧ (PieceCheck.feeOK ⟨160,32,660,664,248,250,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p079 State.av078 111931840 115352132 = true) ∧ (PieceCheck.feeOK ⟨320,32,1320,1324,496,500,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p080 State.av079 115352132 117295898 = true) ∧ (PieceCheck.feeOK ⟨320,64,1320,1324,496,500,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p081 State.av080 117295898 120161453 = true) ∧ (PieceCheck.feeOK ⟨640,64,2640,2644,992,1000,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p082 State.av081 120161453 121850569 = true) ∧ (PieceCheck.feeOK ⟨320,64,1320,1324,496,500,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p083 State.av080 117295898 118851603 = true) := by decide +kernel
end G008
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,32,660,664,250,252,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p075 State.av066 114552073 119369922 = true := And.left (G008.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨160,64,660,664,250,252,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p076 State.av075 119369922 120962864 = true := And.left (And.right (G008.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,64,660,664,250,252,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p077 State.av075 119369922 120962864 = true := And.left (And.right (And.right (G008.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨80,32,330,332,124,126,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p078 State.av065 107571989 111931840 = true := And.left (And.right (And.right (And.right (G008.all))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨160,32,660,664,248,250,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p079 State.av078 111931840 115352132 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,32,1320,1324,496,500,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p080 State.av079 115352132 117295898 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,64,1320,1324,496,500,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p081 State.av080 117295898 120161453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,64,2640,2644,992,1000,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p082 State.av081 120161453 121850569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,64,1320,1324,496,500,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p083 State.av080 117295898 118851603 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F083
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2640,2648,996,1000,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p084 State.av083 118851603 121034725 = true) ∧ (PieceCheck.feeOK ⟨640,128,2640,2648,996,1000,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p085 State.av084 121034725 122435747 = true) ∧ (PieceCheck.feeOK ⟨640,128,2640,2648,996,1000,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p086 State.av084 121034725 121456325 = true) ∧ (PieceCheck.feeOK ⟨320,32,1324,1328,496,500,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p087 State.av079 115352132 116510873 = true) ∧ (PieceCheck.feeOK ⟨640,32,2648,2656,996,1000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p088 State.av087 116510873 118100761 = true) ∧ (PieceCheck.feeOK ⟨160,32,660,664,250,252,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p089 State.av078 111931840 116426205 = true) ∧ (PieceCheck.feeOK ⟨320,32,1320,1324,500,504,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p090 State.av089 116426205 119697880 = true) ∧ (PieceCheck.feeOK ⟨320,64,1320,1324,500,504,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p091 State.av090 119697880 121183632 = true) ∧ (PieceCheck.feeOK ⟨320,64,1320,1324,500,504,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p092 State.av090 119697880 121277332 = true) ∧ (PieceCheck.feeOK ⟨320,32,1324,1328,500,504,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p093 State.av089 116426205 117670783 = true) ∧ (PieceCheck.feeOK ⟨320,64,1324,1328,500,504,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p094 State.av093 117670783 119071805 = true) ∧ (PieceCheck.feeOK ⟨320,64,1324,1328,500,504,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p095 State.av093 117670783 118349218 = true) := by decide +kernel
end G009
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,64,2640,2648,996,1000,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p084 State.av083 118851603 121034725 = true := And.left (G009.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,128,2640,2648,996,1000,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p085 State.av084 121034725 122435747 = true := And.left (And.right (G009.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,128,2640,2648,996,1000,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p086 State.av084 121034725 121456325 = true := And.left (And.right (And.right (G009.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,32,1324,1328,496,500,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p087 State.av079 115352132 116510873 = true := And.left (And.right (And.right (And.right (G009.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,32,2648,2656,996,1000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p088 State.av087 116510873 118100761 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,32,660,664,250,252,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p089 State.av078 111931840 116426205 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,32,1320,1324,500,504,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p090 State.av089 116426205 119697880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,64,1320,1324,500,504,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p091 State.av090 119697880 121183632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,64,1320,1324,500,504,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p092 State.av090 119697880 121277332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,32,1324,1328,500,504,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p093 State.av089 116426205 117670783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,64,1324,1328,500,504,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p094 State.av093 117670783 119071805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,64,1324,1328,500,504,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p095 State.av093 117670783 118349218 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F095
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,164,166,63,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p096 State.av002 104068846 115574761 = true) ∧ (PieceCheck.feeOK ⟨80,16,328,330,126,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p097 State.av096 115574761 119565458 = true) ∧ (PieceCheck.feeOK ⟨160,16,656,658,252,256,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p098 State.av097 119565458 119701990 = true) ∧ (PieceCheck.feeOK ⟨160,32,656,658,252,256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p099 State.av098 119701990 120092647 = true) ∧ (PieceCheck.feeOK ⟨160,16,658,660,252,256,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p100 State.av097 119565458 120935800 = true) ∧ (PieceCheck.feeOK ⟨80,16,330,332,126,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p101 State.av096 115574761 118074912 = true) ∧ (PieceCheck.feeOK ⟨80,32,330,332,126,128,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p102 State.av101 118074912 119905622 = true) ∧ (PieceCheck.feeOK ⟨80,32,330,332,126,128,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p103 State.av101 118074912 119572186 = true) ∧ (PieceCheck.feeOK ⟨20,16,82,83,31,32,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p104 State.av001 100608859 102643522 = true) := by decide +kernel
end G010
namespace F096
theorem valid : PieceCheck.feeOK ⟨40,16,164,166,63,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p096 State.av002 104068846 115574761 = true := And.left (G010.all)
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨80,16,328,330,126,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p097 State.av096 115574761 119565458 = true := And.left (And.right (G010.all))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨160,16,656,658,252,256,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p098 State.av097 119565458 119701990 = true := And.left (And.right (And.right (G010.all)))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,32,656,658,252,256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p099 State.av098 119701990 120092647 = true := And.left (And.right (And.right (And.right (G010.all))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨160,16,658,660,252,256,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p100 State.av097 119565458 120935800 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨80,16,330,332,126,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p101 State.av096 115574761 118074912 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨80,32,330,332,126,128,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p102 State.av101 118074912 119905622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨80,32,330,332,126,128,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p103 State.av101 118074912 119572186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨20,16,82,83,31,32,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p104 State.av001 100608859 102643522 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F104
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,164,166,62,63,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p105 State.av104 102643522 105459347 = true) ∧ (PieceCheck.feeOK ⟨80,16,328,330,124,126,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p106 State.av105 105459347 110146467 = true) ∧ (PieceCheck.feeOK ⟨80,32,328,330,124,126,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p107 State.av106 110146467 112285062 = true) ∧ (PieceCheck.feeOK ⟨160,32,656,660,248,250,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p108 State.av107 112285062 115777260 = true) ∧ (PieceCheck.feeOK ⟨320,32,1312,1320,496,498,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p109 State.av108 115777260 116505682 = true) ∧ (PieceCheck.feeOK ⟨320,64,1312,1320,496,498,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p110 State.av109 116505682 117553750 = true) ∧ (PieceCheck.feeOK ⟨640,64,2624,2632,992,996,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p111 State.av110 117553750 119068038 = true) ∧ (PieceCheck.feeOK ⟨640,128,2624,2632,992,996,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p112 State.av111 119068038 119971987 = true) ∧ (PieceCheck.feeOK ⟨320,32,1312,1320,498,500,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p113 State.av108 115777260 117597357 = true) := by decide +kernel
end G011
namespace F105
theorem valid : PieceCheck.feeOK ⟨40,16,164,166,62,63,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p105 State.av104 102643522 105459347 = true := And.left (G011.all)
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨80,16,328,330,124,126,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p106 State.av105 105459347 110146467 = true := And.left (And.right (G011.all))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨80,32,328,330,124,126,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p107 State.av106 110146467 112285062 = true := And.left (And.right (And.right (G011.all)))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨160,32,656,660,248,250,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p108 State.av107 112285062 115777260 = true := And.left (And.right (And.right (And.right (G011.all))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,32,1312,1320,496,498,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p109 State.av108 115777260 116505682 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,64,1312,1320,496,498,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p110 State.av109 116505682 117553750 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,64,2624,2632,992,996,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p111 State.av110 117553750 119068038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,128,2624,2632,992,996,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p112 State.av111 119068038 119971987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,32,1312,1320,498,500,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p113 State.av108 115777260 117597357 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F113
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2624,2632,996,1000,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p114 State.av113 117597357 119312343 = true) ∧ (PieceCheck.feeOK ⟨640,64,2624,2632,996,1000,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p115 State.av114 119312343 120558106 = true) ∧ (PieceCheck.feeOK ⟨640,256,2624,2632,996,1000,80,83⟩ (190250457/200000000) (954479979/1000000000) (477239989/500000000) State.p116 State.av115 120558106 121959128 = true) ∧ (PieceCheck.feeOK ⟨640,64,2624,2632,996,1000,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p117 State.av114 119312343 119354207 = true) ∧ (PieceCheck.feeOK ⟨5120,64,20992,21056,7968,7996,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p118 State.av117 119354207 119775807 = true) ∧ (PieceCheck.feeOK ⟨5120,64,20992,21056,7996,8000,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p119 State.av117 119354207 120106461 = true) ∧ (PieceCheck.feeOK ⟨640,32,2632,2640,996,1000,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p120 State.av113 117597357 118217706 = true) ∧ (PieceCheck.feeOK ⟨640,64,2632,2640,996,1000,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p121 State.av120 118217706 120272908 = true) ∧ (PieceCheck.feeOK ⟨640,128,2632,2640,996,1000,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p122 State.av121 120272908 121681422 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5264,5272,1992,2000,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p123 State.av122 121681422 123082444 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5272,5280,1992,2000,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p124 State.av122 121681422 122267570 = true) ∧ (PieceCheck.feeOK ⟨640,128,2632,2640,996,1000,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p125 State.av121 120272908 121253548 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5264,5272,1992,2000,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p126 State.av125 121253548 121644853 = true) ∧ (PieceCheck.feeOK ⟨640,64,2632,2640,996,1000,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p127 State.av120 118217706 118867053 = true) ∧ (PieceCheck.feeOK ⟨160,32,656,660,250,252,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p128 State.av107 112285062 115744356 = true) ∧ (PieceCheck.feeOK ⟨320,32,1312,1316,500,504,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p129 State.av128 115744356 116241631 = true) := by decide +kernel
end G012
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,32,2624,2632,996,1000,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p114 State.av113 117597357 119312343 = true := And.left (G012.all)
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,64,2624,2632,996,1000,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p115 State.av114 119312343 120558106 = true := And.left (And.right (G012.all))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,256,2624,2632,996,1000,80,83⟩ (190250457/200000000) (954479979/1000000000) (477239989/500000000) State.p116 State.av115 120558106 121959128 = true := And.left (And.right (And.right (G012.all)))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,64,2624,2632,996,1000,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p117 State.av114 119312343 119354207 = true := And.left (And.right (And.right (And.right (G012.all))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨5120,64,20992,21056,7968,7996,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p118 State.av117 119354207 119775807 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨5120,64,20992,21056,7996,8000,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p119 State.av117 119354207 120106461 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,32,2632,2640,996,1000,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p120 State.av113 117597357 118217706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,64,2632,2640,996,1000,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p121 State.av120 118217706 120272908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,128,2632,2640,996,1000,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p122 State.av121 120272908 121681422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,128,5264,5272,1992,2000,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p123 State.av122 121681422 123082444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,128,5272,5280,1992,2000,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p124 State.av122 121681422 122267570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,128,2632,2640,996,1000,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p125 State.av121 120272908 121253548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,128,5264,5272,1992,2000,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p126 State.av125 121253548 121644853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,64,2632,2640,996,1000,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p127 State.av120 118217706 118867053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨160,32,656,660,250,252,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p128 State.av107 112285062 115744356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,32,1312,1316,500,504,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p129 State.av128 115744356 116241631 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F129
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1312,1316,500,504,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p130 State.av129 116241631 120900638 = true) ∧ (PieceCheck.feeOK ⟨320,64,1312,1316,500,504,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p131 State.av129 116241631 118199377 = true) ∧ (PieceCheck.feeOK ⟨320,128,1312,1316,500,504,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p132 State.av131 118199377 120302253 = true) ∧ (PieceCheck.feeOK ⟨320,128,1312,1316,500,504,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p133 State.av131 118199377 119732160 = true) ∧ (PieceCheck.feeOK ⟨320,32,1316,1320,500,504,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p134 State.av128 115744356 117772295 = true) ∧ (PieceCheck.feeOK ⟨320,64,1316,1320,500,504,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p135 State.av134 117772295 120792932 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5264,5280,2000,2004,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p136 State.av135 120792932 122664548 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5264,5280,2004,2016,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p137 State.av135 120792932 121884192 = true) ∧ (PieceCheck.feeOK ⟨320,64,1316,1320,500,504,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p138 State.av134 117772295 119601266 = true) ∧ (PieceCheck.feeOK ⟨640,64,2632,2640,1000,1004,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p139 State.av138 119601266 120194797 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5264,5272,2000,2008,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p140 State.av139 120194797 120726162 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5264,5272,2000,2008,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p141 State.av140 120726162 121162506 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5272,5280,2000,2008,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p142 State.av139 120194797 121099450 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5272,5280,2000,2008,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p143 State.av142 121099450 121851704 = true) ∧ (PieceCheck.feeOK ⟨640,64,2632,2640,1004,1008,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p144 State.av138 119601266 121130769 = true) := by decide +kernel
end G013
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,64,1312,1316,500,504,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p130 State.av129 116241631 120900638 = true := And.left (G013.all)
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,64,1312,1316,500,504,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p131 State.av129 116241631 118199377 = true := And.left (And.right (G013.all))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,128,1312,1316,500,504,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p132 State.av131 118199377 120302253 = true := And.left (And.right (And.right (G013.all)))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,128,1312,1316,500,504,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p133 State.av131 118199377 119732160 = true := And.left (And.right (And.right (And.right (G013.all))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,32,1316,1320,500,504,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p134 State.av128 115744356 117772295 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,64,1316,1320,500,504,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p135 State.av134 117772295 120792932 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,64,5264,5280,2000,2004,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p136 State.av135 120792932 122664548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,64,5264,5280,2004,2016,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p137 State.av135 120792932 121884192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,64,1316,1320,500,504,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p138 State.av134 117772295 119601266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,64,2632,2640,1000,1004,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p139 State.av138 119601266 120194797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,64,5264,5272,2000,2008,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p140 State.av139 120194797 120726162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,128,5264,5272,2000,2008,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p141 State.av140 120726162 121162506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,64,5272,5280,2000,2008,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p142 State.av139 120194797 121099450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,128,5272,5280,2000,2008,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p143 State.av142 121099450 121851704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,64,2632,2640,1004,1008,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p144 State.av138 119601266 121130769 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F144
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,328,330,124,126,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p145 State.av106 110146467 111661067 = true) ∧ (PieceCheck.feeOK ⟨160,32,656,660,248,250,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p146 State.av145 111661067 114432259 = true) ∧ (PieceCheck.feeOK ⟨640,32,2624,2640,998,1000,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p147 State.av146 114432259 118116721 = true) ∧ (PieceCheck.feeOK ⟨640,64,2624,2640,998,1000,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p148 State.av147 118116721 118553065 = true) ∧ (PieceCheck.feeOK ⟨160,32,656,660,250,252,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p149 State.av145 111661067 115620897 = true) ∧ (PieceCheck.feeOK ⟨320,32,1312,1316,500,504,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p150 State.av149 115620897 115980660 = true) ∧ (PieceCheck.feeOK ⟨640,32,2624,2632,1000,1004,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p151 State.av150 115980660 116977658 = true) ∧ (PieceCheck.feeOK ⟨640,64,2624,2632,1000,1004,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p152 State.av151 116977658 119372246 = true) ∧ (PieceCheck.feeOK ⟨640,128,2624,2632,1000,1004,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p153 State.av152 119372246 119733195 = true) ∧ (PieceCheck.feeOK ⟨640,128,2624,2632,1000,1004,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p154 State.av152 119372246 119733195 = true) ∧ (PieceCheck.feeOK ⟨640,64,2624,2632,1000,1004,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p155 State.av151 116977658 118651779 = true) ∧ (PieceCheck.feeOK ⟨640,128,2624,2632,1000,1004,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p156 State.av155 118651779 119766558 = true) := by decide +kernel
end G014
namespace F145
theorem valid : PieceCheck.feeOK ⟨80,32,328,330,124,126,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p145 State.av106 110146467 111661067 = true := And.left (G014.all)
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨160,32,656,660,248,250,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p146 State.av145 111661067 114432259 = true := And.left (And.right (G014.all))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,32,2624,2640,998,1000,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p147 State.av146 114432259 118116721 = true := And.left (And.right (And.right (G014.all)))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,64,2624,2640,998,1000,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p148 State.av147 118116721 118553065 = true := And.left (And.right (And.right (And.right (G014.all))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,32,656,660,250,252,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p149 State.av145 111661067 115620897 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,32,1312,1316,500,504,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p150 State.av149 115620897 115980660 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,32,2624,2632,1000,1004,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p151 State.av150 115980660 116977658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,2624,2632,1000,1004,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p152 State.av151 116977658 119372246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,128,2624,2632,1000,1004,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p153 State.av152 119372246 119733195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,128,2624,2632,1000,1004,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p154 State.av152 119372246 119733195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,64,2624,2632,1000,1004,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p155 State.av151 116977658 118651779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,128,2624,2632,1000,1004,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p156 State.av155 118651779 119766558 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F156
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2624,2632,1000,1004,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p157 State.av155 118651779 119330214 = true) ∧ (PieceCheck.feeOK ⟨640,32,2624,2632,1004,1008,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p158 State.av150 115980660 118502945 = true) ∧ (PieceCheck.feeOK ⟨640,64,2624,2632,1004,1008,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p159 State.av158 118502945 119572037 = true) ∧ (PieceCheck.feeOK ⟨640,64,2624,2632,1004,1008,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p160 State.av158 118502945 120063578 = true) ∧ (PieceCheck.feeOK ⟨320,32,1316,1320,500,504,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p161 State.av149 115620897 117806810 = true) ∧ (PieceCheck.feeOK ⟨320,64,1316,1320,500,504,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p162 State.av161 117806810 119612605 = true) ∧ (PieceCheck.feeOK ⟨640,64,2632,2640,1000,1004,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p163 State.av162 119612605 120034205 = true) ∧ (PieceCheck.feeOK ⟨640,64,2632,2640,1004,1008,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p164 State.av162 119612605 120675408 = true) ∧ (PieceCheck.feeOK ⟨640,128,2632,2640,1004,1008,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p165 State.av164 120675408 121066713 = true) ∧ (PieceCheck.feeOK ⟨320,64,1316,1320,500,504,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p166 State.av161 117806810 117901928 = true) ∧ (PieceCheck.feeOK ⟨320,128,1316,1320,500,504,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p167 State.av166 117901928 118845008 = true) ∧ (PieceCheck.feeOK ⟨320,128,1316,1320,500,504,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p168 State.av166 117901928 118588173 = true) ∧ (PieceCheck.feeOK ⟨80,16,330,332,124,126,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p169 State.av105 105459347 108688650 = true) ∧ (PieceCheck.feeOK ⟨80,32,330,332,124,126,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p170 State.av169 108688650 113835884 = true) := by decide +kernel
end G015
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,128,2624,2632,1000,1004,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p157 State.av155 118651779 119330214 = true := And.left (G015.all)
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,32,2624,2632,1004,1008,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p158 State.av150 115980660 118502945 = true := And.left (And.right (G015.all))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,64,2624,2632,1004,1008,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p159 State.av158 118502945 119572037 = true := And.left (And.right (And.right (G015.all)))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,64,2624,2632,1004,1008,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p160 State.av158 118502945 120063578 = true := And.left (And.right (And.right (And.right (G015.all))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,32,1316,1320,500,504,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p161 State.av149 115620897 117806810 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,64,1316,1320,500,504,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p162 State.av161 117806810 119612605 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,64,2632,2640,1000,1004,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p163 State.av162 119612605 120034205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,64,2632,2640,1004,1008,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p164 State.av162 119612605 120675408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,128,2632,2640,1004,1008,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p165 State.av164 120675408 121066713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,64,1316,1320,500,504,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p166 State.av161 117806810 117901928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,128,1316,1320,500,504,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p167 State.av166 117901928 118845008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,128,1316,1320,500,504,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p168 State.av166 117901928 118588173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨80,16,330,332,124,126,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p169 State.av105 105459347 108688650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨80,32,330,332,124,126,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p170 State.av169 108688650 113835884 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F170
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,660,664,248,250,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p171 State.av170 113835884 115769196 = true) ∧ (PieceCheck.feeOK ⟨160,128,660,664,248,250,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p172 State.av171 115769196 117575150 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5280,5312,1998,2000,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p173 State.av172 117575150 120264056 = true) ∧ (PieceCheck.feeOK ⟨160,128,660,664,248,250,41,44⟩ (945686599/1000000000) (476168861/500000000) (952337721/1000000000) State.p174 State.av171 115769196 116237505 = true) ∧ (PieceCheck.feeOK ⟨160,32,660,664,250,252,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p175 State.av170 113835884 117199057 = true) ∧ (PieceCheck.feeOK ⟨320,32,1320,1324,500,504,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p176 State.av175 117199057 118549047 = true) ∧ (PieceCheck.feeOK ⟨320,64,1320,1324,500,504,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p177 State.av176 118549047 120213716 = true) ∧ (PieceCheck.feeOK ⟨320,128,1320,1324,500,504,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p178 State.av177 120213716 121614738 = true) ∧ (PieceCheck.feeOK ⟨320,128,1320,1324,500,504,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p179 State.av177 120213716 121010248 = true) ∧ (PieceCheck.feeOK ⟨320,64,1320,1324,500,504,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p180 State.av176 118549047 120710692 = true) ∧ (PieceCheck.feeOK ⟨320,32,1324,1328,500,504,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p181 State.av175 117199057 118583989 = true) := by decide +kernel
end G016
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,32,660,664,248,250,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p171 State.av170 113835884 115769196 = true := And.left (G016.all)
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨160,128,660,664,248,250,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p172 State.av171 115769196 117575150 = true := And.left (And.right (G016.all))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,128,5280,5312,1998,2000,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p173 State.av172 117575150 120264056 = true := And.left (And.right (And.right (G016.all)))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨160,128,660,664,248,250,41,44⟩ (945686599/1000000000) (476168861/500000000) (952337721/1000000000) State.p174 State.av171 115769196 116237505 = true := And.left (And.right (And.right (And.right (G016.all))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨160,32,660,664,250,252,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p175 State.av170 113835884 117199057 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,32,1320,1324,500,504,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p176 State.av175 117199057 118549047 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,64,1320,1324,500,504,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p177 State.av176 118549047 120213716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,128,1320,1324,500,504,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p178 State.av177 120213716 121614738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,128,1320,1324,500,504,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p179 State.av177 120213716 121010248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,64,1320,1324,500,504,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p180 State.av176 118549047 120710692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,32,1324,1328,500,504,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p181 State.av175 117199057 118583989 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F181
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,330,332,124,126,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p182 State.av169 108688650 113939949 = true) ∧ (PieceCheck.feeOK ⟨320,32,1320,1328,502,504,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p183 State.av182 113939949 118555477 = true) ∧ (PieceCheck.feeOK ⟨320,64,1320,1328,502,504,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p184 State.av183 118555477 119023786 = true) ∧ (PieceCheck.feeOK ⟨40,16,164,166,63,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p185 State.av104 102643522 111698058 = true) ∧ (PieceCheck.feeOK ⟨80,16,328,330,126,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p186 State.av185 111698058 113507809 = true) ∧ (PieceCheck.feeOK ⟨80,32,328,330,126,128,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p187 State.av186 113507809 118285995 = true) ∧ (PieceCheck.feeOK ⟨160,32,656,658,252,256,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p188 State.av187 118285995 119915729 = true) := by decide +kernel
end G017
namespace F182
theorem valid : PieceCheck.feeOK ⟨80,32,330,332,124,126,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p182 State.av169 108688650 113939949 = true := And.left (G017.all)
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,32,1320,1328,502,504,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p183 State.av182 113939949 118555477 = true := And.left (And.right (G017.all))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,64,1320,1328,502,504,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p184 State.av183 118555477 119023786 = true := And.left (And.right (And.right (G017.all)))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨40,16,164,166,63,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p185 State.av104 102643522 111698058 = true := And.left (And.right (And.right (And.right (G017.all))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨80,16,328,330,126,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p186 State.av185 111698058 113507809 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨80,32,328,330,126,128,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p187 State.av186 113507809 118285995 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,32,656,658,252,256,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p188 State.av187 118285995 119915729 = true := And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F188
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,658,660,252,256,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p189 State.av187 118285995 120227478 = true) ∧ (PieceCheck.feeOK ⟨80,32,328,330,126,128,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p190 State.av186 113507809 116615711 = true) ∧ (PieceCheck.feeOK ⟨160,32,656,660,252,254,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p191 State.av190 116615711 117859649 = true) ∧ (PieceCheck.feeOK ⟨320,32,1312,1316,504,508,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p192 State.av191 117859649 119260671 = true) ∧ (PieceCheck.feeOK ⟨320,32,1316,1320,504,508,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p193 State.av191 117859649 118794130 = true) ∧ (PieceCheck.feeOK ⟨160,32,656,660,254,256,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p194 State.av190 116615711 118406139 = true) ∧ (PieceCheck.feeOK ⟨80,16,330,332,126,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p195 State.av185 111698058 113578198 = true) ∧ (PieceCheck.feeOK ⟨160,16,660,664,252,254,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p196 State.av195 113578198 114952586 = true) ∧ (PieceCheck.feeOK ⟨160,32,660,664,252,254,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p197 State.av196 114952586 117044743 = true) ∧ (PieceCheck.feeOK ⟨320,32,1320,1324,504,508,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p198 State.av197 117044743 118730911 = true) ∧ (PieceCheck.feeOK ⟨160,32,660,664,252,254,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p199 State.av196 114952586 116785915 = true) := by decide +kernel
end G018
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,32,658,660,252,256,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p189 State.av187 118285995 120227478 = true := And.left (G018.all)
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨80,32,328,330,126,128,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p190 State.av186 113507809 116615711 = true := And.left (And.right (G018.all))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨160,32,656,660,252,254,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p191 State.av190 116615711 117859649 = true := And.left (And.right (And.right (G018.all)))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,32,1312,1316,504,508,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p192 State.av191 117859649 119260671 = true := And.left (And.right (And.right (And.right (G018.all))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,32,1316,1320,504,508,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p193 State.av191 117859649 118794130 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,32,656,660,254,256,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p194 State.av190 116615711 118406139 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨80,16,330,332,126,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p195 State.av185 111698058 113578198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨160,16,660,664,252,254,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p196 State.av195 113578198 114952586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨160,32,660,664,252,254,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p197 State.av196 114952586 117044743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,32,1320,1324,504,508,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p198 State.av197 117044743 118730911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨160,32,660,664,252,254,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p199 State.av196 114952586 116785915 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F199
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1320,1324,504,508,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p200 State.av199 116785915 118393709 = true) ∧ (PieceCheck.feeOK ⟨160,16,660,664,254,256,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p201 State.av195 113578198 116518322 = true) ∧ (PieceCheck.feeOK ⟨20,8,82,83,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p202 State.av000 91847605 99626274 = true) ∧ (PieceCheck.feeOK ⟨20,16,82,83,31,32,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p203 State.av202 99626274 104124693 = true) ∧ (PieceCheck.feeOK ⟨40,16,164,166,62,63,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p204 State.av203 104124693 106227679 = true) := by decide +kernel
end G019
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,32,1320,1324,504,508,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p200 State.av199 116785915 118393709 = true := And.left (G019.all)
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨160,16,660,664,254,256,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p201 State.av195 113578198 116518322 = true := And.left (And.right (G019.all))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨20,8,82,83,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p202 State.av000 91847605 99626274 = true := And.left (And.right (And.right (G019.all)))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨20,16,82,83,31,32,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p203 State.av202 99626274 104124693 = true := And.left (And.right (And.right (And.right (G019.all))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨40,16,164,166,62,63,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p204 State.av203 104124693 106227679 = true := And.right (And.right (And.right (And.right (G019.all))))
end F204
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,328,332,125,126,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p205 State.av204 106227679 110436794 = true) ∧ (PieceCheck.feeOK ⟨160,16,656,660,250,252,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p206 State.av205 110436794 114152821 = true) ∧ (PieceCheck.feeOK ⟨160,32,656,660,250,252,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p207 State.av206 114152821 114885355 = true) ∧ (PieceCheck.feeOK ⟨320,32,1312,1320,500,502,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p208 State.av207 114885355 115306955 = true) ∧ (PieceCheck.feeOK ⟨320,32,1312,1320,502,504,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p209 State.av207 114885355 115647907 = true) ∧ (PieceCheck.feeOK ⟨640,32,2624,2632,1004,1008,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p210 State.av209 115647907 117465646 = true) ∧ (PieceCheck.feeOK ⟨640,64,2624,2632,1004,1008,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p211 State.av210 117465646 120281659 = true) ∧ (PieceCheck.feeOK ⟨640,64,2624,2632,1004,1008,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p212 State.av210 117465646 118866668 = true) ∧ (PieceCheck.feeOK ⟨40,16,164,166,63,64,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p213 State.av203 104124693 112059860 = true) := by decide +kernel
end G020
namespace F205
theorem valid : PieceCheck.feeOK ⟨80,16,328,332,125,126,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p205 State.av204 106227679 110436794 = true := And.left (G020.all)
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨160,16,656,660,250,252,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p206 State.av205 110436794 114152821 = true := And.left (And.right (G020.all))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨160,32,656,660,250,252,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p207 State.av206 114152821 114885355 = true := And.left (And.right (And.right (G020.all)))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,32,1312,1320,500,502,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p208 State.av207 114885355 115306955 = true := And.left (And.right (And.right (And.right (G020.all))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,32,1312,1320,502,504,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p209 State.av207 114885355 115647907 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,32,2624,2632,1004,1008,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p210 State.av209 115647907 117465646 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,64,2624,2632,1004,1008,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p211 State.av210 117465646 120281659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,64,2624,2632,1004,1008,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p212 State.av210 117465646 118866668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨40,16,164,166,63,64,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p213 State.av203 104124693 112059860 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F213
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,328,330,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p214 State.av213 112059860 114470691 = true) ∧ (PieceCheck.feeOK ⟨160,16,656,660,252,254,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p215 State.av214 114470691 115859079 = true) ∧ (PieceCheck.feeOK ⟨160,32,656,660,252,254,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p216 State.av215 115859079 118415189 = true) ∧ (PieceCheck.feeOK ⟨320,32,1312,1316,504,508,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p217 State.av216 118415189 120021741 = true) ∧ (PieceCheck.feeOK ⟨160,32,656,660,252,254,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p218 State.av215 115859079 118836522 = true) ∧ (PieceCheck.feeOK ⟨640,32,2624,2628,1008,1016,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p219 State.av218 118836522 120025930 = true) ∧ (PieceCheck.feeOK ⟨160,16,656,660,254,256,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p220 State.av214 114470691 118913205 = true) ∧ (PieceCheck.feeOK ⟨80,16,330,332,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p221 State.av213 112059860 114105354 = true) ∧ (PieceCheck.feeOK ⟨160,16,660,664,252,254,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p222 State.av221 114105354 115226383 = true) ∧ (PieceCheck.feeOK ⟨160,16,660,664,254,256,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p223 State.av221 114105354 114807208 = true) ∧ (PieceCheck.feeOK ⟨20,16,82,83,31,32,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p224 State.av202 99626274 103158902 = true) := by decide +kernel
end G021
namespace F214
theorem valid : PieceCheck.feeOK ⟨80,16,328,330,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p214 State.av213 112059860 114470691 = true := And.left (G021.all)
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨160,16,656,660,252,254,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p215 State.av214 114470691 115859079 = true := And.left (And.right (G021.all))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨160,32,656,660,252,254,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p216 State.av215 115859079 118415189 = true := And.left (And.right (And.right (G021.all)))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,32,1312,1316,504,508,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p217 State.av216 118415189 120021741 = true := And.left (And.right (And.right (And.right (G021.all))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨160,32,656,660,252,254,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p218 State.av215 115859079 118836522 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,32,2624,2628,1008,1016,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p219 State.av218 118836522 120025930 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨160,16,656,660,254,256,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p220 State.av214 114470691 118913205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨80,16,330,332,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p221 State.av213 112059860 114105354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨160,16,660,664,252,254,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p222 State.av221 114105354 115226383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨160,16,660,664,254,256,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p223 State.av221 114105354 114807208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨20,16,82,83,31,32,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p224 State.av202 99626274 103158902 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F224
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,164,166,63,64,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p225 State.av224 103158902 113152013 = true) ∧ (PieceCheck.feeOK ⟨160,16,656,658,252,256,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p226 State.av225 113152013 117729472 = true) ∧ (PieceCheck.feeOK ⟨160,32,656,658,252,256,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p227 State.av226 117729472 119185868 = true) := by decide +kernel
end G022
namespace F225
theorem valid : PieceCheck.feeOK ⟨40,16,164,166,63,64,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p225 State.av224 103158902 113152013 = true := And.left (G022.all)
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨160,16,656,658,252,256,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p226 State.av225 113152013 117729472 = true := And.left (And.right (G022.all))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨160,32,656,658,252,256,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p227 State.av226 117729472 119185868 = true := And.right (And.right (G022.all))
end F227
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,992,996,16,17⟩ State.av009 122804578 := L000.paid State.av009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,992,996,16,17⟩ State.av008 120028134 := PieceCheck.fee F009.valid n0019
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,992,996,34,35⟩ State.av011 122427265 := L001.paid State.av011
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,992,996,34,35⟩ State.av010 121725411 := PieceCheck.fee F011.valid n0023
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,992,996,35,36⟩ State.av012 122403846 := L002.paid State.av012
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,992,996,35,36⟩ State.av010 121725411 := PieceCheck.fee F012.valid n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,992,996,17,18⟩ State.av010 121725411 := PieceCheck.cutT 2 (by decide) 35 n0022 n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,992,996,17,18⟩ State.av008 120028134 := PieceCheck.fee F010.valid n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,32,2624,2632,992,996,8,9⟩ State.av008 120028134 := PieceCheck.cutT 2 (by decide) 17 n0018 n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,32,2624,2632,992,996,8,9⟩ State.av007 118806430 := PieceCheck.fee F008.valid n0017
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,996,1000,32,33⟩ State.av015 123095920 := L003.paid State.av015
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,996,1000,32,33⟩ State.av014 122806893 := PieceCheck.fee F015.valid n0031
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,996,1000,33,34⟩ State.av016 123040021 := L004.paid State.av016
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,996,1000,33,34⟩ State.av014 122806893 := PieceCheck.fee F016.valid n0033
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,996,1000,16,17⟩ State.av014 122806893 := PieceCheck.cutT 2 (by decide) 33 n0030 n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,996,1000,16,17⟩ State.av013 122050007 := PieceCheck.fee F014.valid n0029
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,996,1000,17,18⟩ State.av017 122941730 := L005.paid State.av017
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,996,1000,17,18⟩ State.av013 122050007 := PieceCheck.fee F017.valid n0035
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,32,2624,2632,996,1000,8,9⟩ State.av013 122050007 := PieceCheck.cutT 2 (by decide) 17 n0028 n0034
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,32,2624,2632,996,1000,8,9⟩ State.av007 118806430 := PieceCheck.fee F013.valid n0027
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,32,1312,1316,496,500,8,9⟩ State.av007 118806430 := PieceCheck.cutY 2 (by decide) 996 n0016 n0026
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,32,1312,1316,496,500,8,9⟩ State.av006 118272170 := PieceCheck.fee F007.valid n0015
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,992,996,16,17⟩ State.av020 122217557 := L006.paid State.av020
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,992,996,16,17⟩ State.av019 121191813 := PieceCheck.fee F020.valid n0041
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,992,996,17,18⟩ State.av021 122780314 := L007.paid State.av021
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,992,996,17,18⟩ State.av019 121191813 := PieceCheck.fee F021.valid n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,32,2632,2640,992,996,8,9⟩ State.av019 121191813 := PieceCheck.cutT 2 (by decide) 17 n0040 n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,32,2632,2640,992,996,8,9⟩ State.av018 120451836 := PieceCheck.fee F019.valid n0039
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,996,1000,16,17⟩ State.av023 122672611 := L008.paid State.av023
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,996,1000,16,17⟩ State.av022 121576265 := PieceCheck.fee F023.valid n0047
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,996,1000,17,18⟩ State.av024 122672611 := L009.paid State.av024
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,996,1000,17,18⟩ State.av022 121576265 := PieceCheck.fee F024.valid n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,32,2632,2640,996,1000,8,9⟩ State.av022 121576265 := PieceCheck.cutT 2 (by decide) 17 n0046 n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,32,2632,2640,996,1000,8,9⟩ State.av018 120451836 := PieceCheck.fee F022.valid n0045
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,32,1316,1320,496,500,8,9⟩ State.av018 120451836 := PieceCheck.cutY 2 (by decide) 996 n0038 n0044
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,32,1316,1320,496,500,8,9⟩ State.av006 118272170 := PieceCheck.fee F018.valid n0037
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,656,660,248,250,8,9⟩ State.av006 118272170 := PieceCheck.cutX 2 (by decide) 1316 n0014 n0036
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,656,660,248,250,8,9⟩ State.av005 117514270 := PieceCheck.fee F006.valid n0013
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,64,1312,1316,500,504,16,17⟩ State.av027 122911205 := L010.paid State.av027
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,64,1312,1316,500,504,16,17⟩ State.av026 122465598 := PieceCheck.fee F027.valid n0055
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,64,1312,1316,500,504,17,18⟩ State.av028 122807983 := L011.paid State.av028
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,64,1312,1316,500,504,17,18⟩ State.av026 122465598 := PieceCheck.fee F028.valid n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,32,1312,1316,500,504,8,9⟩ State.av026 122465598 := PieceCheck.cutT 2 (by decide) 17 n0054 n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,32,1312,1316,500,504,8,9⟩ State.av025 121809482 := PieceCheck.fee F026.valid n0053
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,128,1316,1320,500,504,32,35⟩ State.av030 122694157 := L012.paid State.av030
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,128,1316,1320,500,504,32,35⟩ State.av029 122565303 := PieceCheck.fee F030.valid n0061
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,128,1316,1320,500,504,35,36⟩ State.av029 122565303 := L013.paid State.av029
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,32,1316,1320,500,504,8,9⟩ State.av029 122565303 := PieceCheck.cutT 4 (by decide) 35 n0060 n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,32,1316,1320,500,504,8,9⟩ State.av025 121809482 := PieceCheck.fee F029.valid n0059
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,32,656,660,250,252,8,9⟩ State.av025 121809482 := PieceCheck.cutX 2 (by decide) 1316 n0052 n0058
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,32,656,660,250,252,8,9⟩ State.av005 117514270 := PieceCheck.fee F025.valid n0051
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,328,330,124,126,8,9⟩ State.av005 117514270 := PieceCheck.cutY 2 (by decide) 250 n0012 n0050
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,328,330,124,126,8,9⟩ State.av004 109854189 := PieceCheck.fee F005.valid n0011
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,992,996,36,37⟩ State.av036 122070426 := L014.paid State.av036
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,992,996,36,37⟩ State.av035 121634082 := PieceCheck.fee F036.valid n0074
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,992,996,37,38⟩ State.av037 121831489 := L015.paid State.av037
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,992,996,37,38⟩ State.av035 121634082 := PieceCheck.fee F037.valid n0076
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,992,996,18,19⟩ State.av035 121634082 := PieceCheck.cutT 2 (by decide) 37 n0073 n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,992,996,18,19⟩ State.av034 119261629 := PieceCheck.fee F035.valid n0072
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,996,1000,18,19⟩ State.av038 121805176 := L016.paid State.av038
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,996,1000,18,19⟩ State.av034 119261629 := PieceCheck.fee F038.valid n0078
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,64,1312,1316,496,500,18,19⟩ State.av034 119261629 := PieceCheck.cutY 2 (by decide) 996 n0071 n0077
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,64,1312,1316,496,500,18,19⟩ State.av033 117897022 := PieceCheck.fee F034.valid n0070
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,128,2632,2640,992,996,36,37⟩ State.av041 122763337 := L017.paid State.av041
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,128,2632,2640,992,996,36,37⟩ State.av040 122083554 := PieceCheck.fee F041.valid n0084
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,128,5264,5272,1984,1992,37,38⟩ State.av042 122443212 := L018.paid State.av042
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,128,5272,5280,1984,1992,37,38⟩ State.av042 122443212 := L019.paid State.av042
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,128,2632,2640,992,996,37,38⟩ State.av042 122443212 := PieceCheck.cutX 2 (by decide) 5272 n0087 n0088
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,128,2632,2640,992,996,37,38⟩ State.av040 122083554 := PieceCheck.fee F042.valid n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,992,996,18,19⟩ State.av040 122083554 := PieceCheck.cutT 2 (by decide) 37 n0083 n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,992,996,18,19⟩ State.av039 119984556 := PieceCheck.fee F040.valid n0082
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,128,2632,2640,996,1000,36,37⟩ State.av044 122883600 := L020.paid State.av044
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,128,2632,2640,996,1000,36,37⟩ State.av043 122181746 := PieceCheck.fee F044.valid n0092
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,128,2632,2640,996,1000,37,38⟩ State.av045 122860181 := L021.paid State.av045
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,128,2632,2640,996,1000,37,38⟩ State.av043 122181746 := PieceCheck.fee F045.valid n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,996,1000,18,19⟩ State.av043 122181746 := PieceCheck.cutT 2 (by decide) 37 n0091 n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,996,1000,18,19⟩ State.av039 119984556 := PieceCheck.fee F043.valid n0090
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,64,1316,1320,496,500,18,19⟩ State.av039 119984556 := PieceCheck.cutY 2 (by decide) 996 n0081 n0089
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,64,1316,1320,496,500,18,19⟩ State.av033 117897022 := PieceCheck.fee F039.valid n0080
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,64,656,660,248,250,18,19⟩ State.av033 117897022 := PieceCheck.cutX 2 (by decide) 1316 n0069 n0079
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,64,656,660,248,250,18,19⟩ State.av032 113905706 := PieceCheck.fee F033.valid n0068
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,992,996,38,39⟩ State.av049 121773985 := L022.paid State.av049
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,992,996,38,39⟩ State.av048 119923611 := PieceCheck.fee F049.valid n0102
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,256,2624,2632,992,996,78,79⟩ State.av050 121324633 := L023.paid State.av050
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,256,2624,2632,992,996,78,79⟩ State.av048 119923611 := PieceCheck.fee F050.valid n0105
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,256,2624,2632,992,996,79,80⟩ State.av051 120526511 := L024.paid State.av051
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,256,2624,2632,992,996,79,80⟩ State.av048 119923611 := PieceCheck.fee F051.valid n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,992,996,39,40⟩ State.av048 119923611 := PieceCheck.cutT 2 (by decide) 79 n0104 n0106
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,992,996,19,20⟩ State.av048 119923611 := PieceCheck.cutT 2 (by decide) 39 n0101 n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,992,996,19,20⟩ State.av047 118734679 := PieceCheck.fee F048.valid n0100
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,996,1000,19,20⟩ State.av052 121769041 := L025.paid State.av052
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,996,1000,19,20⟩ State.av047 118734679 := PieceCheck.fee F052.valid n0109
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,64,1312,1316,496,500,19,20⟩ State.av047 118734679 := PieceCheck.cutY 2 (by decide) 996 n0099 n0108
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,64,1312,1316,496,500,19,20⟩ State.av046 116706326 := PieceCheck.fee F047.valid n0098
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,64,5264,5280,1984,1988,19,20⟩ State.av054 119876391 := L026.paid State.av054
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,128,5264,5280,1988,1992,38,39⟩ State.av056 123237650 := L027.paid State.av056
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,128,5264,5280,1988,1992,38,39⟩ State.av055 121703197 := PieceCheck.fee F056.valid n0118
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,128,5264,5280,1988,1992,39,40⟩ State.av055 121703197 := L028.paid State.av055
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,64,5264,5280,1988,1992,19,20⟩ State.av055 121703197 := PieceCheck.cutT 2 (by decide) 39 n0117 n0119
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,64,5264,5280,1988,1992,19,20⟩ State.av054 119876391 := PieceCheck.fee F055.valid n0116
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,992,996,19,20⟩ State.av054 119876391 := PieceCheck.cutY 2 (by decide) 1988 n0114 n0115
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,992,996,19,20⟩ State.av053 119164592 := PieceCheck.fee F054.valid n0113
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,64,5264,5272,1992,2000,19,20⟩ State.av057 122621554 := L029.paid State.av057
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,64,5272,5280,1992,2000,19,20⟩ State.av057 122621554 := L030.paid State.av057
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,996,1000,19,20⟩ State.av057 122621554 := PieceCheck.cutX 2 (by decide) 5272 n0122 n0123
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,996,1000,19,20⟩ State.av053 119164592 := PieceCheck.fee F057.valid n0121
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,64,1316,1320,496,500,19,20⟩ State.av053 119164592 := PieceCheck.cutY 2 (by decide) 996 n0112 n0120
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,64,1316,1320,496,500,19,20⟩ State.av046 116706326 := PieceCheck.fee F053.valid n0111
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,64,656,660,248,250,19,20⟩ State.av046 116706326 := PieceCheck.cutX 2 (by decide) 1316 n0097 n0110
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,64,656,660,248,250,19,20⟩ State.av032 113905706 := PieceCheck.fee F046.valid n0096
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,32,656,660,248,250,9,10⟩ State.av032 113905706 := PieceCheck.cutT 2 (by decide) 19 n0067 n0095
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,32,656,660,248,250,9,10⟩ State.av031 112046631 := PieceCheck.fee F032.valid n0066
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,64,1312,1316,500,504,18,19⟩ State.av060 122109458 := L031.paid State.av060
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,64,1312,1316,500,504,18,19⟩ State.av059 120843864 := PieceCheck.fee F060.valid n0129
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,64,1312,1316,500,504,19,20⟩ State.av061 121091775 := L032.paid State.av061
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,64,1312,1316,500,504,19,20⟩ State.av059 120843864 := PieceCheck.fee F061.valid n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,32,1312,1316,500,504,9,10⟩ State.av059 120843864 := PieceCheck.cutT 2 (by decide) 19 n0128 n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,32,1312,1316,500,504,9,10⟩ State.av058 118104161 := PieceCheck.fee F059.valid n0127
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,64,1316,1320,500,504,18,19⟩ State.av063 122990973 := L033.paid State.av063
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,64,1316,1320,500,504,18,19⟩ State.av062 119782640 := PieceCheck.fee F063.valid n0135
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2636,1000,1008,19,20⟩ State.av064 122002576 := L034.paid State.av064
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,64,2636,2640,1000,1008,19,20⟩ State.av064 122002576 := L035.paid State.av064
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,64,1316,1320,500,504,19,20⟩ State.av064 122002576 := PieceCheck.cutX 2 (by decide) 2636 n0138 n0139
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,64,1316,1320,500,504,19,20⟩ State.av062 119782640 := PieceCheck.fee F064.valid n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,32,1316,1320,500,504,9,10⟩ State.av062 119782640 := PieceCheck.cutT 2 (by decide) 19 n0134 n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,32,1316,1320,500,504,9,10⟩ State.av058 118104161 := PieceCheck.fee F062.valid n0133
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,32,656,660,250,252,9,10⟩ State.av058 118104161 := PieceCheck.cutX 2 (by decide) 1316 n0126 n0132
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,32,656,660,250,252,9,10⟩ State.av031 112046631 := PieceCheck.fee F058.valid n0125
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,32,328,330,124,126,9,10⟩ State.av031 112046631 := PieceCheck.cutY 2 (by decide) 250 n0065 n0124
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,32,328,330,124,126,9,10⟩ State.av004 109854189 := PieceCheck.fee F031.valid n0064
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,328,330,124,126,4,5⟩ State.av004 109854189 := PieceCheck.cutT 2 (by decide) 9 n0010 n0063
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,328,330,124,126,4,5⟩ State.av003 105722599 := PieceCheck.fee F004.valid n0009
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,128,1320,1328,496,498,32,33⟩ State.av069 120619304 := L036.paid State.av069
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,128,1320,1328,496,498,33,34⟩ State.av069 120619304 := L037.paid State.av069
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,64,1320,1328,496,498,16,17⟩ State.av069 120619304 := PieceCheck.cutT 2 (by decide) 33 n0150 n0151
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,64,1320,1328,496,498,16,17⟩ State.av068 119439408 := PieceCheck.fee F069.valid n0149
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,64,1320,1328,498,500,16,17⟩ State.av070 120968784 := L038.paid State.av070
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,64,1320,1328,498,500,16,17⟩ State.av068 119439408 := PieceCheck.fee F070.valid n0153
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨160,64,660,664,248,250,16,17⟩ State.av068 119439408 := PieceCheck.cutY 2 (by decide) 498 n0148 n0152
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,64,660,664,248,250,16,17⟩ State.av067 116690064 := PieceCheck.fee F068.valid n0147
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,128,1320,1328,496,498,34,35⟩ State.av072 120849758 := L039.paid State.av072
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,128,1320,1328,496,498,35,36⟩ State.av073 121054923 := L040.paid State.av073
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,128,1320,1328,496,498,35,36⟩ State.av072 120849758 := PieceCheck.fee F073.valid n0160
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,64,1320,1328,496,498,17,18⟩ State.av072 120849758 := PieceCheck.cutT 2 (by decide) 35 n0158 n0159
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,64,1320,1328,496,498,17,18⟩ State.av071 118859822 := PieceCheck.fee F072.valid n0157
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,64,1320,1328,498,500,17,18⟩ State.av074 121215351 := L041.paid State.av074
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,64,1320,1328,498,500,17,18⟩ State.av071 118859822 := PieceCheck.fee F074.valid n0162
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,64,660,664,248,250,17,18⟩ State.av071 118859822 := PieceCheck.cutY 2 (by decide) 498 n0156 n0161
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,64,660,664,248,250,17,18⟩ State.av067 116690064 := PieceCheck.fee F071.valid n0155
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,32,660,664,248,250,8,9⟩ State.av067 116690064 := PieceCheck.cutT 2 (by decide) 17 n0146 n0154
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,32,660,664,248,250,8,9⟩ State.av066 114552073 := PieceCheck.fee F067.valid n0145
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,64,660,664,250,252,16,17⟩ State.av076 120962864 := L042.paid State.av076
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨160,64,660,664,250,252,16,17⟩ State.av075 119369922 := PieceCheck.fee F076.valid n0166
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,64,660,664,250,252,17,18⟩ State.av077 120962864 := L043.paid State.av077
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,64,660,664,250,252,17,18⟩ State.av075 119369922 := PieceCheck.fee F077.valid n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,32,660,664,250,252,8,9⟩ State.av075 119369922 := PieceCheck.cutT 2 (by decide) 17 n0165 n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,32,660,664,250,252,8,9⟩ State.av066 114552073 := PieceCheck.fee F075.valid n0164
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨80,32,330,332,124,126,8,9⟩ State.av066 114552073 := PieceCheck.cutY 2 (by decide) 250 n0144 n0163
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨80,32,330,332,124,126,8,9⟩ State.av065 107571989 := PieceCheck.fee F066.valid n0143
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,64,2640,2644,992,1000,18,19⟩ State.av082 121850569 := L044.paid State.av082
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,64,2640,2644,992,1000,18,19⟩ State.av081 120161453 := PieceCheck.fee F082.valid n0178
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,64,2644,2648,992,1000,18,19⟩ State.av081 120161453 := L045.paid State.av081
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,64,1320,1324,496,500,18,19⟩ State.av081 120161453 := PieceCheck.cutX 2 (by decide) 2644 n0177 n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,64,1320,1324,496,500,18,19⟩ State.av080 117295898 := PieceCheck.fee F081.valid n0176
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,64,2640,2648,992,996,19,20⟩ State.av083 118851603 := L046.paid State.av083
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,128,2640,2648,996,1000,38,39⟩ State.av085 122435747 := L047.paid State.av085
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,128,2640,2648,996,1000,38,39⟩ State.av084 121034725 := PieceCheck.fee F085.valid n0186
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,128,2640,2648,996,1000,39,40⟩ State.av086 121456325 := L048.paid State.av086
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,128,2640,2648,996,1000,39,40⟩ State.av084 121034725 := PieceCheck.fee F086.valid n0188
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,64,2640,2648,996,1000,19,20⟩ State.av084 121034725 := PieceCheck.cutT 2 (by decide) 39 n0185 n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,64,2640,2648,996,1000,19,20⟩ State.av083 118851603 := PieceCheck.fee F084.valid n0184
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,64,1320,1324,496,500,19,20⟩ State.av083 118851603 := PieceCheck.cutY 2 (by decide) 996 n0182 n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,64,1320,1324,496,500,19,20⟩ State.av080 117295898 := PieceCheck.fee F083.valid n0181
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,32,1320,1324,496,500,9,10⟩ State.av080 117295898 := PieceCheck.cutT 2 (by decide) 19 n0175 n0180
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,32,1320,1324,496,500,9,10⟩ State.av079 115352132 := PieceCheck.fee F080.valid n0174
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,32,2648,2656,992,996,9,10⟩ State.av087 116510873 := L049.paid State.av087
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,64,2648,2656,996,1000,18,19⟩ State.av088 118100761 := L050.paid State.av088
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,64,2648,2656,996,1000,19,20⟩ State.av088 118100761 := L051.paid State.av088
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,32,2648,2656,996,1000,9,10⟩ State.av088 118100761 := PieceCheck.cutT 2 (by decide) 19 n0194 n0195
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,32,2648,2656,996,1000,9,10⟩ State.av087 116510873 := PieceCheck.fee F088.valid n0193
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,32,1324,1328,496,500,9,10⟩ State.av087 116510873 := PieceCheck.cutY 2 (by decide) 996 n0191 n0192
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,32,1324,1328,496,500,9,10⟩ State.av079 115352132 := PieceCheck.fee F087.valid n0190
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,32,660,664,248,250,9,10⟩ State.av079 115352132 := PieceCheck.cutX 2 (by decide) 1324 n0173 n0189
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,32,660,664,248,250,9,10⟩ State.av078 111931840 := PieceCheck.fee F079.valid n0172
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,64,1320,1324,500,504,18,19⟩ State.av091 121183632 := L052.paid State.av091
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,64,1320,1324,500,504,18,19⟩ State.av090 119697880 := PieceCheck.fee F091.valid n0201
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,64,1320,1324,500,504,19,20⟩ State.av092 121277332 := L053.paid State.av092
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,64,1320,1324,500,504,19,20⟩ State.av090 119697880 := PieceCheck.fee F092.valid n0203
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,32,1320,1324,500,504,9,10⟩ State.av090 119697880 := PieceCheck.cutT 2 (by decide) 19 n0200 n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,32,1320,1324,500,504,9,10⟩ State.av089 116426205 := PieceCheck.fee F090.valid n0199
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,64,1324,1328,500,504,18,19⟩ State.av094 119071805 := L054.paid State.av094
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,64,1324,1328,500,504,18,19⟩ State.av093 117670783 := PieceCheck.fee F094.valid n0207
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,64,1324,1328,500,504,19,20⟩ State.av095 118349218 := L055.paid State.av095
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,64,1324,1328,500,504,19,20⟩ State.av093 117670783 := PieceCheck.fee F095.valid n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,32,1324,1328,500,504,9,10⟩ State.av093 117670783 := PieceCheck.cutT 2 (by decide) 19 n0206 n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,32,1324,1328,500,504,9,10⟩ State.av089 116426205 := PieceCheck.fee F093.valid n0205
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨160,32,660,664,250,252,9,10⟩ State.av089 116426205 := PieceCheck.cutX 2 (by decide) 1324 n0198 n0204
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨160,32,660,664,250,252,9,10⟩ State.av078 111931840 := PieceCheck.fee F089.valid n0197
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨80,32,330,332,124,126,9,10⟩ State.av078 111931840 := PieceCheck.cutY 2 (by decide) 250 n0171 n0196
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨80,32,330,332,124,126,9,10⟩ State.av065 107571989 := PieceCheck.fee F078.valid n0170
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨80,16,330,332,124,126,4,5⟩ State.av065 107571989 := PieceCheck.cutT 2 (by decide) 9 n0142 n0169
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨80,16,330,332,124,126,4,5⟩ State.av003 105722599 := PieceCheck.fee F065.valid n0141
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,164,166,62,63,4,5⟩ State.av003 105722599 := PieceCheck.cutX 2 (by decide) 330 n0008 n0140
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,164,166,62,63,4,5⟩ State.av002 104068846 := PieceCheck.fee F003.valid n0007
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,32,656,658,252,256,8,9⟩ State.av098 119701990 := L056.paid State.av098
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,32,656,658,252,256,9,10⟩ State.av099 120092647 := L057.paid State.av099
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,32,656,658,252,256,9,10⟩ State.av098 119701990 := PieceCheck.fee F099.valid n0218
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨160,16,656,658,252,256,4,5⟩ State.av098 119701990 := PieceCheck.cutT 2 (by decide) 9 n0216 n0217
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨160,16,656,658,252,256,4,5⟩ State.av097 119565458 := PieceCheck.fee F098.valid n0215
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨160,32,658,660,252,256,8,9⟩ State.av100 120935800 := L058.paid State.av100
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,32,658,660,252,256,9,10⟩ State.av100 120935800 := L059.paid State.av100
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,16,658,660,252,256,4,5⟩ State.av100 120935800 := PieceCheck.cutT 2 (by decide) 9 n0221 n0222
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,16,658,660,252,256,4,5⟩ State.av097 119565458 := PieceCheck.fee F100.valid n0220
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨80,16,328,330,126,128,4,5⟩ State.av097 119565458 := PieceCheck.cutX 2 (by decide) 658 n0214 n0219
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨80,16,328,330,126,128,4,5⟩ State.av096 115574761 := PieceCheck.fee F097.valid n0213
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨80,32,330,332,126,128,8,9⟩ State.av102 119905622 := L060.paid State.av102
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨80,32,330,332,126,128,8,9⟩ State.av101 118074912 := PieceCheck.fee F102.valid n0226
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨80,32,330,332,126,128,9,10⟩ State.av103 119572186 := L061.paid State.av103
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨80,32,330,332,126,128,9,10⟩ State.av101 118074912 := PieceCheck.fee F103.valid n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨80,16,330,332,126,128,4,5⟩ State.av101 118074912 := PieceCheck.cutT 2 (by decide) 9 n0225 n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨80,16,330,332,126,128,4,5⟩ State.av096 115574761 := PieceCheck.fee F101.valid n0224
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨40,16,164,166,63,64,4,5⟩ State.av096 115574761 := PieceCheck.cutX 2 (by decide) 330 n0212 n0223
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨40,16,164,166,63,64,4,5⟩ State.av002 104068846 := PieceCheck.fee F096.valid n0211
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,82,83,31,32,4,5⟩ State.av002 104068846 := PieceCheck.cutY 2 (by decide) 63 n0006 n0210
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,82,83,31,32,4,5⟩ State.av001 100608859 := PieceCheck.fee F002.valid n0005
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,992,996,40,41⟩ State.av112 119971987 := L062.paid State.av112
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,992,996,40,41⟩ State.av111 119068038 := PieceCheck.fee F112.valid n0246
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,992,996,41,42⟩ State.av111 119068038 := L063.paid State.av111
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,992,996,20,21⟩ State.av111 119068038 := PieceCheck.cutT 2 (by decide) 41 n0245 n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,992,996,20,21⟩ State.av110 117553750 := PieceCheck.fee F111.valid n0244
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,992,996,20,21⟩ State.av110 117553750 := L064.paid State.av110
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,64,1312,1320,496,498,20,21⟩ State.av110 117553750 := PieceCheck.cutX 2 (by decide) 2632 n0243 n0248
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,64,1312,1320,496,498,20,21⟩ State.av109 116505682 := PieceCheck.fee F110.valid n0242
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,64,1312,1320,496,498,21,22⟩ State.av109 116505682 := L065.paid State.av109
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,32,1312,1320,496,498,10,11⟩ State.av109 116505682 := PieceCheck.cutT 2 (by decide) 21 n0241 n0249
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,32,1312,1320,496,498,10,11⟩ State.av108 115777260 := PieceCheck.fee F109.valid n0240
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,256,2624,2632,996,1000,80,83⟩ State.av116 121959128 := L066.paid State.av116
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,256,2624,2632,996,1000,80,83⟩ State.av115 120558106 := PieceCheck.fee F116.valid n0257
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,256,2624,2632,996,1000,83,84⟩ State.av115 120558106 := L067.paid State.av115
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,996,1000,20,21⟩ State.av115 120558106 := PieceCheck.cutT 4 (by decide) 83 n0256 n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,996,1000,20,21⟩ State.av114 119312343 := PieceCheck.fee F115.valid n0255
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨5120,64,20992,21056,7968,7996,21,22⟩ State.av118 119775807 := L068.paid State.av118
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨5120,64,20992,21056,7968,7996,21,22⟩ State.av117 119354207 := PieceCheck.fee F118.valid n0262
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨5120,64,20992,21056,7996,8000,21,22⟩ State.av119 120106461 := L069.paid State.av119
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨5120,64,20992,21056,7996,8000,21,22⟩ State.av117 119354207 := PieceCheck.fee F119.valid n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,996,1000,21,22⟩ State.av117 119354207 := PieceCheck.cutY 8 (by decide) 7996 n0261 n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,996,1000,21,22⟩ State.av114 119312343 := PieceCheck.fee F117.valid n0260
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,32,2624,2632,996,1000,10,11⟩ State.av114 119312343 := PieceCheck.cutT 2 (by decide) 21 n0254 n0259
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,32,2624,2632,996,1000,10,11⟩ State.av113 117597357 := PieceCheck.fee F114.valid n0253
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,128,5264,5272,1992,2000,40,41⟩ State.av123 123082444 := L070.paid State.av123
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,128,5264,5272,1992,2000,40,41⟩ State.av122 121681422 := PieceCheck.fee F123.valid n0272
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,128,5272,5280,1992,2000,40,41⟩ State.av124 122267570 := L071.paid State.av124
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,128,5272,5280,1992,2000,40,41⟩ State.av122 121681422 := PieceCheck.fee F124.valid n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,128,2632,2640,996,1000,40,41⟩ State.av122 121681422 := PieceCheck.cutX 2 (by decide) 5272 n0271 n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,128,2632,2640,996,1000,40,41⟩ State.av121 120272908 := PieceCheck.fee F122.valid n0270
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,128,5264,5272,1992,2000,41,42⟩ State.av126 121644853 := L072.paid State.av126
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,128,5264,5272,1992,2000,41,42⟩ State.av125 121253548 := PieceCheck.fee F126.valid n0278
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,128,5272,5280,1992,2000,41,42⟩ State.av125 121253548 := L073.paid State.av125
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,128,2632,2640,996,1000,41,42⟩ State.av125 121253548 := PieceCheck.cutX 2 (by decide) 5272 n0277 n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,128,2632,2640,996,1000,41,42⟩ State.av121 120272908 := PieceCheck.fee F125.valid n0276
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,996,1000,20,21⟩ State.av121 120272908 := PieceCheck.cutT 2 (by decide) 41 n0269 n0275
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,996,1000,20,21⟩ State.av120 118217706 := PieceCheck.fee F121.valid n0268
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,996,1000,21,22⟩ State.av127 118867053 := L074.paid State.av127
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,996,1000,21,22⟩ State.av120 118217706 := PieceCheck.fee F127.valid n0281
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,32,2632,2640,996,1000,10,11⟩ State.av120 118217706 := PieceCheck.cutT 2 (by decide) 21 n0267 n0280
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,32,2632,2640,996,1000,10,11⟩ State.av113 117597357 := PieceCheck.fee F120.valid n0266
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,32,1312,1320,498,500,10,11⟩ State.av113 117597357 := PieceCheck.cutX 2 (by decide) 2632 n0252 n0265
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,32,1312,1320,498,500,10,11⟩ State.av108 115777260 := PieceCheck.fee F113.valid n0251
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨160,32,656,660,248,250,10,11⟩ State.av108 115777260 := PieceCheck.cutY 2 (by decide) 498 n0239 n0250
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨160,32,656,660,248,250,10,11⟩ State.av107 112285062 := PieceCheck.fee F108.valid n0238
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,64,1312,1316,500,504,20,21⟩ State.av130 120900638 := L075.paid State.av130
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,64,1312,1316,500,504,20,21⟩ State.av129 116241631 := PieceCheck.fee F130.valid n0287
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,128,1312,1316,500,504,42,43⟩ State.av132 120302253 := L076.paid State.av132
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,128,1312,1316,500,504,42,43⟩ State.av131 118199377 := PieceCheck.fee F132.valid n0291
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,128,1312,1316,500,504,43,44⟩ State.av133 119732160 := L077.paid State.av133
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,128,1312,1316,500,504,43,44⟩ State.av131 118199377 := PieceCheck.fee F133.valid n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,64,1312,1316,500,504,21,22⟩ State.av131 118199377 := PieceCheck.cutT 2 (by decide) 43 n0290 n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,64,1312,1316,500,504,21,22⟩ State.av129 116241631 := PieceCheck.fee F131.valid n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,32,1312,1316,500,504,10,11⟩ State.av129 116241631 := PieceCheck.cutT 2 (by decide) 21 n0286 n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,32,1312,1316,500,504,10,11⟩ State.av128 115744356 := PieceCheck.fee F129.valid n0285
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,64,5264,5280,2000,2004,20,21⟩ State.av136 122664548 := L078.paid State.av136
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,64,5264,5280,2000,2004,20,21⟩ State.av135 120792932 := PieceCheck.fee F136.valid n0299
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,64,5264,5280,2004,2016,20,21⟩ State.av137 121884192 := L079.paid State.av137
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,64,5264,5280,2004,2016,20,21⟩ State.av135 120792932 := PieceCheck.fee F137.valid n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,64,1316,1320,500,504,20,21⟩ State.av135 120792932 := PieceCheck.cutY 4 (by decide) 2004 n0298 n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,64,1316,1320,500,504,20,21⟩ State.av134 117772295 := PieceCheck.fee F135.valid n0297
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,128,5264,5272,2000,2008,42,43⟩ State.av141 121162506 := L080.paid State.av141
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,128,5264,5272,2000,2008,42,43⟩ State.av140 120726162 := PieceCheck.fee F141.valid n0309
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,128,5264,5272,2000,2008,43,44⟩ State.av140 120726162 := L081.paid State.av140
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,64,5264,5272,2000,2008,21,22⟩ State.av140 120726162 := PieceCheck.cutT 2 (by decide) 43 n0308 n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,64,5264,5272,2000,2008,21,22⟩ State.av139 120194797 := PieceCheck.fee F140.valid n0307
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,128,5272,5280,2000,2008,42,43⟩ State.av143 121851704 := L082.paid State.av143
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,128,5272,5280,2000,2008,42,43⟩ State.av142 121099450 := PieceCheck.fee F143.valid n0314
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,128,5272,5280,2000,2008,43,44⟩ State.av142 121099450 := L083.paid State.av142
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,64,5272,5280,2000,2008,21,22⟩ State.av142 121099450 := PieceCheck.cutT 2 (by decide) 43 n0313 n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,64,5272,5280,2000,2008,21,22⟩ State.av139 120194797 := PieceCheck.fee F142.valid n0312
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,1000,1004,21,22⟩ State.av139 120194797 := PieceCheck.cutX 2 (by decide) 5272 n0306 n0311
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,1000,1004,21,22⟩ State.av138 119601266 := PieceCheck.fee F139.valid n0305
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,1004,1008,21,22⟩ State.av144 121130769 := L084.paid State.av144
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,1004,1008,21,22⟩ State.av138 119601266 := PieceCheck.fee F144.valid n0317
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,64,1316,1320,500,504,21,22⟩ State.av138 119601266 := PieceCheck.cutY 2 (by decide) 1004 n0304 n0316
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,64,1316,1320,500,504,21,22⟩ State.av134 117772295 := PieceCheck.fee F138.valid n0303
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,32,1316,1320,500,504,10,11⟩ State.av134 117772295 := PieceCheck.cutT 2 (by decide) 21 n0296 n0302
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,32,1316,1320,500,504,10,11⟩ State.av128 115744356 := PieceCheck.fee F134.valid n0295
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨160,32,656,660,250,252,10,11⟩ State.av128 115744356 := PieceCheck.cutX 2 (by decide) 1316 n0284 n0294
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨160,32,656,660,250,252,10,11⟩ State.av107 112285062 := PieceCheck.fee F128.valid n0283
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨80,32,328,330,124,126,10,11⟩ State.av107 112285062 := PieceCheck.cutY 2 (by decide) 250 n0237 n0282
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨80,32,328,330,124,126,10,11⟩ State.av106 110146467 := PieceCheck.fee F107.valid n0236
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,32,2624,2640,992,998,11,12⟩ State.av146 114432259 := L085.paid State.av146
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2640,998,1000,22,23⟩ State.av148 118553065 := L086.paid State.av148
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2640,998,1000,22,23⟩ State.av147 118116721 := PieceCheck.fee F148.valid n0326
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2640,998,1000,23,24⟩ State.av147 118116721 := L087.paid State.av147
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,32,2624,2640,998,1000,11,12⟩ State.av147 118116721 := PieceCheck.cutT 2 (by decide) 23 n0325 n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,32,2624,2640,998,1000,11,12⟩ State.av146 114432259 := PieceCheck.fee F147.valid n0324
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨160,32,656,660,248,250,11,12⟩ State.av146 114432259 := PieceCheck.cutY 4 (by decide) 998 n0322 n0323
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨160,32,656,660,248,250,11,12⟩ State.av145 111661067 := PieceCheck.fee F146.valid n0321
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,1000,1004,44,45⟩ State.av153 119733195 := L088.paid State.av153
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,1000,1004,44,45⟩ State.av152 119372246 := PieceCheck.fee F153.valid n0337
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,1000,1004,45,46⟩ State.av154 119733195 := L089.paid State.av154
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,1000,1004,45,46⟩ State.av152 119372246 := PieceCheck.fee F154.valid n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,1000,1004,22,23⟩ State.av152 119372246 := PieceCheck.cutT 2 (by decide) 45 n0336 n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,1000,1004,22,23⟩ State.av151 116977658 := PieceCheck.fee F152.valid n0335
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,1000,1004,46,47⟩ State.av156 119766558 := L090.paid State.av156
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,1000,1004,46,47⟩ State.av155 118651779 := PieceCheck.fee F156.valid n0343
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,1000,1004,47,48⟩ State.av157 119330214 := L091.paid State.av157
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,1000,1004,47,48⟩ State.av155 118651779 := PieceCheck.fee F157.valid n0345
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,1000,1004,23,24⟩ State.av155 118651779 := PieceCheck.cutT 2 (by decide) 47 n0342 n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,1000,1004,23,24⟩ State.av151 116977658 := PieceCheck.fee F155.valid n0341
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,32,2624,2632,1000,1004,11,12⟩ State.av151 116977658 := PieceCheck.cutT 2 (by decide) 23 n0334 n0340
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,32,2624,2632,1000,1004,11,12⟩ State.av150 115980660 := PieceCheck.fee F151.valid n0333
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,1004,1008,22,23⟩ State.av159 119572037 := L092.paid State.av159
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,1004,1008,22,23⟩ State.av158 118502945 := PieceCheck.fee F159.valid n0349
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,1004,1008,23,24⟩ State.av160 120063578 := L093.paid State.av160
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,1004,1008,23,24⟩ State.av158 118502945 := PieceCheck.fee F160.valid n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,32,2624,2632,1004,1008,11,12⟩ State.av158 118502945 := PieceCheck.cutT 2 (by decide) 23 n0348 n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,32,2624,2632,1004,1008,11,12⟩ State.av150 115980660 := PieceCheck.fee F158.valid n0347
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,32,1312,1316,500,504,11,12⟩ State.av150 115980660 := PieceCheck.cutY 2 (by decide) 1004 n0332 n0346
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,32,1312,1316,500,504,11,12⟩ State.av149 115620897 := PieceCheck.fee F150.valid n0331
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,1000,1004,22,23⟩ State.av163 120034205 := L094.paid State.av163
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,1000,1004,22,23⟩ State.av162 119612605 := PieceCheck.fee F163.valid n0357
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,128,2632,2640,1004,1008,44,45⟩ State.av165 121066713 := L095.paid State.av165
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,128,2632,2640,1004,1008,44,45⟩ State.av164 120675408 := PieceCheck.fee F165.valid n0361
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,128,2632,2640,1004,1008,45,46⟩ State.av164 120675408 := L096.paid State.av164
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,1004,1008,22,23⟩ State.av164 120675408 := PieceCheck.cutT 2 (by decide) 45 n0360 n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,1004,1008,22,23⟩ State.av162 119612605 := PieceCheck.fee F164.valid n0359
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,64,1316,1320,500,504,22,23⟩ State.av162 119612605 := PieceCheck.cutY 2 (by decide) 1004 n0356 n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,64,1316,1320,500,504,22,23⟩ State.av161 117806810 := PieceCheck.fee F162.valid n0355
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,128,1316,1320,500,504,46,47⟩ State.av167 118845008 := L097.paid State.av167
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,128,1316,1320,500,504,46,47⟩ State.av166 117901928 := PieceCheck.fee F167.valid n0366
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,128,1316,1320,500,504,47,48⟩ State.av168 118588173 := L098.paid State.av168
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,128,1316,1320,500,504,47,48⟩ State.av166 117901928 := PieceCheck.fee F168.valid n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,64,1316,1320,500,504,23,24⟩ State.av166 117901928 := PieceCheck.cutT 2 (by decide) 47 n0365 n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,64,1316,1320,500,504,23,24⟩ State.av161 117806810 := PieceCheck.fee F166.valid n0364
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,32,1316,1320,500,504,11,12⟩ State.av161 117806810 := PieceCheck.cutT 2 (by decide) 23 n0354 n0363
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,32,1316,1320,500,504,11,12⟩ State.av149 115620897 := PieceCheck.fee F161.valid n0353
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,32,656,660,250,252,11,12⟩ State.av149 115620897 := PieceCheck.cutX 2 (by decide) 1316 n0330 n0352
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨160,32,656,660,250,252,11,12⟩ State.av145 111661067 := PieceCheck.fee F149.valid n0329
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨80,32,328,330,124,126,11,12⟩ State.av145 111661067 := PieceCheck.cutY 2 (by decide) 250 n0320 n0328
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨80,32,328,330,124,126,11,12⟩ State.av106 110146467 := PieceCheck.fee F145.valid n0319
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨80,16,328,330,124,126,5,6⟩ State.av106 110146467 := PieceCheck.cutT 2 (by decide) 11 n0235 n0318
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨80,16,328,330,124,126,5,6⟩ State.av105 105459347 := PieceCheck.fee F106.valid n0234
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,128,5280,5312,1984,1998,40,41⟩ State.av172 117575150 := L099.paid State.av172
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,128,5280,5312,1998,2000,40,41⟩ State.av173 120264056 := L100.paid State.av173
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,128,5280,5312,1998,2000,40,41⟩ State.av172 117575150 := PieceCheck.fee F173.valid n0379
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨160,128,660,664,248,250,40,41⟩ State.av172 117575150 := PieceCheck.cutY 8 (by decide) 1998 n0377 n0378
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨160,128,660,664,248,250,40,41⟩ State.av171 115769196 := PieceCheck.fee F172.valid n0376
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨160,128,660,664,248,250,41,44⟩ State.av174 116237505 := L101.paid State.av174
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,128,660,664,248,250,41,44⟩ State.av171 115769196 := PieceCheck.fee F174.valid n0381
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨160,32,660,664,248,250,10,11⟩ State.av171 115769196 := PieceCheck.cutT 4 (by decide) 41 n0375 n0380
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨160,32,660,664,248,250,10,11⟩ State.av170 113835884 := PieceCheck.fee F171.valid n0374
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,128,1320,1324,500,504,40,41⟩ State.av178 121614738 := L102.paid State.av178
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,128,1320,1324,500,504,40,41⟩ State.av177 120213716 := PieceCheck.fee F178.valid n0389
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,128,1320,1324,500,504,41,42⟩ State.av179 121010248 := L103.paid State.av179
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,128,1320,1324,500,504,41,42⟩ State.av177 120213716 := PieceCheck.fee F179.valid n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,64,1320,1324,500,504,20,21⟩ State.av177 120213716 := PieceCheck.cutT 2 (by decide) 41 n0388 n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,64,1320,1324,500,504,20,21⟩ State.av176 118549047 := PieceCheck.fee F177.valid n0387
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,64,1320,1324,500,504,21,22⟩ State.av180 120710692 := L104.paid State.av180
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,64,1320,1324,500,504,21,22⟩ State.av176 118549047 := PieceCheck.fee F180.valid n0393
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,32,1320,1324,500,504,10,11⟩ State.av176 118549047 := PieceCheck.cutT 2 (by decide) 21 n0386 n0392
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,32,1320,1324,500,504,10,11⟩ State.av175 117199057 := PieceCheck.fee F176.valid n0385
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,32,1324,1328,500,504,10,11⟩ State.av181 118583989 := L105.paid State.av181
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,32,1324,1328,500,504,10,11⟩ State.av175 117199057 := PieceCheck.fee F181.valid n0395
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨160,32,660,664,250,252,10,11⟩ State.av175 117199057 := PieceCheck.cutX 2 (by decide) 1324 n0384 n0394
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,32,660,664,250,252,10,11⟩ State.av170 113835884 := PieceCheck.fee F175.valid n0383
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨80,32,330,332,124,126,10,11⟩ State.av170 113835884 := PieceCheck.cutY 2 (by decide) 250 n0373 n0382
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨80,32,330,332,124,126,10,11⟩ State.av169 108688650 := PieceCheck.fee F170.valid n0372
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,32,1320,1328,496,502,11,12⟩ State.av182 113939949 := L106.paid State.av182
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,64,1320,1328,502,504,22,23⟩ State.av184 119023786 := L107.paid State.av184
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,64,1320,1328,502,504,22,23⟩ State.av183 118555477 := PieceCheck.fee F184.valid n0402
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,64,1320,1328,502,504,23,24⟩ State.av183 118555477 := L108.paid State.av183
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,32,1320,1328,502,504,11,12⟩ State.av183 118555477 := PieceCheck.cutT 2 (by decide) 23 n0401 n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,32,1320,1328,502,504,11,12⟩ State.av182 113939949 := PieceCheck.fee F183.valid n0400
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨80,32,330,332,124,126,11,12⟩ State.av182 113939949 := PieceCheck.cutY 4 (by decide) 502 n0398 n0399
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨80,32,330,332,124,126,11,12⟩ State.av169 108688650 := PieceCheck.fee F182.valid n0397
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨80,16,330,332,124,126,5,6⟩ State.av169 108688650 := PieceCheck.cutT 2 (by decide) 11 n0371 n0396
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨80,16,330,332,124,126,5,6⟩ State.av105 105459347 := PieceCheck.fee F169.valid n0370
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨40,16,164,166,62,63,5,6⟩ State.av105 105459347 := PieceCheck.cutX 2 (by decide) 330 n0233 n0369
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨40,16,164,166,62,63,5,6⟩ State.av104 102643522 := PieceCheck.fee F105.valid n0232
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨160,32,656,658,252,256,10,11⟩ State.av188 119915729 := L109.paid State.av188
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨160,32,656,658,252,256,10,11⟩ State.av187 118285995 := PieceCheck.fee F188.valid n0411
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨160,32,658,660,252,256,10,11⟩ State.av189 120227478 := L110.paid State.av189
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨160,32,658,660,252,256,10,11⟩ State.av187 118285995 := PieceCheck.fee F189.valid n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨80,32,328,330,126,128,10,11⟩ State.av187 118285995 := PieceCheck.cutX 2 (by decide) 658 n0410 n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨80,32,328,330,126,128,10,11⟩ State.av186 113507809 := PieceCheck.fee F187.valid n0409
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,32,1312,1316,504,508,11,12⟩ State.av192 119260671 := L111.paid State.av192
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,32,1312,1316,504,508,11,12⟩ State.av191 117859649 := PieceCheck.fee F192.valid n0419
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,32,1316,1320,504,508,11,12⟩ State.av193 118794130 := L112.paid State.av193
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,32,1316,1320,504,508,11,12⟩ State.av191 117859649 := PieceCheck.fee F193.valid n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨160,32,656,660,252,254,11,12⟩ State.av191 117859649 := PieceCheck.cutX 2 (by decide) 1316 n0418 n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,32,656,660,252,254,11,12⟩ State.av190 116615711 := PieceCheck.fee F191.valid n0417
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨160,32,656,660,254,256,11,12⟩ State.av194 118406139 := L113.paid State.av194
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨160,32,656,660,254,256,11,12⟩ State.av190 116615711 := PieceCheck.fee F194.valid n0423
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨80,32,328,330,126,128,11,12⟩ State.av190 116615711 := PieceCheck.cutY 2 (by decide) 254 n0416 n0422
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨80,32,328,330,126,128,11,12⟩ State.av186 113507809 := PieceCheck.fee F190.valid n0415
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨80,16,328,330,126,128,5,6⟩ State.av186 113507809 := PieceCheck.cutT 2 (by decide) 11 n0408 n0414
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨80,16,328,330,126,128,5,6⟩ State.av185 111698058 := PieceCheck.fee F186.valid n0407
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,64,1320,1324,504,508,20,21⟩ State.av198 118730911 := L114.paid State.av198
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,64,1320,1324,504,508,21,22⟩ State.av198 118730911 := L115.paid State.av198
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,32,1320,1324,504,508,10,11⟩ State.av198 118730911 := PieceCheck.cutT 2 (by decide) 21 n0432 n0433
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,32,1320,1324,504,508,10,11⟩ State.av197 117044743 := PieceCheck.fee F198.valid n0431
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,32,1324,1328,504,508,10,11⟩ State.av197 117044743 := L116.paid State.av197
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,32,660,664,252,254,10,11⟩ State.av197 117044743 := PieceCheck.cutX 2 (by decide) 1324 n0430 n0434
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,32,660,664,252,254,10,11⟩ State.av196 114952586 := PieceCheck.fee F197.valid n0429
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,32,1320,1324,504,508,11,12⟩ State.av200 118393709 := L117.paid State.av200
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,32,1320,1324,504,508,11,12⟩ State.av199 116785915 := PieceCheck.fee F200.valid n0438
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,32,1324,1328,504,508,11,12⟩ State.av199 116785915 := L118.paid State.av199
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨160,32,660,664,252,254,11,12⟩ State.av199 116785915 := PieceCheck.cutX 2 (by decide) 1324 n0437 n0439
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨160,32,660,664,252,254,11,12⟩ State.av196 114952586 := PieceCheck.fee F199.valid n0436
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨160,16,660,664,252,254,5,6⟩ State.av196 114952586 := PieceCheck.cutT 2 (by decide) 11 n0428 n0435
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨160,16,660,664,252,254,5,6⟩ State.av195 113578198 := PieceCheck.fee F196.valid n0427
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨160,32,660,664,254,256,10,11⟩ State.av201 116518322 := L119.paid State.av201
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨160,32,660,664,254,256,11,12⟩ State.av201 116518322 := L120.paid State.av201
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨160,16,660,664,254,256,5,6⟩ State.av201 116518322 := PieceCheck.cutT 2 (by decide) 11 n0442 n0443
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨160,16,660,664,254,256,5,6⟩ State.av195 113578198 := PieceCheck.fee F201.valid n0441
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨80,16,330,332,126,128,5,6⟩ State.av195 113578198 := PieceCheck.cutY 2 (by decide) 254 n0426 n0440
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨80,16,330,332,126,128,5,6⟩ State.av185 111698058 := PieceCheck.fee F195.valid n0425
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨40,16,164,166,63,64,5,6⟩ State.av185 111698058 := PieceCheck.cutX 2 (by decide) 330 n0406 n0424
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨40,16,164,166,63,64,5,6⟩ State.av104 102643522 := PieceCheck.fee F185.valid n0405
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨20,16,82,83,31,32,5,6⟩ State.av104 102643522 := PieceCheck.cutY 2 (by decide) 63 n0231 n0404
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨20,16,82,83,31,32,5,6⟩ State.av001 100608859 := PieceCheck.fee F104.valid n0230
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,82,83,31,32,2,3⟩ State.av001 100608859 := PieceCheck.cutT 2 (by decide) 5 n0004 n0229
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,82,83,31,32,2,3⟩ State.av000 91847605 := PieceCheck.fee F001.valid n0003
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨80,16,328,332,124,125,6,7⟩ State.av204 106227679 := L121.paid State.av204
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,32,1312,1320,500,502,12,13⟩ State.av208 115306955 := L122.paid State.av208
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,32,1312,1320,500,502,12,13⟩ State.av207 114885355 := PieceCheck.fee F208.valid n0458
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,1004,1008,24,25⟩ State.av211 120281659 := L123.paid State.av211
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,1004,1008,24,25⟩ State.av210 117465646 := PieceCheck.fee F211.valid n0464
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,1004,1008,25,26⟩ State.av212 118866668 := L124.paid State.av212
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,1004,1008,25,26⟩ State.av210 117465646 := PieceCheck.fee F212.valid n0466
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,32,2624,2632,1004,1008,12,13⟩ State.av210 117465646 := PieceCheck.cutT 2 (by decide) 25 n0463 n0465
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,32,2624,2632,1004,1008,12,13⟩ State.av209 115647907 := PieceCheck.fee F210.valid n0462
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,32,2632,2640,1004,1008,12,13⟩ State.av209 115647907 := L125.paid State.av209
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨320,32,1312,1320,502,504,12,13⟩ State.av209 115647907 := PieceCheck.cutX 2 (by decide) 2632 n0461 n0467
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,32,1312,1320,502,504,12,13⟩ State.av207 114885355 := PieceCheck.fee F209.valid n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨160,32,656,660,250,252,12,13⟩ State.av207 114885355 := PieceCheck.cutY 2 (by decide) 502 n0457 n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨160,32,656,660,250,252,12,13⟩ State.av206 114152821 := PieceCheck.fee F207.valid n0456
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨160,32,656,660,250,252,13,14⟩ State.av206 114152821 := L126.paid State.av206
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨160,16,656,660,250,252,6,7⟩ State.av206 114152821 := PieceCheck.cutT 2 (by decide) 13 n0455 n0468
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨160,16,656,660,250,252,6,7⟩ State.av205 110436794 := PieceCheck.fee F206.valid n0454
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨160,16,660,664,250,252,6,7⟩ State.av205 110436794 := L127.paid State.av205
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨80,16,328,332,125,126,6,7⟩ State.av205 110436794 := PieceCheck.cutX 2 (by decide) 660 n0453 n0469
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨80,16,328,332,125,126,6,7⟩ State.av204 106227679 := PieceCheck.fee F205.valid n0452
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨40,16,164,166,62,63,6,7⟩ State.av204 106227679 := PieceCheck.cutY 2 (by decide) 125 n0450 n0451
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨40,16,164,166,62,63,6,7⟩ State.av203 104124693 := PieceCheck.fee F204.valid n0449
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,32,1312,1316,504,508,12,13⟩ State.av217 120021741 := L128.paid State.av217
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,32,1312,1316,504,508,12,13⟩ State.av216 118415189 := PieceCheck.fee F217.valid n0479
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,32,1316,1320,504,508,12,13⟩ State.av216 118415189 := L129.paid State.av216
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨160,32,656,660,252,254,12,13⟩ State.av216 118415189 := PieceCheck.cutX 2 (by decide) 1316 n0478 n0480
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨160,32,656,660,252,254,12,13⟩ State.av215 115859079 := PieceCheck.fee F216.valid n0477
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2628,1008,1016,26,27⟩ State.av219 120025930 := L130.paid State.av219
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2628,1008,1016,27,28⟩ State.av219 120025930 := L131.paid State.av219
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,32,2624,2628,1008,1016,13,14⟩ State.av219 120025930 := PieceCheck.cutT 2 (by decide) 27 n0485 n0486
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,32,2624,2628,1008,1016,13,14⟩ State.av218 118836522 := PieceCheck.fee F219.valid n0484
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,32,2628,2640,1008,1016,13,14⟩ State.av218 118836522 := L132.paid State.av218
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨160,32,656,660,252,254,13,14⟩ State.av218 118836522 := PieceCheck.cutX 4 (by decide) 2628 n0483 n0487
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨160,32,656,660,252,254,13,14⟩ State.av215 115859079 := PieceCheck.fee F218.valid n0482
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨160,16,656,660,252,254,6,7⟩ State.av215 115859079 := PieceCheck.cutT 2 (by decide) 13 n0476 n0481
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨160,16,656,660,252,254,6,7⟩ State.av214 114470691 := PieceCheck.fee F215.valid n0475
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨160,16,656,660,254,256,6,7⟩ State.av220 118913205 := L133.paid State.av220
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨160,16,656,660,254,256,6,7⟩ State.av214 114470691 := PieceCheck.fee F220.valid n0489
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨80,16,328,330,126,128,6,7⟩ State.av214 114470691 := PieceCheck.cutY 2 (by decide) 254 n0474 n0488
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨80,16,328,330,126,128,6,7⟩ State.av213 112059860 := PieceCheck.fee F214.valid n0473
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨160,16,660,664,252,254,6,7⟩ State.av222 115226383 := L134.paid State.av222
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨160,16,660,664,252,254,6,7⟩ State.av221 114105354 := PieceCheck.fee F222.valid n0493
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨160,16,660,664,254,256,6,7⟩ State.av223 114807208 := L135.paid State.av223
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨160,16,660,664,254,256,6,7⟩ State.av221 114105354 := PieceCheck.fee F223.valid n0495
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨80,16,330,332,126,128,6,7⟩ State.av221 114105354 := PieceCheck.cutY 2 (by decide) 254 n0492 n0494
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨80,16,330,332,126,128,6,7⟩ State.av213 112059860 := PieceCheck.fee F221.valid n0491
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨40,16,164,166,63,64,6,7⟩ State.av213 112059860 := PieceCheck.cutX 2 (by decide) 330 n0472 n0490
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨40,16,164,166,63,64,6,7⟩ State.av203 104124693 := PieceCheck.fee F213.valid n0471
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨20,16,82,83,31,32,6,7⟩ State.av203 104124693 := PieceCheck.cutY 2 (by decide) 63 n0448 n0470
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨20,16,82,83,31,32,6,7⟩ State.av202 99626274 := PieceCheck.fee F203.valid n0447
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨40,16,164,166,62,63,7,8⟩ State.av224 103158902 := L136.paid State.av224
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨160,32,656,658,252,256,14,15⟩ State.av227 119185868 := L137.paid State.av227
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨160,32,656,658,252,256,14,15⟩ State.av226 117729472 := PieceCheck.fee F227.valid n0504
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨160,32,656,658,252,256,15,16⟩ State.av226 117729472 := L138.paid State.av226
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨160,16,656,658,252,256,7,8⟩ State.av226 117729472 := PieceCheck.cutT 2 (by decide) 15 n0503 n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,16,656,658,252,256,7,8⟩ State.av225 113152013 := PieceCheck.fee F226.valid n0502
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨160,16,658,664,252,256,7,8⟩ State.av225 113152013 := L139.paid State.av225
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨40,16,164,166,63,64,7,8⟩ State.av225 113152013 := PieceCheck.cutX 4 (by decide) 658 n0501 n0506
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨40,16,164,166,63,64,7,8⟩ State.av224 103158902 := PieceCheck.fee F225.valid n0500
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨20,16,82,83,31,32,7,8⟩ State.av224 103158902 := PieceCheck.cutY 2 (by decide) 63 n0498 n0499
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨20,16,82,83,31,32,7,8⟩ State.av202 99626274 := PieceCheck.fee F224.valid n0497
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨20,8,82,83,31,32,3,4⟩ State.av202 99626274 := PieceCheck.cutT 2 (by decide) 7 n0446 n0496
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨20,8,82,83,31,32,3,4⟩ State.av000 91847605 := PieceCheck.fee F202.valid n0445
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,82,83,31,32,1,2⟩ State.av000 91847605 := PieceCheck.cutT 2 (by decide) 3 n0002 n0444
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,82,83,31,32,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨82,31,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_82_31_4
