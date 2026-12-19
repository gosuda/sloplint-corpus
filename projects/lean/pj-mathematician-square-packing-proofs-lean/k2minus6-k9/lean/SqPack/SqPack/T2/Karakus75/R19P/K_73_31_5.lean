import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_73_31_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [82,32,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,9,1,0,0,0,6,3,3,4,1,0,0,4,2,1,2,7,1,1,1,5,0,2,1,1,3,0,1,0,0,0,0,0,1,5,2,2,4,4,7,0,0,0,1,0,0,11,31,3,1,0,13,10,2,0,3,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,4,2,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,0,0,1,0,5,4,2,0,0,0,1,16,0,5,7,3775,23,35,116,27,71,21,6,4,7,20,13,1,5,3,3,0,1,3,0,1,0,0,3,1,2,1,0,0,0,3,0,2,0,2,1,2,1,4,0,0,1,1,0,1,0,0,5,1,0,3,0,0,3,3,0,1,3,4,1,1,0,4,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,6,1,0,0,0,0,0,0,0,2,1,3,1,0,2,0,6,14,6,4,2,0,3,0,5,0,4,14,0,1,1,3,8,2,0,3,1,0,3,5,3,0,0,0,1,0,0,1,0,1,0,1,2,2,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,1,0,1,0,2,6,3,1,1,3,0,2,3,1,2,1,2,0,2,0,3,5,10,1,1,0,2,6,2,3,0,4,0,0,1,2,3,1,2,0,4,0,0,1,0,0,0,0,1,10,0,4,0,0,4,6,0,3,1,1,0,5,1,0,0,2,0,0,0,0,0,0,0,1,0,1,0,2,4,0,2,6,0,1,4,0,1,0,0,5,1,6,2,0,1,0,0,0,3,8,1,1,0,0,0,1,0,0,0,0,0,0,1,1,0,12,0,0,4,0,2,1,1,0,0,1,0,0,1,0,0,4,0,1,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,1,0,0,82]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [34,4,1,9,3,1,3,1,0,0,0,0,9,2,0,3,1,2,0,6,1,0,0,1,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,131,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,1,1,0,0,3,0,3,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,1,0,2,0,1,0,0,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,3,1,0,0,0,0,0,0,0,0,0,2,2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,1,3,1,1,4,0,1,4,15,0,1,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,3,0,0,1,0,0,1,0,2,0,1,1,1,2,0,0,2,0,17,1,0,1,0,0,1,0,0,3,5,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,52,7,3,0,0,0,1,1,1,0,0,1,0,1,2,1,0,0,0,0,1,0,1,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,4,11,0,1,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,18,2,0,0,0,0,1,7,30,0,1,0,1,0,0,0,2,0,0,0,3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,2,0,4,14,6,0,1,0,4,3,0,0,0,2,1,9,0,0,1,1,0,1,0,0,0,2,0,4,1,0,1,5,1,0,1,1,1,4,25,0,0,0,18,0,0,16]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [14,47,19,32,14,0,0,2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [37,7,0,0,0,0,3,1,0,2,4,2,1,0,2,0,0,0,1,0,1,0,0,1,0,1,3,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,119,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,17,53]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,4,119,7,0,13,1,0]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [4,5,5,26,0,1,79,12,1,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [65,1,7,2,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [43,29,7,8,34,13]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [3,34,7,0,1,74,20,14,1,0]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [44,0,0,0,1,1,0,2,1,3,2,1,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,3,0,17,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,2,18,14,41,37]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [23,19,10,0,1,5,8]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [9,6,7,0,2,7,16,19,14,13,1,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [67,4,5,1,5,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [80]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [9,6,41,28,0,4,1,5,0,6,1,1]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [10,44]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,64,9,9,6,7]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,3,28,33,28]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [50,31]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [2,86,6]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [4,15,10,2,0,14,19,7,21]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4,0,5,4,1,3,0,2,2,23,3,4,3,0,22]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [26,9,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [12,0,7,0,50]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [35]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4,7,0,21,6,0,5,20,5,0]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [0,8,0,27,1,0,1,0,0,0,2,0,10]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [9,13,8,5,2,4]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [5,0,4,4,1,16,9,0,1,0,7,4]
noncomputable def av032 := keep p032 av024
def p033 : List ℕ := [2,1,8,3,0,2,18,4,8,0,16,5,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [34,4,21]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [2,4,27,4,9,0,0,0,0,23,13,7]
noncomputable def av035 := keep p035 av023
def p036 : List ℕ := [3,3,53,11]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [3,4,6,5,5,2,21,4,3,0,20]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [15,11,24,24]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [4,2,5,27,5,10,0,1,30,0,0,3,8,13]
noncomputable def av039 := keep p039 av012
def p040 : List ℕ := [9,5,7,64,12,1,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [2,73,6,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [86,14]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [4,2,2,0,6,96,8,0,4,1,6,0,5,1,4]
noncomputable def av043 := keep p043 av011
def p044 : List ℕ := [2,33,5,44,17,7,9,6,5]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [38,2,1,0,4,8,3,1,4,3,1,0,5,17]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [4,0,0,4,4,1,1,4,53,6,2,0,22,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [2,8,0,4,9,37,35]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [22,1,10,4,2,2,0,2,2]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [19,36,0,3,17]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [8,0,9,33,2,6,2,11,0]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [3,4,0,52,1,0,0,1,1,1,2,11,0]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [2,1,3,28,0,9,7,2,0,2,0,1,19,11,2,13]
noncomputable def av052 := keep p052 av045
def p053 : List ℕ := [87]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [3,0,0,2,6,5,0,44,8,0,13,6]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [12]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [53]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [10,76]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [6,0,0,2,8,2,29,2,2,0,5,2,9]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [7,0,2,8,18,13,2,1,3,2]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [19,32]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [52,13]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [2,1,0,0,1,2,4,1,6,66,6,20,8]
noncomputable def av062 := keep p062 av044
def p063 : List ℕ := [3,3,0,0,0,66,2,1,0,0,1,1,2,0,0,2,0,10,6,0,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [5,77]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [4,3,70,1,7]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [3,5,0,5,12,2,7,12,1,4,3,8,8,9,0,7,2,10,0]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [65,2,1,0,3,2,0,1]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [6,35,12,9,2,1,0,6,2,6]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [2,0,5,30,1,1,1,0,4,8,3,1,1,2,3,0,0,6,1,17,12,2,0,0,3,0,1,5]
noncomputable def av069 := keep p069 av043
def p070 : List ℕ := [36,0,4,4,2,1,2,0,0,0,2,0,1,20]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [6,26,45]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [3,13,51,23]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [60,8]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [60,8]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [37,11,3,25,1,2]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [93]
noncomputable def av076 := keep p076 av071
def p077 : List ℕ := [3,0,0,2,4,1,5,0,39,6,2]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [9,1,8,3,28,8,17,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [44,4]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [8,35,2]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [9,1,8,11,12,16,17]
noncomputable def av081 := keep p081 av077
def p082 : List ℕ := [50]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [3,33,2,3,3,0,0,1,0,15,11,4]
noncomputable def av083 := keep p083 av076
def p084 : List ℕ := [3,0,2,6,6,31,8,6,3]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [56]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [22,33]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [2,3,86,16]
noncomputable def av087 := keep p087 av069
def p088 : List ℕ := [96,1]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [60]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [2,9,69,17]
noncomputable def av090 := keep p090 av087
def p091 : List ℕ := [2,0,2,2,0,0,0,6,9,37,2,1,0,3,3,1,0,16,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [62,2,2,3]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [3,45,11,0,5,6]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [2,0,2,5,5,0,9,3,17,1,0,2,0,12,1,6,2,0,5,4,4,0]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [6,0,0,45,2,2,1,3,2,3,6]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [8,48,0,1,0,0,2,7,0,5]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [2,0,1,0,0,4,3,10,7,1,0,4,3,0,0,0,17,3,0,1,0,0,5,1,0,0,0,0,1,3,1,1,0,1,0,0,1,3,0,3,0,0,1,0,0,0,2,0,0,0,0,1,3,1,0,1,18,0,0,16,0,0,2,10,0]
noncomputable def av097 := keep p097 av001
def p098 : List ℕ := [37,13,2,0,2,0,4,0,7,2,2,23]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [46]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [3,0,2,118,3,6,5,1,0]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [23,76]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [33,16,0,2,0,57,1,11,1]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [7,0,24,13,2,0,2,0,4,8,2,38,10,6,0]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [3,3,0,5,19,0,0,10,0,0,0,0,0,0,1,0,52,10,3,1,4,0]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [2,16,17,0,0,0,43,4,11,1,3,4,2]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [5,82,1]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [84,4,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [47,8,2,24,4]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [60,24]
noncomputable def av109 := keep p109 av105
def p110 : List ℕ := [5,32,0,6,1,2,1,0,0,1,0,17,9,1]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [31,7,35,0,0,8]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [2]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [76]
noncomputable def av113 := keep p113 av110
def p114 : List ℕ := [100]
noncomputable def av114 := keep p114 av109
def p115 : List ℕ := [2,1,0,2,6,5,53,3,6,1]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [2,7,5,9,34,0,3,5,7,0,6,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [58,12]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [38,19]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [2,13,9,15,19,17,0,6]
noncomputable def av119 := keep p119 av115
def p120 : List ℕ := [29,0,10,2,29]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [52,6,7]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [5,7,33,0,8,18,9,1]
noncomputable def av122 := keep p122 av114
def p123 : List ℕ := [2,0,0,2,5,5,0,40,1,6,2]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [71]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [8,6,7,9,0,19,3,4,15,0]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [27,10,24,0]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [2,0,6,34,4,5]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [2,4,5,5,2,14,2,3,2,8,4,8,2]
noncomputable def av128 := keep p128 av122
def p129 : List ℕ := [69]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [52]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [52]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [2,0,12,17,16,0]
noncomputable def av132 := keep p132 av128
def p133 : List ℕ := [22,5,7,0,2,22]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [58]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [43]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [2,0,2,1,37,1,1,2,1,2,12,0]
noncomputable def av136 := keep p136 av132
def p137 : List ℕ := [39]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [39]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [2,16,17,0,0,0,4,6,1,2,5,0,18,0,4,13,3,4,2]
noncomputable def av139 := keep p139 av104
def p140 : List ℕ := [5,32,0,9,0,0,29,4]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [54,35]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [80,4]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [81,6]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [50,26]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [41,35,16]
noncomputable def av145 := keep p145 av141
def p146 : List ℕ := [5,7,10,16,36,4]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [35,8,0,0,0]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [59,10,1]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [2,0,9,38,8]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [50]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [35,1,32,6]
noncomputable def av151 := keep p151 av147
def p152 : List ℕ := [2,57,8]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [57,11]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [40,14,8]
noncomputable def av154 := keep p154 av146
def p155 : List ℕ := [1,0,0,0,2,5,5,0,33,0,8,7]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [67]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [1,5,37,1,1,2,1,14,0]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [40,7]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [8,51]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [2,0,0,2,5,6,14,7,0,19]
noncomputable def av160 := keep p160 av154
def p161 : List ℕ := [62,6]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [2,5,36,0,1,1,20]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [9,46,6]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [2,39,6,2,12]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [13,10,1,11,2,0,5,0,0,27,4]
noncomputable def av165 := keep p165 av145
def p166 : List ℕ := [5,29,6]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [35]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [46]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [2,0,3,5,43]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [57]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [1,48]
noncomputable def av171 := keep p171 av165
def p172 : List ℕ := [4]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [1,4,5,46]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [63]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [1]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [36,19,2]
noncomputable def av176 := keep p176 av172
def p177 : List ℕ := [1,0]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [1,10]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [36,0,19,2]
noncomputable def av179 := keep p179 av171
def p180 : List ℕ := [1,0,0,0,0,1,5,6,26,0,1,1]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [1,36,6,15,0]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [38,22,0]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [9]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [1]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [1,0,0,1,1,5,6,26,2]
noncomputable def av185 := keep p185 av179
def p186 : List ℕ := [24,15,2]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [2,7]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [58]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [9,0,0,0,0,0,1,0,0,0,0,1,1,1,0,0,0,2,2,15,1,0,1,15,3,0,1,3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,73,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,4,3,0,1,0,0,0,0,1,0,0,1,19,15,24,0,0,3,0,1,0,1,0,0,0,2,0,0,0,3,0,0,1,0,0]
noncomputable def av189 := keep p189 av000
def p190 : List ℕ := [1,3,0,2,1,1,13,6,0,1,0,0,0,1,0,0,4,3,0,3,0,0,0,41,0,1,1,0,1,0,1,0,0,0,1,1,0,0,0,0,0,1,0,3,1,1,0,1,1,1,18,0,0,0,0,0,0,0,1,16,0,2,5,3,5,4,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [63,0]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [2,0,2,5,5,14,1,56,45,12]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [105]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [52,2,0,0,3,0,71]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [3,4,40,3,0,0,0,0,1,1,0,1,1,0,0,0,0,1,4,5,0,1,27,11,0,7,0]
noncomputable def av195 := keep p195 av192
def p196 : List ℕ := [32,16,5,27]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [88,17]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [32,0,0,11,0,0,0,1,5,24,0,13,6,4,2]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [39]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [30,8,0,0,7,6,23]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [43]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [90]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [20,55]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [3,0,63]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [68]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [28,15]
noncomputable def av206 := keep p206 av202
def p207 : List ℕ := [1,13,4,20,1,11,18]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [2,0,2,2,5,5,14,2,18,2,10]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [3,0,11,13,11,0,1,1,19]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [4,38,1]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [6,2,16,9,21,2]
noncomputable def av211 := keep p211 av207
def p212 : List ℕ := [2,0,2,6,6,28]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [2,3,42,20]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [29,9,1,0,31]
noncomputable def av214 := keep p214 av206
def p215 : List ℕ := [3,4,54,14]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [8,54,14]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [30,1,0,12,0,0,0,1,3,0,0,0,23,0,13,11]
noncomputable def av217 := keep p217 av197
def p218 : List ℕ := [30,0,12,1,6,23]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [37,0,0,34,14]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [80]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [37,1,34]
noncomputable def av221 := keep p221 av218
def p222 : List ℕ := [5,0,2,0,2,4,8,6,0,1,0,1,2,0,9,3,0,0,0,52,0,0,0,0,0,1,0,0,0,0,0,1,0,3,28,1,1,0,1,0,1,16,0,2,7,1,5,6,0,0,0,0,0,0,0,0,0,0,0,2]
noncomputable def av222 := keep p222 av189
def p223 : List ℕ := [12,5,16,3,61,2,1,55,8,1,0]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [1,1,0,1,26,1,37,0,0,0,0,1,0,0,0,2,2,0,0,7,2,1,17,0,0,0,20,0,1,6,8,0,0]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [35,17,1,0,0,0,3,0,0,13,0]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [1,1,0,1,26,43,0,0,0,0,0,0,1,0,1,0,0,2,7,1,17,0,0,0,8,3,7,0,1,6,8,0]
noncomputable def av226 := keep p226 av223
def p227 : List ℕ := [63,0,3,1,63]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [58]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [63,0,0]
noncomputable def av229 := keep p229 av226
end State
namespace L000
def region : Geom := ⟨160,8,584,586,248,252,4,5⟩
noncomputable def hor := Physical.table [(18,2199023255552),(0,136057966867513344),(0,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,2096896),(0,8589803520),(0,68719411200),(0,281474968322048),(0,274876858368),(0,4398038122496),(0,68718952448),(0,2199022206976),(0,8589672448),(0,8589672448),(0,268419072),(0,549747425280),(0,137407496192),(0,151115583336915449151507),(1,4096),(0,1572864)]
noncomputable def ver := Physical.table [(60,142475283),(1,240),(0,1008),(0,4064),(0,131008),(0,523776),(0,2097026),(0,2097091),(0,524287),(0,1048565),(0,262133),(0,4194299),(0,2097026),(0,16777090),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,68719411209),(0,2),(0,126),(0,1020),(0,4080),(0,6112),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130147920 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,586,588,248,252,8,9⟩
noncomputable def hor := Physical.table [(18,6755399441055744),(0,136057966867513344),(0,604460603968703424364555),(0,360),(0,29952),(0,480),(0,8),(0,64),(0,992),(0,2096896),(0,8589803520),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,68718952448),(0,2199022206976),(0,8589672448),(0,8589672448),(0,268402688),(0,549739036672),(0,137407496192),(0,151115583336915449151507),(2,1048576)]
noncomputable def ver := Physical.table [(60,4194304),(1,192),(0,1008),(0,4064),(0,131008),(0,523776),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,2097146),(0,16777090),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,68719411209),(0,2),(0,126),(0,1020),(0,4080),(0,8160),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131117666 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,586,588,248,252,9,10⟩
noncomputable def hor := Physical.table [(18,8901096382660608),(0,280173154943369216),(0,1208923513776018011717643),(0,360),(0,29952),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,8589803520),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,268402688),(0,549739036672),(0,137407496192),(0,151115583336915449151507),(1,4096),(0,1572864)]
noncomputable def ver := Physical.table [(60,4437442579),(1,240),(0,1008),(0,4064),(0,131008),(0,523776),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,4194299),(0,2097147),(0,16777090),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,68719411209),(0,2),(0,126),(0,1020),(0,8176),(0,8160),(0,1728),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130753656 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,588,590,248,252,8,9⟩
noncomputable def hor := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,360),(0,29952),(0,480),(0,8),(0,64),(0,992),(0,2096896),(0,8589803520),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,68718952448),(0,2199022206976),(0,8589672448),(0,8589672448),(0,268402688),(0,549739036672),(0,137407496192),(0,151115583336915449151507),(2,1048576)]
noncomputable def ver := Physical.table [(62,192),(0,1008),(0,4064),(0,131008),(0,523776),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,2097026),(0,16777090),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,68719411209),(0,2),(0,126),(0,1020),(0,4080),(0,8160),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129640580 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,590,592,248,252,8,9⟩
noncomputable def hor := Physical.table [(18,2822996104314880),(0,280173154943369216),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,992),(0,2096896),(0,8589803520),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(2,1572864)]
noncomputable def ver := Physical.table [(62,240),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,2097147),(0,16777090),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,206158364681),(0,6),(0,254),(0,1020),(0,8176),(0,8160),(0,8128),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127113808 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,294,296,124,126,9,10⟩
noncomputable def hor := Physical.table [(18,17908295637401600),(0,280173154943369216),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,992),(0,1048320),(0,8589803520),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,805273600),(0,549739036672),(0,137407496192),(0,151115583336915449151507),(1,4096),(0,1572864)]
noncomputable def ver := Physical.table [(60,2),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,524268),(0,1048565),(0,262133),(0,4194299),(0,2097147),(0,16777107),(0,262112),(0,524258),(0,4194288),(0,32760),(0,252),(0,68719411209),(0,2),(0,126),(0,1020),(0,8176),(0,8160),(0,5824),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128812191 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1168,1170,504,512,32,33⟩
noncomputable def hor := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,1048320),(0,8589803520),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,68718952448),(0,2199022206976),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,137432662016),(0,151115583336915449151507),(1,6144),(0,1835008),(0,4194304)]
noncomputable def ver := Physical.table [(60,13027377171),(1,240),(0,2032),(0,8160),(0,262080),(0,1048064),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,524277),(0,4194240),(0,2097026),(0,16777088),(0,524256),(0,524256),(0,4194288),(0,131064),(0,252),(0,68719411209),(0,2),(0,126),(0,1020),(0,4064),(0,8160),(0,704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133611803 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1170,1172,504,512,32,33⟩
noncomputable def hor := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,360),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,1048320),(0,8589803520),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,68718952448),(0,2199022206976),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,137432662016),(0,151115583336915449151507),(1,6144),(0,1835008),(0,4194304)]
noncomputable def ver := Physical.table [(60,13027377171),(1,192),(0,2032),(0,8160),(0,262080),(0,1048064),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,524277),(0,4194240),(0,2097026),(0,16777088),(0,524256),(0,524256),(0,4194288),(0,131064),(0,252),(0,68719411209),(0,2),(0,126),(0,1020),(0,4064),(0,8160),(0,704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135006572 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,584,586,252,256,33,36⟩
noncomputable def hor := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,360),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,1048320),(0,8589803520),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,68718952448),(0,2199022206976),(0,8589672448),(0,8589672448),(0,268419072),(0,549747425280),(0,137424273408),(0,151115583336915449151507),(1,6144),(0,1835008),(0,4194304)]
noncomputable def ver := Physical.table [(60,13027377171),(1,192),(0,1008),(0,8160),(0,131008),(0,1048064),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,524277),(0,4194240),(0,2097026),(0,16777088),(0,524256),(0,524256),(0,4194288),(0,131064),(0,252),(0,68719411209),(0,2),(0,126),(0,1020),(0,4064),(0,8160),(0,1728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132142549 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1172,1176,504,508,32,33⟩
noncomputable def hor := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,360),(0,29952),(0,480),(0,8),(0,64),(0,992),(0,2096896),(0,8589803520),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,137438429184),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073725440),(0,549747425280),(0,412302180352),(0,151115583336915449151507),(1,4096),(0,1572864)]
noncomputable def ver := Physical.table [(60,4194307),(1,192),(0,1008),(0,8160),(0,131008),(0,1048064),(0,2097026),(0,2097040),(0,524287),(0,1048565),(0,262133),(0,4194299),(0,2097026),(0,16777090),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,137438887945),(0,2),(0,126),(0,1020),(0,4080),(0,8160),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135075130 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1172,1176,504,508,33,34⟩
noncomputable def hor := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,360),(0,29952),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,8589803520),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073725440),(0,549747425280),(0,412302180352),(0,151115583336915449151507),(1,4096),(0,1572864)]
noncomputable def ver := Physical.table [(60,2097152),(1,192),(0,1008),(0,8160),(0,131008),(0,1048064),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,4194299),(0,2097026),(0,16777090),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,68719411209),(0,2),(0,254),(0,1020),(0,8176),(0,8160),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134181128 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1172,1176,504,508,17,18⟩
noncomputable def hor := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,360),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,1048320),(0,8589803520),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073709056),(0,549747425280),(0,137424273408),(0,151115583336915449151507),(1,4096),(0,1572864)]
noncomputable def ver := Physical.table [(60,4437442579),(1,192),(0,1008),(0,8160),(0,131008),(0,1048064),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,4194299),(0,2097026),(0,16777090),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,68719411209),(0,2),(0,254),(0,1020),(0,8160),(0,8160),(0,1728),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132802012 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,256,2344,2348,1016,1024,128,129⟩
noncomputable def hor := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,360),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,1048320),(0,8589803520),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073725440),(0,549747425280),(0,549741133824),(0,151115583336915449151507),(1,4096),(0,1572864)]
noncomputable def ver := Physical.table [(60,13027377171),(1,192),(0,1008),(0,8160),(0,131008),(0,1048064),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,4194240),(0,2097026),(0,16777088),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,274877841417),(0,6),(0,254),(0,1020),(0,8160),(0,8160),(0,1728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139010165 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,256,2344,2348,1016,1024,129,130⟩
noncomputable def hor := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,360),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,1048320),(0,8589803520),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073725440),(0,549747425280),(0,549741133824),(0,151115583336915449151507),(1,6144),(0,1835008),(0,4194304)]
noncomputable def ver := Physical.table [(60,13027377171),(1,192),(0,1008),(0,8160),(0,131008),(0,1048064),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,524277),(0,4194240),(0,2097026),(0,16777088),(0,524256),(0,524256),(0,4194288),(0,131064),(0,252),(0,274877841417),(0,6),(0,254),(0,1020),(0,8160),(0,8160),(0,1728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138606453 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,2344,2348,1016,1024,65,66⟩
noncomputable def hor := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,360),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,1048320),(0,8589803520),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073725440),(0,549747425280),(0,549741133824),(0,151115583336915449151507),(1,6144),(0,1835008),(0,4194304)]
noncomputable def ver := Physical.table [(60,13027377171),(1,192),(0,1008),(0,8160),(0,131008),(0,1048064),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,524277),(0,4194240),(0,2097026),(0,16777088),(0,524256),(0,524256),(0,4194288),(0,131064),(0,252),(0,274877841417),(0,6),(0,254),(0,1020),(0,8160),(0,8160),(0,1728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137806055 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,2348,2352,1016,1024,64,65⟩
noncomputable def hor := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,360),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,1048320),(0,8589803520),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073725440),(0,549747425280),(0,549741133824),(0,151115583336915449151507),(1,4096),(0,1572864)]
noncomputable def ver := Physical.table [(60,139460611),(1,192),(0,1008),(0,8160),(0,131008),(0,1048064),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,4194240),(0,2097026),(0,16777088),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,274877841417),(0,6),(0,254),(0,1020),(0,8160),(0,8160),(0,1728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140269788 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2348,2352,1016,1024,65,66⟩
noncomputable def hor := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,360),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,1048320),(0,8589803520),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073725440),(0,549747425280),(0,549741133824),(0,151115583336915449151507),(1,6144),(0,1835008),(0,4194304)]
noncomputable def ver := Physical.table [(60,4325395),(1,192),(0,1008),(0,8160),(0,131008),(0,1048064),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,524277),(0,4194240),(0,2097026),(0,16777088),(0,524256),(0,524256),(0,4194288),(0,131064),(0,252),(0,274877841417),(0,6),(0,254),(0,1020),(0,8160),(0,8160),(0,1728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139448154 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,2344,2348,1016,1024,33,34⟩
noncomputable def hor := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,360),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,1048320),(0,8589803520),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073725440),(0,549747425280),(0,549741133824),(0,151115583336915449151507),(1,6144),(0,1835008),(0,4194304)]
noncomputable def ver := Physical.table [(60,13027377171),(1,192),(0,1008),(0,8160),(0,131008),(0,1048064),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,524277),(0,4194240),(0,2097026),(0,16777088),(0,524256),(0,524256),(0,4194288),(0,131064),(0,252),(0,68719411209),(0,6),(0,254),(0,1020),(0,8160),(0,8160),(0,1728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136463486 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,64,9392,9408,4064,4088,33,34⟩
noncomputable def hor := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,360),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,1048320),(0,8589803520),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073725440),(0,549747425280),(0,137424273408),(0,151115583336915449151507),(1,4096),(0,1572864),(0,4194304)]
noncomputable def ver := Physical.table [(60,4297064451),(1,192),(0,1008),(0,8160),(0,131008),(0,1048064),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,4194299),(0,2097026),(0,16777088),(0,524256),(0,524256),(0,4194288),(0,131064),(0,252),(0,68719411209),(0,6),(0,254),(0,1020),(0,8160),(0,8160),(0,1728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138140402 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,64,9392,9408,4088,4096,33,34⟩
noncomputable def hor := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,360),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,1048320),(0,8589803520),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073725440),(0,549747425280),(0,549741133824),(0,151115583336915449151507),(1,4096),(0,1572864),(0,4194304)]
noncomputable def ver := Physical.table [(60,4299161600),(1,192),(0,1008),(0,8160),(0,131008),(0,1048064),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,4194243),(0,2097026),(0,16777088),(0,524256),(0,524256),(0,4194288),(0,131064),(0,252),(0,137438887945),(0,6),(0,254),(0,1020),(0,8160),(0,8160),(0,1728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139105526 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,32,2344,2348,1016,1024,17,18⟩
noncomputable def hor := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,360),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,1048320),(0,8589803520),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073725440),(0,549747425280),(0,137424273408),(0,151115583336915449151507),(1,6144),(0,1835008),(0,4194304)]
noncomputable def ver := Physical.table [(60,13027377171),(1,192),(0,1008),(0,8160),(0,131008),(0,1048064),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,524277),(0,4194299),(0,2097026),(0,16777088),(0,524256),(0,524256),(0,4194288),(0,131064),(0,252),(0,68719411209),(0,2),(0,254),(0,1020),(0,8160),(0,8160),(0,1728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134231314 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,2348,2352,1016,1024,34,35⟩
noncomputable def hor := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,1048320),(0,8589803520),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073725440),(0,549747425280),(0,549741133824),(0,151115583336915449151507),(1,4096),(0,1835008),(0,4194304)]
noncomputable def ver := Physical.table [(60,13027377171),(1,192),(0,1008),(0,8160),(0,131008),(0,1048064),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,4194299),(0,2097026),(0,16777090),(0,524256),(0,524256),(0,4194288),(0,131064),(0,252),(0,274877841417),(0,6),(0,254),(0,1020),(0,8160),(0,8160),(0,1728),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137796164 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,2348,2352,1016,1024,35,36⟩
noncomputable def hor := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,1048320),(0,34359607296),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073725440),(0,549747425280),(0,549741133824),(0,151115583336915449151507),(1,6144),(0,1835008),(0,4194304)]
noncomputable def ver := Physical.table [(60,13027377171),(1,192),(0,1008),(0,8160),(0,131008),(0,1048064),(0,2096640),(0,2097024),(0,524287),(0,1048565),(0,524277),(0,4194299),(0,2097026),(0,16777090),(0,524256),(0,524256),(0,4194288),(0,131064),(0,252),(0,68719411209),(0,6),(0,254),(0,1020),(0,8160),(0,8160),(0,1728),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136147761 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,584,586,252,256,36,37⟩
noncomputable def hor := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,360),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,8589803520),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,268419072),(0,549747425280),(0,137424273408),(0,151115583336915449151507),(1,6144),(0,1835008),(0,4194304)]
noncomputable def ver := Physical.table [(60,13027377171),(1,240),(0,1008),(0,8160),(0,131008),(0,1048064),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,524277),(0,4194299),(0,2097026),(0,16777090),(0,524256),(0,2097120),(0,4194288),(0,32760),(0,252),(0,68719411209),(0,2),(0,126),(0,1020),(0,8160),(0,8032),(0,1728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133199777 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,586,588,252,256,36,37⟩
noncomputable def hor := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,1048320),(0,8589803520),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073725440),(0,549747425280),(0,549741133824),(0,151115583336915449151507),(1,6144),(0,1835008),(0,4194304)]
noncomputable def ver := Physical.table [(60,4437442579),(1,192),(0,1008),(0,8160),(0,131008),(0,1048064),(0,2096640),(0,2097024),(0,524287),(0,1048565),(0,524277),(0,4194299),(0,2097026),(0,16777090),(0,524256),(0,524256),(0,4194288),(0,131064),(0,252),(0,68719411209),(0,6),(0,254),(0,1020),(0,8160),(0,8160),(0,7872),(0,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134118866 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,64,292,294,126,128,37,40⟩
noncomputable def hor := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,8589803520),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073709056),(0,549747425280),(0,549741133824),(0,151115583336915449151507),(1,6144),(0,1835008),(0,4194304)]
noncomputable def ver := Physical.table [(60,4437442579),(1,240),(0,1008),(0,8160),(0,131008),(0,1048064),(0,2096640),(0,2097024),(0,524287),(0,1048565),(0,524277),(0,4194299),(0,2097026),(0,16777090),(0,524256),(0,524256),(0,4194288),(0,131064),(0,252),(0,68719411209),(0,6),(0,254),(0,1020),(0,8160),(0,65376),(0,7872),(0,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132666060 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,1176,1180,504,508,16,17⟩
noncomputable def hor := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,360),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,1048320),(0,8589803520),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073709056),(0,549747425280),(0,137424273408),(0,151115583336915449151507),(1,4096),(0,1572864)]
noncomputable def ver := Physical.table [(60,3),(1,192),(0,1008),(0,8160),(0,131008),(0,1048064),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,4194299),(0,2097026),(0,16777090),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,137438887945),(0,2),(0,254),(0,1020),(0,8160),(0,8160),(0,1728),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133988844 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,2352,2356,1016,1024,32,33⟩
noncomputable def hor := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,360),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,1048320),(0,8589803520),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073725440),(0,549747425280),(0,549741133824),(0,151115583336915449151507),(1,4096),(0,1572864)]
noncomputable def ver := Physical.table [(62,192),(0,1008),(0,8160),(0,131008),(0,1048064),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,4194240),(0,2097026),(0,16777088),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,274877841417),(0,6),(0,254),(0,1020),(0,8160),(0,8160),(0,1728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138623816 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,2352,2356,1016,1024,33,34⟩
noncomputable def hor := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,1048320),(0,8589803520),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073725440),(0,549747425280),(0,549741133824),(0,151115583336915449151507),(1,4096),(0,1835008),(0,4194304)]
noncomputable def ver := Physical.table [(60,134742019),(1,192),(0,1008),(0,8160),(0,131008),(0,1048064),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,4194299),(0,2097026),(0,16777090),(0,524256),(0,524256),(0,4194288),(0,131064),(0,252),(0,274877841417),(0,6),(0,254),(0,1020),(0,8160),(0,8160),(0,1728),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138699262 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,2356,2360,1016,1024,16,17⟩
noncomputable def hor := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,1048320),(0,34359607296),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073725440),(0,549747425280),(0,549741133824),(0,151115583336915449151507),(1,4096),(0,1572864),(0,4194304)]
noncomputable def ver := Physical.table [(62,192),(0,1008),(0,8160),(0,131008),(0,1048064),(0,2096640),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,4194299),(0,2097026),(0,16777090),(0,524256),(0,524256),(0,4194288),(0,131064),(0,252),(0,274877841417),(0,6),(0,254),(0,1020),(0,8160),(0,8160),(0,7872),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137418520 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,1176,1180,504,508,17,18⟩
noncomputable def hor := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,360),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,1048320),(0,8589803520),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073709056),(0,549747425280),(0,137424273408),(0,151115583336915449151507),(1,4096),(0,1572864)]
noncomputable def ver := Physical.table [(60,4295229441),(1,192),(0,1008),(0,4064),(0,131008),(0,1048064),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,4194299),(0,2097026),(0,16777090),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,68719411209),(0,6),(0,254),(0,1020),(0,8160),(0,8160),(0,1728),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133640204 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,2352,2360,1016,1020,34,35⟩
noncomputable def hor := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,360),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,1048320),(0,8589803520),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073725440),(0,549747425280),(0,549741133824),(0,151115583336915449151507),(1,4096),(0,1572864)]
noncomputable def ver := Physical.table [(60,262147),(1,192),(0,1008),(0,8160),(0,131008),(0,1048064),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,4194299),(0,2097026),(0,16777090),(0,262112),(0,524256),(0,4194288),(0,131064),(0,252),(0,68719411209),(0,6),(0,254),(0,1020),(0,8160),(0,8160),(0,1728),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136275643 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,2352,2360,1016,1020,35,36⟩
noncomputable def hor := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,1048320),(0,34359607296),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073709056),(0,549739036672),(0,549741133824),(0,151115583336915449151507),(1,4096),(0,1572864),(0,4194304)]
noncomputable def ver := Physical.table [(60,262147),(1,192),(0,1008),(0,4064),(0,131008),(0,1048064),(0,2096640),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,4194299),(0,2097027),(0,16777090),(0,524256),(0,524256),(0,4194288),(0,131064),(0,252),(0,68719411209),(0,6),(0,254),(0,1020),(0,8160),(0,8160),(0,7872),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135871931 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,2352,2360,1020,1024,34,35⟩
noncomputable def hor := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,1048320),(0,25769672704),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073725440),(0,549747425280),(0,549741133824),(0,151115583336915449151507),(1,4096),(0,1835008),(0,4194304)]
noncomputable def ver := Physical.table [(60,4295360512),(1,192),(0,1008),(0,8160),(0,131008),(0,1048064),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,4194299),(0,2097026),(0,16777090),(0,524256),(0,524256),(0,4194288),(0,131064),(0,252),(0,206158364681),(0,6),(0,254),(0,1020),(0,8160),(0,8160),(0,1728),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138930473 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,2352,2360,1020,1024,70,71⟩
noncomputable def hor := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,1048320),(0,34359607296),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073725440),(0,549747425280),(0,549741133824),(0,151115583336915449151507),(1,6144),(0,1835008),(0,4194304)]
noncomputable def ver := Physical.table [(60,4295229441),(1,192),(0,1008),(0,8160),(0,131008),(0,1048064),(0,2096640),(0,2097024),(0,524287),(0,1048565),(0,524277),(0,4194299),(0,2097026),(0,16777090),(0,524256),(0,524256),(0,4194288),(0,131064),(0,252),(0,68719411209),(0,6),(0,254),(0,1020),(0,8160),(0,8160),(0,1728),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138945478 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,2352,2360,1020,1024,71,72⟩
noncomputable def hor := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,1048320),(0,34359607296),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073709056),(0,549739036672),(0,549741133824),(0,151115583336915449151507),(1,4096),(0,1835008),(0,4194304)]
noncomputable def ver := Physical.table [(60,2097152),(1,192),(0,1008),(0,4064),(0,131008),(0,1048064),(0,2096640),(0,2097024),(0,524274),(0,1048565),(0,262133),(0,4194299),(0,2097026),(0,16777090),(0,524256),(0,524256),(0,4194288),(0,131064),(0,252),(0,137438887945),(0,6),(0,254),(0,1020),(0,24544),(0,57312),(0,7872),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139079620 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,590,592,252,256,32,33⟩
noncomputable def hor := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,1048320),(0,34359607296),(0,68719345664),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073725440),(0,549747425280),(0,549741133824),(0,151115583336915449151507),(1,4096),(0,1572864)]
noncomputable def ver := Physical.table [(62,192),(0,960),(0,8128),(0,131008),(0,1048064),(0,2096640),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,4194299),(0,2097026),(0,16777090),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,274877841417),(0,6),(0,254),(0,1020),(0,8160),(0,65504),(0,7872),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135119520 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,64,590,592,252,256,33,34⟩
noncomputable def hor := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,1048320),(0,34359607296),(0,68719345664),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073725440),(0,549747425280),(0,549741133824),(0,151115583336915449151507),(1,4096),(0,1572864)]
noncomputable def ver := Physical.table [(62,192),(0,1008),(0,8128),(0,131008),(0,1048064),(0,2096640),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,4194299),(0,2097026),(0,16777090),(0,262112),(0,524256),(0,4194288),(0,131064),(0,252),(0,274877841417),(0,6),(0,254),(0,1020),(0,32736),(0,65504),(0,7872),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135668818 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,64,590,592,252,256,34,35⟩
noncomputable def hor := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,1048320),(0,34359607296),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073709056),(0,549747425280),(0,549741133824),(0,151115583336915449151507),(1,4096),(0,1572864),(0,4194304)]
noncomputable def ver := Physical.table [(62,192),(0,1008),(0,8160),(0,131008),(0,1048064),(0,2096640),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,4194299),(0,2097026),(0,16777090),(0,524256),(0,524256),(0,4194288),(0,131064),(0,252),(0,274877841417),(0,6),(0,254),(0,1020),(0,32736),(0,65504),(0,7872),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136214759 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,64,590,592,252,256,35,36⟩
noncomputable def hor := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,1048320),(0,34359607296),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073709056),(0,549739036672),(0,549741133824),(0,151115583336915449151507),(1,4096),(0,1835008),(0,4194304)]
noncomputable def ver := Physical.table [(62,192),(0,1008),(0,4064),(0,131008),(0,1048064),(0,2096640),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,4194299),(0,2097026),(0,16777090),(0,524256),(0,524256),(0,4194288),(0,131064),(0,252),(0,274877841417),(0,6),(0,254),(0,1020),(0,32736),(0,65504),(0,7872),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136704592 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,16,1176,1180,504,508,9,10⟩
noncomputable def hor := Physical.table [(18,568997267374080),(0,280173154943369216),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,8589803520),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,4096),(0,1835008),(0,4194304)]
noncomputable def ver := Physical.table [(60,3145728),(1,240),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,524258),(0,1048565),(0,262133),(0,4194299),(0,2097147),(0,16777090),(0,524256),(0,524256),(0,4194288),(0,32760),(0,252),(0,68719411209),(0,6),(0,254),(0,1020),(0,8160),(0,65504),(0,7872),(0,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133957854 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,2352,2360,1016,1020,36,37⟩
noncomputable def hor := Physical.table [(19,280173154943369216),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,1048320),(0,34359607296),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,4096),(0,1572864),(0,4194304)]
noncomputable def ver := Physical.table [(60,2097152),(1,192),(0,1008),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,524271),(0,1048565),(0,262133),(0,4194299),(0,2097147),(0,16777090),(0,524256),(0,524256),(0,4194288),(0,131064),(0,252),(0,68719411209),(0,6),(0,254),(0,1020),(0,24544),(0,57312),(0,7872),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136414086 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,2352,2360,1016,1020,37,38⟩
noncomputable def hor := Physical.table [(19,280173154943369216),(0,604460603968703424364555),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,1048320),(0,8589803520),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073709056),(0,549739036672),(0,137407496192),(0,151115583336915449151507),(1,4096),(0,1835008),(0,4194304)]
noncomputable def ver := Physical.table [(60,134217730),(1,240),(0,1008),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,524260),(0,1048565),(0,262133),(0,4194299),(0,2097042),(0,16777090),(0,524256),(0,524256),(0,4194288),(0,131064),(0,252),(0,68719411209),(0,2),(0,254),(0,1020),(0,8160),(0,8160),(0,7872),(0,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136414086 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,32,2352,2360,1016,1020,19,20⟩
noncomputable def hor := Physical.table [(19,280173154943369216),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,1048320),(0,8589803520),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,4096),(0,1835008),(0,4194304)]
noncomputable def ver := Physical.table [(60,2097152),(1,192),(0,1008),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,4194299),(0,2097147),(0,16777090),(0,524256),(0,524256),(0,4194288),(0,131064),(0,252),(0,68719411209),(0,6),(0,254),(0,1020),(0,32736),(0,65504),(0,7872),(0,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135758548 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,2352,2360,1020,1024,72,73⟩
noncomputable def hor := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,1048320),(0,8589803520),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073709056),(0,549739036672),(0,549741133824),(0,151115583336915449151507),(1,6144),(0,1835008),(0,4194304)]
noncomputable def ver := Physical.table [(60,2097152),(1,192),(0,1008),(0,8160),(0,131008),(0,1048064),(0,2096640),(0,2097024),(0,524284),(0,1048565),(0,262133),(0,4194299),(0,2097026),(0,16777090),(0,524256),(0,524256),(0,4194288),(0,131064),(0,252),(0,206158364681),(0,6),(0,254),(0,1020),(0,8160),(0,16352),(0,7872),(0,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138871902 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,2352,2360,1020,1024,73,74⟩
noncomputable def hor := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,8589803520),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073709056),(0,549747425280),(0,549741133824),(0,151115583336915449151507),(1,4096),(0,1835008),(0,4194304)]
noncomputable def ver := Physical.table [(60,1572867),(1,240),(0,1008),(0,8160),(0,131008),(0,1048064),(0,2096640),(0,2097024),(0,524264),(0,1048565),(0,524277),(0,4194299),(0,2097026),(0,16777090),(0,524256),(0,524256),(0,4194288),(0,131064),(0,252),(0,68719411209),(0,6),(0,254),(0,1020),(0,8160),(0,65376),(0,7872),(0,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138916030 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,4704,4712,2040,2048,37,38⟩
noncomputable def hor := Physical.table [(19,280173154943369216),(0,604460603968703424364555),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,8589803520),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073709056),(0,549739036672),(0,549741133824),(0,151115583336915449151507),(1,6144),(0,1835008),(0,4194304)]
noncomputable def ver := Physical.table [(60,4437442579),(1,192),(0,1008),(0,4064),(0,131008),(0,1048064),(0,2096640),(0,2097024),(0,524256),(0,1048565),(0,524277),(0,4194299),(0,2097026),(0,16777090),(0,524256),(0,524256),(0,4194288),(0,131064),(0,252),(0,68719411209),(0,6),(0,254),(0,1020),(0,32736),(0,65376),(0,7872),(0,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138100114 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,4712,4720,2040,2048,37,38⟩
noncomputable def hor := Physical.table [(19,280173154943369216),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,8589803520),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,25769541632),(0,1073709056),(0,549739036672),(0,549741133824),(0,151115583336915449151507),(1,4096),(0,1835008),(0,4194304)]
noncomputable def ver := Physical.table [(60,135266304),(1,192),(0,1008),(0,4064),(0,131008),(0,1048064),(0,2096640),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,4194299),(0,2097147),(0,16777090),(0,524256),(0,524256),(0,4194288),(0,131064),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,7872),(0,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138555229 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,32,4704,4712,2040,2048,19,20⟩
noncomputable def hor := Physical.table [(19,280173154943369216),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,8589803520),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073709056),(0,549739036672),(0,549741133824),(0,151115583336915449151507),(1,6144),(0,1835008),(0,4194304)]
noncomputable def ver := Physical.table [(60,4437442579),(1,240),(0,1008),(0,4064),(0,131008),(0,1048064),(0,2096640),(0,2097024),(0,524256),(0,1048565),(0,524277),(0,4194299),(0,2097147),(0,16777090),(0,524256),(0,2097120),(0,4194288),(0,131064),(0,252),(0,68719411209),(0,6),(0,254),(0,1020),(0,32736),(0,65376),(0,7872),(0,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136349679 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,4712,4720,2040,2048,38,39⟩
noncomputable def hor := Physical.table [(19,280173154943369216),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,8589803520),(0,68719411200),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,25769541632),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,4194304)]
noncomputable def ver := Physical.table [(60,1310720),(1,192),(0,1008),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,524256),(0,1048565),(0,524277),(0,4194299),(0,2097147),(0,16777090),(0,524256),(0,2097120),(0,4194288),(0,131064),(0,252),(0,68719411209),(0,6),(0,254),(0,2044),(0,32736),(0,65376),(0,7872),(0,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138755745 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,64,4712,4720,2040,2048,39,40⟩
noncomputable def hor := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,8589803520),(0,68719411200),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,4194304)]
noncomputable def ver := Physical.table [(60,2097152),(1,192),(0,1008),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,524256),(0,1048565),(0,524277),(0,4194299),(0,2097147),(0,16777090),(0,524256),(0,2097120),(0,4194288),(0,131064),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,16064),(0,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138961477 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,32,1180,1184,504,508,18,19⟩
noncomputable def hor := Physical.table [(19,280173154943369216),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,1048320),(0,34359607296),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,4096),(0,1572864),(0,4194304)]
noncomputable def ver := Physical.table [(62,240),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,4194299),(0,2097147),(0,16777090),(0,524256),(0,524256),(0,4194288),(0,131064),(0,252),(0,68719411209),(0,6),(0,254),(0,1020),(0,32736),(0,65504),(0,7872),(0,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132954777 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,32,1180,1184,504,508,19,20⟩
noncomputable def hor := Physical.table [(18,12384898975268864),(0,244144357924405248),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,1048320),(0,8589803520),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,4096),(0,1572864),(0,4194304)]
noncomputable def ver := Physical.table [(60,2),(1,240),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,4194299),(0,2097147),(0,16777090),(0,524256),(0,524256),(0,4194288),(0,131064),(0,252),(0,68719411209),(0,6),(0,254),(0,1020),(0,32736),(0,65504),(0,16064),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133513040 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,1180,1184,508,512,36,37⟩
noncomputable def hor := Physical.table [(19,280173154943369216),(0,604460603968703424364555),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,1048320),(0,8589803520),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073709056),(0,549739036672),(0,549741133824),(0,151115583336915449151507),(1,4096),(0,1835008),(0,4194304)]
noncomputable def ver := Physical.table [(62,192),(0,1008),(0,4064),(0,131008),(0,1048064),(0,2096640),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,4194299),(0,2097026),(0,16777090),(0,524256),(0,524256),(0,4194288),(0,131064),(0,252),(0,274877841417),(0,6),(0,254),(0,1020),(0,32736),(0,65504),(0,7872),(0,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137500054 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,1180,1184,508,512,37,38⟩
noncomputable def hor := Physical.table [(19,280173154943369216),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,8589803520),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,549739036672),(0,549741133824),(0,151115583336915449151507),(1,4096),(0,1835008),(0,4194304)]
noncomputable def ver := Physical.table [(62,192),(0,1008),(0,4064),(0,131008),(0,1048064),(0,2096640),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,4194299),(0,2097147),(0,16777090),(0,524256),(0,524256),(0,4194288),(0,131064),(0,252),(0,274877841417),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,7872),(0,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138121573 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,1180,1184,508,512,38,39⟩
noncomputable def hor := Physical.table [(19,280173154943369216),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,8589803520),(0,68719411200),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,4194304)]
noncomputable def ver := Physical.table [(62,192),(0,1008),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,524256),(0,1048565),(0,524277),(0,4194299),(0,2097147),(0,16777090),(0,524256),(0,2097120),(0,4194288),(0,131064),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,16064),(0,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138712957 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,128,1180,1184,508,512,78,79⟩
noncomputable def hor := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,8589803520),(0,68719411200),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,4194304)]
noncomputable def ver := Physical.table [(60,134217731),(1,240),(0,1008),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,524256),(0,1048565),(0,524277),(0,4194299),(0,2097147),(0,16777090),(0,524256),(0,2097120),(0,4194288),(0,131064),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,16064),(0,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138857255 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,128,1180,1184,508,512,79,80⟩
noncomputable def hor := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,8589803520),(0,68719345664),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,4194304)]
noncomputable def ver := Physical.table [(60,4294967315),(1,192),(0,496),(0,4032),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,4194299),(0,2097147),(0,16777090),(0,524256),(0,2097120),(0,4194288),(0,131064),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,16064),(0,22272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138857255 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨40,16,146,147,62,64,10,11⟩
noncomputable def hor := Physical.table [(19,280173154943369216),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073709056),(0,549739036672),(0,137407496192),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456)]
noncomputable def ver := Physical.table [(60,4437442579),(1,240),(0,1008),(0,4064),(0,131008),(0,1048064),(0,2096640),(0,2097024),(0,524256),(0,1048565),(0,524277),(0,4194299),(0,2097147),(0,33554306),(0,524256),(0,2097120),(0,4194288),(0,32760),(0,252),(0,68719411209),(0,2),(0,254),(0,1020),(0,32736),(0,65376),(0,7296),(0,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129098479 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨40,16,146,147,62,64,11,12⟩
noncomputable def hor := Physical.table [(18,1694897174216704),(0,244144357924405248),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,8589803520),(0,68719443968),(0,281474968322048),(0,549754765312),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,8589672448),(0,8589672448),(0,268402688),(0,274861129728),(0,137407496192),(0,151115583336915449151507),(1,4096),(0,1835008),(0,4194304)]
noncomputable def ver := Physical.table [(60,209584147),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,4194299),(0,2097147),(0,33554311),(0,524257),(0,524258),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,1020),(0,32736),(0,65376),(0,15552),(0,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128038796 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨80,16,294,296,124,126,10,11⟩
noncomputable def hor := Physical.table [(18,15656495823716352),(0,244144357924405248),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,8589803520),(0,68719411200),(0,281474968322048),(0,549754765312),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,268402688),(0,549739036672),(0,137407496192),(0,151115583336915449151507),(1,4096),(0,1835008),(0,4194304)]
noncomputable def ver := Physical.table [(60,3276803),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,4194299),(0,2097147),(0,16777175),(0,524256),(0,2097120),(0,1048560),(0,32760),(0,252),(0,68719411209),(0,2),(0,126),(0,1020),(0,16352),(0,65376),(0,7872),(0,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129858166 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨80,16,294,296,124,126,11,12⟩
noncomputable def hor := Physical.table [(18,24663695078457344),(0,532374734076116992),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719443968),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,1374389010432),(0,2199022206976),(0,17179607040),(0,8589672448),(0,268402688),(0,549739036672),(0,137407496192),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,35651584)]
noncomputable def ver := Physical.table [(60,4456464),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,524256),(0,1048565),(0,524277),(0,4194299),(0,2097147),(0,16777175),(0,2097120),(0,524258),(0,131056),(0,32760),(0,252),(0,68719411209),(0,2),(0,254),(0,1020),(0,32736),(0,65376),(0,16000),(0,17664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129986429 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,32,588,592,252,254,20,21⟩
noncomputable def hor := Physical.table [(18,8901096382660608),(0,244144357924405248),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,8589803520),(0,68719411200),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073709056),(0,549739036672),(0,137407496192),(0,151115583336915449151507),(1,4096),(0,1835008),(0,4194304)]
noncomputable def ver := Physical.table [(60,3),(1,240),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,4194299),(0,2097147),(0,16777106),(0,524256),(0,2097120),(0,4194288),(0,32760),(0,252),(0,68719411209),(0,2),(0,254),(0,1020),(0,32736),(0,65376),(0,16064),(0,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134556155 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,32,588,592,252,254,21,22⟩
noncomputable def hor := Physical.table [(18,8901096382660608),(0,244144357924405248),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073709056),(0,549739036672),(0,137407496192),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456)]
noncomputable def ver := Physical.table [(60,1048579),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,524256),(0,1048565),(0,524277),(0,4194299),(0,2097147),(0,33554391),(0,524256),(0,2097120),(0,1048560),(0,32760),(0,252),(0,68719411209),(0,2),(0,254),(0,1020),(0,32736),(0,65376),(0,16000),(0,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134745321 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,128,1176,1180,508,512,80,81⟩
noncomputable def hor := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,8589803520),(0,68719411200),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,4194304)]
noncomputable def ver := Physical.table [(60,4437442579),(1,240),(0,1008),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,524256),(0,1048565),(0,524277),(0,4194299),(0,2097147),(0,16777090),(0,524256),(0,2097120),(0,4194288),(0,131064),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,16064),(0,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137671348 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,128,1176,1180,508,512,81,84⟩
noncomputable def hor := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,8589803520),(0,68719411200),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,4194304)]
noncomputable def ver := Physical.table [(60,4437442579),(1,240),(0,1008),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,524256),(0,1048565),(0,524277),(0,4194299),(0,2097147),(0,16777090),(0,524256),(0,2097120),(0,4194288),(0,32760),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,16064),(0,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137215954 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,32,1176,1180,508,512,21,22⟩
noncomputable def hor := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456)]
noncomputable def ver := Physical.table [(60,142475283),(1,240),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,524256),(0,1048565),(0,524277),(0,4194299),(0,2097147),(0,33554306),(0,524256),(0,2097120),(0,4194288),(0,32760),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,15488),(0,22272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135945596 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,128,1180,1184,508,512,80,81⟩
noncomputable def hor := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,8589803520),(0,68719411200),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,4194304)]
noncomputable def ver := Physical.table [(60,19),(1,240),(0,1008),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,524256),(0,1048565),(0,524277),(0,4194299),(0,2097147),(0,16777090),(0,524256),(0,2097120),(0,4194288),(0,32760),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,16064),(0,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139014298 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,128,1180,1184,508,512,81,82⟩
noncomputable def hor := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,8589803520),(0,68719411200),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456)]
noncomputable def ver := Physical.table [(60,131075),(1,240),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,524256),(0,1048565),(0,524277),(0,4194299),(0,2097147),(0,33554306),(0,524256),(0,2097120),(0,4194288),(0,32760),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,16064),(0,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139377865 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,2360,2364,1016,1024,41,42⟩
noncomputable def hor := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,8589803520),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456)]
noncomputable def ver := Physical.table [(60,1048592),(1,240),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,524256),(0,1048565),(0,524277),(0,4194299),(0,2097147),(0,33554306),(0,524256),(0,2097120),(0,4194288),(0,32760),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,16064),(0,22272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139276107 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,2364,2368,1016,1024,41,42⟩
noncomputable def hor := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,8589803520),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456)]
noncomputable def ver := Physical.table [(62,240),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,524256),(0,1048565),(0,524277),(0,4194299),(0,2097147),(0,33554306),(0,524256),(0,2097120),(0,4194288),(0,32760),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,16064),(0,22272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139311986 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,2360,2368,1016,1020,42,43⟩
noncomputable def hor := Physical.table [(18,2145696941604864),(0,244144357924405248),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,8589803520),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,4096),(0,1835008),(0,4194304)]
noncomputable def ver := Physical.table [(62,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,4194299),(0,2097147),(0,16777175),(0,524256),(0,2097120),(0,4194288),(0,32760),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,16064),(0,22272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137275189 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,64,4720,4728,2040,2048,42,43⟩
noncomputable def hor := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,8589803520),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456)]
noncomputable def ver := Physical.table [(60,4194304),(1,240),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,524256),(0,1048565),(0,524277),(0,4194299),(0,2097147),(0,33554306),(0,524256),(0,2097120),(0,4194288),(0,32760),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,16064),(0,22272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139526998 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,64,4728,4736,2040,2048,42,43⟩
noncomputable def hor := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456)]
noncomputable def ver := Physical.table [(60,3),(1,240),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,524256),(0,1048565),(0,524277),(0,4194299),(0,2097147),(0,33554306),(0,524256),(0,2097120),(0,4194288),(0,32760),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,15488),(0,22272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139716996 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,128,2360,2368,1016,1020,86,87⟩
noncomputable def hor := Physical.table [(18,6649296568975360),(0,244144357924405248),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,8589803520),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,4096),(0,1835008),(0,4194304)]
noncomputable def ver := Physical.table [(62,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,4194299),(0,2097147),(0,16777175),(0,524256),(0,2097120),(0,4194288),(0,32760),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,16064),(0,22272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137353545 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,2360,2368,1016,1020,87,88⟩
noncomputable def hor := Physical.table [(18,6649296568975360),(0,244144357924405248),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,549739036672),(0,274846449664),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456)]
noncomputable def ver := Physical.table [(60,3),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,524256),(0,1048561),(0,524277),(0,4194299),(0,2097147),(0,33554391),(0,524256),(0,2097120),(0,1048560),(0,32760),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,15488),(0,22272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137353545 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,4720,4728,2040,2048,86,87⟩
noncomputable def hor := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456)]
noncomputable def ver := Physical.table [(60,142475283),(1,240),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,524256),(0,1048565),(0,524277),(0,4194299),(0,2097147),(0,33554306),(0,524256),(0,2097120),(0,4194288),(0,32760),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,15488),(0,22272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139416991 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,128,4720,4728,2040,2048,87,88⟩
noncomputable def hor := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456)]
noncomputable def ver := Physical.table [(60,142475283),(1,240),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,524256),(0,1048565),(0,524277),(0,4194299),(0,2097147),(0,33554391),(0,524256),(0,2097120),(0,4194288),(0,32760),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,15488),(0,22272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139275023 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,128,4728,4736,2040,2048,86,87⟩
noncomputable def hor := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456)]
noncomputable def ver := Physical.table [(60,3),(1,240),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,524256),(0,1048565),(0,524277),(0,4194299),(0,2097147),(0,33554391),(0,524256),(0,2097120),(0,4194288),(0,32760),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,15488),(0,22272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139856540 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,128,4728,4736,2040,2048,87,88⟩
noncomputable def hor := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456)]
noncomputable def ver := Physical.table [(60,19),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,524256),(0,1048533),(0,524277),(0,4194299),(0,2097147),(0,33554391),(0,524256),(0,2097120),(0,4194288),(0,32760),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,64640),(0,22272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139856540 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,32,588,590,252,256,22,23⟩
noncomputable def hor := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456)]
noncomputable def ver := Physical.table [(60,142475283),(1,240),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,524256),(0,1048565),(0,524277),(0,4194299),(0,2097147),(0,33554306),(0,524256),(0,2097120),(0,1048560),(0,32760),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,15488),(0,22272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134101742 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,32,588,590,252,256,23,24⟩
noncomputable def hor := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456),(0,576716800)]
noncomputable def ver := Physical.table [(60,209584147),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,524256),(0,1048512),(0,524277),(0,8388603),(0,2097147),(0,33554391),(0,2097120),(0,2097120),(0,1048560),(0,32760),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,64640),(0,17664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134101742 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,32,1180,1184,504,508,22,23⟩
noncomputable def hor := Physical.table [(18,6649296568975360),(0,244144357924405248),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073709056),(0,549739036672),(0,137407496192),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456)]
noncomputable def ver := Physical.table [(60,3),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,524256),(0,1048533),(0,262133),(0,4194299),(0,2097147),(0,33554391),(0,524256),(0,2097120),(0,1048560),(0,32760),(0,252),(0,68719411209),(0,2),(0,254),(0,1020),(0,32736),(0,65376),(0,15488),(0,22272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134381752 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,32,1180,1184,504,508,23,24⟩
noncomputable def hor := Physical.table [(18,6649296568975360),(0,532374734076116992),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456)]
noncomputable def ver := Physical.table [(60,135266306),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,4194299),(0,2097147),(0,33554391),(0,524256),(0,2097122),(0,1048560),(0,32760),(0,252),(0,68719411209),(0,2),(0,254),(0,4092),(0,32736),(0,65376),(0,48256),(0,22272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133853709 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,64,4720,4728,2032,2040,44,45⟩
noncomputable def hor := Physical.table [(18,6649296568975360),(0,244144357924405248),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456)]
noncomputable def ver := Physical.table [(60,142475283),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,524256),(0,1048565),(0,524277),(0,4194299),(0,2097147),(0,33554391),(0,524256),(0,2097120),(0,1048560),(0,32760),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,15488),(0,22272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136305466 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,128,4720,4728,2040,2048,88,89⟩
noncomputable def hor := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456)]
noncomputable def ver := Physical.table [(60,142475283),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,524256),(0,1048565),(0,524277),(0,4194299),(0,2097147),(0,33554391),(0,524256),(0,2097120),(0,4194288),(0,32760),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,64640),(0,22272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138729575 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,128,4720,4728,2040,2048,89,90⟩
noncomputable def hor := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456)]
noncomputable def ver := Physical.table [(60,142475283),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,524256),(0,1048512),(0,524277),(0,4194299),(0,2097147),(0,33554391),(0,524256),(0,2097120),(0,4194288),(0,32760),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,64640),(0,22272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138274460 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,2360,2364,1016,1024,90,91⟩
noncomputable def hor := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456),(0,576716800)]
noncomputable def ver := Physical.table [(60,142475283),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,524256),(0,1048512),(0,524277),(0,4194299),(0,2097147),(0,33554391),(0,2097120),(0,2097120),(0,1048560),(0,32760),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,64640),(0,17664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137759863 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,128,2360,2364,1016,1024,91,92⟩
noncomputable def hor := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(1,29952),(0,384),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456),(0,576716800)]
noncomputable def ver := Physical.table [(60,142475283),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524256),(0,1048512),(0,524277),(0,4194299),(0,2097147),(0,33554391),(0,2097120),(0,2097120),(0,1048560),(0,32760),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,64640),(0,17664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136914164 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,64,4728,4736,2032,2040,44,45⟩
noncomputable def hor := Physical.table [(18,6649296568975360),(0,244144357924405248),(0,1208923513776018011717643),(1,29952),(0,384),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,120258822144),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456)]
noncomputable def ver := Physical.table [(62,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524256),(0,1048533),(0,262133),(0,4194299),(0,2097147),(0,33554391),(0,524256),(0,2097120),(0,1048560),(0,32760),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,15488),(0,22272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137437491 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,4728,4736,2040,2048,88,89⟩
noncomputable def hor := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,85899083776),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456)]
noncomputable def ver := Physical.table [(60,1572864),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,524256),(0,1048512),(0,524277),(0,4194299),(0,2097147),(0,33554391),(0,524256),(0,2097120),(0,4194288),(0,32760),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,64640),(0,22272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139743755 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,4728,4736,2040,2048,89,90⟩
noncomputable def hor := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(1,29952),(0,384),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,120258822144),(0,34359476224),(0,1073709056),(0,2199006478336),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456)]
noncomputable def ver := Physical.table [(60,1572864),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524256),(0,1048512),(0,524277),(0,4194299),(0,2097147),(0,33554391),(0,524256),(0,2097120),(0,4194288),(0,32760),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,64640),(0,22272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139686603 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,64,4728,4736,2032,2040,45,46⟩
noncomputable def hor := Physical.table [(18,6649296568975360),(0,244144357924405248),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456)]
noncomputable def ver := Physical.table [(60,134217731),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,524256),(0,1048512),(0,524277),(0,4194299),(0,2097147),(0,33554391),(0,524256),(0,2097120),(0,1048560),(0,32760),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,64640),(0,22272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137314799 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,128,4728,4736,2040,2048,90,91⟩
noncomputable def hor := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,34359476224),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456),(0,576716800)]
noncomputable def ver := Physical.table [(60,1572867),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,524256),(0,1048512),(0,524277),(0,4194299),(0,2097147),(0,33554391),(0,2097120),(0,2097120),(0,1048560),(0,32760),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,64640),(0,17664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139532611 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,4728,4736,2040,2048,91,92⟩
noncomputable def hor := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(1,29952),(0,384),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,1073709056),(0,2199006478336),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456)]
noncomputable def ver := Physical.table [(60,2097152),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524256),(0,1048512),(0,524277),(0,4194299),(0,2097147),(0,33554391),(0,524256),(0,2097120),(0,4194288),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,4092),(0,32736),(0,65376),(0,64640),(0,22272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139243582 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,32,4720,4728,2032,2040,23,24⟩
noncomputable def hor := Physical.table [(18,6649296568975360),(0,532374734076116992),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456)]
noncomputable def ver := Physical.table [(60,142475283),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,524256),(0,1048512),(0,524277),(0,4194299),(0,2097147),(0,33554391),(0,524256),(0,2097120),(0,1048560),(0,32760),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,64640),(0,22272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134769466 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,32,9440,9448,4080,4096,23,24⟩
noncomputable def hor := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456),(0,576716800)]
noncomputable def ver := Physical.table [(60,142475283),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,524256),(0,1048512),(0,524277),(0,8388603),(0,2097147),(0,33554391),(0,2097120),(0,2097120),(0,1048560),(0,32760),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,64640),(0,17664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134778355 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,64,9448,9456,4080,4096,46,47⟩
noncomputable def hor := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(1,29952),(0,384),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456),(0,576716800)]
noncomputable def ver := Physical.table [(60,142475283),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524256),(0,1048512),(0,524277),(0,4194299),(0,2097147),(0,33554391),(0,2097120),(0,2097120),(0,1048560),(0,32760),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,64640),(0,17664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136389896 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,64,9448,9456,4080,4096,47,48⟩
noncomputable def hor := Physical.table [(19,532374734076116992),(0,1208923513776018011717643),(1,29952),(0,384),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456),(0,576716800)]
noncomputable def ver := Physical.table [(60,209584147),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524256),(0,1048512),(0,524277),(0,8388603),(0,2097147),(0,33554391),(0,2097120),(0,2097120),(0,1048560),(0,32760),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,64640),(0,115968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135277068 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,128,4728,4736,2032,2040,92,93⟩
noncomputable def hor := Physical.table [(18,6649296568975360),(0,532374734076116992),(0,1208923513776018011717643),(1,29952),(0,384),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,120258822144),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456)]
noncomputable def ver := Physical.table [(60,262144),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524256),(0,1048512),(0,524277),(0,4194299),(0,2097147),(0,33554391),(0,524256),(0,2097122),(0,1048560),(0,32760),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,64640),(0,22272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136519699 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,128,4728,4736,2032,2040,93,94⟩
noncomputable def hor := Physical.table [(18,6649296568975360),(0,532374734076116992),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,34359476224),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456),(0,576716800)]
noncomputable def ver := Physical.table [(60,262147),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,524256),(0,1048512),(0,524277),(0,4194299),(0,2097147),(0,33554391),(0,2097120),(0,2097120),(0,1048560),(0,32760),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,64640),(0,17664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136170345 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,4728,4736,2032,2040,94,95⟩
noncomputable def hor := Physical.table [(18,6649296568975360),(0,532374734076116992),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,34359476224),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456),(0,576716800)]
noncomputable def ver := Physical.table [(60,134217731),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,524256),(0,1048512),(0,524277),(0,4194299),(0,2097147),(0,33554391),(0,2097120),(0,2097120),(0,1048560),(0,32760),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,64640),(0,17664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135921139 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,4728,4736,2032,2040,95,96⟩
noncomputable def hor := Physical.table [(18,24663695078457344),(0,532374734076116992),(0,1208923513776018011717643),(1,29952),(0,384),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456),(0,576716800)]
noncomputable def ver := Physical.table [(60,1179648),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524256),(0,1048512),(0,524277),(0,4194299),(0,2097147),(0,33554391),(0,2097120),(0,2097122),(0,1048560),(0,32760),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,64640),(0,115968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135856420 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,128,4728,4736,2040,2048,92,93⟩
noncomputable def hor := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(1,29952),(0,384),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456),(0,576716800)]
noncomputable def ver := Physical.table [(60,1572867),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524256),(0,1048512),(0,524277),(0,4194299),(0,2097147),(0,33554391),(0,2097120),(0,2097120),(0,1048560),(0,32760),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,64640),(0,17664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139095923 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,256,4728,4736,2040,2048,186,187⟩
noncomputable def hor := Physical.table [(19,532374734076116992),(0,1208923513776018011717643),(1,29952),(0,384),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,1073709056),(0,2199006478336),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456),(0,576716800)]
noncomputable def ver := Physical.table [(60,1572864),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524256),(0,1048512),(0,524277),(0,4194299),(0,2097147),(0,33554391),(0,2097120),(0,2097120),(0,1048560),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,4092),(0,32736),(0,65376),(0,64640),(0,115968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138910215 := PieceCheck.leaf _ _ _ _ 1000000000 808257962 588828554 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,256,4728,4736,2040,2048,187,188⟩
noncomputable def hor := Physical.table [(19,532374734076116992),(0,1208923513776018011717643),(1,29952),(0,384),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,1073709056),(0,2199006478336),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456),(0,576716800)]
noncomputable def ver := Physical.table [(60,1572864),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524256),(0,1048512),(0,524277),(0,4194299),(0,2097147),(0,33554391),(0,2097120),(0,2097120),(0,1048560),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,4092),(0,32736),(0,65376),(0,64640),(0,115968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138875632 := PieceCheck.leaf _ _ _ _ 1000000000 806755514 590885386 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,64,9456,9472,4080,4088,47,48⟩
noncomputable def hor := Physical.table [(18,6649296568975360),(0,532374734076116992),(0,1208923513776018011717643),(1,29952),(0,384),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456),(0,576716800)]
noncomputable def ver := Physical.table [(60,135266304),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524256),(0,1048512),(0,524277),(0,4194299),(0,2097147),(0,33554391),(0,2097120),(0,2097122),(0,1048560),(0,32760),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,64640),(0,115968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137489105 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,128,9456,9472,4088,4096,94,95⟩
noncomputable def hor := Physical.table [(19,532374734076116992),(0,1208923513776018011717643),(1,29952),(0,384),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,1073709056),(0,2199006478336),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456),(0,576716800)]
noncomputable def ver := Physical.table [(60,2097152),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524256),(0,1048512),(0,524277),(0,4194299),(0,2097147),(0,33554391),(0,2097120),(0,2097120),(0,1048560),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,4092),(0,32736),(0,65376),(0,64640),(0,115968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138791734 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,128,9456,9472,4088,4096,95,96⟩
noncomputable def hor := Physical.table [(19,532374734076116992),(0,1208923513776018011717643),(1,29952),(0,384),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,1073709056),(0,2199006478336),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456),(0,576716800)]
noncomputable def ver := Physical.table [(60,2097152),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524256),(0,1048512),(0,524277),(0,4194299),(0,2097147),(0,33554391),(0,2097120),(0,2097120),(0,1048560),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,4092),(0,32736),(0,65376),(0,64640),(0,115968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138755604 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨40,8,146,147,62,64,6,7⟩
noncomputable def hor := Physical.table [(18,5655887813279744),(0,244144357924405248),(0,1208923513776018011717643),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,68719411200),(0,281474968322048),(0,549754765312),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,268402688),(0,274861129728),(0,137407496192),(0,151115583336915449151507),(1,4096),(0,1835008),(0,4194304)]
noncomputable def ver := Physical.table [(60,746455059),(1,48),(0,496),(0,4064),(0,131008),(0,261632),(0,2096640),(0,2097024),(0,524256),(0,1048512),(0,524277),(0,4194299),(0,2097147),(0,33554391),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,1020),(0,32736),(0,65088),(0,15488),(0,1280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124416083 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨80,16,294,296,124,126,12,13⟩
noncomputable def hor := Physical.table [(18,24663695078457344),(0,532374734076116992),(0,2417849333390647186423819),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,824633196544),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073709056),(0,549739036672),(0,137407496192),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456)]
noncomputable def ver := Physical.table [(60,6684673),(1,48),(0,496),(0,4064),(0,131008),(0,261632),(0,2096640),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,4194299),(0,2097147),(0,16777175),(0,524273),(0,2097122),(0,262128),(0,32760),(0,252),(0,68719411209),(0,2),(0,126),(0,1020),(0,24544),(0,65376),(0,15488),(0,22272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128400642 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨80,16,294,296,124,126,13,14⟩
noncomputable def hor := Physical.table [(17,5100273664),(0,24663695078457344),(0,2261756990986387456),(0,2417849333390647186423819),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719443968),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073709056),(0,549739036672),(0,137407496192),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
noncomputable def ver := Physical.table [(60,4001234963),(1,48),(0,496),(0,4064),(0,131008),(0,261632),(0,2096640),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,4194299),(0,2097147),(0,33554423),(0,2097141),(0,524279),(0,131058),(0,32760),(0,252),(0,68719411209),(0,2),(0,254),(0,1020),(0,32736),(0,65376),(0,64640),(0,115968),(0,3712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123947147 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨160,8,588,590,252,256,6,7⟩
noncomputable def hor := Physical.table [(19,532374734076116992),(0,1208923513776018011717643),(1,29952),(0,384),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,549739036672),(0,137407496192),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456),(0,576716800)]
noncomputable def ver := Physical.table [(60,209584147),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524256),(0,1048512),(0,524277),(0,8388603),(0,2097147),(0,33554391),(0,2097120),(0,2097120),(0,1048560),(0,32760),(0,252),(0,68719411209),(0,2),(0,254),(0,4092),(0,32736),(0,65376),(0,64640),(0,17664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131361219 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,32,1180,1184,504,508,24,25⟩
noncomputable def hor := Physical.table [(18,24663695078457344),(0,532374734076116992),(0,1208923513776018011717643),(1,29952),(0,384),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456)]
noncomputable def ver := Physical.table [(60,135266304),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524256),(0,1048512),(0,262133),(0,4194299),(0,2097147),(0,33554391),(0,524256),(0,2097122),(0,1048560),(0,32760),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,64640),(0,115968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133290107 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,32,1180,1184,504,508,25,26⟩
noncomputable def hor := Physical.table [(18,24663695078457344),(0,532374734076116992),(0,2417849333390647186423819),(1,29952),(0,384),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456),(0,576716800)]
noncomputable def ver := Physical.table [(60,209584147),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524256),(0,1048512),(0,524277),(0,4194299),(0,2097147),(0,33554391),(0,2097141),(0,2097122),(0,1048560),(0,32760),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,64640),(0,115968),(0,3712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132230424 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,32,2360,2364,1016,1024,24,25⟩
noncomputable def hor := Physical.table [(19,532374734076116992),(0,1208923513776018011717643),(1,29952),(0,384),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456),(0,576716800)]
noncomputable def ver := Physical.table [(60,209584147),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524256),(0,1048512),(0,524277),(0,8388603),(0,2097147),(0,33554391),(0,2097120),(0,2097120),(0,1048560),(0,32760),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,64640),(0,115968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134326335 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,32,2360,2364,1016,1024,25,26⟩
noncomputable def hor := Physical.table [(18,24663695078457344),(0,532374734076116992),(0,1208923513776018011717643),(1,29952),(0,384),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,7340032),(0,576716800),(0,35661113458688)]
noncomputable def ver := Physical.table [(60,209584147),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524256),(0,1048512),(0,524277),(0,8388603),(0,4194299),(0,33554391),(0,2097120),(0,2097122),(0,1048560),(0,32760),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65088),(0,64640),(0,115968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134326335 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,32,18912,18936,8128,8160,24,25⟩
noncomputable def hor := Physical.table [(18,24663695078457344),(0,532374734076116992),(0,1208923513776018011717643),(1,29952),(0,384),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456),(0,576716800)]
noncomputable def ver := Physical.table [(60,209584147),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524256),(0,1048512),(0,524277),(0,4194299),(0,2097147),(0,33554391),(0,2097120),(0,2097122),(0,1048560),(0,32760),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,64640),(0,115968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134404650 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,64,18936,18944,8128,8160,48,49⟩
noncomputable def hor := Physical.table [(18,24663695078457344),(0,532374734076116992),(0,1208923513776018011717643),(1,29952),(0,384),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456),(0,576716800)]
noncomputable def ver := Physical.table [(60,16),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524256),(0,1048512),(0,524277),(0,4194299),(0,2097147),(0,33554391),(0,2097120),(0,2097122),(0,1048560),(0,32760),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,64640),(0,115968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135645309 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5120,64,18936,18944,8128,8160,49,50⟩
noncomputable def hor := Physical.table [(18,24663695078457344),(0,532374734076116992),(0,1208923513776018011717643),(1,29952),(0,384),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456),(0,576716800)]
noncomputable def ver := Physical.table [(60,209584147),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524256),(0,1048512),(0,524277),(0,4194299),(0,2097147),(0,33554391),(0,2097120),(0,2097122),(0,1048560),(0,32760),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,64640),(0,115968),(0,3712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134900043 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,32,4728,4736,2032,2040,25,26⟩
noncomputable def hor := Physical.table [(18,24663695078457344),(0,532374734076116992),(0,2417849333390647186423819),(1,29952),(0,384),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456),(0,576716800)]
noncomputable def ver := Physical.table [(60,209584147),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524256),(0,1048512),(0,524277),(0,8388603),(0,2097147),(0,33554391),(0,2097141),(0,2097122),(0,1048560),(0,32760),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,64640),(0,115968),(0,3200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134207016 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,128,4728,4736,2040,2048,96,97⟩
noncomputable def hor := Physical.table [(19,532374734076116992),(0,1208923513776018011717643),(1,29952),(0,384),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456),(0,576716800)]
noncomputable def ver := Physical.table [(60,4194304),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524256),(0,1048512),(0,524277),(0,4194299),(0,2097147),(0,33554391),(0,2097120),(0,2097120),(0,1048560),(0,32760),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,64640),(0,115968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138475422 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,128,4728,4736,2040,2048,97,98⟩
noncomputable def hor := Physical.table [(18,24663695078457344),(0,532374734076116992),(0,1208923513776018011717643),(1,29952),(0,384),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073709056),(0,2199006478336),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456),(0,576716800),(0,35661113458688)]
noncomputable def ver := Physical.table [(60,209584147),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524256),(0,1048512),(0,524277),(0,8388603),(0,2097147),(0,33554391),(0,2097120),(0,2097122),(0,1048560),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,4092),(0,32736),(0,65376),(0,64640),(0,115968),(0,3200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138121634 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,128,4728,4736,2040,2048,98,99⟩
noncomputable def hor := Physical.table [(18,24663695078457344),(0,532374734076116992),(0,1208923513776018011717643),(1,29952),(0,384),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073709056),(0,2199006478336),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456),(0,576716800),(0,35661113458688)]
noncomputable def ver := Physical.table [(60,209584147),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524256),(0,1048512),(0,524277),(0,8388603),(0,2097147),(0,33554391),(0,2097120),(0,2097122),(0,1048560),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,4092),(0,32736),(0,65376),(0,64640),(0,115968),(0,3200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137683023 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,128,4728,4736,2040,2048,99,100⟩
noncomputable def hor := Physical.table [(18,24663695078457344),(0,532374734076116992),(0,1208923513776018011717643),(1,29952),(0,384),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073709056),(0,2199006478336),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456),(0,576716800),(0,35661113458688)]
noncomputable def ver := Physical.table [(60,209584147),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524256),(0,1048512),(0,524277),(0,8388603),(0,2097147),(0,33554391),(0,2097120),(0,2097122),(0,1048560),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,4092),(0,32736),(0,65376),(0,64640),(0,115968),(0,3200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137565767 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,32,9456,9464,4080,4096,25,26⟩
noncomputable def hor := Physical.table [(18,24663695078457344),(0,532374734076116992),(0,1208923513776018011717643),(1,29952),(0,384),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456),(0,576716800),(0,35661113458688)]
noncomputable def ver := Physical.table [(60,209584147),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524256),(0,1048512),(0,524277),(0,8388603),(0,2097147),(0,33554391),(0,2097120),(0,2097122),(0,1048560),(0,32760),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,64640),(0,115968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134953325 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,64,9464,9472,4080,4096,50,51⟩
noncomputable def hor := Physical.table [(18,24663695078457344),(0,532374734076116992),(0,1208923513776018011717643),(1,29952),(0,384),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073709056),(0,2199006478336),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456),(0,576716800),(0,35661113458688)]
noncomputable def ver := Physical.table [(60,209584147),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524256),(0,1048512),(0,524277),(0,8388603),(0,2097147),(0,33554391),(0,2097120),(0,2097122),(0,1048560),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,4092),(0,32736),(0,65376),(0,64640),(0,115968),(0,3200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136943252 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,64,9464,9472,4080,4096,51,52⟩
noncomputable def hor := Physical.table [(18,24663695078457344),(0,532374734076116992),(0,1208923513776018011717643),(1,29952),(0,384),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073709056),(0,2199006478336),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456),(0,576716800),(0,35661113458688)]
noncomputable def ver := Physical.table [(60,209584147),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524256),(0,1048512),(0,524277),(0,8388603),(0,2097147),(0,33554391),(0,2097120),(0,2097122),(0,1048560),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,4092),(0,32736),(0,65376),(0,64640),(0,115968),(0,3200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136487858 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,16,1180,1184,504,508,13,14⟩
noncomputable def hor := Physical.table [(18,24663695078457344),(0,2261756990986387456),(0,2417849333390647186423819),(1,29952),(0,384),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073709056),(0,549739036672),(0,137407496192),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456),(0,576716800)]
noncomputable def ver := Physical.table [(60,209584147),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524256),(0,1048512),(0,524277),(0,8388603),(0,2097147),(0,33554423),(0,2097141),(0,2097122),(0,131056),(0,32760),(0,252),(0,68719411209),(0,2),(0,254),(0,4092),(0,32736),(0,65376),(0,64640),(0,115968),(0,3200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132259533 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5120,64,18880,18944,8128,8188,52,53⟩
noncomputable def hor := Physical.table [(18,24663695078457344),(0,532374734076116992),(0,2417849333390647186423819),(1,29952),(0,384),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073709056),(0,549739036672),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,7340032),(0,576716800),(0,35661113458688)]
noncomputable def ver := Physical.table [(60,209584147),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524256),(0,1048512),(0,524277),(0,8388603),(0,4194299),(0,33554391),(0,2097141),(0,2097122),(0,1048560),(0,32760),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65088),(0,130176),(0,115968),(0,3200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134897320 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨5120,64,18880,18944,8188,8192,52,53⟩
noncomputable def hor := Physical.table [(18,24663695078457344),(0,532374734076116992),(0,2417849333390647186423819),(1,29952),(0,384),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073709056),(0,2199006478336),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,7340032),(0,576716800),(0,35661113458688)]
noncomputable def ver := Physical.table [(60,209584147),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524256),(0,1048512),(0,524277),(0,8388603),(0,4194299),(0,33554391),(0,2097141),(0,2097122),(0,1048560),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,4092),(0,32736),(0,65088),(0,130176),(0,115968),(0,3200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135394023 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,64,1180,1184,508,512,53,56⟩
noncomputable def hor := Physical.table [(18,24663695078457344),(0,532374734076116992),(0,2417849333390647186423819),(1,29952),(0,384),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073709056),(0,2199006478336),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,7340032),(0,576716800),(0,35661113458688)]
noncomputable def ver := Physical.table [(60,209584147),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524256),(0,1048512),(0,524277),(0,8388603),(0,4194299),(0,33554391),(0,2097141),(0,2097122),(0,1048560),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,4092),(0,32736),(0,65088),(0,130176),(0,115968),(0,3200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134671958 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨40,8,146,147,62,64,7,8⟩
noncomputable def hor := Physical.table [(18,24663695078457344),(0,532374734076116992),(0,2417849333390647186423819),(1,29952),(0,384),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,68719443968),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073709056),(0,549739036672),(0,137407496192),(0,151115583336915449151507),(1,6144),(0,1835008),(0,7340032),(0,845152256),(0,476741369856)]
noncomputable def ver := Physical.table [(60,4001234963),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524256),(0,4194240),(0,2097141),(0,8388603),(0,4194299),(0,67108823),(0,2097136),(0,524258),(0,131056),(0,32760),(0,252),(0,68719411209),(0,2),(0,254),(0,4092),(0,32736),(0,65088),(0,130176),(0,115968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119748592 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨80,16,294,296,124,126,14,15⟩
noncomputable def hor := Physical.table [(17,554856087552),(0,24663695078457344),(0,2261756990986387456),(0,2417849333390647186423819),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719443968),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,549739036672),(0,137407496192),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
noncomputable def ver := Physical.table [(60,1853751315),(1,48),(0,496),(0,4064),(0,131008),(0,261632),(0,2096640),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,4194299),(0,2097147),(0,33554423),(0,524277),(0,524279),(0,131058),(0,32760),(0,252),(0,68719411209),(0,2),(0,254),(0,4092),(0,32736),(0,65376),(0,64640),(0,115968),(0,3200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125782284 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨80,16,294,296,126,128,14,15⟩
noncomputable def hor := Physical.table [(18,24663695078457344),(0,2036577009617862656),(0,2266733605938818539585547),(1,29952),(0,384),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,68719411200),(0,281474968322048),(0,2199022206976),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073709056),(0,2199006478336),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,7340032),(0,845152256),(0,35661113458688)]
noncomputable def ver := Physical.table [(60,4001234963),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524256),(0,1048512),(0,524256),(0,8388603),(0,4194299),(0,67108855),(0,8388597),(0,524258),(0,131056),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,4092),(0,32736),(0,65088),(0,130176),(0,509184),(0,15488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131234780 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨40,64,147,148,62,64,60,61⟩
noncomputable def hor := Physical.table [(17,536870912),(0,2145696941604864),(0,2036577009617862656),(0,2266733605938818539585547),(1,29952),(0,384),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719443968),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073709056),(0,1099494850560),(0,274846449664),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456),(0,845152256),(0,137438953472)]
noncomputable def ver := Physical.table [(60,4001234963),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524256),(0,1048512),(0,262112),(0,4194299),(0,2097147),(0,67108855),(0,524277),(0,524259),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,510),(0,4092),(0,32736),(0,65376),(0,130176),(0,509184),(0,11392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128310204 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨40,64,147,148,62,64,61,62⟩
noncomputable def hor := Physical.table [(17,536870912),(0,1582746988183552),(0,2036577009617862656),(0,2266733605938818539585547),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,68719443968),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073709056),(0,1099494850560),(0,274846449664),(0,151115583336915449151507),(1,6144),(0,1835008),(0,6291456),(0,845152256)]
noncomputable def ver := Physical.table [(60,4001234963),(1,48),(0,496),(0,4064),(0,131008),(0,261632),(0,2096640),(0,2096640),(0,524256),(0,1048512),(0,524256),(0,4194299),(0,2097147),(0,67108855),(0,524277),(0,524275),(0,131059),(0,32762),(0,252),(0,68719411209),(0,6),(0,254),(0,4092),(0,32736),(0,65376),(0,130176),(0,509184),(0,11392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126662465 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨40,32,147,148,62,64,31,32⟩
noncomputable def hor := Physical.table [(17,805306368),(0,2145696941604864),(0,2108634603655790592),(0,2417849333390647186423819),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719443968),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073709056),(0,549739036672),(0,137407496192),(0,151115583336915449151507),(1,6144),(0,1835008),(0,7340032),(0,845152256)]
noncomputable def ver := Physical.table [(60,1853751315),(1,56),(0,496),(0,4064),(0,131008),(0,261632),(0,2096640),(0,2097024),(0,524256),(0,1048512),(0,524261),(0,8388603),(0,4194299),(0,67108863),(0,524279),(0,524279),(0,131063),(0,32762),(0,252),(0,68719411209),(0,2),(0,254),(0,4092),(0,32736),(0,65376),(0,130176),(0,509184),(0,15488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126505655 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L137
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,73,74,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 82843827 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,73,74,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 82843827 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,73,74,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 82843827 111683976 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,73,74,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 82843827 111683976 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,73,74,31,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 111683976 121556631 = true) ∧ (PieceCheck.feeOK ⟨40,8,146,148,62,63,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 121556631 123077928 = true) ∧ (PieceCheck.feeOK ⟨80,8,292,294,124,126,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 123077928 130147920 = true) ∧ (PieceCheck.feeOK ⟨160,8,586,588,248,252,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 130147920 130753656 = true) ∧ (PieceCheck.feeOK ⟨160,16,586,588,248,252,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 130753656 131117666 = true) ∧ (PieceCheck.feeOK ⟨80,8,294,296,124,126,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av003 123077928 124685735 = true) ∧ (PieceCheck.feeOK ⟨80,16,294,296,124,126,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 124685735 127113808 = true) ∧ (PieceCheck.feeOK ⟨160,16,588,590,248,252,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 127113808 129640580 = true) ∧ (PieceCheck.feeOK ⟨80,16,294,296,124,126,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av007 124685735 128812191 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,73,74,31,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 111683976 121556631 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,146,148,62,63,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 121556631 123077928 = true := And.left (And.right (G002.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,8,292,294,124,126,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 123077928 130147920 = true := And.left (And.right (And.right (G002.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,8,586,588,248,252,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 130147920 130753656 = true := And.left (And.right (And.right (And.right (G002.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,16,586,588,248,252,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 130753656 131117666 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,8,294,296,124,126,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av003 123077928 124685735 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,16,294,296,124,126,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 124685735 127113808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,16,588,590,248,252,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 127113808 129640580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,16,294,296,124,126,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av007 124685735 128812191 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F010
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,146,148,63,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av002 121556631 123680303 = true) ∧ (PieceCheck.feeOK ⟨80,8,292,294,126,128,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 123680303 130052654 = true) ∧ (PieceCheck.feeOK ⟨80,16,292,294,126,128,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 130052654 130831590 = true) ∧ (PieceCheck.feeOK ⟨160,16,584,586,252,256,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 130831590 131503323 = true) ∧ (PieceCheck.feeOK ⟨160,64,584,586,252,256,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 131503323 133611803 = true) ∧ (PieceCheck.feeOK ⟨320,64,1170,1172,504,512,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 133611803 135006572 = true) ∧ (PieceCheck.feeOK ⟨160,64,584,586,252,256,33,36⟩ (871575537/1000000000) (27775099/31250000) (888803167/1000000000) State.p017 State.av014 131503323 132142549 = true) ∧ (PieceCheck.feeOK ⟨160,16,586,588,252,256,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av013 130831590 132747752 = true) ∧ (PieceCheck.feeOK ⟨320,16,1172,1176,504,508,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 132747752 132802012 = true) ∧ (PieceCheck.feeOK ⟨320,32,1172,1176,504,508,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 132802012 133778228 = true) ∧ (PieceCheck.feeOK ⟨320,64,1172,1176,504,508,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 133778228 135075130 = true) ∧ (PieceCheck.feeOK ⟨320,64,1172,1176,504,508,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p022 State.av020 133778228 134181128 = true) := by decide +kernel
end G003
namespace F011
theorem valid : PieceCheck.feeOK ⟨40,8,146,148,63,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av002 121556631 123680303 = true := And.left (G003.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,8,292,294,126,128,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 123680303 130052654 = true := And.left (And.right (G003.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,16,292,294,126,128,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 130052654 130831590 = true := And.left (And.right (And.right (G003.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,16,584,586,252,256,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 130831590 131503323 = true := And.left (And.right (And.right (And.right (G003.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,64,584,586,252,256,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 131503323 133611803 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,64,1170,1172,504,512,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 133611803 135006572 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,64,584,586,252,256,33,36⟩ (871575537/1000000000) (27775099/31250000) (888803167/1000000000) State.p017 State.av014 131503323 132142549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,16,586,588,252,256,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av013 130831590 132747752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,16,1172,1176,504,508,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 132747752 132802012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,32,1172,1176,504,508,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 132802012 133778228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,64,1172,1176,504,508,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 133778228 135075130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,64,1172,1176,504,508,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p022 State.av020 133778228 134181128 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F022
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,1172,1176,508,512,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av018 132747752 133265340 = true) ∧ (PieceCheck.feeOK ⟨320,32,1172,1176,508,512,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 133265340 134912552 = true) ∧ (PieceCheck.feeOK ⟨320,64,1172,1176,508,512,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 134912552 137333816 = true) ∧ (PieceCheck.feeOK ⟨640,64,2344,2348,1016,1024,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 137333816 137806055 = true) ∧ (PieceCheck.feeOK ⟨640,128,2344,2348,1016,1024,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 137806055 138606453 = true) ∧ (PieceCheck.feeOK ⟨640,256,2344,2348,1016,1024,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 138606453 139010165 = true) ∧ (PieceCheck.feeOK ⟨640,64,2348,2352,1016,1024,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av025 137333816 138400924 = true) ∧ (PieceCheck.feeOK ⟨640,128,2348,2352,1016,1024,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 138400924 140269788 = true) ∧ (PieceCheck.feeOK ⟨640,128,2348,2352,1016,1024,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p031 State.av029 138400924 139448154 = true) ∧ (PieceCheck.feeOK ⟨320,64,1172,1176,508,512,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p032 State.av024 134912552 136463486 = true) ∧ (PieceCheck.feeOK ⟨640,64,2348,2352,1016,1024,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p033 State.av032 136463486 138140402 = true) ∧ (PieceCheck.feeOK ⟨2560,64,9392,9408,4088,4096,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p034 State.av033 138140402 139105526 = true) := by decide +kernel
end G004
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,16,1172,1176,508,512,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av018 132747752 133265340 = true := And.left (G004.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,32,1172,1176,508,512,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 133265340 134912552 = true := And.left (And.right (G004.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,64,1172,1176,508,512,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 134912552 137333816 = true := And.left (And.right (And.right (G004.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,64,2344,2348,1016,1024,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 137333816 137806055 = true := And.left (And.right (And.right (And.right (G004.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,128,2344,2348,1016,1024,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 137806055 138606453 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,256,2344,2348,1016,1024,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 138606453 139010165 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,64,2348,2352,1016,1024,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av025 137333816 138400924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,128,2348,2352,1016,1024,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 138400924 140269788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,128,2348,2352,1016,1024,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p031 State.av029 138400924 139448154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,64,1172,1176,508,512,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p032 State.av024 134912552 136463486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,64,2348,2352,1016,1024,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p033 State.av032 136463486 138140402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2560,64,9392,9408,4088,4096,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p034 State.av033 138140402 139105526 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F034
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1172,1176,508,512,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p035 State.av023 133265340 134231314 = true) ∧ (PieceCheck.feeOK ⟨640,32,2348,2352,1016,1024,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p036 State.av035 134231314 134880596 = true) ∧ (PieceCheck.feeOK ⟨640,64,2348,2352,1016,1024,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p037 State.av036 134880596 137796164 = true) ∧ (PieceCheck.feeOK ⟨640,64,2348,2352,1016,1024,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p038 State.av036 134880596 136147761 = true) ∧ (PieceCheck.feeOK ⟨80,16,292,294,126,128,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p039 State.av012 130052654 132112726 = true) ∧ (PieceCheck.feeOK ⟨80,64,292,294,126,128,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p040 State.av039 132112726 133199777 = true) ∧ (PieceCheck.feeOK ⟨160,64,586,588,252,256,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p041 State.av040 133199777 134118866 = true) ∧ (PieceCheck.feeOK ⟨80,64,292,294,126,128,37,40⟩ (26499947/31250000) (54108427/62500000) (865734831/1000000000) State.p042 State.av039 132112726 132666060 = true) ∧ (PieceCheck.feeOK ⟨80,8,294,296,126,128,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p043 State.av011 123680303 125856386 = true) ∧ (PieceCheck.feeOK ⟨80,16,294,296,126,128,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av043 125856386 127486392 = true) ∧ (PieceCheck.feeOK ⟨160,16,588,590,252,256,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 127486392 130973100 = true) := by decide +kernel
end G005
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,32,1172,1176,508,512,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p035 State.av023 133265340 134231314 = true := And.left (G005.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,32,2348,2352,1016,1024,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p036 State.av035 134231314 134880596 = true := And.left (And.right (G005.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,64,2348,2352,1016,1024,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p037 State.av036 134880596 137796164 = true := And.left (And.right (And.right (G005.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,64,2348,2352,1016,1024,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p038 State.av036 134880596 136147761 = true := And.left (And.right (And.right (And.right (G005.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨80,16,292,294,126,128,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p039 State.av012 130052654 132112726 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨80,64,292,294,126,128,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p040 State.av039 132112726 133199777 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,64,586,588,252,256,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p041 State.av040 133199777 134118866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨80,64,292,294,126,128,37,40⟩ (26499947/31250000) (54108427/62500000) (865734831/1000000000) State.p042 State.av039 132112726 132666060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨80,8,294,296,126,128,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p043 State.av011 123680303 125856386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨80,16,294,296,126,128,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av043 125856386 127486392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,16,588,590,252,256,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 127486392 130973100 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F045
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,588,590,252,256,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av045 130973100 133988844 = true) ∧ (PieceCheck.feeOK ⟨320,32,1176,1180,508,512,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p047 State.av046 133988844 134912412 = true) ∧ (PieceCheck.feeOK ⟨640,32,2352,2356,1016,1024,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p048 State.av047 134912412 137069697 = true) ∧ (PieceCheck.feeOK ⟨640,64,2352,2356,1016,1024,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p049 State.av048 137069697 138623816 = true) ∧ (PieceCheck.feeOK ⟨640,64,2352,2356,1016,1024,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p050 State.av048 137069697 138699262 = true) ∧ (PieceCheck.feeOK ⟨640,32,2356,2360,1016,1024,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p051 State.av047 134912412 137418520 = true) ∧ (PieceCheck.feeOK ⟨160,32,588,590,252,256,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p052 State.av045 130973100 133043121 = true) ∧ (PieceCheck.feeOK ⟨320,32,1176,1180,504,508,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p053 State.av052 133043121 133640204 = true) ∧ (PieceCheck.feeOK ⟨320,32,1176,1180,508,512,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p054 State.av052 133043121 135729727 = true) ∧ (PieceCheck.feeOK ⟨640,32,2352,2360,1016,1020,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p055 State.av054 135729727 135871931 = true) ∧ (PieceCheck.feeOK ⟨640,64,2352,2360,1016,1020,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p056 State.av055 135871931 136275643 = true) ∧ (PieceCheck.feeOK ⟨640,32,2352,2360,1020,1024,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p057 State.av054 135729727 136037143 = true) := by decide +kernel
end G006
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,32,588,590,252,256,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av045 130973100 133988844 = true := And.left (G006.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,32,1176,1180,508,512,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p047 State.av046 133988844 134912412 = true := And.left (And.right (G006.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,32,2352,2356,1016,1024,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p048 State.av047 134912412 137069697 = true := And.left (And.right (And.right (G006.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,64,2352,2356,1016,1024,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p049 State.av048 137069697 138623816 = true := And.left (And.right (And.right (And.right (G006.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,64,2352,2356,1016,1024,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p050 State.av048 137069697 138699262 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,32,2356,2360,1016,1024,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p051 State.av047 134912412 137418520 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,32,588,590,252,256,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p052 State.av045 130973100 133043121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,32,1176,1180,504,508,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p053 State.av052 133043121 133640204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,32,1176,1180,508,512,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p054 State.av052 133043121 135729727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,32,2352,2360,1016,1020,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p055 State.av054 135729727 135871931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,64,2352,2360,1016,1020,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p056 State.av055 135871931 136275643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,32,2352,2360,1020,1024,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p057 State.av054 135729727 136037143 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F057
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2352,2360,1020,1024,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p058 State.av057 136037143 138930473 = true) ∧ (PieceCheck.feeOK ⟨640,64,2352,2360,1020,1024,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p059 State.av057 136037143 138027422 = true) ∧ (PieceCheck.feeOK ⟨640,128,2352,2360,1020,1024,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p060 State.av059 138027422 138945478 = true) ∧ (PieceCheck.feeOK ⟨640,128,2352,2360,1020,1024,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p061 State.av059 138027422 139079620 = true) ∧ (PieceCheck.feeOK ⟨160,16,590,592,252,256,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p062 State.av044 127486392 129903679 = true) ∧ (PieceCheck.feeOK ⟨160,32,590,592,252,256,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av062 129903679 133937994 = true) ∧ (PieceCheck.feeOK ⟨160,64,590,592,252,256,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p064 State.av063 133937994 135119520 = true) ∧ (PieceCheck.feeOK ⟨160,64,590,592,252,256,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p065 State.av063 133937994 135668818 = true) ∧ (PieceCheck.feeOK ⟨160,32,590,592,252,256,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p066 State.av062 129903679 133971855 = true) ∧ (PieceCheck.feeOK ⟨160,64,590,592,252,256,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p067 State.av066 133971855 136214759 = true) ∧ (PieceCheck.feeOK ⟨160,64,590,592,252,256,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p068 State.av066 133971855 136704592 = true) := by decide +kernel
end G007
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,64,2352,2360,1020,1024,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p058 State.av057 136037143 138930473 = true := And.left (G007.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,64,2352,2360,1020,1024,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p059 State.av057 136037143 138027422 = true := And.left (And.right (G007.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,128,2352,2360,1020,1024,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p060 State.av059 138027422 138945478 = true := And.left (And.right (And.right (G007.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,128,2352,2360,1020,1024,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p061 State.av059 138027422 139079620 = true := And.left (And.right (And.right (And.right (G007.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,16,590,592,252,256,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p062 State.av044 127486392 129903679 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,32,590,592,252,256,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av062 129903679 133937994 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,64,590,592,252,256,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p064 State.av063 133937994 135119520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨160,64,590,592,252,256,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p065 State.av063 133937994 135668818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨160,32,590,592,252,256,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p066 State.av062 129903679 133971855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,64,590,592,252,256,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p067 State.av066 133971855 136214759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,64,590,592,252,256,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p068 State.av066 133971855 136704592 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F068
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,294,296,126,128,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p069 State.av043 125856386 131176912 = true) ∧ (PieceCheck.feeOK ⟨160,16,588,590,252,256,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p070 State.av069 131176912 133957854 = true) ∧ (PieceCheck.feeOK ⟨320,16,1176,1180,508,512,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p071 State.av070 133957854 134615350 = true) ∧ (PieceCheck.feeOK ⟨640,32,2352,2360,1016,1020,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p072 State.av071 134615350 135415511 = true) ∧ (PieceCheck.feeOK ⟨640,64,2352,2360,1016,1020,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p073 State.av072 135415511 136414086 = true) ∧ (PieceCheck.feeOK ⟨640,64,2352,2360,1016,1020,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p074 State.av072 135415511 136414086 = true) ∧ (PieceCheck.feeOK ⟨640,32,2352,2360,1016,1020,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p075 State.av071 134615350 135758548 = true) ∧ (PieceCheck.feeOK ⟨640,16,2352,2360,1020,1024,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p076 State.av071 134615350 134712825 = true) ∧ (PieceCheck.feeOK ⟨640,32,2352,2360,1020,1024,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p077 State.av076 134712825 137122446 = true) ∧ (PieceCheck.feeOK ⟨640,64,2352,2360,1020,1024,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p078 State.av077 137122446 138239876 = true) ∧ (PieceCheck.feeOK ⟨640,128,2352,2360,1020,1024,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p079 State.av078 138239876 138871902 = true) ∧ (PieceCheck.feeOK ⟨640,128,2352,2360,1020,1024,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p080 State.av078 138239876 138916030 = true) ∧ (PieceCheck.feeOK ⟨640,64,2352,2360,1020,1024,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p081 State.av077 137122446 138100114 = true) := by decide +kernel
end G008
namespace F069
theorem valid : PieceCheck.feeOK ⟨80,16,294,296,126,128,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p069 State.av043 125856386 131176912 = true := And.left (G008.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,16,588,590,252,256,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p070 State.av069 131176912 133957854 = true := And.left (And.right (G008.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,16,1176,1180,508,512,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p071 State.av070 133957854 134615350 = true := And.left (And.right (And.right (G008.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,32,2352,2360,1016,1020,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p072 State.av071 134615350 135415511 = true := And.left (And.right (And.right (And.right (G008.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,64,2352,2360,1016,1020,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p073 State.av072 135415511 136414086 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,64,2352,2360,1016,1020,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p074 State.av072 135415511 136414086 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,32,2352,2360,1016,1020,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p075 State.av071 134615350 135758548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,16,2352,2360,1020,1024,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p076 State.av071 134615350 134712825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,32,2352,2360,1020,1024,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p077 State.av076 134712825 137122446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,64,2352,2360,1020,1024,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p078 State.av077 137122446 138239876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,128,2352,2360,1020,1024,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p079 State.av078 138239876 138871902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,128,2352,2360,1020,1024,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p080 State.av078 138239876 138916030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,64,2352,2360,1020,1024,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p081 State.av077 137122446 138100114 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F081
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,4712,4720,2040,2048,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p082 State.av081 138100114 138555229 = true) ∧ (PieceCheck.feeOK ⟨640,32,2352,2360,1020,1024,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p083 State.av076 134712825 136349679 = true) ∧ (PieceCheck.feeOK ⟨1280,32,4712,4720,2040,2048,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p084 State.av083 136349679 138535454 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4712,4720,2040,2048,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p085 State.av084 138535454 138755745 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4712,4720,2040,2048,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p086 State.av084 138535454 138961477 = true) ∧ (PieceCheck.feeOK ⟨160,16,590,592,252,256,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p087 State.av069 131176912 131685449 = true) ∧ (PieceCheck.feeOK ⟨320,16,1180,1184,504,508,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p088 State.av087 131685449 132954777 = true) ∧ (PieceCheck.feeOK ⟨320,32,1180,1184,504,508,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p089 State.av088 132954777 133513040 = true) ∧ (PieceCheck.feeOK ⟨320,16,1180,1184,508,512,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p090 State.av087 131685449 132285540 = true) ∧ (PieceCheck.feeOK ⟨320,32,1180,1184,508,512,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p091 State.av090 132285540 136024184 = true) ∧ (PieceCheck.feeOK ⟨320,64,1180,1184,508,512,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p092 State.av091 136024184 137500054 = true) ∧ (PieceCheck.feeOK ⟨320,64,1180,1184,508,512,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p093 State.av091 136024184 138121573 = true) ∧ (PieceCheck.feeOK ⟨320,32,1180,1184,508,512,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p094 State.av090 132285540 136403368 = true) := by decide +kernel
end G009
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,64,4712,4720,2040,2048,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p082 State.av081 138100114 138555229 = true := And.left (G009.all)
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,32,2352,2360,1020,1024,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p083 State.av076 134712825 136349679 = true := And.left (And.right (G009.all))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,32,4712,4720,2040,2048,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p084 State.av083 136349679 138535454 = true := And.left (And.right (And.right (G009.all)))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,64,4712,4720,2040,2048,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p085 State.av084 138535454 138755745 = true := And.left (And.right (And.right (And.right (G009.all))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,64,4712,4720,2040,2048,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p086 State.av084 138535454 138961477 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,16,590,592,252,256,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p087 State.av069 131176912 131685449 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,16,1180,1184,504,508,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p088 State.av087 131685449 132954777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,32,1180,1184,504,508,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p089 State.av088 132954777 133513040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,16,1180,1184,508,512,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p090 State.av087 131685449 132285540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,32,1180,1184,508,512,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p091 State.av090 132285540 136024184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,64,1180,1184,508,512,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p092 State.av091 136024184 137500054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,64,1180,1184,508,512,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p093 State.av091 136024184 138121573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,32,1180,1184,508,512,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p094 State.av090 132285540 136403368 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F094
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1180,1184,508,512,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p095 State.av094 136403368 138712957 = true) ∧ (PieceCheck.feeOK ⟨320,64,1180,1184,508,512,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p096 State.av094 136403368 138857255 = true) ∧ (PieceCheck.feeOK ⟨20,8,73,74,31,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p097 State.av001 111683976 123870259 = true) ∧ (PieceCheck.feeOK ⟨40,8,146,147,62,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p098 State.av097 123870259 128038796 = true) ∧ (PieceCheck.feeOK ⟨40,16,146,147,62,64,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p099 State.av098 128038796 129098479 = true) ∧ (PieceCheck.feeOK ⟨40,8,147,148,62,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p100 State.av097 123870259 124886854 = true) ∧ (PieceCheck.feeOK ⟨80,8,294,296,124,126,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p101 State.av100 124886854 125286364 = true) ∧ (PieceCheck.feeOK ⟨80,16,294,296,124,126,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p102 State.av101 125286364 129858166 = true) := by decide +kernel
end G010
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,64,1180,1184,508,512,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p095 State.av094 136403368 138712957 = true := And.left (G010.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,64,1180,1184,508,512,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p096 State.av094 136403368 138857255 = true := And.left (And.right (G010.all))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨20,8,73,74,31,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p097 State.av001 111683976 123870259 = true := And.left (And.right (And.right (G010.all)))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨40,8,146,147,62,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p098 State.av097 123870259 128038796 = true := And.left (And.right (And.right (And.right (G010.all))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨40,16,146,147,62,64,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p099 State.av098 128038796 129098479 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨40,8,147,148,62,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p100 State.av097 123870259 124886854 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨80,8,294,296,124,126,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p101 State.av100 124886854 125286364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨80,16,294,296,124,126,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p102 State.av101 125286364 129858166 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F102
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,294,296,124,126,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p103 State.av101 125286364 129986429 = true) ∧ (PieceCheck.feeOK ⟨80,8,294,296,126,128,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p104 State.av100 124886854 129224839 = true) ∧ (PieceCheck.feeOK ⟨80,16,294,296,126,128,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p105 State.av104 129224839 131832126 = true) ∧ (PieceCheck.feeOK ⟨160,16,588,592,252,254,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p106 State.av105 131832126 132644004 = true) ∧ (PieceCheck.feeOK ⟨160,32,588,592,252,254,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p107 State.av106 132644004 134556155 = true) ∧ (PieceCheck.feeOK ⟨160,32,588,592,252,254,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p108 State.av106 132644004 134745321 = true) ∧ (PieceCheck.feeOK ⟨160,16,588,592,254,256,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p109 State.av105 131832126 132214252 = true) ∧ (PieceCheck.feeOK ⟨320,16,1176,1180,508,512,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p110 State.av109 132214252 134906300 = true) ∧ (PieceCheck.feeOK ⟨320,32,1176,1180,508,512,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p111 State.av110 134906300 137215954 = true) ∧ (PieceCheck.feeOK ⟨320,128,1176,1180,508,512,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p112 State.av111 137215954 137671348 = true) ∧ (PieceCheck.feeOK ⟨320,32,1176,1180,508,512,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p113 State.av110 134906300 135945596 = true) ∧ (PieceCheck.feeOK ⟨320,16,1180,1184,508,512,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p114 State.av109 132214252 132311727 = true) ∧ (PieceCheck.feeOK ⟨320,32,1180,1184,508,512,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p115 State.av114 132311727 134629652 = true) := by decide +kernel
end G011
namespace F103
theorem valid : PieceCheck.feeOK ⟨80,16,294,296,124,126,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p103 State.av101 125286364 129986429 = true := And.left (G011.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨80,8,294,296,126,128,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p104 State.av100 124886854 129224839 = true := And.left (And.right (G011.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨80,16,294,296,126,128,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p105 State.av104 129224839 131832126 = true := And.left (And.right (And.right (G011.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,16,588,592,252,254,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p106 State.av105 131832126 132644004 = true := And.left (And.right (And.right (And.right (G011.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨160,32,588,592,252,254,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p107 State.av106 132644004 134556155 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨160,32,588,592,252,254,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p108 State.av106 132644004 134745321 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨160,16,588,592,254,256,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p109 State.av105 131832126 132214252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,16,1176,1180,508,512,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p110 State.av109 132214252 134906300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,32,1176,1180,508,512,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p111 State.av110 134906300 137215954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,128,1176,1180,508,512,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p112 State.av111 137215954 137671348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,32,1176,1180,508,512,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p113 State.av110 134906300 135945596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,16,1180,1184,508,512,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p114 State.av109 132214252 132311727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,32,1180,1184,508,512,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p115 State.av114 132311727 134629652 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F115
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1180,1184,508,512,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p116 State.av115 134629652 138259039 = true) ∧ (PieceCheck.feeOK ⟨320,128,1180,1184,508,512,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p117 State.av116 138259039 139014298 = true) ∧ (PieceCheck.feeOK ⟨320,128,1180,1184,508,512,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p118 State.av116 138259039 139377865 = true) ∧ (PieceCheck.feeOK ⟨320,64,1180,1184,508,512,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p119 State.av115 134629652 138232868 = true) ∧ (PieceCheck.feeOK ⟨640,64,2360,2364,1016,1024,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p120 State.av119 138232868 139276107 = true) ∧ (PieceCheck.feeOK ⟨640,64,2364,2368,1016,1024,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p121 State.av119 138232868 139311986 = true) ∧ (PieceCheck.feeOK ⟨320,32,1180,1184,508,512,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p122 State.av114 132311727 133834538 = true) ∧ (PieceCheck.feeOK ⟨320,64,1180,1184,508,512,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p123 State.av122 133834538 136235893 = true) ∧ (PieceCheck.feeOK ⟨640,64,2360,2368,1016,1020,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p124 State.av123 136235893 137275189 = true) ∧ (PieceCheck.feeOK ⟨640,64,2360,2368,1020,1024,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p125 State.av123 136235893 137476471 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4720,4728,2040,2048,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p126 State.av125 137476471 139526998 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4728,4736,2040,2048,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p127 State.av125 137476471 139716996 = true) ∧ (PieceCheck.feeOK ⟨320,64,1180,1184,508,512,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p128 State.av122 133834538 135811067 = true) ∧ (PieceCheck.feeOK ⟨640,64,2360,2368,1016,1020,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p129 State.av128 135811067 136850363 = true) := by decide +kernel
end G012
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,64,1180,1184,508,512,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p116 State.av115 134629652 138259039 = true := And.left (G012.all)
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,128,1180,1184,508,512,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p117 State.av116 138259039 139014298 = true := And.left (And.right (G012.all))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,128,1180,1184,508,512,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p118 State.av116 138259039 139377865 = true := And.left (And.right (And.right (G012.all)))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,64,1180,1184,508,512,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p119 State.av115 134629652 138232868 = true := And.left (And.right (And.right (And.right (G012.all))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,64,2360,2364,1016,1024,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p120 State.av119 138232868 139276107 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,64,2364,2368,1016,1024,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p121 State.av119 138232868 139311986 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,32,1180,1184,508,512,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p122 State.av114 132311727 133834538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,64,1180,1184,508,512,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p123 State.av122 133834538 136235893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,64,2360,2368,1016,1020,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p124 State.av123 136235893 137275189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,64,2360,2368,1020,1024,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p125 State.av123 136235893 137476471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,64,4720,4728,2040,2048,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p126 State.av125 137476471 139526998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,64,4728,4736,2040,2048,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p127 State.av125 137476471 139716996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,64,1180,1184,508,512,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p128 State.av122 133834538 135811067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,64,2360,2368,1016,1020,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p129 State.av128 135811067 136850363 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F129
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2360,2368,1016,1020,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p130 State.av129 136850363 137353545 = true) ∧ (PieceCheck.feeOK ⟨640,128,2360,2368,1016,1020,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p131 State.av129 136850363 137353545 = true) ∧ (PieceCheck.feeOK ⟨640,64,2360,2368,1020,1024,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p132 State.av128 135811067 136945299 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4720,4728,2040,2048,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p133 State.av132 136945299 138819908 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4720,4728,2040,2048,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p134 State.av133 138819908 139416991 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4720,4728,2040,2048,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p135 State.av133 138819908 139275023 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4728,4736,2040,2048,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p136 State.av132 136945299 139452828 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4728,4736,2040,2048,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p137 State.av136 139452828 139856540 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4728,4736,2040,2048,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p138 State.av136 139452828 139856540 = true) ∧ (PieceCheck.feeOK ⟨80,16,294,296,126,128,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p139 State.av104 129224839 133036934 = true) ∧ (PieceCheck.feeOK ⟨160,16,588,590,252,256,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p140 State.av139 133036934 134101742 = true) ∧ (PieceCheck.feeOK ⟨160,16,590,592,252,256,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p141 State.av139 133036934 133143815 = true) ∧ (PieceCheck.feeOK ⟨320,16,1180,1184,504,508,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p142 State.av141 133143815 133373246 = true) ∧ (PieceCheck.feeOK ⟨320,32,1180,1184,504,508,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p143 State.av142 133373246 134381752 = true) ∧ (PieceCheck.feeOK ⟨320,32,1180,1184,504,508,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p144 State.av142 133373246 133853709 = true) ∧ (PieceCheck.feeOK ⟨320,16,1180,1184,508,512,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p145 State.av141 133143815 133544119 = true) := by decide +kernel
end G013
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,128,2360,2368,1016,1020,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p130 State.av129 136850363 137353545 = true := And.left (G013.all)
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,128,2360,2368,1016,1020,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p131 State.av129 136850363 137353545 = true := And.left (And.right (G013.all))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,64,2360,2368,1020,1024,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p132 State.av128 135811067 136945299 = true := And.left (And.right (And.right (G013.all)))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,64,4720,4728,2040,2048,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p133 State.av132 136945299 138819908 = true := And.left (And.right (And.right (And.right (G013.all))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,128,4720,4728,2040,2048,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p134 State.av133 138819908 139416991 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,128,4720,4728,2040,2048,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p135 State.av133 138819908 139275023 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,64,4728,4736,2040,2048,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p136 State.av132 136945299 139452828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,128,4728,4736,2040,2048,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p137 State.av136 139452828 139856540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,128,4728,4736,2040,2048,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p138 State.av136 139452828 139856540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨80,16,294,296,126,128,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p139 State.av104 129224839 133036934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨160,16,588,590,252,256,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p140 State.av139 133036934 134101742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨160,16,590,592,252,256,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p141 State.av139 133036934 133143815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,16,1180,1184,504,508,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p142 State.av141 133143815 133373246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,32,1180,1184,504,508,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p143 State.av142 133373246 134381752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,32,1180,1184,504,508,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p144 State.av142 133373246 133853709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,16,1180,1184,508,512,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p145 State.av141 133143815 133544119 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F145
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1180,1184,508,512,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p146 State.av145 133544119 133935713 = true) ∧ (PieceCheck.feeOK ⟨640,32,2360,2364,1016,1024,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p147 State.av146 133935713 134521856 = true) ∧ (PieceCheck.feeOK ⟨640,64,2360,2364,1016,1024,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p148 State.av147 134521856 136305466 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4720,4728,2040,2048,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p149 State.av148 136305466 138274460 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4720,4728,2040,2048,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p150 State.av149 138274460 138729575 = true) ∧ (PieceCheck.feeOK ⟨640,64,2360,2364,1016,1024,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p151 State.av147 134521856 135769780 = true) ∧ (PieceCheck.feeOK ⟨640,128,2360,2364,1016,1024,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p152 State.av151 135769780 137759863 = true) ∧ (PieceCheck.feeOK ⟨640,128,2360,2364,1016,1024,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p153 State.av151 135769780 136914164 = true) ∧ (PieceCheck.feeOK ⟨640,32,2364,2368,1016,1024,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p154 State.av146 133935713 134057389 = true) ∧ (PieceCheck.feeOK ⟨640,64,2364,2368,1016,1024,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p155 State.av154 134057389 137068211 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4728,4736,2032,2040,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p156 State.av155 137068211 137437491 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4728,4736,2040,2048,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p157 State.av155 137068211 139033615 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4728,4736,2040,2048,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p158 State.av157 139033615 139743755 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4728,4736,2040,2048,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p159 State.av157 139033615 139686603 = true) ∧ (PieceCheck.feeOK ⟨640,64,2364,2368,1016,1024,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p160 State.av154 134057389 136306293 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4728,4736,2032,2040,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p161 State.av160 136306293 137314799 = true) := by decide +kernel
end G014
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,32,1180,1184,508,512,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p146 State.av145 133544119 133935713 = true := And.left (G014.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,32,2360,2364,1016,1024,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p147 State.av146 133935713 134521856 = true := And.left (And.right (G014.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,64,2360,2364,1016,1024,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p148 State.av147 134521856 136305466 = true := And.left (And.right (And.right (G014.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,64,4720,4728,2040,2048,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p149 State.av148 136305466 138274460 = true := And.left (And.right (And.right (And.right (G014.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,128,4720,4728,2040,2048,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p150 State.av149 138274460 138729575 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,64,2360,2364,1016,1024,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p151 State.av147 134521856 135769780 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,128,2360,2364,1016,1024,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p152 State.av151 135769780 137759863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,128,2360,2364,1016,1024,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p153 State.av151 135769780 136914164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,32,2364,2368,1016,1024,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p154 State.av146 133935713 134057389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,64,2364,2368,1016,1024,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p155 State.av154 134057389 137068211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,64,4728,4736,2032,2040,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p156 State.av155 137068211 137437491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,64,4728,4736,2040,2048,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p157 State.av155 137068211 139033615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,128,4728,4736,2040,2048,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p158 State.av157 139033615 139743755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,128,4728,4736,2040,2048,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p159 State.av157 139033615 139686603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,64,2364,2368,1016,1024,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p160 State.av154 134057389 136306293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,64,4728,4736,2032,2040,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p161 State.av160 136306293 137314799 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F161
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,4728,4736,2040,2048,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p162 State.av160 136306293 138240397 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4728,4736,2040,2048,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p163 State.av162 138240397 139532611 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4728,4736,2040,2048,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p164 State.av162 138240397 139243582 = true) ∧ (PieceCheck.feeOK ⟨320,32,1180,1184,508,512,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p165 State.av145 133544119 134508960 = true) ∧ (PieceCheck.feeOK ⟨640,32,2360,2364,1016,1024,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p166 State.av165 134508960 134769466 = true) ∧ (PieceCheck.feeOK ⟨1280,32,4720,4728,2040,2048,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p167 State.av166 134769466 134778355 = true) ∧ (PieceCheck.feeOK ⟨2560,32,9448,9456,4080,4096,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p168 State.av167 134778355 134781675 = true) ∧ (PieceCheck.feeOK ⟨2560,64,9448,9456,4080,4096,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p169 State.av168 134781675 136389896 = true) ∧ (PieceCheck.feeOK ⟨2560,64,9448,9456,4080,4096,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p170 State.av168 134781675 135277068 = true) ∧ (PieceCheck.feeOK ⟨640,32,2364,2368,1016,1024,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p171 State.av165 134508960 134524048 = true) ∧ (PieceCheck.feeOK ⟨1280,32,4728,4736,2032,2040,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p172 State.av171 134524048 134562124 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4728,4736,2032,2040,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p173 State.av172 134562124 135880473 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4728,4736,2032,2040,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p174 State.av173 135880473 136519699 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4728,4736,2032,2040,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p175 State.av173 135880473 136170345 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4728,4736,2032,2040,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p176 State.av172 134562124 135175873 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4728,4736,2032,2040,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p177 State.av176 135175873 135921139 = true) := by decide +kernel
end G015
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,64,4728,4736,2040,2048,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p162 State.av160 136306293 138240397 = true := And.left (G015.all)
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,128,4728,4736,2040,2048,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p163 State.av162 138240397 139532611 = true := And.left (And.right (G015.all))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,128,4728,4736,2040,2048,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p164 State.av162 138240397 139243582 = true := And.left (And.right (And.right (G015.all)))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,32,1180,1184,508,512,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p165 State.av145 133544119 134508960 = true := And.left (And.right (And.right (And.right (G015.all))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,32,2360,2364,1016,1024,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p166 State.av165 134508960 134769466 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,32,4720,4728,2040,2048,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p167 State.av166 134769466 134778355 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨2560,32,9448,9456,4080,4096,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p168 State.av167 134778355 134781675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨2560,64,9448,9456,4080,4096,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p169 State.av168 134781675 136389896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨2560,64,9448,9456,4080,4096,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p170 State.av168 134781675 135277068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,32,2364,2368,1016,1024,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p171 State.av165 134508960 134524048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,32,4728,4736,2032,2040,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p172 State.av171 134524048 134562124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,64,4728,4736,2032,2040,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p173 State.av172 134562124 135880473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,128,4728,4736,2032,2040,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p174 State.av173 135880473 136519699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,128,4728,4736,2032,2040,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p175 State.av173 135880473 136170345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,64,4728,4736,2032,2040,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p176 State.av172 134562124 135175873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,128,4728,4736,2032,2040,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p177 State.av176 135175873 135921139 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F177
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4728,4736,2032,2040,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p178 State.av176 135175873 135856420 = true) ∧ (PieceCheck.feeOK ⟨1280,32,4728,4736,2040,2048,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p179 State.av171 134524048 135146686 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4728,4736,2040,2048,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p180 State.av179 135146686 138125657 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4728,4736,2040,2048,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p181 State.av180 138125657 139095923 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4728,4736,2040,2048,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p182 State.av180 138125657 138626507 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4728,4736,2040,2048,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p183 State.av182 138626507 138910215 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4728,4736,2040,2048,187,188⟩ (806004429/1000000000) (161501339/200000000) (403753347/500000000) State.p184 State.av182 138626507 138875632 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4728,4736,2040,2048,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p185 State.av179 135146686 137489105 = true) ∧ (PieceCheck.feeOK ⟨2560,64,9456,9472,4088,4096,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p186 State.av185 137489105 138258901 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9456,9472,4088,4096,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p187 State.av186 138258901 138791734 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9456,9472,4088,4096,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p188 State.av186 138258901 138755604 = true) := by decide +kernel
end G016
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,128,4728,4736,2032,2040,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p178 State.av176 135175873 135856420 = true := And.left (G016.all)
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,32,4728,4736,2040,2048,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p179 State.av171 134524048 135146686 = true := And.left (And.right (G016.all))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,64,4728,4736,2040,2048,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p180 State.av179 135146686 138125657 = true := And.left (And.right (And.right (G016.all)))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,128,4728,4736,2040,2048,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p181 State.av180 138125657 139095923 = true := And.left (And.right (And.right (And.right (G016.all))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,128,4728,4736,2040,2048,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p182 State.av180 138125657 138626507 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,256,4728,4736,2040,2048,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p183 State.av182 138626507 138910215 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,256,4728,4736,2040,2048,187,188⟩ (806004429/1000000000) (161501339/200000000) (403753347/500000000) State.p184 State.av182 138626507 138875632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,64,4728,4736,2040,2048,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p185 State.av179 135146686 137489105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨2560,64,9456,9472,4088,4096,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p186 State.av185 137489105 138258901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨2560,128,9456,9472,4088,4096,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p187 State.av186 138258901 138791734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨2560,128,9456,9472,4088,4096,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p188 State.av186 138258901 138755604 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F188
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,73,74,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p189 State.av000 82843827 110201279 = true) := by decide +kernel
end G017
namespace F189
theorem valid : PieceCheck.feeOK ⟨20,4,73,74,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p189 State.av000 82843827 110201279 = true := G017.all
end F189
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,73,74,31,32,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p190 State.av189 110201279 122049387 = true) ∧ (PieceCheck.feeOK ⟨40,8,146,147,62,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p191 State.av190 122049387 124416083 = true) ∧ (PieceCheck.feeOK ⟨40,8,147,148,62,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p192 State.av190 122049387 123610695 = true) ∧ (PieceCheck.feeOK ⟨80,8,294,296,124,126,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p193 State.av192 123610695 123947147 = true) ∧ (PieceCheck.feeOK ⟨80,16,294,296,124,126,12,13⟩ (388057/500000) (4/5) (4/5) State.p194 State.av193 123947147 128400642 = true) ∧ (PieceCheck.feeOK ⟨80,8,294,296,126,128,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p195 State.av192 123610695 129875438 = true) := by decide +kernel
end G018
namespace F190
theorem valid : PieceCheck.feeOK ⟨20,8,73,74,31,32,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p190 State.av189 110201279 122049387 = true := And.left (G018.all)
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨40,8,146,147,62,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p191 State.av190 122049387 124416083 = true := And.left (And.right (G018.all))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨40,8,147,148,62,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p192 State.av190 122049387 123610695 = true := And.left (And.right (And.right (G018.all)))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨80,8,294,296,124,126,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p193 State.av192 123610695 123947147 = true := And.left (And.right (And.right (And.right (G018.all))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨80,16,294,296,124,126,12,13⟩ (388057/500000) (4/5) (4/5) State.p194 State.av193 123947147 128400642 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨80,8,294,296,126,128,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p195 State.av192 123610695 129875438 = true := And.right (And.right (And.right (And.right (And.right (G018.all)))))
end F195
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,8,588,590,252,256,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p196 State.av195 129875438 131361219 = true) ∧ (PieceCheck.feeOK ⟨160,8,590,592,252,256,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p197 State.av195 129875438 129966235 = true) ∧ (PieceCheck.feeOK ⟨160,16,590,592,252,256,12,13⟩ (388057/500000) (4/5) (4/5) State.p198 State.av197 129966235 132230424 = true) ∧ (PieceCheck.feeOK ⟨320,32,1180,1184,504,508,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p199 State.av198 132230424 133290107 = true) ∧ (PieceCheck.feeOK ⟨320,16,1180,1184,508,512,12,13⟩ (388057/500000) (4/5) (4/5) State.p200 State.av198 132230424 134109541 = true) ∧ (PieceCheck.feeOK ⟨640,16,2360,2364,1016,1024,12,13⟩ (388057/500000) (4/5) (4/5) State.p201 State.av200 134109541 134326335 = true) ∧ (PieceCheck.feeOK ⟨640,16,2364,2368,1016,1024,12,13⟩ (388057/500000) (4/5) (4/5) State.p202 State.av200 134109541 134207016 = true) ∧ (PieceCheck.feeOK ⟨1280,32,4728,4736,2032,2040,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p203 State.av202 134207016 134404650 = true) ∧ (PieceCheck.feeOK ⟨5120,64,18936,18944,8128,8160,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p204 State.av203 134404650 135645309 = true) ∧ (PieceCheck.feeOK ⟨5120,64,18936,18944,8128,8160,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p205 State.av203 134404650 134900043 = true) ∧ (PieceCheck.feeOK ⟨1280,16,4728,4736,2040,2048,12,13⟩ (388057/500000) (4/5) (4/5) State.p206 State.av202 134207016 134263939 = true) ∧ (PieceCheck.feeOK ⟨1280,32,4728,4736,2040,2048,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p207 State.av206 134263939 134573686 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4728,4736,2040,2048,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p208 State.av207 134573686 136620900 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4728,4736,2040,2048,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p209 State.av208 136620900 138475422 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4728,4736,2040,2048,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p210 State.av208 136620900 138121634 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4728,4736,2040,2048,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p211 State.av207 134573686 135616118 = true) := by decide +kernel
end G019
namespace F196
theorem valid : PieceCheck.feeOK ⟨160,8,588,590,252,256,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p196 State.av195 129875438 131361219 = true := And.left (G019.all)
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨160,8,590,592,252,256,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p197 State.av195 129875438 129966235 = true := And.left (And.right (G019.all))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨160,16,590,592,252,256,12,13⟩ (388057/500000) (4/5) (4/5) State.p198 State.av197 129966235 132230424 = true := And.left (And.right (And.right (G019.all)))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,32,1180,1184,504,508,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p199 State.av198 132230424 133290107 = true := And.left (And.right (And.right (And.right (G019.all))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,16,1180,1184,508,512,12,13⟩ (388057/500000) (4/5) (4/5) State.p200 State.av198 132230424 134109541 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,16,2360,2364,1016,1024,12,13⟩ (388057/500000) (4/5) (4/5) State.p201 State.av200 134109541 134326335 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,16,2364,2368,1016,1024,12,13⟩ (388057/500000) (4/5) (4/5) State.p202 State.av200 134109541 134207016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,32,4728,4736,2032,2040,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p203 State.av202 134207016 134404650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨5120,64,18936,18944,8128,8160,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p204 State.av203 134404650 135645309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨5120,64,18936,18944,8128,8160,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p205 State.av203 134404650 134900043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,16,4728,4736,2040,2048,12,13⟩ (388057/500000) (4/5) (4/5) State.p206 State.av202 134207016 134263939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,32,4728,4736,2040,2048,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p207 State.av206 134263939 134573686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,64,4728,4736,2040,2048,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p208 State.av207 134573686 136620900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,128,4728,4736,2040,2048,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p209 State.av208 136620900 138475422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,128,4728,4736,2040,2048,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p210 State.av208 136620900 138121634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,64,4728,4736,2040,2048,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p211 State.av207 134573686 135616118 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F211
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4728,4736,2040,2048,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p212 State.av211 135616118 137683023 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4728,4736,2040,2048,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p213 State.av211 135616118 137565767 = true) ∧ (PieceCheck.feeOK ⟨1280,32,4728,4736,2040,2048,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p214 State.av206 134263939 134953325 = true) ∧ (PieceCheck.feeOK ⟨2560,64,9464,9472,4080,4096,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p215 State.av214 134953325 136943252 = true) ∧ (PieceCheck.feeOK ⟨2560,64,9464,9472,4080,4096,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p216 State.av214 134953325 136487858 = true) ∧ (PieceCheck.feeOK ⟨160,16,590,592,252,256,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p217 State.av197 129966235 132259533 = true) ∧ (PieceCheck.feeOK ⟨320,16,1180,1184,508,512,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p218 State.av217 132259533 133285609 = true) ∧ (PieceCheck.feeOK ⟨320,64,1180,1184,508,512,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p219 State.av218 133285609 134897320 = true) ∧ (PieceCheck.feeOK ⟨5120,64,18880,18944,8188,8192,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p220 State.av219 134897320 135394023 = true) ∧ (PieceCheck.feeOK ⟨320,64,1180,1184,508,512,53,56⟩ (376288347/500000000) (96273807/125000000) (154038091/200000000) State.p221 State.av218 133285609 134671958 = true) := by decide +kernel
end G020
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,128,4728,4736,2040,2048,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p212 State.av211 135616118 137683023 = true := And.left (G020.all)
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,128,4728,4736,2040,2048,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p213 State.av211 135616118 137565767 = true := And.left (And.right (G020.all))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,32,4728,4736,2040,2048,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p214 State.av206 134263939 134953325 = true := And.left (And.right (And.right (G020.all)))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨2560,64,9464,9472,4080,4096,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p215 State.av214 134953325 136943252 = true := And.left (And.right (And.right (And.right (G020.all))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨2560,64,9464,9472,4080,4096,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p216 State.av214 134953325 136487858 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨160,16,590,592,252,256,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p217 State.av197 129966235 132259533 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,16,1180,1184,508,512,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p218 State.av217 132259533 133285609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,64,1180,1184,508,512,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p219 State.av218 133285609 134897320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨5120,64,18880,18944,8188,8192,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p220 State.av219 134897320 135394023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,64,1180,1184,508,512,53,56⟩ (376288347/500000000) (96273807/125000000) (154038091/200000000) State.p221 State.av218 133285609 134671958 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F221
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,73,74,31,32,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p222 State.av189 110201279 119748592 = true) ∧ (PieceCheck.feeOK ⟨40,8,147,148,62,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p223 State.av222 119748592 121101009 = true) ∧ (PieceCheck.feeOK ⟨40,16,147,148,62,64,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p224 State.av223 121101009 125782284 = true) ∧ (PieceCheck.feeOK ⟨80,16,294,296,126,128,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p225 State.av224 125782284 131234780 = true) ∧ (PieceCheck.feeOK ⟨40,16,147,148,62,64,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p226 State.av223 121101009 125447733 = true) := by decide +kernel
end G021
namespace F222
theorem valid : PieceCheck.feeOK ⟨20,8,73,74,31,32,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p222 State.av189 110201279 119748592 = true := And.left (G021.all)
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨40,8,147,148,62,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p223 State.av222 119748592 121101009 = true := And.left (And.right (G021.all))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨40,16,147,148,62,64,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p224 State.av223 121101009 125782284 = true := And.left (And.right (And.right (G021.all)))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨80,16,294,296,126,128,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p225 State.av224 125782284 131234780 = true := And.left (And.right (And.right (And.right (G021.all))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨40,16,147,148,62,64,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p226 State.av223 121101009 125447733 = true := And.right (And.right (And.right (And.right (G021.all))))
end F226
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,147,148,62,64,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p227 State.av226 125447733 126662465 = true) ∧ (PieceCheck.feeOK ⟨40,64,147,148,62,64,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p228 State.av227 126662465 128310204 = true) ∧ (PieceCheck.feeOK ⟨40,32,147,148,62,64,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p229 State.av226 125447733 126505655 = true) := by decide +kernel
end G022
namespace F227
theorem valid : PieceCheck.feeOK ⟨40,32,147,148,62,64,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p227 State.av226 125447733 126662465 = true := And.left (G022.all)
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨40,64,147,148,62,64,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p228 State.av227 126662465 128310204 = true := And.left (And.right (G022.all))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨40,32,147,148,62,64,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p229 State.av226 125447733 126505655 = true := And.right (And.right (G022.all))
end F229
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,8,584,586,248,252,4,5⟩ State.av004 130147920 := L000.paid State.av004
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,16,586,588,248,252,8,9⟩ State.av006 131117666 := L001.paid State.av006
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,16,586,588,248,252,8,9⟩ State.av005 130753656 := PieceCheck.fee F006.valid n0014
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,16,586,588,248,252,9,10⟩ State.av005 130753656 := L002.paid State.av005
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,8,586,588,248,252,4,5⟩ State.av005 130753656 := PieceCheck.cutT 2 (by decide) 9 n0013 n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,8,586,588,248,252,4,5⟩ State.av004 130147920 := PieceCheck.fee F005.valid n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,8,292,294,124,126,4,5⟩ State.av004 130147920 := PieceCheck.cutX 2 (by decide) 586 n0010 n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,8,292,294,124,126,4,5⟩ State.av003 123077928 := PieceCheck.fee F004.valid n0009
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,16,588,590,248,252,8,9⟩ State.av009 129640580 := L003.paid State.av009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,16,588,590,248,252,8,9⟩ State.av008 127113808 := PieceCheck.fee F009.valid n0021
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,16,590,592,248,252,8,9⟩ State.av008 127113808 := L004.paid State.av008
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,124,126,8,9⟩ State.av008 127113808 := PieceCheck.cutX 2 (by decide) 590 n0020 n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,124,126,8,9⟩ State.av007 124685735 := PieceCheck.fee F008.valid n0019
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,124,126,9,10⟩ State.av010 128812191 := L005.paid State.av010
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,124,126,9,10⟩ State.av007 124685735 := PieceCheck.fee F010.valid n0024
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,8,294,296,124,126,4,5⟩ State.av007 124685735 := PieceCheck.cutT 2 (by decide) 9 n0018 n0023
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,8,294,296,124,126,4,5⟩ State.av003 123077928 := PieceCheck.fee F007.valid n0017
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,8,146,148,62,63,4,5⟩ State.av003 123077928 := PieceCheck.cutX 2 (by decide) 294 n0008 n0016
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,8,146,148,62,63,4,5⟩ State.av002 121556631 := PieceCheck.fee F003.valid n0007
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,64,1168,1170,504,512,32,33⟩ State.av015 133611803 := L006.paid State.av015
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,64,1170,1172,504,512,32,33⟩ State.av016 135006572 := L007.paid State.av016
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,64,1170,1172,504,512,32,33⟩ State.av015 133611803 := PieceCheck.fee F016.valid n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,64,584,586,252,256,32,33⟩ State.av015 133611803 := PieceCheck.cutX 2 (by decide) 1170 n0035 n0036
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,64,584,586,252,256,32,33⟩ State.av014 131503323 := PieceCheck.fee F015.valid n0034
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,64,584,586,252,256,33,36⟩ State.av017 132142549 := L008.paid State.av017
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,64,584,586,252,256,33,36⟩ State.av014 131503323 := PieceCheck.fee F017.valid n0039
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,16,584,586,252,256,8,9⟩ State.av014 131503323 := PieceCheck.cutT 4 (by decide) 33 n0033 n0038
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,16,584,586,252,256,8,9⟩ State.av013 130831590 := PieceCheck.fee F014.valid n0032
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,64,1172,1176,504,508,32,33⟩ State.av021 135075130 := L009.paid State.av021
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,64,1172,1176,504,508,32,33⟩ State.av020 133778228 := PieceCheck.fee F021.valid n0047
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,64,1172,1176,504,508,33,34⟩ State.av022 134181128 := L010.paid State.av022
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,64,1172,1176,504,508,33,34⟩ State.av020 133778228 := PieceCheck.fee F022.valid n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,32,1172,1176,504,508,16,17⟩ State.av020 133778228 := PieceCheck.cutT 2 (by decide) 33 n0046 n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,32,1172,1176,504,508,16,17⟩ State.av019 132802012 := PieceCheck.fee F020.valid n0045
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,32,1172,1176,504,508,17,18⟩ State.av019 132802012 := L011.paid State.av019
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,16,1172,1176,504,508,8,9⟩ State.av019 132802012 := PieceCheck.cutT 2 (by decide) 17 n0044 n0050
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,16,1172,1176,504,508,8,9⟩ State.av018 132747752 := PieceCheck.fee F019.valid n0043
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,256,2344,2348,1016,1024,128,129⟩ State.av028 139010165 := L012.paid State.av028
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,256,2344,2348,1016,1024,128,129⟩ State.av027 138606453 := PieceCheck.fee F028.valid n0062
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,256,2344,2348,1016,1024,129,130⟩ State.av027 138606453 := L013.paid State.av027
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,128,2344,2348,1016,1024,64,65⟩ State.av027 138606453 := PieceCheck.cutT 2 (by decide) 129 n0061 n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,128,2344,2348,1016,1024,64,65⟩ State.av026 137806055 := PieceCheck.fee F027.valid n0060
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,128,2344,2348,1016,1024,65,66⟩ State.av026 137806055 := L014.paid State.av026
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,64,2344,2348,1016,1024,32,33⟩ State.av026 137806055 := PieceCheck.cutT 2 (by decide) 65 n0059 n0064
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,2344,2348,1016,1024,32,33⟩ State.av025 137333816 := PieceCheck.fee F026.valid n0058
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,128,2348,2352,1016,1024,64,65⟩ State.av030 140269788 := L015.paid State.av030
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,128,2348,2352,1016,1024,64,65⟩ State.av029 138400924 := PieceCheck.fee F030.valid n0068
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,128,2348,2352,1016,1024,65,66⟩ State.av031 139448154 := L016.paid State.av031
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,128,2348,2352,1016,1024,65,66⟩ State.av029 138400924 := PieceCheck.fee F031.valid n0070
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,64,2348,2352,1016,1024,32,33⟩ State.av029 138400924 := PieceCheck.cutT 2 (by decide) 65 n0067 n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,64,2348,2352,1016,1024,32,33⟩ State.av025 137333816 := PieceCheck.fee F029.valid n0066
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,64,1172,1176,508,512,32,33⟩ State.av025 137333816 := PieceCheck.cutX 2 (by decide) 2348 n0057 n0065
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,64,1172,1176,508,512,32,33⟩ State.av024 134912552 := PieceCheck.fee F025.valid n0056
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,64,2344,2348,1016,1024,33,34⟩ State.av032 136463486 := L017.paid State.av032
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨2560,64,9392,9408,4064,4088,33,34⟩ State.av033 138140402 := L018.paid State.av033
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨2560,64,9392,9408,4088,4096,33,34⟩ State.av034 139105526 := L019.paid State.av034
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨2560,64,9392,9408,4088,4096,33,34⟩ State.av033 138140402 := PieceCheck.fee F034.valid n0078
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,64,2348,2352,1016,1024,33,34⟩ State.av033 138140402 := PieceCheck.cutY 4 (by decide) 4088 n0076 n0077
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,64,2348,2352,1016,1024,33,34⟩ State.av032 136463486 := PieceCheck.fee F033.valid n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,1172,1176,508,512,33,34⟩ State.av032 136463486 := PieceCheck.cutX 2 (by decide) 2348 n0073 n0074
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,64,1172,1176,508,512,33,34⟩ State.av024 134912552 := PieceCheck.fee F032.valid n0072
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,32,1172,1176,508,512,16,17⟩ State.av024 134912552 := PieceCheck.cutT 2 (by decide) 33 n0055 n0071
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,32,1172,1176,508,512,16,17⟩ State.av023 133265340 := PieceCheck.fee F024.valid n0054
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,32,2344,2348,1016,1024,17,18⟩ State.av035 134231314 := L020.paid State.av035
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,64,2348,2352,1016,1024,34,35⟩ State.av037 137796164 := L021.paid State.av037
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,64,2348,2352,1016,1024,34,35⟩ State.av036 134880596 := PieceCheck.fee F037.valid n0085
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,64,2348,2352,1016,1024,35,36⟩ State.av038 136147761 := L022.paid State.av038
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,64,2348,2352,1016,1024,35,36⟩ State.av036 134880596 := PieceCheck.fee F038.valid n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,32,2348,2352,1016,1024,17,18⟩ State.av036 134880596 := PieceCheck.cutT 2 (by decide) 35 n0084 n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,32,2348,2352,1016,1024,17,18⟩ State.av035 134231314 := PieceCheck.fee F036.valid n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,32,1172,1176,508,512,17,18⟩ State.av035 134231314 := PieceCheck.cutX 2 (by decide) 2348 n0081 n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,32,1172,1176,508,512,17,18⟩ State.av023 133265340 := PieceCheck.fee F035.valid n0080
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,16,1172,1176,508,512,8,9⟩ State.av023 133265340 := PieceCheck.cutT 2 (by decide) 17 n0053 n0079
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,16,1172,1176,508,512,8,9⟩ State.av018 132747752 := PieceCheck.fee F023.valid n0052
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,16,586,588,252,256,8,9⟩ State.av018 132747752 := PieceCheck.cutY 2 (by decide) 508 n0042 n0051
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,16,586,588,252,256,8,9⟩ State.av013 130831590 := PieceCheck.fee F018.valid n0041
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,16,292,294,126,128,8,9⟩ State.av013 130831590 := PieceCheck.cutX 2 (by decide) 586 n0031 n0040
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,16,292,294,126,128,8,9⟩ State.av012 130052654 := PieceCheck.fee F013.valid n0030
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,64,584,586,252,256,36,37⟩ State.av040 133199777 := L023.paid State.av040
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,64,586,588,252,256,36,37⟩ State.av041 134118866 := L024.paid State.av041
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,64,586,588,252,256,36,37⟩ State.av040 133199777 := PieceCheck.fee F041.valid n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨80,64,292,294,126,128,36,37⟩ State.av040 133199777 := PieceCheck.cutX 2 (by decide) 586 n0092 n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨80,64,292,294,126,128,36,37⟩ State.av039 132112726 := PieceCheck.fee F040.valid n0091
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,64,292,294,126,128,37,40⟩ State.av042 132666060 := L025.paid State.av042
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨80,64,292,294,126,128,37,40⟩ State.av039 132112726 := PieceCheck.fee F042.valid n0096
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨80,16,292,294,126,128,9,10⟩ State.av039 132112726 := PieceCheck.cutT 4 (by decide) 37 n0090 n0095
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨80,16,292,294,126,128,9,10⟩ State.av012 130052654 := PieceCheck.fee F039.valid n0089
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,8,292,294,126,128,4,5⟩ State.av012 130052654 := PieceCheck.cutT 2 (by decide) 9 n0029 n0088
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,8,292,294,126,128,4,5⟩ State.av011 123680303 := PieceCheck.fee F012.valid n0028
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,32,1176,1180,504,508,16,17⟩ State.av046 133988844 := L026.paid State.av046
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,64,2352,2356,1016,1024,32,33⟩ State.av049 138623816 := L027.paid State.av049
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,64,2352,2356,1016,1024,32,33⟩ State.av048 137069697 := PieceCheck.fee F049.valid n0111
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,64,2352,2356,1016,1024,33,34⟩ State.av050 138699262 := L028.paid State.av050
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,64,2352,2356,1016,1024,33,34⟩ State.av048 137069697 := PieceCheck.fee F050.valid n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,32,2352,2356,1016,1024,16,17⟩ State.av048 137069697 := PieceCheck.cutT 2 (by decide) 33 n0110 n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,32,2352,2356,1016,1024,16,17⟩ State.av047 134912412 := PieceCheck.fee F048.valid n0109
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,32,2356,2360,1016,1024,16,17⟩ State.av051 137418520 := L029.paid State.av051
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,32,2356,2360,1016,1024,16,17⟩ State.av047 134912412 := PieceCheck.fee F051.valid n0115
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,32,1176,1180,508,512,16,17⟩ State.av047 134912412 := PieceCheck.cutX 2 (by decide) 2356 n0108 n0114
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,32,1176,1180,508,512,16,17⟩ State.av046 133988844 := PieceCheck.fee F047.valid n0107
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,32,588,590,252,256,16,17⟩ State.av046 133988844 := PieceCheck.cutY 2 (by decide) 508 n0105 n0106
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,32,588,590,252,256,16,17⟩ State.av045 130973100 := PieceCheck.fee F046.valid n0104
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,32,1176,1180,504,508,17,18⟩ State.av053 133640204 := L030.paid State.av053
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,32,1176,1180,504,508,17,18⟩ State.av052 133043121 := PieceCheck.fee F053.valid n0119
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,64,2352,2360,1016,1020,34,35⟩ State.av056 136275643 := L031.paid State.av056
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,64,2352,2360,1016,1020,34,35⟩ State.av055 135871931 := PieceCheck.fee F056.valid n0125
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,64,2352,2360,1016,1020,35,36⟩ State.av055 135871931 := L032.paid State.av055
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,32,2352,2360,1016,1020,17,18⟩ State.av055 135871931 := PieceCheck.cutT 2 (by decide) 35 n0124 n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,32,2352,2360,1016,1020,17,18⟩ State.av054 135729727 := PieceCheck.fee F055.valid n0123
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,64,2352,2360,1020,1024,34,35⟩ State.av058 138930473 := L033.paid State.av058
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,64,2352,2360,1020,1024,34,35⟩ State.av057 136037143 := PieceCheck.fee F058.valid n0130
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,128,2352,2360,1020,1024,70,71⟩ State.av060 138945478 := L034.paid State.av060
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,128,2352,2360,1020,1024,70,71⟩ State.av059 138027422 := PieceCheck.fee F060.valid n0134
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,128,2352,2360,1020,1024,71,72⟩ State.av061 139079620 := L035.paid State.av061
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,128,2352,2360,1020,1024,71,72⟩ State.av059 138027422 := PieceCheck.fee F061.valid n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,64,2352,2360,1020,1024,35,36⟩ State.av059 138027422 := PieceCheck.cutT 2 (by decide) 71 n0133 n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,64,2352,2360,1020,1024,35,36⟩ State.av057 136037143 := PieceCheck.fee F059.valid n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,32,2352,2360,1020,1024,17,18⟩ State.av057 136037143 := PieceCheck.cutT 2 (by decide) 35 n0129 n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,32,2352,2360,1020,1024,17,18⟩ State.av054 135729727 := PieceCheck.fee F057.valid n0128
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,32,1176,1180,508,512,17,18⟩ State.av054 135729727 := PieceCheck.cutY 2 (by decide) 1020 n0122 n0127
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,32,1176,1180,508,512,17,18⟩ State.av052 133043121 := PieceCheck.fee F054.valid n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,32,588,590,252,256,17,18⟩ State.av052 133043121 := PieceCheck.cutY 2 (by decide) 508 n0118 n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,32,588,590,252,256,17,18⟩ State.av045 130973100 := PieceCheck.fee F052.valid n0117
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,16,588,590,252,256,8,9⟩ State.av045 130973100 := PieceCheck.cutT 2 (by decide) 17 n0103 n0116
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,16,588,590,252,256,8,9⟩ State.av044 127486392 := PieceCheck.fee F045.valid n0102
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,64,590,592,252,256,32,33⟩ State.av064 135119520 := L036.paid State.av064
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,64,590,592,252,256,32,33⟩ State.av063 133937994 := PieceCheck.fee F064.valid n0142
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,64,590,592,252,256,33,34⟩ State.av065 135668818 := L037.paid State.av065
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,64,590,592,252,256,33,34⟩ State.av063 133937994 := PieceCheck.fee F065.valid n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,32,590,592,252,256,16,17⟩ State.av063 133937994 := PieceCheck.cutT 2 (by decide) 33 n0141 n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,32,590,592,252,256,16,17⟩ State.av062 129903679 := PieceCheck.fee F063.valid n0140
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,64,590,592,252,256,34,35⟩ State.av067 136214759 := L038.paid State.av067
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨160,64,590,592,252,256,34,35⟩ State.av066 133971855 := PieceCheck.fee F067.valid n0148
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨160,64,590,592,252,256,35,36⟩ State.av068 136704592 := L039.paid State.av068
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨160,64,590,592,252,256,35,36⟩ State.av066 133971855 := PieceCheck.fee F068.valid n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,32,590,592,252,256,17,18⟩ State.av066 133971855 := PieceCheck.cutT 2 (by decide) 35 n0147 n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,32,590,592,252,256,17,18⟩ State.av062 129903679 := PieceCheck.fee F066.valid n0146
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,16,590,592,252,256,8,9⟩ State.av062 129903679 := PieceCheck.cutT 2 (by decide) 17 n0139 n0145
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,16,590,592,252,256,8,9⟩ State.av044 127486392 := PieceCheck.fee F062.valid n0138
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,126,128,8,9⟩ State.av044 127486392 := PieceCheck.cutX 2 (by decide) 590 n0101 n0137
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,126,128,8,9⟩ State.av043 125856386 := PieceCheck.fee F044.valid n0100
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,16,1176,1180,504,508,9,10⟩ State.av070 133957854 := L040.paid State.av070
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,64,2352,2360,1016,1020,36,37⟩ State.av073 136414086 := L041.paid State.av073
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,64,2352,2360,1016,1020,36,37⟩ State.av072 135415511 := PieceCheck.fee F073.valid n0162
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,2352,2360,1016,1020,37,38⟩ State.av074 136414086 := L042.paid State.av074
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,64,2352,2360,1016,1020,37,38⟩ State.av072 135415511 := PieceCheck.fee F074.valid n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,32,2352,2360,1016,1020,18,19⟩ State.av072 135415511 := PieceCheck.cutT 2 (by decide) 37 n0161 n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,32,2352,2360,1016,1020,18,19⟩ State.av071 134615350 := PieceCheck.fee F072.valid n0160
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,32,2352,2360,1016,1020,19,20⟩ State.av075 135758548 := L043.paid State.av075
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,32,2352,2360,1016,1020,19,20⟩ State.av071 134615350 := PieceCheck.fee F075.valid n0166
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,16,2352,2360,1016,1020,9,10⟩ State.av071 134615350 := PieceCheck.cutT 2 (by decide) 19 n0159 n0165
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,128,2352,2360,1020,1024,72,73⟩ State.av079 138871902 := L044.paid State.av079
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,128,2352,2360,1020,1024,72,73⟩ State.av078 138239876 := PieceCheck.fee F079.valid n0174
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,128,2352,2360,1020,1024,73,74⟩ State.av080 138916030 := L045.paid State.av080
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,128,2352,2360,1020,1024,73,74⟩ State.av078 138239876 := PieceCheck.fee F080.valid n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,64,2352,2360,1020,1024,36,37⟩ State.av078 138239876 := PieceCheck.cutT 2 (by decide) 73 n0173 n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,64,2352,2360,1020,1024,36,37⟩ State.av077 137122446 := PieceCheck.fee F078.valid n0172
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,64,4704,4712,2040,2048,37,38⟩ State.av081 138100114 := L046.paid State.av081
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,64,4712,4720,2040,2048,37,38⟩ State.av082 138555229 := L047.paid State.av082
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,64,4712,4720,2040,2048,37,38⟩ State.av081 138100114 := PieceCheck.fee F082.valid n0181
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,64,2352,2360,1020,1024,37,38⟩ State.av081 138100114 := PieceCheck.cutX 2 (by decide) 4712 n0179 n0180
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,64,2352,2360,1020,1024,37,38⟩ State.av077 137122446 := PieceCheck.fee F081.valid n0178
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,32,2352,2360,1020,1024,18,19⟩ State.av077 137122446 := PieceCheck.cutT 2 (by decide) 37 n0171 n0177
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,32,2352,2360,1020,1024,18,19⟩ State.av076 134712825 := PieceCheck.fee F077.valid n0170
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,32,4704,4712,2040,2048,19,20⟩ State.av083 136349679 := L048.paid State.av083
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,64,4712,4720,2040,2048,38,39⟩ State.av085 138755745 := L049.paid State.av085
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,64,4712,4720,2040,2048,38,39⟩ State.av084 138535454 := PieceCheck.fee F085.valid n0188
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,64,4712,4720,2040,2048,39,40⟩ State.av086 138961477 := L050.paid State.av086
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,64,4712,4720,2040,2048,39,40⟩ State.av084 138535454 := PieceCheck.fee F086.valid n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,32,4712,4720,2040,2048,19,20⟩ State.av084 138535454 := PieceCheck.cutT 2 (by decide) 39 n0187 n0189
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,32,4712,4720,2040,2048,19,20⟩ State.av083 136349679 := PieceCheck.fee F084.valid n0186
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,32,2352,2360,1020,1024,19,20⟩ State.av083 136349679 := PieceCheck.cutX 2 (by decide) 4712 n0184 n0185
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,32,2352,2360,1020,1024,19,20⟩ State.av076 134712825 := PieceCheck.fee F083.valid n0183
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,16,2352,2360,1020,1024,9,10⟩ State.av076 134712825 := PieceCheck.cutT 2 (by decide) 19 n0169 n0182
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,16,2352,2360,1020,1024,9,10⟩ State.av071 134615350 := PieceCheck.fee F076.valid n0168
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,16,1176,1180,508,512,9,10⟩ State.av071 134615350 := PieceCheck.cutY 2 (by decide) 1020 n0158 n0167
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,16,1176,1180,508,512,9,10⟩ State.av070 133957854 := PieceCheck.fee F071.valid n0157
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,16,588,590,252,256,9,10⟩ State.av070 133957854 := PieceCheck.cutY 2 (by decide) 508 n0155 n0156
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,16,588,590,252,256,9,10⟩ State.av069 131176912 := PieceCheck.fee F070.valid n0154
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,32,1180,1184,504,508,18,19⟩ State.av088 132954777 := L051.paid State.av088
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,32,1180,1184,504,508,19,20⟩ State.av089 133513040 := L052.paid State.av089
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,32,1180,1184,504,508,19,20⟩ State.av088 132954777 := PieceCheck.fee F089.valid n0197
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,16,1180,1184,504,508,9,10⟩ State.av088 132954777 := PieceCheck.cutT 2 (by decide) 19 n0195 n0196
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,16,1180,1184,504,508,9,10⟩ State.av087 131685449 := PieceCheck.fee F088.valid n0194
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,64,1180,1184,508,512,36,37⟩ State.av092 137500054 := L053.paid State.av092
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,64,1180,1184,508,512,36,37⟩ State.av091 136024184 := PieceCheck.fee F092.valid n0203
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,64,1180,1184,508,512,37,38⟩ State.av093 138121573 := L054.paid State.av093
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,64,1180,1184,508,512,37,38⟩ State.av091 136024184 := PieceCheck.fee F093.valid n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,32,1180,1184,508,512,18,19⟩ State.av091 136024184 := PieceCheck.cutT 2 (by decide) 37 n0202 n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,32,1180,1184,508,512,18,19⟩ State.av090 132285540 := PieceCheck.fee F091.valid n0201
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,64,1180,1184,508,512,38,39⟩ State.av095 138712957 := L055.paid State.av095
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,64,1180,1184,508,512,38,39⟩ State.av094 136403368 := PieceCheck.fee F095.valid n0209
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,128,1180,1184,508,512,78,79⟩ State.av096 138857255 := L056.paid State.av096
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,128,1180,1184,508,512,79,80⟩ State.av096 138857255 := L057.paid State.av096
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,64,1180,1184,508,512,39,40⟩ State.av096 138857255 := PieceCheck.cutT 2 (by decide) 79 n0212 n0213
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,64,1180,1184,508,512,39,40⟩ State.av094 136403368 := PieceCheck.fee F096.valid n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,32,1180,1184,508,512,19,20⟩ State.av094 136403368 := PieceCheck.cutT 2 (by decide) 39 n0208 n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,32,1180,1184,508,512,19,20⟩ State.av090 132285540 := PieceCheck.fee F094.valid n0207
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,16,1180,1184,508,512,9,10⟩ State.av090 132285540 := PieceCheck.cutT 2 (by decide) 19 n0200 n0206
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,16,1180,1184,508,512,9,10⟩ State.av087 131685449 := PieceCheck.fee F090.valid n0199
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨160,16,590,592,252,256,9,10⟩ State.av087 131685449 := PieceCheck.cutY 2 (by decide) 508 n0193 n0198
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,16,590,592,252,256,9,10⟩ State.av069 131176912 := PieceCheck.fee F087.valid n0192
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,126,128,9,10⟩ State.av069 131176912 := PieceCheck.cutX 2 (by decide) 590 n0153 n0191
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,126,128,9,10⟩ State.av043 125856386 := PieceCheck.fee F069.valid n0152
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨80,8,294,296,126,128,4,5⟩ State.av043 125856386 := PieceCheck.cutT 2 (by decide) 9 n0099 n0151
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨80,8,294,296,126,128,4,5⟩ State.av011 123680303 := PieceCheck.fee F043.valid n0098
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨40,8,146,148,63,64,4,5⟩ State.av011 123680303 := PieceCheck.cutX 2 (by decide) 294 n0027 n0097
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨40,8,146,148,63,64,4,5⟩ State.av002 121556631 := PieceCheck.fee F011.valid n0026
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,73,74,31,32,4,5⟩ State.av002 121556631 := PieceCheck.cutY 2 (by decide) 63 n0006 n0025
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,73,74,31,32,4,5⟩ State.av001 111683976 := PieceCheck.fee F002.valid n0005
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨40,16,146,147,62,64,10,11⟩ State.av099 129098479 := L058.paid State.av099
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨40,16,146,147,62,64,10,11⟩ State.av098 128038796 := PieceCheck.fee F099.valid n0219
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨40,16,146,147,62,64,11,12⟩ State.av098 128038796 := L059.paid State.av098
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨40,8,146,147,62,64,5,6⟩ State.av098 128038796 := PieceCheck.cutT 2 (by decide) 11 n0218 n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨40,8,146,147,62,64,5,6⟩ State.av097 123870259 := PieceCheck.fee F098.valid n0217
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,124,126,10,11⟩ State.av102 129858166 := L060.paid State.av102
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,124,126,10,11⟩ State.av101 125286364 := PieceCheck.fee F102.valid n0226
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,124,126,11,12⟩ State.av103 129986429 := L061.paid State.av103
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,124,126,11,12⟩ State.av101 125286364 := PieceCheck.fee F103.valid n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨80,8,294,296,124,126,5,6⟩ State.av101 125286364 := PieceCheck.cutT 2 (by decide) 11 n0225 n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨80,8,294,296,124,126,5,6⟩ State.av100 124886854 := PieceCheck.fee F101.valid n0224
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,32,588,592,252,254,20,21⟩ State.av107 134556155 := L062.paid State.av107
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,32,588,592,252,254,20,21⟩ State.av106 132644004 := PieceCheck.fee F107.valid n0236
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨160,32,588,592,252,254,21,22⟩ State.av108 134745321 := L063.paid State.av108
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨160,32,588,592,252,254,21,22⟩ State.av106 132644004 := PieceCheck.fee F108.valid n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨160,16,588,592,252,254,10,11⟩ State.av106 132644004 := PieceCheck.cutT 2 (by decide) 21 n0235 n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨160,16,588,592,252,254,10,11⟩ State.av105 131832126 := PieceCheck.fee F106.valid n0234
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,128,1176,1180,508,512,80,81⟩ State.av112 137671348 := L064.paid State.av112
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,128,1176,1180,508,512,80,81⟩ State.av111 137215954 := PieceCheck.fee F112.valid n0246
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,128,1176,1180,508,512,81,84⟩ State.av111 137215954 := L065.paid State.av111
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,32,1176,1180,508,512,20,21⟩ State.av111 137215954 := PieceCheck.cutT 4 (by decide) 81 n0245 n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,32,1176,1180,508,512,20,21⟩ State.av110 134906300 := PieceCheck.fee F111.valid n0244
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,32,1176,1180,508,512,21,22⟩ State.av113 135945596 := L066.paid State.av113
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,32,1176,1180,508,512,21,22⟩ State.av110 134906300 := PieceCheck.fee F113.valid n0249
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,16,1176,1180,508,512,10,11⟩ State.av110 134906300 := PieceCheck.cutT 2 (by decide) 21 n0243 n0248
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,16,1176,1180,508,512,10,11⟩ State.av109 132214252 := PieceCheck.fee F110.valid n0242
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,128,1180,1184,508,512,80,81⟩ State.av117 139014298 := L067.paid State.av117
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,128,1180,1184,508,512,80,81⟩ State.av116 138259039 := PieceCheck.fee F117.valid n0257
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,128,1180,1184,508,512,81,82⟩ State.av118 139377865 := L068.paid State.av118
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,128,1180,1184,508,512,81,82⟩ State.av116 138259039 := PieceCheck.fee F118.valid n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,64,1180,1184,508,512,40,41⟩ State.av116 138259039 := PieceCheck.cutT 2 (by decide) 81 n0256 n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,64,1180,1184,508,512,40,41⟩ State.av115 134629652 := PieceCheck.fee F116.valid n0255
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,64,2360,2364,1016,1024,41,42⟩ State.av120 139276107 := L069.paid State.av120
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,64,2360,2364,1016,1024,41,42⟩ State.av119 138232868 := PieceCheck.fee F120.valid n0263
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,64,2364,2368,1016,1024,41,42⟩ State.av121 139311986 := L070.paid State.av121
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,64,2364,2368,1016,1024,41,42⟩ State.av119 138232868 := PieceCheck.fee F121.valid n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,64,1180,1184,508,512,41,42⟩ State.av119 138232868 := PieceCheck.cutX 2 (by decide) 2364 n0262 n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,64,1180,1184,508,512,41,42⟩ State.av115 134629652 := PieceCheck.fee F119.valid n0261
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,32,1180,1184,508,512,20,21⟩ State.av115 134629652 := PieceCheck.cutT 2 (by decide) 41 n0254 n0260
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,32,1180,1184,508,512,20,21⟩ State.av114 132311727 := PieceCheck.fee F115.valid n0253
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,64,2360,2368,1016,1020,42,43⟩ State.av124 137275189 := L071.paid State.av124
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,64,2360,2368,1016,1020,42,43⟩ State.av123 136235893 := PieceCheck.fee F124.valid n0271
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,64,4720,4728,2040,2048,42,43⟩ State.av126 139526998 := L072.paid State.av126
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,64,4720,4728,2040,2048,42,43⟩ State.av125 137476471 := PieceCheck.fee F126.valid n0275
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,64,4728,4736,2040,2048,42,43⟩ State.av127 139716996 := L073.paid State.av127
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,64,4728,4736,2040,2048,42,43⟩ State.av125 137476471 := PieceCheck.fee F127.valid n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,64,2360,2368,1020,1024,42,43⟩ State.av125 137476471 := PieceCheck.cutX 2 (by decide) 4728 n0274 n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,64,2360,2368,1020,1024,42,43⟩ State.av123 136235893 := PieceCheck.fee F125.valid n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,64,1180,1184,508,512,42,43⟩ State.av123 136235893 := PieceCheck.cutY 2 (by decide) 1020 n0270 n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,64,1180,1184,508,512,42,43⟩ State.av122 133834538 := PieceCheck.fee F123.valid n0269
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,128,2360,2368,1016,1020,86,87⟩ State.av130 137353545 := L074.paid State.av130
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,128,2360,2368,1016,1020,86,87⟩ State.av129 136850363 := PieceCheck.fee F130.valid n0283
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,128,2360,2368,1016,1020,87,88⟩ State.av131 137353545 := L075.paid State.av131
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,128,2360,2368,1016,1020,87,88⟩ State.av129 136850363 := PieceCheck.fee F131.valid n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,64,2360,2368,1016,1020,43,44⟩ State.av129 136850363 := PieceCheck.cutT 2 (by decide) 87 n0282 n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,64,2360,2368,1016,1020,43,44⟩ State.av128 135811067 := PieceCheck.fee F129.valid n0281
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,128,4720,4728,2040,2048,86,87⟩ State.av134 139416991 := L076.paid State.av134
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,128,4720,4728,2040,2048,86,87⟩ State.av133 138819908 := PieceCheck.fee F134.valid n0291
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,128,4720,4728,2040,2048,87,88⟩ State.av135 139275023 := L077.paid State.av135
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,128,4720,4728,2040,2048,87,88⟩ State.av133 138819908 := PieceCheck.fee F135.valid n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,64,4720,4728,2040,2048,43,44⟩ State.av133 138819908 := PieceCheck.cutT 2 (by decide) 87 n0290 n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,64,4720,4728,2040,2048,43,44⟩ State.av132 136945299 := PieceCheck.fee F133.valid n0289
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,128,4728,4736,2040,2048,86,87⟩ State.av137 139856540 := L078.paid State.av137
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,128,4728,4736,2040,2048,86,87⟩ State.av136 139452828 := PieceCheck.fee F137.valid n0297
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,128,4728,4736,2040,2048,87,88⟩ State.av138 139856540 := L079.paid State.av138
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,128,4728,4736,2040,2048,87,88⟩ State.av136 139452828 := PieceCheck.fee F138.valid n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,64,4728,4736,2040,2048,43,44⟩ State.av136 139452828 := PieceCheck.cutT 2 (by decide) 87 n0296 n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,64,4728,4736,2040,2048,43,44⟩ State.av132 136945299 := PieceCheck.fee F136.valid n0295
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,64,2360,2368,1020,1024,43,44⟩ State.av132 136945299 := PieceCheck.cutX 2 (by decide) 4728 n0288 n0294
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,64,2360,2368,1020,1024,43,44⟩ State.av128 135811067 := PieceCheck.fee F132.valid n0287
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,64,1180,1184,508,512,43,44⟩ State.av128 135811067 := PieceCheck.cutY 2 (by decide) 1020 n0280 n0286
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,64,1180,1184,508,512,43,44⟩ State.av122 133834538 := PieceCheck.fee F128.valid n0279
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,32,1180,1184,508,512,21,22⟩ State.av122 133834538 := PieceCheck.cutT 2 (by decide) 43 n0268 n0278
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,32,1180,1184,508,512,21,22⟩ State.av114 132311727 := PieceCheck.fee F122.valid n0267
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,16,1180,1184,508,512,10,11⟩ State.av114 132311727 := PieceCheck.cutT 2 (by decide) 21 n0252 n0266
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,16,1180,1184,508,512,10,11⟩ State.av109 132214252 := PieceCheck.fee F114.valid n0251
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨160,16,588,592,254,256,10,11⟩ State.av109 132214252 := PieceCheck.cutX 2 (by decide) 1180 n0241 n0250
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨160,16,588,592,254,256,10,11⟩ State.av105 131832126 := PieceCheck.fee F109.valid n0240
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,126,128,10,11⟩ State.av105 131832126 := PieceCheck.cutY 2 (by decide) 254 n0233 n0239
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,126,128,10,11⟩ State.av104 129224839 := PieceCheck.fee F105.valid n0232
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨160,32,588,590,252,256,22,23⟩ State.av140 134101742 := L080.paid State.av140
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨160,32,588,590,252,256,23,24⟩ State.av140 134101742 := L081.paid State.av140
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨160,16,588,590,252,256,11,12⟩ State.av140 134101742 := PieceCheck.cutT 2 (by decide) 23 n0304 n0305
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨160,16,588,590,252,256,11,12⟩ State.av139 133036934 := PieceCheck.fee F140.valid n0303
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,32,1180,1184,504,508,22,23⟩ State.av143 134381752 := L082.paid State.av143
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,32,1180,1184,504,508,22,23⟩ State.av142 133373246 := PieceCheck.fee F143.valid n0311
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,32,1180,1184,504,508,23,24⟩ State.av144 133853709 := L083.paid State.av144
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,32,1180,1184,504,508,23,24⟩ State.av142 133373246 := PieceCheck.fee F144.valid n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,16,1180,1184,504,508,11,12⟩ State.av142 133373246 := PieceCheck.cutT 2 (by decide) 23 n0310 n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,16,1180,1184,504,508,11,12⟩ State.av141 133143815 := PieceCheck.fee F142.valid n0309
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,64,4720,4728,2032,2040,44,45⟩ State.av148 136305466 := L084.paid State.av148
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,128,4720,4728,2040,2048,88,89⟩ State.av150 138729575 := L085.paid State.av150
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,128,4720,4728,2040,2048,88,89⟩ State.av149 138274460 := PieceCheck.fee F150.valid n0326
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,128,4720,4728,2040,2048,89,90⟩ State.av149 138274460 := L086.paid State.av149
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,64,4720,4728,2040,2048,44,45⟩ State.av149 138274460 := PieceCheck.cutT 2 (by decide) 89 n0325 n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,64,4720,4728,2040,2048,44,45⟩ State.av148 136305466 := PieceCheck.fee F149.valid n0324
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,64,2360,2364,1016,1024,44,45⟩ State.av148 136305466 := PieceCheck.cutY 2 (by decide) 2040 n0322 n0323
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,64,2360,2364,1016,1024,44,45⟩ State.av147 134521856 := PieceCheck.fee F148.valid n0321
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,128,2360,2364,1016,1024,90,91⟩ State.av152 137759863 := L087.paid State.av152
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,128,2360,2364,1016,1024,90,91⟩ State.av151 135769780 := PieceCheck.fee F152.valid n0331
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,128,2360,2364,1016,1024,91,92⟩ State.av153 136914164 := L088.paid State.av153
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,128,2360,2364,1016,1024,91,92⟩ State.av151 135769780 := PieceCheck.fee F153.valid n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,64,2360,2364,1016,1024,45,46⟩ State.av151 135769780 := PieceCheck.cutT 2 (by decide) 91 n0330 n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,64,2360,2364,1016,1024,45,46⟩ State.av147 134521856 := PieceCheck.fee F151.valid n0329
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,32,2360,2364,1016,1024,22,23⟩ State.av147 134521856 := PieceCheck.cutT 2 (by decide) 45 n0320 n0328
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,32,2360,2364,1016,1024,22,23⟩ State.av146 133935713 := PieceCheck.fee F147.valid n0319
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,64,4728,4736,2032,2040,44,45⟩ State.av156 137437491 := L089.paid State.av156
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,64,4728,4736,2032,2040,44,45⟩ State.av155 137068211 := PieceCheck.fee F156.valid n0339
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,128,4728,4736,2040,2048,88,89⟩ State.av158 139743755 := L090.paid State.av158
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,128,4728,4736,2040,2048,88,89⟩ State.av157 139033615 := PieceCheck.fee F158.valid n0343
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,128,4728,4736,2040,2048,89,90⟩ State.av159 139686603 := L091.paid State.av159
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,128,4728,4736,2040,2048,89,90⟩ State.av157 139033615 := PieceCheck.fee F159.valid n0345
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,64,4728,4736,2040,2048,44,45⟩ State.av157 139033615 := PieceCheck.cutT 2 (by decide) 89 n0342 n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,64,4728,4736,2040,2048,44,45⟩ State.av155 137068211 := PieceCheck.fee F157.valid n0341
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,64,2364,2368,1016,1024,44,45⟩ State.av155 137068211 := PieceCheck.cutY 2 (by decide) 2040 n0338 n0340
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,64,2364,2368,1016,1024,44,45⟩ State.av154 134057389 := PieceCheck.fee F155.valid n0337
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,64,4728,4736,2032,2040,45,46⟩ State.av161 137314799 := L092.paid State.av161
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,64,4728,4736,2032,2040,45,46⟩ State.av160 136306293 := PieceCheck.fee F161.valid n0349
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,128,4728,4736,2040,2048,90,91⟩ State.av163 139532611 := L093.paid State.av163
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,128,4728,4736,2040,2048,90,91⟩ State.av162 138240397 := PieceCheck.fee F163.valid n0353
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,128,4728,4736,2040,2048,91,92⟩ State.av164 139243582 := L094.paid State.av164
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,128,4728,4736,2040,2048,91,92⟩ State.av162 138240397 := PieceCheck.fee F164.valid n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,64,4728,4736,2040,2048,45,46⟩ State.av162 138240397 := PieceCheck.cutT 2 (by decide) 91 n0352 n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,64,4728,4736,2040,2048,45,46⟩ State.av160 136306293 := PieceCheck.fee F162.valid n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,64,2364,2368,1016,1024,45,46⟩ State.av160 136306293 := PieceCheck.cutY 2 (by decide) 2040 n0348 n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,64,2364,2368,1016,1024,45,46⟩ State.av154 134057389 := PieceCheck.fee F160.valid n0347
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,32,2364,2368,1016,1024,22,23⟩ State.av154 134057389 := PieceCheck.cutT 2 (by decide) 45 n0336 n0346
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,32,2364,2368,1016,1024,22,23⟩ State.av146 133935713 := PieceCheck.fee F154.valid n0335
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,32,1180,1184,508,512,22,23⟩ State.av146 133935713 := PieceCheck.cutX 2 (by decide) 2364 n0318 n0334
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,32,1180,1184,508,512,22,23⟩ State.av145 133544119 := PieceCheck.fee F146.valid n0317
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,32,4720,4728,2032,2040,23,24⟩ State.av166 134769466 := L095.paid State.av166
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨2560,32,9440,9448,4080,4096,23,24⟩ State.av167 134778355 := L096.paid State.av167
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨2560,64,9448,9456,4080,4096,46,47⟩ State.av169 136389896 := L097.paid State.av169
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨2560,64,9448,9456,4080,4096,46,47⟩ State.av168 134781675 := PieceCheck.fee F169.valid n0367
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨2560,64,9448,9456,4080,4096,47,48⟩ State.av170 135277068 := L098.paid State.av170
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨2560,64,9448,9456,4080,4096,47,48⟩ State.av168 134781675 := PieceCheck.fee F170.valid n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨2560,32,9448,9456,4080,4096,23,24⟩ State.av168 134781675 := PieceCheck.cutT 2 (by decide) 47 n0366 n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨2560,32,9448,9456,4080,4096,23,24⟩ State.av167 134778355 := PieceCheck.fee F168.valid n0365
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,32,4720,4728,2040,2048,23,24⟩ State.av167 134778355 := PieceCheck.cutX 2 (by decide) 9448 n0363 n0364
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,32,4720,4728,2040,2048,23,24⟩ State.av166 134769466 := PieceCheck.fee F167.valid n0362
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,32,2360,2364,1016,1024,23,24⟩ State.av166 134769466 := PieceCheck.cutY 2 (by decide) 2040 n0360 n0361
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,32,2360,2364,1016,1024,23,24⟩ State.av165 134508960 := PieceCheck.fee F166.valid n0359
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,128,4728,4736,2032,2040,92,93⟩ State.av174 136519699 := L099.paid State.av174
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,128,4728,4736,2032,2040,92,93⟩ State.av173 135880473 := PieceCheck.fee F174.valid n0377
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,128,4728,4736,2032,2040,93,94⟩ State.av175 136170345 := L100.paid State.av175
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,128,4728,4736,2032,2040,93,94⟩ State.av173 135880473 := PieceCheck.fee F175.valid n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,64,4728,4736,2032,2040,46,47⟩ State.av173 135880473 := PieceCheck.cutT 2 (by decide) 93 n0376 n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,64,4728,4736,2032,2040,46,47⟩ State.av172 134562124 := PieceCheck.fee F173.valid n0375
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,128,4728,4736,2032,2040,94,95⟩ State.av177 135921139 := L101.paid State.av177
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,128,4728,4736,2032,2040,94,95⟩ State.av176 135175873 := PieceCheck.fee F177.valid n0383
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,128,4728,4736,2032,2040,95,96⟩ State.av178 135856420 := L102.paid State.av178
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,128,4728,4736,2032,2040,95,96⟩ State.av176 135175873 := PieceCheck.fee F178.valid n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,64,4728,4736,2032,2040,47,48⟩ State.av176 135175873 := PieceCheck.cutT 2 (by decide) 95 n0382 n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,64,4728,4736,2032,2040,47,48⟩ State.av172 134562124 := PieceCheck.fee F176.valid n0381
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,32,4728,4736,2032,2040,23,24⟩ State.av172 134562124 := PieceCheck.cutT 2 (by decide) 47 n0374 n0380
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,32,4728,4736,2032,2040,23,24⟩ State.av171 134524048 := PieceCheck.fee F172.valid n0373
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,128,4728,4736,2040,2048,92,93⟩ State.av181 139095923 := L103.paid State.av181
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,128,4728,4736,2040,2048,92,93⟩ State.av180 138125657 := PieceCheck.fee F181.valid n0391
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,256,4728,4736,2040,2048,186,187⟩ State.av183 138910215 := L104.paid State.av183
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,256,4728,4736,2040,2048,186,187⟩ State.av182 138626507 := PieceCheck.fee F183.valid n0395
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,256,4728,4736,2040,2048,187,188⟩ State.av184 138875632 := L105.paid State.av184
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,256,4728,4736,2040,2048,187,188⟩ State.av182 138626507 := PieceCheck.fee F184.valid n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,128,4728,4736,2040,2048,93,94⟩ State.av182 138626507 := PieceCheck.cutT 2 (by decide) 187 n0394 n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,128,4728,4736,2040,2048,93,94⟩ State.av180 138125657 := PieceCheck.fee F182.valid n0393
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,64,4728,4736,2040,2048,46,47⟩ State.av180 138125657 := PieceCheck.cutT 2 (by decide) 93 n0390 n0392
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,64,4728,4736,2040,2048,46,47⟩ State.av179 135146686 := PieceCheck.fee F180.valid n0389
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨2560,64,9456,9472,4080,4088,47,48⟩ State.av185 137489105 := L106.paid State.av185
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨2560,128,9456,9472,4088,4096,94,95⟩ State.av187 138791734 := L107.paid State.av187
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨2560,128,9456,9472,4088,4096,94,95⟩ State.av186 138258901 := PieceCheck.fee F187.valid n0404
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨2560,128,9456,9472,4088,4096,95,96⟩ State.av188 138755604 := L108.paid State.av188
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨2560,128,9456,9472,4088,4096,95,96⟩ State.av186 138258901 := PieceCheck.fee F188.valid n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨2560,64,9456,9472,4088,4096,47,48⟩ State.av186 138258901 := PieceCheck.cutT 2 (by decide) 95 n0403 n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨2560,64,9456,9472,4088,4096,47,48⟩ State.av185 137489105 := PieceCheck.fee F186.valid n0402
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,64,4728,4736,2040,2048,47,48⟩ State.av185 137489105 := PieceCheck.cutY 2 (by decide) 4088 n0400 n0401
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,64,4728,4736,2040,2048,47,48⟩ State.av179 135146686 := PieceCheck.fee F185.valid n0399
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,32,4728,4736,2040,2048,23,24⟩ State.av179 135146686 := PieceCheck.cutT 2 (by decide) 47 n0388 n0398
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,32,4728,4736,2040,2048,23,24⟩ State.av171 134524048 := PieceCheck.fee F179.valid n0387
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,32,2364,2368,1016,1024,23,24⟩ State.av171 134524048 := PieceCheck.cutY 2 (by decide) 2040 n0372 n0386
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,32,2364,2368,1016,1024,23,24⟩ State.av165 134508960 := PieceCheck.fee F171.valid n0371
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,32,1180,1184,508,512,23,24⟩ State.av165 134508960 := PieceCheck.cutX 2 (by decide) 2364 n0358 n0370
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,32,1180,1184,508,512,23,24⟩ State.av145 133544119 := PieceCheck.fee F165.valid n0357
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,16,1180,1184,508,512,11,12⟩ State.av145 133544119 := PieceCheck.cutT 2 (by decide) 23 n0316 n0356
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,16,1180,1184,508,512,11,12⟩ State.av141 133143815 := PieceCheck.fee F145.valid n0315
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,16,590,592,252,256,11,12⟩ State.av141 133143815 := PieceCheck.cutY 2 (by decide) 508 n0308 n0314
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,16,590,592,252,256,11,12⟩ State.av139 133036934 := PieceCheck.fee F141.valid n0307
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,126,128,11,12⟩ State.av139 133036934 := PieceCheck.cutX 2 (by decide) 590 n0302 n0306
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,126,128,11,12⟩ State.av104 129224839 := PieceCheck.fee F139.valid n0301
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨80,8,294,296,126,128,5,6⟩ State.av104 129224839 := PieceCheck.cutT 2 (by decide) 11 n0231 n0300
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨80,8,294,296,126,128,5,6⟩ State.av100 124886854 := PieceCheck.fee F104.valid n0230
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨40,8,147,148,62,64,5,6⟩ State.av100 124886854 := PieceCheck.cutY 2 (by decide) 126 n0223 n0229
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨40,8,147,148,62,64,5,6⟩ State.av097 123870259 := PieceCheck.fee F100.valid n0222
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨20,8,73,74,31,32,5,6⟩ State.av097 123870259 := PieceCheck.cutX 2 (by decide) 147 n0216 n0221
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨20,8,73,74,31,32,5,6⟩ State.av001 111683976 := PieceCheck.fee F097.valid n0215
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,73,74,31,32,2,3⟩ State.av001 111683976 := PieceCheck.cutT 2 (by decide) 5 n0004 n0214
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,73,74,31,32,2,3⟩ State.av000 82843827 := PieceCheck.fee F001.valid n0003
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨40,8,146,147,62,64,6,7⟩ State.av191 124416083 := L109.paid State.av191
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨40,8,146,147,62,64,6,7⟩ State.av190 122049387 := PieceCheck.fee F191.valid n0412
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,124,126,12,13⟩ State.av194 128400642 := L110.paid State.av194
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,124,126,12,13⟩ State.av193 123947147 := PieceCheck.fee F194.valid n0418
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,124,126,13,14⟩ State.av193 123947147 := L111.paid State.av193
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨80,8,294,296,124,126,6,7⟩ State.av193 123947147 := PieceCheck.cutT 2 (by decide) 13 n0417 n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨80,8,294,296,124,126,6,7⟩ State.av192 123610695 := PieceCheck.fee F193.valid n0416
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨160,8,588,590,252,256,6,7⟩ State.av196 131361219 := L112.paid State.av196
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨160,8,588,590,252,256,6,7⟩ State.av195 129875438 := PieceCheck.fee F196.valid n0423
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,32,1180,1184,504,508,24,25⟩ State.av199 133290107 := L113.paid State.av199
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,32,1180,1184,504,508,24,25⟩ State.av198 132230424 := PieceCheck.fee F199.valid n0430
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,32,1180,1184,504,508,25,26⟩ State.av198 132230424 := L114.paid State.av198
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,16,1180,1184,504,508,12,13⟩ State.av198 132230424 := PieceCheck.cutT 2 (by decide) 25 n0429 n0431
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,32,2360,2364,1016,1024,24,25⟩ State.av201 134326335 := L115.paid State.av201
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,32,2360,2364,1016,1024,25,26⟩ State.av201 134326335 := L116.paid State.av201
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,16,2360,2364,1016,1024,12,13⟩ State.av201 134326335 := PieceCheck.cutT 2 (by decide) 25 n0436 n0437
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,16,2360,2364,1016,1024,12,13⟩ State.av200 134109541 := PieceCheck.fee F201.valid n0435
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨5120,32,18912,18936,8128,8160,24,25⟩ State.av203 134404650 := L117.paid State.av203
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨5120,64,18936,18944,8128,8160,48,49⟩ State.av204 135645309 := L118.paid State.av204
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨5120,64,18936,18944,8128,8160,48,49⟩ State.av203 134404650 := PieceCheck.fee F204.valid n0446
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨5120,64,18936,18944,8128,8160,49,50⟩ State.av205 134900043 := L119.paid State.av205
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨5120,64,18936,18944,8128,8160,49,50⟩ State.av203 134404650 := PieceCheck.fee F205.valid n0448
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨5120,32,18936,18944,8128,8160,24,25⟩ State.av203 134404650 := PieceCheck.cutT 2 (by decide) 49 n0445 n0447
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,32,4728,4736,2032,2040,24,25⟩ State.av203 134404650 := PieceCheck.cutX 4 (by decide) 18936 n0443 n0444
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,32,4728,4736,2032,2040,24,25⟩ State.av202 134207016 := PieceCheck.fee F203.valid n0442
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,32,4728,4736,2032,2040,25,26⟩ State.av202 134207016 := L120.paid State.av202
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,16,4728,4736,2032,2040,12,13⟩ State.av202 134207016 := PieceCheck.cutT 2 (by decide) 25 n0441 n0449
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,128,4728,4736,2040,2048,96,97⟩ State.av209 138475422 := L121.paid State.av209
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,128,4728,4736,2040,2048,96,97⟩ State.av208 136620900 := PieceCheck.fee F209.valid n0457
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,128,4728,4736,2040,2048,97,98⟩ State.av210 138121634 := L122.paid State.av210
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,128,4728,4736,2040,2048,97,98⟩ State.av208 136620900 := PieceCheck.fee F210.valid n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,64,4728,4736,2040,2048,48,49⟩ State.av208 136620900 := PieceCheck.cutT 2 (by decide) 97 n0456 n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,64,4728,4736,2040,2048,48,49⟩ State.av207 134573686 := PieceCheck.fee F208.valid n0455
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,128,4728,4736,2040,2048,98,99⟩ State.av212 137683023 := L123.paid State.av212
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,128,4728,4736,2040,2048,98,99⟩ State.av211 135616118 := PieceCheck.fee F212.valid n0463
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,128,4728,4736,2040,2048,99,100⟩ State.av213 137565767 := L124.paid State.av213
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,128,4728,4736,2040,2048,99,100⟩ State.av211 135616118 := PieceCheck.fee F213.valid n0465
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,64,4728,4736,2040,2048,49,50⟩ State.av211 135616118 := PieceCheck.cutT 2 (by decide) 99 n0462 n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,64,4728,4736,2040,2048,49,50⟩ State.av207 134573686 := PieceCheck.fee F211.valid n0461
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,32,4728,4736,2040,2048,24,25⟩ State.av207 134573686 := PieceCheck.cutT 2 (by decide) 49 n0454 n0460
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,32,4728,4736,2040,2048,24,25⟩ State.av206 134263939 := PieceCheck.fee F207.valid n0453
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨2560,32,9456,9464,4080,4096,25,26⟩ State.av214 134953325 := L125.paid State.av214
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨2560,64,9464,9472,4080,4096,50,51⟩ State.av215 136943252 := L126.paid State.av215
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨2560,64,9464,9472,4080,4096,50,51⟩ State.av214 134953325 := PieceCheck.fee F215.valid n0471
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨2560,64,9464,9472,4080,4096,51,52⟩ State.av216 136487858 := L127.paid State.av216
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨2560,64,9464,9472,4080,4096,51,52⟩ State.av214 134953325 := PieceCheck.fee F216.valid n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨2560,32,9464,9472,4080,4096,25,26⟩ State.av214 134953325 := PieceCheck.cutT 2 (by decide) 51 n0470 n0472
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨1280,32,4728,4736,2040,2048,25,26⟩ State.av214 134953325 := PieceCheck.cutX 2 (by decide) 9464 n0468 n0469
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,32,4728,4736,2040,2048,25,26⟩ State.av206 134263939 := PieceCheck.fee F214.valid n0467
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,16,4728,4736,2040,2048,12,13⟩ State.av206 134263939 := PieceCheck.cutT 2 (by decide) 25 n0452 n0466
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,16,4728,4736,2040,2048,12,13⟩ State.av202 134207016 := PieceCheck.fee F206.valid n0451
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,16,2364,2368,1016,1024,12,13⟩ State.av202 134207016 := PieceCheck.cutY 2 (by decide) 2040 n0440 n0450
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,16,2364,2368,1016,1024,12,13⟩ State.av200 134109541 := PieceCheck.fee F202.valid n0439
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,16,1180,1184,508,512,12,13⟩ State.av200 134109541 := PieceCheck.cutX 2 (by decide) 2364 n0434 n0438
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,16,1180,1184,508,512,12,13⟩ State.av198 132230424 := PieceCheck.fee F200.valid n0433
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨160,16,590,592,252,256,12,13⟩ State.av198 132230424 := PieceCheck.cutY 2 (by decide) 508 n0428 n0432
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨160,16,590,592,252,256,12,13⟩ State.av197 129966235 := PieceCheck.fee F198.valid n0427
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,16,1180,1184,504,508,13,14⟩ State.av217 132259533 := L128.paid State.av217
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨5120,64,18880,18944,8128,8188,52,53⟩ State.av219 134897320 := L129.paid State.av219
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨5120,64,18880,18944,8188,8192,52,53⟩ State.av220 135394023 := L130.paid State.av220
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨5120,64,18880,18944,8188,8192,52,53⟩ State.av219 134897320 := PieceCheck.fee F220.valid n0483
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,64,1180,1184,508,512,52,53⟩ State.av219 134897320 := PieceCheck.cutY 16 (by decide) 8188 n0481 n0482
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,64,1180,1184,508,512,52,53⟩ State.av218 133285609 := PieceCheck.fee F219.valid n0480
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,64,1180,1184,508,512,53,56⟩ State.av221 134671958 := L131.paid State.av221
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,64,1180,1184,508,512,53,56⟩ State.av218 133285609 := PieceCheck.fee F221.valid n0485
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,16,1180,1184,508,512,13,14⟩ State.av218 133285609 := PieceCheck.cutT 4 (by decide) 53 n0479 n0484
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,16,1180,1184,508,512,13,14⟩ State.av217 132259533 := PieceCheck.fee F218.valid n0478
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨160,16,590,592,252,256,13,14⟩ State.av217 132259533 := PieceCheck.cutY 2 (by decide) 508 n0476 n0477
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨160,16,590,592,252,256,13,14⟩ State.av197 129966235 := PieceCheck.fee F217.valid n0475
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨160,8,590,592,252,256,6,7⟩ State.av197 129966235 := PieceCheck.cutT 2 (by decide) 13 n0426 n0474
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨160,8,590,592,252,256,6,7⟩ State.av195 129875438 := PieceCheck.fee F197.valid n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨80,8,294,296,126,128,6,7⟩ State.av195 129875438 := PieceCheck.cutX 2 (by decide) 590 n0422 n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨80,8,294,296,126,128,6,7⟩ State.av192 123610695 := PieceCheck.fee F195.valid n0421
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨40,8,147,148,62,64,6,7⟩ State.av192 123610695 := PieceCheck.cutY 2 (by decide) 126 n0415 n0420
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨40,8,147,148,62,64,6,7⟩ State.av190 122049387 := PieceCheck.fee F192.valid n0414
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨20,8,73,74,31,32,6,7⟩ State.av190 122049387 := PieceCheck.cutX 2 (by decide) 147 n0411 n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨20,8,73,74,31,32,6,7⟩ State.av189 110201279 := PieceCheck.fee F190.valid n0410
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨40,8,146,147,62,64,7,8⟩ State.av222 119748592 := L132.paid State.av222
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,124,126,14,15⟩ State.av224 125782284 := L133.paid State.av224
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,126,128,14,15⟩ State.av225 131234780 := L134.paid State.av225
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨80,16,294,296,126,128,14,15⟩ State.av224 125782284 := PieceCheck.fee F225.valid n0495
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨40,16,147,148,62,64,14,15⟩ State.av224 125782284 := PieceCheck.cutY 2 (by decide) 126 n0493 n0494
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨40,16,147,148,62,64,14,15⟩ State.av223 121101009 := PieceCheck.fee F224.valid n0492
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨40,64,147,148,62,64,60,61⟩ State.av228 128310204 := L135.paid State.av228
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨40,64,147,148,62,64,60,61⟩ State.av227 126662465 := PieceCheck.fee F228.valid n0501
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨40,64,147,148,62,64,61,62⟩ State.av227 126662465 := L136.paid State.av227
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨40,32,147,148,62,64,30,31⟩ State.av227 126662465 := PieceCheck.cutT 2 (by decide) 61 n0500 n0502
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨40,32,147,148,62,64,30,31⟩ State.av226 125447733 := PieceCheck.fee F227.valid n0499
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨40,32,147,148,62,64,31,32⟩ State.av229 126505655 := L137.paid State.av229
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨40,32,147,148,62,64,31,32⟩ State.av226 125447733 := PieceCheck.fee F229.valid n0504
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨40,16,147,148,62,64,15,16⟩ State.av226 125447733 := PieceCheck.cutT 2 (by decide) 31 n0498 n0503
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨40,16,147,148,62,64,15,16⟩ State.av223 121101009 := PieceCheck.fee F226.valid n0497
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨40,8,147,148,62,64,7,8⟩ State.av223 121101009 := PieceCheck.cutT 2 (by decide) 15 n0491 n0496
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨40,8,147,148,62,64,7,8⟩ State.av222 119748592 := PieceCheck.fee F223.valid n0490
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨20,8,73,74,31,32,7,8⟩ State.av222 119748592 := PieceCheck.cutX 2 (by decide) 147 n0488 n0489
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨20,8,73,74,31,32,7,8⟩ State.av189 110201279 := PieceCheck.fee F222.valid n0487
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨20,4,73,74,31,32,3,4⟩ State.av189 110201279 := PieceCheck.cutT 2 (by decide) 7 n0409 n0486
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨20,4,73,74,31,32,3,4⟩ State.av000 82843827 := PieceCheck.fee F189.valid n0408
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,73,74,31,32,1,2⟩ State.av000 82843827 := PieceCheck.cutT 2 (by decide) 3 n0002 n0407
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,73,74,31,32,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨73,31,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_73_31_5
