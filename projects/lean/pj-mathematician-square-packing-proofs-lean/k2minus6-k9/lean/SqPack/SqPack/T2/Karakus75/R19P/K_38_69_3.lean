import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_38_69_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [226,16,0,2,34,13,31,20,13,7,2,2,0,3,0,0,1,0,3,0,0,4,0,1,2,1,2,2,0,7,0,7,5,2,10,2,12,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,0,0,1,0,5,4,2,0,0,0,1,2,4,0,1,1,1,1,0,0,1,1,0,4,0,1,4,1,3,1,3,6,16,1,2,2,13,6,1,0,0,4,2,2,7,0,1,4,1,0,0,0,2,1,4,0,2,0,1,0,0,6,2,2,1,1,0,2,2,4,0,3,20,5,16,0,6,8,1,4,1,1,6,8,77,75,47,2339,15,39,28,13,50,51,0,15,10,17,1,60,13,19,15,4,19,10,15,2,4,3,9,11,4,9,3,3,0,0,18,7,3,2,5,10,0,0,0,1,0,5,0,2,0,5,1,2,1,1,1,3,7,0,0,0,13,0,3,0,9,0,1,7,0,6,5,0,4,0,13,4,2,5,10,7,4,4,13,0,0,7,5,2,15,5,4,2,0,1,1,0,1,0,1,2,1,1,0,4,3,2,4,1,0,1,2,4,1,2,0,0,0,0,0,0,5,0,0,0,1,5,1,1,2,0,0,0,1,2,4,1,2,3,0,4,0,0,0,1,0,1,1,0,0,1,1,0,1,0,0,1,0,0,4,0,1,2,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,1,1,0,1,0,0,3,1,2,1,5,0,1,0,1,2,1,3,0,0,0,1,4,2,0,1,0,0,1,2,0,1,1,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,4,0,0,5,6,1,1,1,7,0,0,9,0,0,1,0,0,1,4,1,9,2,3,1,0,5,6,5,0,1,4,1,12,0,5,1,2,1,0,0,4,7,0,3,2,2,8,0,7,3,3,6,11,1,2,0,5,0,2,1,1,2,2,2,0,0,3,3,5,0,0,3,0,0,3,0,1,5,0,4,0,0,3,0,0,5,0,10,5,3,1,1,9,0,0,5,3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1,2,0,0,0,0,0,3,0,2,0,2,1,0,1,1,4,0,0,1,1,0,1,0,0,0,4,1,0,2,0,0,0,3,3,0,1,3,4,1,0,0,0,1,2,0,2,0,2,1,0,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,4,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,2,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,1,1,3,0,0,0,1,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,2,1,0,1,4,1,0,0,6,2,1,0,0,6,2,0,0,0,0,0,0,2,1,3,1,0,3,6,34,0,6,4,14,0,1,5,19,9,3,2,1,0,2,0,2,4,2,3,3,0,2,1,7,5,1,0,13,1,5,7,4,9,3,5,14,3,9,4,6,4,3,1,8,0,48,9,3,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [5,0,0,1,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,2,23,28,7,3,1,1,0,3,1,1,0,3,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,2,0,0,0,10,0,2,2,1,3,1,0,2,2,3,1,1,1,1,4,6,2,0,0,2,0,4,2,7,0,1,5,1,1,1,4,6,1,0,0,0,0,2,0,4,1,0,4,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [48,36]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,19,13,10,10,0,7,0,3,0,2,6,0,3,31,1,38,50]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,50,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,74,2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9,4,21,9,10,6,1,24,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [140]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [43,9,4,20,60]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [35,7,7,9]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,6,6,78,1,9,1,7,13,20,19]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [84,0,30]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,6,49,41,6,1,9,1,7,7,2,2,5,15,19,12]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [7,36]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6,52,1,33,26,6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [102,33]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [6,90,10,10,4,0,5,12,16,1,8,9,0]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [0,1,1,9,112,13,5,7,1,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,81,37,33]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [11,4,1,4,16,18,15,2]
noncomputable def av018 := keep p018 av003
def p019 : List ℕ := [1,101,21,19]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [7,4,39,9]
noncomputable def av020 := keep p020 av002
def p021 : List ℕ := [14,2,18,9,4,7,6]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [10,32,2,2,2,4,0,5,8,2,0,3,0,20,35,5,16,17,0,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,46,27]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [41,2,3,22,0,15,11,7,33]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,5,96]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [10,1,2,18,22]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [8,21,6,38,6,11,41]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [9,32,2,2,35,6,11,41]
noncomputable def av028 := keep p028 av022
def p029 : List ℕ := [11,21,2,0,4,0,0,1,1,0,0,1,14,1,0,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [29,7,0,0,12,5,0,28,53]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [84]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,6,70,7,7,8,3,3,2,1]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [1,38,3,1,0,2,14,1,29,22,4,12,9]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [8,30,0,65,18,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [10,3,6,3,6,20]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [45,68,4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [14,3,1,4,3,6,5,10,13,2,7]
noncomputable def av037 := keep p037 av021
def p038 : List ℕ := [23,0,14,21,15,50,5]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [9,18,29,22,7,11]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,6,0,93,0,5,1,1,7,1,7,3,3,2,1,0,5,15,18,0]
noncomputable def av040 := keep p040 av020
def p041 : List ℕ := [1,75,3,17,20,22,4,2,2,5,1,6,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [13,18,14,12,17]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [6,33,15]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [4,70,4,1,14,47,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [44,2,11,60]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [97]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [4,36,10,25,21,0,21,4,11,7,2]
noncomputable def av047 := keep p047 av042
def p048 : List ℕ := [0,4,34,4,2,4,6,18,1,9,6,10,30,2,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [37,8,2,21]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [46,32]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [1,74,1,4,3,4,5,33,3,1]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [40,38,21,4]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [77,17]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [10,3,6,3,6,6,23]
noncomputable def av054 := keep p054 av047
def p055 : List ℕ := [42]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [0,1,81,1,15,0,29]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [0,1,1,90,4,1,2,3,10,0,6,4,11,7,1,0,2,3,3]
noncomputable def av057 := keep p057 av041
def p058 : List ℕ := [10,33,104,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [3,51,17,11,4,8,4,11,22,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [80]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [75,8]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [85,22,2,1,11]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [8,22,33,2]
noncomputable def av063 := keep p063 av058
def p064 : List ℕ := [44,46,0,3,4,4,20,14,7]
noncomputable def av064 := keep p064 av057
def p065 : List ℕ := [3,51,0,53,0,0,2,1,2,12,1,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [9,66,6]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [126]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [86,32]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [44,2,1,9,25,0,4,2,7,1,2,11,2]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [116,2,1,0]
noncomputable def av070 := keep p070 av065
def p071 : List ℕ := [8,1,2,6,3,7,33]
noncomputable def av071 := keep p071 av064
def p072 : List ℕ := [104,0,2,4]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [12,94,12]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [12,1,2,1,4,1,0,0,7,5,5,22,2,0,6]
noncomputable def av074 := keep p074 av040
def p075 : List ℕ := [62,14,27,22,4,13]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [1,90,47,2]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [8,4,20,21,0,7,4,0,0,1,11,37,7,11,14,7,5,15,19]
noncomputable def av077 := keep p077 av001
def p078 : List ℕ := [18,31,2,0,0,3,0,3,6,0,99]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [0,17,18,3,25,31,80]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [3,4,36,2,0,1,5,0,1,0,1,8,2,0,4,3,16,2,16,3]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [7,0,3,29,7,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [9,17,0,2,2,0,0,3,0,0,0,0,0,12,3,3,1]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [32,2,13,2,4,29,22,24]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [1]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [98]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [5,7,16,18,24,11,7,4,16]
noncomputable def av086 := keep p086 av083
def p087 : List ℕ := [109]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [58]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [9,14,11]
noncomputable def av089 := keep p089 av082
def p090 : List ℕ := [1,3,64,3,14,6,7,2,1,7,4,4,3,0,7]
noncomputable def av090 := keep p090 av081
def p091 : List ℕ := [7,18,5,0,4,0,2,0,16,1,1,15,22,20,2,9]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [1]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [63,50,3]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [1,16,3,1,10,19,8,7,42,3]
noncomputable def av094 := keep p094 av091
def p095 : List ℕ := [0,58,16,29]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [8,3,6,3,6,9,6]
noncomputable def av096 := keep p096 av090
def p097 : List ℕ := [12,60]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [5,5,5,6,3,1,6,1,1,0,1,0,34,21,7,4,7,4,4,12,11]
noncomputable def av098 := keep p098 av080
def p099 : List ℕ := [7,17,5,1,1,0,0,0,17,1,1,1,55,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [9,19,0,0,2,9,6]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [7,17]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [22]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [22,58]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [55]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [26,26,4,4,15,3,20,2]
noncomputable def av105 := keep p105 av100
def p106 : List ℕ := [25]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [101]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [25,2,30,4,37,3,1]
noncomputable def av108 := keep p108 av105
def p109 : List ℕ := [0,6,43,15]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [101]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [0,0,25,26,5,1,2,3,0,4,6,3,3,20,2,2,0,2,1]
noncomputable def av111 := keep p111 av099
def p112 : List ℕ := [4,2,20]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [25,2,9,6]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [94]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [0,0,45,1,3,24,4,14,2,2]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [53,9]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [7,20,19,1,5,24,4,14,5]
noncomputable def av117 := keep p117 av111
def p118 : List ℕ := [25,13]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [0,45]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [87]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [0,0,46,2,4,0,8,24]
noncomputable def av121 := keep p121 av117
def p122 : List ℕ := [65]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [6,3,0,4,5,6,9,3,7,7,4]
noncomputable def av123 := keep p123 av098
def p124 : List ℕ := [6,13,2,1,3,17,4,0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [39,21,4,4,15,3,16,5,2]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [20,4,13,39,31]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [9,4,0,3,1,4,1,0,0,6,5,0,7,6,6,2,0,0,5,9,4]
noncomputable def av127 := keep p127 av079
def p128 : List ℕ := [27,5,3,1]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [8,66,5,19,3,3]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [121]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [8,14,9,3,1,15,9,15,2]
noncomputable def av131 := keep p131 av127
def p132 : List ℕ := [25,3,3,6,0]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [17,73]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [6,61,21,1,3,3,4,7,4,4,4,7]
noncomputable def av134 := keep p134 av131
def p135 : List ℕ := [16,7,3]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [0,6,1,18,3,1,2,2,0,3,1,1,2,0,1,52,2,14,5,16,9]
noncomputable def av136 := keep p136 av078
def p137 : List ℕ := [3,7,17,4,0,3,0,6,1,0,11,3,3,13,1,0,4,17,6,4,11,7,0,0,6,1,5,4]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [7,25,1,2,0,3,10,3,1,1,4,0,2,8,0,8,14]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [7,1,5,14,2,0,2,0,0,11,1,1]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [10,16,0,0,10]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [22,1,0,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [48,0,14,22,4,9]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [0,7,25,8,14,9,4]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [8,10,14]
noncomputable def av144 := keep p144 av141
def p145 : List ℕ := [0,40,4,0,4,0,10,3,22,4,3,1]
noncomputable def av145 := keep p145 av140
def p146 : List ℕ := [21,45,4,20,0]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [39,2,4,32,2]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [7,10,4,10,2]
noncomputable def av148 := keep p148 av145
def p149 : List ℕ := [27,0,33]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [0,4,2,11,2,2,0,0,0,0,9,2,2,4,0,4,11,3,6,4,10,4,0,2,1]
noncomputable def av150 := keep p150 av139
def p151 : List ℕ := [7,10,0,0,65]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [33,4,14,24,2,1]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [30,38,2]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [22,2]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [21]
noncomputable def av155 := keep p155 av151
def p156 : List ℕ := [34,2,4,0,13,2,3,11,2,3,1]
noncomputable def av156 := keep p156 av150
def p157 : List ℕ := [35,1,1,4,6,22,0,1]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [48]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [25]
noncomputable def av159 := keep p159 av156
def p160 : List ℕ := [0,4,4,43,3,0,2,0,0,4,0,10,3,1,4,2,1,0,9,0,2,0,0,2,0,0,2]
noncomputable def av160 := keep p160 av138
def p161 : List ℕ := [12,17,0,4,14]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [7,1,16,0,1,1,14]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [0,1,23,20,0,15,5,11,1]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [0]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [3,11,32,3,2,1,5,11]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [17,6,10]
noncomputable def av166 := keep p166 av162
def p167 : List ℕ := [29]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [0,0,0,47,1,1,0,4,3,2,1,1,2,2,8,2,0]
noncomputable def av168 := keep p168 av161
def p169 : List ℕ := [4,1,21]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [14,34,10]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [16,38,0,0,4,7]
noncomputable def av171 := keep p171 av168
def p172 : List ℕ := [2,0,16,6,14,12,1,0,0,0,0,2,0,6,1,1,2,1,0,8,2,0,1]
noncomputable def av172 := keep p172 av160
def p173 : List ℕ := [26,0,4,12,0,3,3,0,0,0,0,4,6,0,2]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [0]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [47,3]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [10,26,2]
noncomputable def av176 := keep p176 av172
def p177 : List ℕ := [27,1]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [53,6,6]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [11,4,1,5,21,3,0,3,8]
noncomputable def av179 := keep p179 av137
def p180 : List ℕ := [10,1,14,0,0,0,5,1,0,10,8]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [7,15,1,2,0,9,2,1]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [18]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [18,33,24]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [19,3,0,11,6,12,3,9,14]
noncomputable def av184 := keep p184 av180
def p185 : List ℕ := [7,0,13,5,9,0]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [18]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [0,44,5,17,3,6,4,10,4,3]
noncomputable def av187 := keep p187 av184
def p188 : List ℕ := [38]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [12,1,33,7,13,2,3,11,10]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [0,20,23,15,0,4,0,2,0,2,0,4,6,3,3,3,15,4,0,2,1]
noncomputable def av190 := keep p190 av179
def p191 : List ℕ := [9,1,14,7,1]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [32,9,3,4]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [94]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [53,2,18,6,1,10,2,5]
noncomputable def av194 := keep p194 av191
def p195 : List ℕ := [2,42,12]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [9,17,22,7,2,4,13,2,3,1,2,7,2,3,1]
noncomputable def av196 := keep p196 av190
def p197 : List ℕ := [24,0,0,5,1]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [2,3,17,5,9,2,4,6,33]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [13,1]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [20]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [2,53,3,0,2,0,4,1,1,3,2,12]
noncomputable def av201 := keep p201 av196
def p202 : List ℕ := [77]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [7,4,0,4,0,0,1,3,0,24,3,3,0,1,0,2,6,2,1,2]
noncomputable def av203 := keep p203 av136
def p204 : List ℕ := [12,15,3,6,8,15,74]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [10,11,5,0,5,0]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [18,4,31,22,11,11]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [11,49,4,5,11,6,4,2,8,7,0,7,1]
noncomputable def av207 := keep p207 av204
def p208 : List ℕ := [34,0,7,24,19,23,4]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [10,16,26,7,17,33,2]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [16,4]
noncomputable def av210 := keep p210 av207
def p211 : List ℕ := [3,7,16,3,5,0,0,7,15,1,0,4,29,11,7,0,7,7]
noncomputable def av211 := keep p211 av203
def p212 : List ℕ := [9,8,4,0,2,0,5,21,9,11,6,6,23,9]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [8,0,9,0,1,11]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [17,42]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [13,36]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [41,4,0,2,2,11,27,4]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [13,13,0]
noncomputable def av217 := keep p217 av213
def p218 : List ℕ := [0,47,4,0,2,2,5,6,3,6,4,11,4,3,1]
noncomputable def av218 := keep p218 av212
def p219 : List ℕ := [8,9,2,11]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [14,32,2,4,14,6,12,2,6]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [11,2,0,0,4,17,0]
noncomputable def av221 := keep p221 av211
def p222 : List ℕ := [38,19,12,13,23,2]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [0,6,1,99,1,0,5,2,2,11,1,3,3,4,7,4,4,4,0,0,4,1,1,5]
noncomputable def av223 := keep p223 av077
def p224 : List ℕ := [0,2,102,4,1,2,2,0,4,6,3,3,14,8,0,0,2,1,3]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [0,0,11,34,6,10,0,14,68]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [0,41,16,17,0,3,0,11,0,3,3,9,9,5,13,0,5]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [3,29,7,1,0,1,0,2,1,3,6,16]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [2,6,35,25,3]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [39,4,4,14,1]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [4,19,7,5,0,54]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [81,4,11]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [6,3,6,3,7,5,0,7,4]
noncomputable def av232 := keep p232 av229
def p233 : List ℕ := [29,43,3,12,0,4,0,1,1,7,1,1]
noncomputable def av233 := keep p233 av228
def p234 : List ℕ := [107]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [43]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [21,16,4,41,1,0,3,9,4]
noncomputable def av236 := keep p236 av233
def p237 : List ℕ := [92]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [12,6,3,4,2,1,3,3,5,2,16,10,1,1,12,0,1,2,0,1,1,7,1,1,0]
noncomputable def av238 := keep p238 av227
def p239 : List ℕ := [5,16,0,4,4,0,2,22]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [8,24,1,15]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [0,24,4,0,1,24,1,0,2,0,5,5,10]
noncomputable def av241 := keep p241 av239
def p242 : List ℕ := [72]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [69,2,0,1,0,0,0,0,1,1,0,0,6]
noncomputable def av243 := keep p243 av238
def p244 : List ℕ := [76]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [0,1,29,56,0,0,0,0,0,0,1,1,2,0,1,1,0,0,0,2,0,0,0,0,0,2,1,1,0,1,1,0,1,2]
noncomputable def av245 := keep p245 av226
def p246 : List ℕ := [1,9,18,18,3,30]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [38,5,2,12,27,4]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [3,5,6,4,1,1,7,0,5,13,14,9,14]
noncomputable def av248 := keep p248 av225
def p249 : List ℕ := [12,24,2,2]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [9]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [0,2,28,3,7,6,14,10,18,30]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [45,24,7,18,4]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [17]
noncomputable def av253 := keep p253 av250
def p254 : List ℕ := [0,32,3,0,19,0,13,4,0,2,4,9,4,4,4,15]
noncomputable def av254 := keep p254 av249
def p255 : List ℕ := [42,1,3]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [17]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [90,4,12]
noncomputable def av257 := keep p257 av254
def p258 : List ℕ := [105]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [0,76,4,0,2,0,1,1,0,8,4,0,1,1,1,0,1,2,7,5,0]
noncomputable def av259 := keep p259 av248
def p260 : List ℕ := [119]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [108]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [18,42,0,35,0,8]
noncomputable def av262 := keep p262 av259
def p263 : List ℕ := [2,8,12,11,6,4,0,3,0,0,41,5,0,1,0,0,1,0,0,0,0,2,0,3,2,1,0,1,1,1,0,1,0,0,0,7,1,2,0,0,0,1]
noncomputable def av263 := keep p263 av224
def p264 : List ℕ := [41,1,1,1,1,22]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [0,0,0,5,19,7,0,4,0,14,16,11,3,0,0,0,3,0,6,0]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [2,31,1,3,0,0,23,1]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [22,4,36]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [37]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [76]
noncomputable def av269 := keep p269 av266
def p270 : List ℕ := [84,1]
noncomputable def av270 := keep p270 av265
def p271 : List ℕ := [17,5,0,0,24,0,9,3,0,0,3]
noncomputable def av271 := keep p271 av264
def p272 : List ℕ := [0,0,21,5]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [91]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [33,4,9,18,8,2,0,0,0,0,3,0,6]
noncomputable def av274 := keep p274 av271
def p275 : List ℕ := [1,21,68,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av275 := keep p275 av263
def p276 : List ℕ := [7,5,1,10,1,0,8,6,4,6,11,8,3,0,1,3,9,4]
noncomputable def av276 := keep p276 av223
def p277 : List ℕ := [16,1,5,7,10,14,10,32,15]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [38,7]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [1,9,1,20,16]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [1,11,4,36,15,12,7,4,13,24,3,1]
noncomputable def av280 := keep p280 av278
def p281 : List ℕ := [0,37,34,5,0,15,29,7]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [36,1,61]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [18,29]
noncomputable def av283 := keep p283 av280
def p284 : List ℕ := [0,0,0,1,7,67,1,3,0,0,5,4,6,6,23,0,3,0,0]
noncomputable def av284 := keep p284 av277
def p285 : List ℕ := [93]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [68]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [13,54,9,4,0,8,4,4,2,1,11]
noncomputable def av287 := keep p287 av284
def p288 : List ℕ := [92,4]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [0,11,4,0,1,21,0,7,17,1,8,6,0,4,0,0,5,0,4,6,3,3,3,4,15,0,2,1]
noncomputable def av289 := keep p289 av276
def p290 : List ℕ := [19,1,5,6,5,9]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [3,27,3,1,32,2,4,0,13,2,3,12,2,4,1]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [13]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [44]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [1,77,4,3]
noncomputable def av294 := keep p294 av292
def p295 : List ℕ := [17,9,4,17,21,2,0,2,1,1,1,3,2,14,0]
noncomputable def av295 := keep p295 av291
def p296 : List ℕ := [88]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [14,3,34,0]
noncomputable def av297 := keep p297 av290
def p298 : List ℕ := [10,36]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [14,95]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [10,1,1,0,0,16,21,10,2,5,13,2,3,12,2,5,0]
noncomputable def av300 := keep p300 av297
def p301 : List ℕ := [29]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [3,0,71,1,0,1,1,0,0,0,2,0,3,2,1,0,1,2,0,2,0,8,1,0,4,0,2]
noncomputable def av302 := keep p302 av289
def p303 : List ℕ := [75,4,0,0,0,3,0,8,0,4]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [14]
noncomputable def av304 := keep p304 av302
def p305 : List ℕ := [0,0,3,2,1,23,38,48,1,0,0,5,1,1,2,4,1,5,1,3,2,1,2,1,0,2,2,7,4,2,3,5,1,1,1,0,2,0,1,1]
noncomputable def av305 := keep p305 av000
def p306 : List ℕ := [42]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [0,0,4,8,61,2,31,25,44]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [35,34,105]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [2,81,21,5,4,0,10,6,36]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [44,0,12,0]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [124,19]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [144]
noncomputable def av312 := keep p312 av309
def p313 : List ℕ := [45]
noncomputable def av313 := keep p313 av308
def p314 : List ℕ := [2,2,64,37,3,1,4,0,4,5,6,3,12,8,2,8]
noncomputable def av314 := keep p314 av307
def p315 : List ℕ := [103,3,0,4,2,9,0,2,1,0,1,2,3,2,2,1,3,1]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [133,4,3]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [8,6,4,3,7,6,21,15,2,7]
noncomputable def av317 := keep p317 av315
def p318 : List ℕ := [8,6,4,1,0,0,7,28,15,2,0]
noncomputable def av318 := keep p318 av314
def p319 : List ℕ := [37,33,44,2,1]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [0,0,2,3,17,11,74,1,1,0,0,0,0,0,0,1,0,0,0,0,2,1,3,0,2,1,0,1,1,0,1,0,1,0,0,0,4,4,0,1,3,1,0,2,1]
noncomputable def av320 := keep p320 av306
def p321 : List ℕ := [113,7,4,1,0]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [9,0,12,0,46,8,2,0,0,1,3,9]
noncomputable def av322 := keep p322 av320
def p323 : List ℕ := [146,16,3,1]
noncomputable def av323 := keep p323 av305
end State
namespace L000
def region : Geom := ⟨160,128,304,308,552,554,16,17⟩
noncomputable def hor := Physical.table [(60,4397752778771),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,33554416),(0,262000),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,114688),(0,133955584),(0,1073709056),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,3221225472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135412423 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,128,304,308,552,554,17,18⟩
noncomputable def hor := Physical.table [(58,6),(1,4397752778771),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,262000),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,114688),(0,66846720),(0,1073709056),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,3221225472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135786628 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,608,616,1104,1106,9,10⟩
noncomputable def hor := Physical.table [(58,6),(1,4397752778771),(0,4),(0,2040),(0,32752),(0,131040),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261216),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,124928),(0,66846720),(0,1073709056),(0,4398044020736),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138097083 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,608,616,1106,1108,18,19⟩
noncomputable def hor := Physical.table [(58,6),(1,2198729523219),(0,4),(0,2040),(0,32752),(0,131040),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,262000),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,114688),(0,66846720),(0,1073709056),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138681295 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,608,616,1106,1108,19,20⟩
noncomputable def hor := Physical.table [(58,6),(1,2198729523219),(0,4),(0,2032),(0,32752),(0,131040),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261744),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,124928),(0,66846720),(0,1073709056),(0,4398044020736),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139235022 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,608,616,1108,1110,8,9⟩
noncomputable def hor := Physical.table [(60,2198729523219),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,262000),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,114688),(0,133955584),(0,1073709056),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,3221225472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138083400 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,1216,1232,2216,2218,9,10⟩
noncomputable def hor := Physical.table [(58,6),(1,2198729523219),(0,4),(0,2032),(0,32752),(0,131040),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,262000),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,124928),(0,66846720),(0,1073709056),(0,4398044020736),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140792322 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,1216,1232,2218,2220,9,10⟩
noncomputable def hor := Physical.table [(58,6),(1,1099217895443),(0,4),(0,2032),(0,32752),(0,131040),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,262000),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,114688),(0,66846720),(0,1073709056),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142525221 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,608,616,1110,1112,8,9⟩
noncomputable def hor := Physical.table [(60,1099217895443),(0,4),(0,2040),(0,32752),(0,131040),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,114688),(0,133955584),(0,1073709056),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142876458 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,1216,1224,2220,2224,9,10⟩
noncomputable def hor := Physical.table [(60,549462081555),(0,4),(0,2032),(0,32752),(0,131040),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,262000),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,114688),(0,133955584),(0,1073709056),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146153066 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,1224,1232,2220,2224,9,10⟩
noncomputable def hor := Physical.table [(60,1099217895443),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,33554416),(0,1048432),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,114688),(0,133431296),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145545111 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,308,312,552,554,4,5⟩
noncomputable def hor := Physical.table [(60,4397752778771),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,67108736),(0,16777184),(0,16777152),(0,33554416),(0,1048176),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(28,66322432),(0,1073610752),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135298199 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,308,312,554,556,4,5⟩
noncomputable def hor := Physical.table [(60,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,67108736),(0,16777184),(0,16777152),(0,33554416),(0,1048432),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(28,66322432),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136655362 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1216,1224,2208,2212,10,11⟩
noncomputable def hor := Physical.table [(58,6),(0,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,12582848),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261216),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,122880),(0,66846720),(0,1073676288),(0,4398041923584),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140649216 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1216,1224,2212,2216,10,11⟩
noncomputable def hor := Physical.table [(58,6),(1,2198729523219),(0,4),(0,2032),(0,32752),(0,524256),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261232),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,116736),(0,66846720),(0,1073709056),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142717884 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,612,616,1104,1108,20,21⟩
noncomputable def hor := Physical.table [(58,6),(1,2198729523219),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,33554416),(0,261744),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,114688),(0,66846720),(0,1073676288),(0,4398044020736),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139022641 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,612,616,1104,1108,21,22⟩
noncomputable def hor := Physical.table [(60,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261216),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,114688),(0,66846720),(0,1073610752),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141034907 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,1216,1224,2208,2212,22,23⟩
noncomputable def hor := Physical.table [(58,6),(0,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524256),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261216),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073709056),(0,4398044020736),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144896544 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,1216,1224,2208,2212,23,24⟩
noncomputable def hor := Physical.table [(58,6),(0,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524256),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261184),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073709056),(0,4398044020736),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146344717 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,1224,1232,2208,2212,11,12⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261184),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,124928),(0,66846720),(0,1073610752),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143482587 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,1216,1224,2212,2216,22,23⟩
noncomputable def hor := Physical.table [(58,6),(1,2198729523219),(0,4),(0,2032),(0,32752),(0,524256),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261216),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073709056),(0,4398044020736),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146861354 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,1216,1224,2212,2216,23,24⟩
noncomputable def hor := Physical.table [(58,6),(1,1099217895443),(0,4),(0,2032),(0,32752),(0,524256),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261216),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073709056),(0,4398044020736),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148566438 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,1224,1232,2212,2216,22,23⟩
noncomputable def hor := Physical.table [(60,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261216),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,114688),(0,66846720),(0,1073610752),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143678705 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,1224,1232,2212,2216,23,24⟩
noncomputable def hor := Physical.table [(60,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261216),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,124928),(0,66846720),(0,1073610752),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145296650 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,308,312,552,554,10,11⟩
noncomputable def hor := Physical.table [(60,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,469761920),(0,67108736),(0,16777184),(0,16777152),(0,33554416),(0,1047648),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,114688),(0,66322432),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136518816 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,128,308,312,552,554,22,23⟩
noncomputable def hor := Physical.table [(60,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,33554416),(0,1047648),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,114688),(0,66322432),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138931928 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,128,308,312,552,554,23,24⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,33554416),(0,1047648),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,114688),(0,66322432),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140139246 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,1216,1224,2216,2220,20,21⟩
noncomputable def hor := Physical.table [(58,6),(1,1099217895443),(0,4),(0,2032),(0,32752),(0,524256),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,262000),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,124928),(0,66846720),(0,1073709056),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144558322 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,1216,1224,2216,2220,21,22⟩
noncomputable def hor := Physical.table [(58,6),(1,1099217895443),(0,4),(0,2032),(0,32752),(0,524256),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261744),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,124928),(0,66846720),(0,1073709056),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146294484 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,1224,1232,2216,2220,20,21⟩
noncomputable def hor := Physical.table [(58,6),(1,1099217895443),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,33554416),(0,261744),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,114688),(0,66322432),(0,1073676288),(0,4398044020736),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142671109 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,1224,1232,2216,2220,21,22⟩
noncomputable def hor := Physical.table [(60,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261744),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,114688),(0,66846720),(0,1073610752),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143656912 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,2432,2448,4432,4436,22,23⟩
noncomputable def hor := Physical.table [(58,6),(1,1099217895443),(0,4),(0,2032),(0,32752),(0,524256),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261744),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073709056),(0,4398044020736),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149288261 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,2432,2448,4432,4436,23,24⟩
noncomputable def hor := Physical.table [(58,6),(1,1099217895443),(0,4),(0,2032),(0,32752),(0,524256),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261216),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073676288),(0,4398044020736),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150274788 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,2432,2448,4436,4440,22,23⟩
noncomputable def hor := Physical.table [(58,6),(1,1099217895443),(0,4),(0,2032),(0,32752),(0,524256),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261744),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,124928),(0,66846720),(0,1073709056),(0,4398044020736),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150574876 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,256,2432,2448,4436,4440,46,47⟩
noncomputable def hor := Physical.table [(58,6),(1,1099217895443),(0,4),(0,2032),(0,32752),(0,524256),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261744),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073676288),(0,4398044020736),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151211591 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,256,2432,2448,4436,4440,47,48⟩
noncomputable def hor := Physical.table [(58,6),(1,1099217895443),(0,4),(0,2032),(0,32752),(0,524256),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261744),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073676288),(0,4398044020736),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152284908 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,2448,2464,4432,4436,11,12⟩
noncomputable def hor := Physical.table [(60,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261216),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,114688),(0,66846720),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146362559 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,2448,2464,4436,4440,11,12⟩
noncomputable def hor := Physical.table [(60,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261216),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(27,114688),(0,66846720),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,281337537757184),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148021054 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,2432,2448,4440,4444,20,21⟩
noncomputable def hor := Physical.table [(58,6),(1,1099217895443),(0,4),(0,2032),(0,32752),(0,524256),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,262000),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,124928),(0,66846720),(0,1073709056),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148471248 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,2432,2448,4440,4444,21,22⟩
noncomputable def hor := Physical.table [(58,6),(1,1099217895443),(0,4),(0,2032),(0,32752),(0,524256),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,262000),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,124928),(0,66846720),(0,1073709056),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148850090 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,2432,2448,4444,4448,10,11⟩
noncomputable def hor := Physical.table [(58,6),(1,549462081555),(0,4),(0,2032),(0,32752),(0,524256),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,262000),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(27,124928),(0,66846720),(0,1073709056),(0,4398041923584),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150776898 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,1224,1232,2220,2224,10,11⟩
noncomputable def hor := Physical.table [(60,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,262000),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(27,114688),(0,66322432),(0,1073610752),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147969722 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,256,2432,2448,4440,4444,44,45⟩
noncomputable def hor := Physical.table [(58,2),(1,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261744),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(27,114688),(0,66846720),(0,1073610752),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,67645734912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150929450 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,256,2432,2448,4440,4444,45,46⟩
noncomputable def hor := Physical.table [(58,6),(1,1099217895443),(0,4),(0,2032),(0,32752),(0,524256),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261744),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(27,124928),(0,66846720),(0,1073709056),(0,4398044020736),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151853492 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,2432,2448,4440,4444,23,24⟩
noncomputable def hor := Physical.table [(58,6),(1,549462081555),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261744),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073676288),(0,4398044020736),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154207067 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,64,2432,2448,4444,4448,11,12⟩
noncomputable def hor := Physical.table [(58,6),(1,549462081555),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261744),(0,960),(0,70300025880585),(0,504)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073676288),(0,4398044020736),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155005307 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,2448,2456,4440,4448,22,23⟩
noncomputable def hor := Physical.table [(60,549462081555),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261744),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(27,114688),(0,66322432),(0,1073610752),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,281337537757184),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150043932 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,2448,2456,4440,4448,23,24⟩
noncomputable def hor := Physical.table [(60,549462081555),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261744),(0,960),(0,70342974504969),(0,504)]
noncomputable def ver := Physical.table [(27,114688),(0,66846720),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,281337537757184),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151424828 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,2456,2464,4440,4448,11,12⟩
noncomputable def hor := Physical.table [(60,549462081555),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261744),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(27,114688),(0,66322432),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,2251662374731776),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148578855 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,64,308,312,554,556,10,11⟩
noncomputable def hor := Physical.table [(60,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,67108736),(0,16777184),(0,16777152),(0,33554416),(0,1048432),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(27,114688),(0,66322432),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142706312 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,616,620,1108,1112,11,12⟩
noncomputable def hor := Physical.table [(60,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,67108736),(0,16777184),(0,16777152),(0,33554416),(0,1048176),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(27,114688),(0,66322432),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146436260 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,620,624,1108,1112,11,12⟩
noncomputable def hor := Physical.table [(60,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073741696),(0,16777184),(0,16777152),(0,33554416),(0,1048176),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,66322432),(0,1073479680),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,4503462188417024),(0,1098437885952),(0,257698037760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144736450 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,256,1216,1224,2208,2212,48,49⟩
noncomputable def hor := Physical.table [(58,6),(0,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524256),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261184),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073709056),(0,4398044020736),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148115482 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,256,1216,1224,2208,2212,49,50⟩
noncomputable def hor := Physical.table [(58,6),(0,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524256),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261184),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073676288),(0,4398044020736),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148862578 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,2432,2448,4416,4420,25,26⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,261184),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150036716 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,256,2432,2448,4420,4424,50,51⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261184),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150244676 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,256,2432,2448,4420,4424,51,52⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261184),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151230479 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,1224,1232,2208,2212,12,13⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261184),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,124928),(0,66846720),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147106119 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,256,1216,1224,2212,2216,48,49⟩
noncomputable def hor := Physical.table [(58,6),(1,1099217895443),(0,4),(0,2032),(0,32752),(0,524256),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261216),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073676288),(0,4398044020736),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150680087 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,256,1216,1224,2212,2216,49,50⟩
noncomputable def hor := Physical.table [(60,1099217895443),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261216),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151271154 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,2432,2448,4424,4428,25,26⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261184),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152169703 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,2432,2448,4428,4432,25,26⟩
noncomputable def hor := Physical.table [(60,1099217895443),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261216),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153866346 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,1224,1232,2212,2216,24,25⟩
noncomputable def hor := Physical.table [(60,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261216),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,124928),(0,66846720),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147626262 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,1224,1232,2212,2216,25,26⟩
noncomputable def hor := Physical.table [(59,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261184),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(27,124928),(0,66846720),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,281337537757184),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148944465 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,128,4864,4880,8832,8840,26,27⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,261184),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,66846720),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152405306 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,128,4880,4896,8832,8840,26,27⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261184),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,63488),(0,66846720),(0,1073676288),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150650276 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,256,2432,2448,4416,4420,54,55⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,261184),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,66846720),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152709517 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,256,2432,2448,4416,4420,55,56⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,261184),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,66846720),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153695320 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,256,2432,2448,4420,4424,52,53⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,261184),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152736036 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,256,2432,2448,4420,4424,53,54⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,261184),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152983580 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,256,4864,4880,8840,8848,54,55⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,261184),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(27,63488),(0,66846720),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154606520 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,256,4864,4880,8840,8848,55,56⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,261184),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(27,63488),(0,66846720),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154786359 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,128,4880,4896,8840,8848,27,28⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261184),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(27,63488),(0,66846720),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153362871 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,128,4864,4880,8848,8856,26,27⟩
noncomputable def hor := Physical.table [(59,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,261184),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154467125 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,128,4880,4896,8848,8856,26,27⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261184),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073676288),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153829526 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,256,2432,2448,4428,4432,52,53⟩
noncomputable def hor := Physical.table [(60,1099217895443),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261216),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155682490 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,256,2432,2448,4428,4432,53,54⟩
noncomputable def hor := Physical.table [(60,1099217895443),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261184),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156129080 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,256,4864,4880,8848,8856,54,55⟩
noncomputable def hor := Physical.table [(59,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,261184),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155787112 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,256,4864,4880,8848,8856,55,56⟩
noncomputable def hor := Physical.table [(59,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,261184),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156509390 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,128,4880,4896,8848,8856,27,28⟩
noncomputable def hor := Physical.table [(59,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261184),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(27,63488),(0,66846720),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155304510 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,256,2432,2448,4428,4432,54,55⟩
noncomputable def hor := Physical.table [(60,1099217895443),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,261184),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157360532 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,256,2432,2448,4428,4432,55,56⟩
noncomputable def hor := Physical.table [(60,1099217895443),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,261184),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073676288),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158232085 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,1224,1232,2208,2212,13,14⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261184),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(27,63488),(0,66846720),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150563976 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,128,1224,1232,2212,2216,26,27⟩
noncomputable def hor := Physical.table [(59,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261184),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(27,124928),(0,66846720),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151995586 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,1224,1232,2212,2216,27,28⟩
noncomputable def hor := Physical.table [(59,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261184),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153161870 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,64,616,624,1104,1106,12,13⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261184),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,49152),(0,66322432),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142831968 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,128,616,624,1106,1108,24,25⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261184),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,114688),(0,66322432),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143895701 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,128,616,624,1106,1108,25,26⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261184),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(27,114688),(0,66322432),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144642797 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,128,616,624,1104,1106,26,27⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261184),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,49152),(0,66322432),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,257698037760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145222092 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,128,616,624,1104,1106,27,28⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261184),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(27,59392),(0,66322432),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,257698037760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146926585 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,256,616,624,1106,1108,52,55⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261184),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(27,114688),(0,66322432),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,257698037760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148221783 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,256,616,624,1106,1108,55,56⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261184),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(27,49152),(0,66322432),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,257698037760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149149762 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,128,4864,4880,8832,8840,28,29⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,261184),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(27,63488),(0,66846720),(0,1073676288),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155457678 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,128,4864,4880,8832,8840,29,30⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,261184),(0,448),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(26,96),(0,63488),(0,16515072),(0,1073676288),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157302842 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,128,4880,4896,8832,8840,28,29⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261184),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(27,63488),(0,66846720),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155012620 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,128,4880,4896,8832,8840,29,30⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554272),(0,261184),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155012620 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,128,4864,4880,8840,8848,28,29⟩
noncomputable def hor := Physical.table [(59,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,261184),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(27,63488),(0,66846720),(0,1073676288),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156983060 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,128,4864,4880,8840,8848,29,30⟩
noncomputable def hor := Physical.table [(59,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,261184),(0,448),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(26,96),(0,63488),(0,66846720),(0,1073676288),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158929902 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,128,4880,4896,8840,8848,28,29⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261184),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(27,63488),(0,66846720),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155388248 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,128,4880,4896,8840,8848,29,30⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261184),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(27,63488),(0,66846720),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156626976 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,64,9728,9744,17664,17680,15,16⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,261184),(0,448),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(26,96),(0,63488),(0,16515072),(0,1073676288),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160407389 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5120,128,9744,9760,17664,17680,30,31⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,261184),(0,448),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(26,96),(0,63488),(0,16515072),(0,1073676288),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159121661 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5120,128,9744,9760,17664,17680,31,32⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,261184),(0,448),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(26,96),(0,63488),(0,16515072),(0,1073610752),(0,4398038122496),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159121661 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,64,4880,4896,8832,8840,15,16⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,261184),(0,448),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(26,96),(0,63488),(0,16515072),(0,1073610752),(0,4398038122496),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158671148 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,4864,4880,8840,8848,30,31⟩
noncomputable def hor := Physical.table [(59,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,261184),(0,448),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(26,96),(0,63488),(0,16515072),(0,1073676288),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161101464 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,128,4864,4880,8840,8848,31,32⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,261184),(0,448),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(26,96),(0,63488),(0,16515072),(0,1073676288),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161973017 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,64,4880,4896,8840,8848,15,16⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,261184),(0,448),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(26,96),(0,63488),(0,16515072),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160596120 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,128,4864,4880,8848,8856,28,29⟩
noncomputable def hor := Physical.table [(59,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,261184),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(27,63488),(0,66846720),(0,1073676288),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158597407 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,128,4864,4880,8848,8856,29,30⟩
noncomputable def hor := Physical.table [(59,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,261184),(0,448),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(26,96),(0,63488),(0,66846720),(0,1073676288),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160339375 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,128,4880,4896,8848,8856,28,29⟩
noncomputable def hor := Physical.table [(59,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261184),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(27,63488),(0,66846720),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157275354 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,128,4880,4896,8848,8856,29,30⟩
noncomputable def hor := Physical.table [(59,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261184),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(27,63488),(0,66846720),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158054552 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,256,2432,2448,4428,4432,56,57⟩
noncomputable def hor := Physical.table [(60,1099217895443),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,261184),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073676288),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159717589 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,256,2432,2448,4428,4432,57,58⟩
noncomputable def hor := Physical.table [(59,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,261184),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073676288),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160137753 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,128,2432,2448,4428,4432,29,30⟩
noncomputable def hor := Physical.table [(59,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,261184),(0,448),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(26,96),(0,63488),(0,66846720),(0,1073676288),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161781762 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,128,2432,2440,4424,4432,30,31⟩
noncomputable def hor := Physical.table [(59,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,261184),(0,448),(0,17523501301769),(0,120)]
noncomputable def ver := Physical.table [(26,96),(0,63488),(0,66846720),(0,1073676288),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162747407 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,128,2432,2440,4424,4432,31,32⟩
noncomputable def hor := Physical.table [(57,2),(1,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,261184),(0,448),(0,17523468795913),(0,120)]
noncomputable def ver := Physical.table [(26,96),(0,63488),(0,16515072),(0,1073676288),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163612447 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5120,64,9760,9792,17696,17704,15,16⟩
noncomputable def hor := Physical.table [(59,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,261184),(0,448),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(26,96),(0,63488),(0,16515072),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160617044 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,64,9760,9792,17704,17728,15,16⟩
noncomputable def hor := Physical.table [(59,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,261184),(0,448),(0,17523468795913),(0,120)]
noncomputable def ver := Physical.table [(26,96),(0,63488),(0,16515072),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162221059 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,128,2448,2464,4416,4420,28,29⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554272),(0,261184),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152374495 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,128,2448,2464,4416,4420,29,30⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554272),(0,261184),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153188952 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,64,2448,2464,4420,4424,14,15⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554272),(0,261184),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154478966 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,128,2448,2464,4416,4420,30,31⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554272),(0,261184),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,548682072064),(0,257698037760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154977160 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,128,2448,2464,4416,4420,31,32⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554272),(0,261184),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073610752),(0,4398038122496),(0,17179279360),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,548682072064),(0,257698037760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156732190 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,128,2448,2464,4420,4424,30,31⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554272),(0,261184),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,548682072064),(0,257698037760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156449845 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,128,2448,2464,4420,4424,31,32⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554272),(0,261184),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,548682072064),(0,257698037760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158366012 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,128,2448,2464,4424,4428,28,29⟩
noncomputable def hor := Physical.table [(59,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261184),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(27,63488),(0,66846720),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155481355 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,128,2448,2464,4424,4428,29,30⟩
noncomputable def hor := Physical.table [(59,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261184),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(27,63488),(0,66846720),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156118954 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,128,2448,2464,4428,4432,28,29⟩
noncomputable def hor := Physical.table [(59,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261184),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(27,63488),(0,66846720),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156895752 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,128,2448,2464,4428,4432,29,30⟩
noncomputable def hor := Physical.table [(59,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261184),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(27,63488),(0,66846720),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157584499 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,64,4896,4912,8848,8856,15,16⟩
noncomputable def hor := Physical.table [(59,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554272),(0,261184),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,548682072064),(0,257698037760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159879902 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,128,4912,4928,8848,8856,30,31⟩
noncomputable def hor := Physical.table [(59,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554272),(0,261184),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,548682072064),(0,257698037760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158214405 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,128,4912,4928,8848,8856,31,32⟩
noncomputable def hor := Physical.table [(59,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554272),(0,261184),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,548682072064),(0,257698037760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158654249 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,128,2448,2464,4428,4432,30,31⟩
noncomputable def hor := Physical.table [(59,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261184),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(27,63488),(0,66846720),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,548682072064),(0,257698037760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159555201 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,128,2448,2464,4428,4432,31,32⟩
noncomputable def hor := Physical.table [(59,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554272),(0,261184),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,548682072064),(0,257698037760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161312655 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,64,1232,1240,2208,2212,14,15⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554272),(0,261184),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(27,59392),(0,15990784),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,257698037760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151045119 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,64,1240,1248,2208,2212,14,15⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,67108736),(0,16777184),(0,16777184),(0,33554272),(0,261184),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(27,49152),(0,15990784),(0,1073479680),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,2251662374731776),(0,1098437885952),(0,532575944704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149060707 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,128,1232,1240,2212,2216,28,29⟩
noncomputable def hor := Physical.table [(59,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261184),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(27,59392),(0,66322432),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,257698037760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152321973 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,128,1232,1240,2212,2216,29,30⟩
noncomputable def hor := Physical.table [(59,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261184),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(27,59392),(0,66322432),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,532575944704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153947911 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,64,1240,1248,2212,2216,14,15⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,67108736),(0,16777184),(0,16777184),(0,33554272),(0,261184),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(27,49152),(0,66322432),(0,1073479680),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,2251662374731776),(0,1098437885952),(0,2181843386368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150733722 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,128,4928,4944,8832,8840,30,31⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554272),(0,261184),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(27,59392),(0,16515072),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,532575944704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152763225 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,128,4928,4944,8832,8840,31,32⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554272),(0,260160),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,268304384),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,532575944704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154215140 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,64,4928,4944,8840,8848,15,16⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554272),(0,261184),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,532575944704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155359017 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,64,2472,2480,4416,4424,15,16⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554272),(0,261184),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(27,59392),(0,15990784),(0,1073479680),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,532575944704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153389626 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,128,4928,4960,8848,8852,30,31⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554272),(0,261184),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(27,59392),(0,15990784),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,532575944704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156092956 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,128,4928,4960,8848,8852,31,32⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554272),(0,261184),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,532575944704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156092956 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,64,4928,4960,8852,8864,15,16⟩
noncomputable def hor := Physical.table [(59,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554272),(0,261184),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(27,59392),(0,15990784),(0,1073479680),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,532575944704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158278548 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,64,1240,1248,2208,2212,15,16⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,67108736),(0,16777184),(0,16777184),(0,33554272),(0,260160),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(27,59392),(0,15990784),(0,268173312),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,2251662374731776),(0,1098437885952),(0,2181843386368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151994138 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,64,1240,1248,2212,2216,15,16⟩
noncomputable def hor := Physical.table [(59,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,67108736),(0,16777184),(0,16777184),(0,33554272),(0,261184),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(27,49152),(0,15990784),(0,1073479680),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,2251662374731776),(0,1098437885952),(0,2181843386368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154310667 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,128,4864,4880,8864,8872,24,25⟩
noncomputable def hor := Physical.table [(60,1099217895443),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261216),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153732600 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,128,4864,4880,8864,8872,25,26⟩
noncomputable def hor := Physical.table [(60,1099217895443),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261216),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155652649 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,64,4880,4896,8864,8872,12,13⟩
noncomputable def hor := Physical.table [(60,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261216),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153628204 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,256,2432,2448,4436,4440,48,49⟩
noncomputable def hor := Physical.table [(58,6),(1,1099217895443),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261744),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073676288),(0,4398044020736),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154442884 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,256,2432,2448,4436,4440,49,50⟩
noncomputable def hor := Physical.table [(60,1099217895443),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261744),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154890406 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,256,2432,2448,4436,4440,50,51⟩
noncomputable def hor := Physical.table [(60,1099217895443),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261216),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156069405 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,256,2432,2448,4436,4440,51,52⟩
noncomputable def hor := Physical.table [(60,1099217895443),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261216),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157826859 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,128,2432,2448,4432,4436,26,27⟩
noncomputable def hor := Physical.table [(60,1099217895443),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261216),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157883134 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,256,2432,2448,4432,4436,54,55⟩
noncomputable def hor := Physical.table [(60,1099217895443),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261216),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158853085 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,256,2432,2448,4432,4436,55,56⟩
noncomputable def hor := Physical.table [(60,1099217895443),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,261216),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073676288),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160610539 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,128,2432,2448,4436,4440,26,27⟩
noncomputable def hor := Physical.table [(60,1099217895443),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261216),(0,960),(0,17523468795913),(0,120)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159384965 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,128,2432,2448,4436,4440,27,28⟩
noncomputable def hor := Physical.table [(60,549462081555),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,261216),(0,960),(0,17523467747337),(0,120)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073676288),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160766624 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,64,1216,1224,2220,2224,12,13⟩
noncomputable def hor := Physical.table [(60,549462081555),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261216),(0,960),(0,70300025880585),(0,120)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157849933 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,64,1216,1224,2220,2224,13,14⟩
noncomputable def hor := Physical.table [(60,549462081555),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261216),(0,960),(0,17534206476297),(0,120)]
noncomputable def ver := Physical.table [(27,124928),(0,66846720),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,411243118592),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159660916 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,128,2448,2456,4432,4440,24,25⟩
noncomputable def hor := Physical.table [(60,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261216),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(27,124928),(0,66846720),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,281337537757184),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150983093 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,128,2448,2456,4432,4440,25,26⟩
noncomputable def hor := Physical.table [(60,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261216),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(27,124928),(0,66846720),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,281337537757184),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152170147 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,64,2456,2464,4432,4440,12,13⟩
noncomputable def hor := Physical.table [(60,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261216),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(27,114688),(0,66322432),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149767207 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,128,2448,2464,4432,4436,26,27⟩
noncomputable def hor := Physical.table [(60,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261216),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(27,124928),(0,66846720),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,281337537757184),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153895612 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,128,2448,2464,4432,4436,27,28⟩
noncomputable def hor := Physical.table [(60,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261184),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154710069 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1280,128,2448,2464,4436,4440,26,27⟩
noncomputable def hor := Physical.table [(60,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261216),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(27,124928),(0,66846720),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,281337537757184),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154589678 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨1280,128,2448,2464,4436,4440,27,28⟩
noncomputable def hor := Physical.table [(60,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261216),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(27,124928),(0,66846720),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156347132 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,128,1224,1232,2220,2224,24,25⟩
noncomputable def hor := Physical.table [(60,549462081555),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261744),(0,960),(0,70334384570377),(0,504)]
noncomputable def ver := Physical.table [(27,124928),(0,66846720),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,281337537757184),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152729919 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,128,1224,1232,2220,2224,25,26⟩
noncomputable def hor := Physical.table [(60,549462081555),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261216),(0,960),(0,70334384570377),(0,504)]
noncomputable def ver := Physical.table [(27,124928),(0,66846720),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,281337537757184),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154487373 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨640,64,1224,1232,2220,2224,13,14⟩
noncomputable def hor := Physical.table [(60,549462081555),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261216),(0,960),(0,70300025880585),(0,120)]
noncomputable def ver := Physical.table [(27,124928),(0,66846720),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156852556 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,128,2432,2448,4432,4436,28,29⟩
noncomputable def hor := Physical.table [(59,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,261184),(0,960),(0,17523468795913),(0,120)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073676288),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161620096 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1280,128,2432,2448,4432,4436,29,30⟩
noncomputable def hor := Physical.table [(59,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,261184),(0,448),(0,17523468795913),(0,120)]
noncomputable def ver := Physical.table [(26,96),(0,63488),(0,66846720),(0,1073676288),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162026852 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨1280,64,2432,2448,4432,4436,15,16⟩
noncomputable def hor := Physical.table [(59,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,261184),(0,448),(0,17536354746377),(0,120)]
noncomputable def ver := Physical.table [(26,96),(0,63488),(0,66846720),(0,1073676288),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162284858 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨1280,32,2432,2448,4436,4440,7,8⟩
noncomputable def hor := Physical.table [(60,1099217895443),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,261216),(0,960),(0,17557829582857),(0,120)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073676288),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,26386131582976),(0,140600049401856),(0,273804165120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161494367 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨640,128,1224,1232,2216,2220,28,29⟩
noncomputable def hor := Physical.table [(60,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261184),(0,960),(0,70308649369609),(0,120)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157817457 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,128,1224,1232,2216,2220,29,30⟩
noncomputable def hor := Physical.table [(59,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261184),(0,960),(0,70300026929161),(0,120)]
noncomputable def ver := Physical.table [(27,63488),(0,66846720),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159574911 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨640,64,1224,1232,2216,2220,15,16⟩
noncomputable def hor := Physical.table [(59,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554272),(0,261184),(0,960),(0,17557827485705),(0,120)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,548682072064),(0,257698037760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161486618 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨320,32,608,616,1110,1112,7,8⟩
noncomputable def hor := Physical.table [(60,549462081555),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261216),(0,960),(0,17568567066633),(0,120)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073676288),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,422075026112512),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160345868 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨320,128,616,624,1108,1110,24,25⟩
noncomputable def hor := Physical.table [(60,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,33554416),(0,1047648),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(27,114688),(0,66322432),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147596921 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨320,128,616,624,1108,1110,25,26⟩
noncomputable def hor := Physical.table [(60,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261216),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(27,114688),(0,66322432),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147596921 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨640,128,1232,1240,2216,2220,26,27⟩
noncomputable def hor := Physical.table [(60,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261216),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(27,114688),(0,66322432),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,257698037760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151148944 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨640,128,1232,1240,2216,2220,27,28⟩
noncomputable def hor := Physical.table [(60,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261184),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(27,114688),(0,66322432),(0,1073479680),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,257698037760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152388247 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨640,64,1240,1248,2216,2220,13,14⟩
noncomputable def hor := Physical.table [(59,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,67108736),(0,16777184),(0,16777152),(0,33554416),(0,1047616),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(27,114688),(0,66322432),(0,1073479680),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,2251662374731776),(0,1098437885952),(0,532575944704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149526594 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨320,128,616,624,1110,1112,24,25⟩
noncomputable def hor := Physical.table [(60,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,67108736),(0,16777184),(0,16777152),(0,33554416),(0,1048176),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(27,114688),(0,66322432),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150632399 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨320,128,616,624,1110,1112,25,26⟩
noncomputable def hor := Physical.table [(60,549462081555),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261216),(0,960),(0,70334384570377),(0,504)]
noncomputable def ver := Physical.table [(27,114688),(0,66322432),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150869101 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨320,128,616,624,1110,1112,26,27⟩
noncomputable def hor := Physical.table [(60,549462081555),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261216),(0,960),(0,70334384570377),(0,504)]
noncomputable def ver := Physical.table [(27,114688),(0,66322432),(0,1073479680),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,257698037760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153233765 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨320,128,616,624,1110,1112,27,28⟩
noncomputable def hor := Physical.table [(60,549462081555),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261184),(0,960),(0,70342974504969),(0,504)]
noncomputable def ver := Physical.table [(27,114688),(0,66322432),(0,1073479680),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,257698037760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154431536 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨1280,64,2464,2480,4432,4436,14,15⟩
noncomputable def hor := Physical.table [(59,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261184),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(27,59392),(0,66322432),(0,1073479680),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,532575944704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155510867 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨1280,64,2464,2480,4436,4440,14,15⟩
noncomputable def hor := Physical.table [(59,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261184),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(27,59392),(0,66322432),(0,1073479680),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,532575944704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156904696 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨640,128,1232,1240,2216,2220,30,31⟩
noncomputable def hor := Physical.table [(59,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554272),(0,261184),(0,960),(0,70300026929161),(0,120)]
noncomputable def ver := Physical.table [(27,59392),(0,15990784),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,532575944704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158583098 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨640,128,1232,1240,2216,2220,31,32⟩
noncomputable def hor := Physical.table [(59,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554272),(0,261184),(0,960),(0,70300026929161),(0,120)]
noncomputable def ver := Physical.table [(27,59392),(0,15990784),(0,1073479680),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,532575944704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160340552 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨640,128,1240,1248,2216,2220,28,29⟩
noncomputable def hor := Physical.table [(59,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,1047616),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(27,49152),(0,66322432),(0,1073479680),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,2251662374731776),(0,1098437885952),(0,532575944704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152045409 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨640,128,1240,1248,2216,2220,29,30⟩
noncomputable def hor := Physical.table [(59,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261184),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(27,49152),(0,66322432),(0,1073479680),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,2251662374731776),(0,1098437885952),(0,2181843386368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153432614 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨640,128,1240,1248,2216,2220,30,31⟩
noncomputable def hor := Physical.table [(59,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261184),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(27,49152),(0,66322432),(0,1073479680),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,2251662374731776),(0,1098437885952),(0,2181843386368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156302233 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨640,128,1240,1248,2216,2220,31,32⟩
noncomputable def hor := Physical.table [(59,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,67108736),(0,16777184),(0,16777184),(0,33554272),(0,261184),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(27,49152),(0,15990784),(0,1073479680),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,2251662374731776),(0,1098437885952),(0,2181843386368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156998308 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨1280,32,2464,2488,4440,4448,7,8⟩
noncomputable def hor := Physical.table [(59,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554288),(0,261184),(0,960),(0,70308651466761),(0,120)]
noncomputable def ver := Physical.table [(27,51200),(0,66322432),(0,1073479680),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,532575944704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158668733 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨1280,32,2488,2496,4440,4448,7,8⟩
noncomputable def hor := Physical.table [(59,28),(0,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934464),(0,536870784),(0,1073741696),(0,16777184),(0,16777184),(0,33554272),(0,1047616),(0,960),(0,70300026929161),(0,504)]
noncomputable def ver := Physical.table [(27,49152),(0,15990784),(0,1073479680),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,4503462188417024),(0,2197949513728),(0,2181843386368),(0,12884901888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155976762 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨320,64,608,616,1112,1114,8,9⟩
noncomputable def hor := Physical.table [(60,549462081555),(0,4),(0,2040),(0,32752),(0,131040),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,262136),(0,992),(0,70345121988617)]
noncomputable def ver := Physical.table [(27,114688),(0,133955584),(0,1073709056),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146099419 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨320,64,608,616,1112,1114,9,10⟩
noncomputable def hor := Physical.table [(60,549462081555),(0,4),(0,2032),(0,32752),(0,131040),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,262000),(0,960),(0,70300025880585)]
noncomputable def ver := Physical.table [(27,114688),(0,133955584),(0,1073709056),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147764180 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨320,32,608,616,1114,1116,4,5⟩
noncomputable def hor := Physical.table [(60,549462081555),(0,4),(0,2032),(0,32752),(0,262112),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,262136),(0,992),(0,70308617191433),(0,504)]
noncomputable def ver := Physical.table [(27,114688),(0,133955584),(0,1073709056),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145987710 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨160,32,308,312,556,558,4,5⟩
noncomputable def hor := Physical.table [(60,137145221139),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,67108736),(0,16777184),(0,16777152),(0,33554416),(0,1048432),(0,960),(0,70308614766601)]
noncomputable def ver := Physical.table [(28,66322432),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143933654 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨640,32,1216,1228,2224,2232,5,6⟩
noncomputable def hor := Physical.table [(58,6),(1,549462081555),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261744),(0,960),(0,70312913403913),(0,504)]
noncomputable def ver := Physical.table [(27,124928),(0,66846720),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,281337537757184),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152735531 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨640,32,1228,1232,2224,2232,5,6⟩
noncomputable def hor := Physical.table [(60,137145221139),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261744),(0,960),(0,70308614766601),(0,504)]
noncomputable def ver := Physical.table [(27,114688),(0,66322432),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,2251662374731776),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151976975 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨160,64,308,312,556,558,10,11⟩
noncomputable def hor := Physical.table [(60,137145221139),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,67108736),(0,16777184),(0,16777152),(0,33554416),(0,1048432),(0,960),(0,70308614766601),(0,504)]
noncomputable def ver := Physical.table [(27,114688),(0,66322432),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147763360 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨160,64,308,312,556,558,11,12⟩
noncomputable def hor := Physical.table [(60,137145221139),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,67108736),(0,16777184),(0,16777152),(0,33554416),(0,1048176),(0,960),(0,70302172315657),(0,504)]
noncomputable def ver := Physical.table [(27,114688),(0,66322432),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150530584 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨160,16,304,308,556,558,3,4⟩
noncomputable def hor := Physical.table [(60,549462081555),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261744),(0,960),(0,70360157782025),(0,504)]
noncomputable def ver := Physical.table [(27,116736),(0,66846720),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,273804165120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153994592 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨160,32,308,312,556,558,6,7⟩
noncomputable def hor := Physical.table [(60,549462081555),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,134217600),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261216),(0,960),(0,70343008321545),(0,504)]
noncomputable def ver := Physical.table [(27,114688),(0,66322432),(0,1073479680),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,257698037760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153540335 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨160,32,308,312,556,558,7,8⟩
noncomputable def hor := Physical.table [(60,1099217895443),(0,4),(0,2032),(0,32752),(0,524224),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,335544192),(0,16777184),(0,16777184),(0,33554416),(0,1047648),(0,960),(0,70351601401865),(0,504)]
noncomputable def ver := Physical.table [(27,114688),(0,66322432),(0,1073479680),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,2181843386368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153540335 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨80,8,152,156,279,280,1,2⟩
noncomputable def hor := Physical.table [(60,137145221139),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,134217600),(0,16777184),(0,16777152),(0,33554416),(0,1048312),(0,992),(0,70358043852809)]
noncomputable def ver := Physical.table [(27,114688),(0,133955584),(0,1073709056),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,175019917312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145883391 := PieceCheck.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L210
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,38,39,69,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 129909320 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,38,39,69,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 129909320 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,76,78,138,139,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 129909320 130242221 = true) ∧ (PieceCheck.feeOK ⟨40,16,76,78,138,139,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 130242221 133740479 = true) ∧ (PieceCheck.feeOK ⟨40,32,76,78,138,139,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 133740479 134087107 = true) ∧ (PieceCheck.feeOK ⟨80,32,152,154,276,278,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 134087107 134234930 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,552,554,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 134234930 135412423 = true) ∧ (PieceCheck.feeOK ⟨160,128,304,308,552,554,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p006 State.av005 135412423 135786628 = true) ∧ (PieceCheck.feeOK ⟨160,64,304,308,552,554,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p007 State.av005 135412423 136260244 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,616,1104,1106,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p008 State.av007 136260244 138097083 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,616,1106,1108,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p009 State.av007 136260244 138681295 = true) ∧ (PieceCheck.feeOK ⟨320,128,608,616,1106,1108,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p010 State.av009 138681295 139235022 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,554,556,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av004 134234930 137745014 = true) ∧ (PieceCheck.feeOK ⟨320,32,608,616,1108,1110,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 137745014 138083400 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,616,1108,1110,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p013 State.av012 138083400 140792322 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,8,76,78,138,139,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 129909320 130242221 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,76,78,138,139,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 130242221 133740479 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,76,78,138,139,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 133740479 134087107 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,152,154,276,278,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 134087107 134234930 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,552,554,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 134234930 135412423 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,128,304,308,552,554,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p006 State.av005 135412423 135786628 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,304,308,552,554,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p007 State.av005 135412423 136260244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,608,616,1104,1106,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p008 State.av007 136260244 138097083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,64,608,616,1106,1108,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p009 State.av007 136260244 138681295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,128,608,616,1106,1108,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p010 State.av009 138681295 139235022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,554,556,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av004 134234930 137745014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,32,608,616,1108,1110,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 137745014 138083400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,64,608,616,1108,1110,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p013 State.av012 138083400 140792322 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1216,1232,2218,2220,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p014 State.av013 140792322 142525221 = true) ∧ (PieceCheck.feeOK ⟨320,32,608,616,1110,1112,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av011 137745014 142876458 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,616,1110,1112,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av015 142876458 145545111 = true) ∧ (PieceCheck.feeOK ⟨640,64,1216,1224,2220,2224,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av016 145545111 146153066 = true) ∧ (PieceCheck.feeOK ⟨80,32,154,156,276,278,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av003 134087107 135298199 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,554,556,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 135298199 136655362 = true) ∧ (PieceCheck.feeOK ⟨40,32,76,78,138,139,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av002 133740479 134088306 = true) ∧ (PieceCheck.feeOK ⟨80,32,152,156,276,277,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av020 134088306 135143799 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,552,554,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p022 State.av021 135143799 138195829 = true) ∧ (PieceCheck.feeOK ⟨160,64,304,308,552,554,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av022 138195829 138417673 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,612,1104,1108,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p024 State.av023 138417673 140649216 = true) ∧ (PieceCheck.feeOK ⟨640,64,1216,1224,2212,2216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av024 140649216 142717884 = true) := by decide +kernel
end G002
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1232,2218,2220,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p014 State.av013 140792322 142525221 = true := And.left (G002.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,32,608,616,1110,1112,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av011 137745014 142876458 = true := And.left (And.right (G002.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,64,608,616,1110,1112,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av015 142876458 145545111 = true := And.left (And.right (And.right (G002.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1224,2220,2224,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av016 145545111 146153066 = true := And.left (And.right (And.right (And.right (G002.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,32,154,156,276,278,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av003 134087107 135298199 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,554,556,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 135298199 136655362 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨40,32,76,78,138,139,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av002 133740479 134088306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,32,152,156,276,277,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av020 134088306 135143799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,552,554,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p022 State.av021 135143799 138195829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,64,304,308,552,554,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av022 138195829 138417673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,64,608,612,1104,1108,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p024 State.av023 138417673 140649216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1224,2212,2216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av024 140649216 142717884 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F025
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,612,616,1104,1108,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av023 138417673 139022641 = true) ∧ (PieceCheck.feeOK ⟨320,128,612,616,1104,1108,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p027 State.av026 139022641 141034907 = true) ∧ (PieceCheck.feeOK ⟨160,64,304,308,552,554,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p028 State.av022 138195829 139934289 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,616,1104,1106,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p029 State.av028 139934289 143482587 = true) ∧ (PieceCheck.feeOK ⟨640,64,1216,1224,2208,2212,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p030 State.av029 143482587 144896544 = true) ∧ (PieceCheck.feeOK ⟨640,128,1216,1224,2208,2212,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p031 State.av030 144896544 146344717 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,616,1106,1108,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p032 State.av028 139934289 143017503 = true) ∧ (PieceCheck.feeOK ⟨640,64,1216,1224,2212,2216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p033 State.av032 143017503 146861354 = true) ∧ (PieceCheck.feeOK ⟨640,128,1216,1224,2212,2216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p034 State.av033 146861354 148566438 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,2212,2216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p035 State.av032 143017503 143678705 = true) ∧ (PieceCheck.feeOK ⟨640,128,1224,1232,2212,2216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p036 State.av035 143678705 145296650 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,552,554,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av021 135143799 136518816 = true) := by decide +kernel
end G003
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,612,616,1104,1108,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av023 138417673 139022641 = true := And.left (G003.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,128,612,616,1104,1108,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p027 State.av026 139022641 141034907 = true := And.left (And.right (G003.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,64,304,308,552,554,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p028 State.av022 138195829 139934289 = true := And.left (And.right (And.right (G003.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,64,608,616,1104,1106,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p029 State.av028 139934289 143482587 = true := And.left (And.right (And.right (And.right (G003.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1224,2208,2212,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p030 State.av029 143482587 144896544 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,128,1216,1224,2208,2212,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p031 State.av030 144896544 146344717 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,64,608,616,1106,1108,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p032 State.av028 139934289 143017503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1224,2212,2216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p033 State.av032 143017503 146861354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,128,1216,1224,2212,2216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p034 State.av033 146861354 148566438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,2212,2216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p035 State.av032 143017503 143678705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,128,1224,1232,2212,2216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p036 State.av035 143678705 145296650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,552,554,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av021 135143799 136518816 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F037
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,308,312,552,554,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p038 State.av037 136518816 138931928 = true) ∧ (PieceCheck.feeOK ⟨160,128,308,312,552,554,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p039 State.av038 138931928 140139246 = true) ∧ (PieceCheck.feeOK ⟨80,32,152,156,277,278,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p040 State.av020 134088306 139362304 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,554,556,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p041 State.av040 139362304 141847085 = true) ∧ (PieceCheck.feeOK ⟨320,32,608,616,1108,1110,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p042 State.av041 141847085 142262070 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,616,1108,1110,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p043 State.av042 142262070 142671109 = true) ∧ (PieceCheck.feeOK ⟨640,64,1216,1224,2216,2220,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p044 State.av043 142671109 144558322 = true) ∧ (PieceCheck.feeOK ⟨640,128,1216,1224,2216,2220,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p045 State.av044 144558322 146294484 = true) ∧ (PieceCheck.feeOK ⟨640,128,1224,1232,2216,2220,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p046 State.av043 142671109 143656912 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,616,1108,1110,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p047 State.av042 142262070 144846422 = true) ∧ (PieceCheck.feeOK ⟨640,64,1216,1224,2216,2220,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p048 State.av047 144846422 148437259 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2432,2448,4432,4436,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p049 State.av048 148437259 149288261 = true) := by decide +kernel
end G004
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,64,308,312,552,554,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p038 State.av037 136518816 138931928 = true := And.left (G004.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,128,308,312,552,554,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p039 State.av038 138931928 140139246 = true := And.left (And.right (G004.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨80,32,152,156,277,278,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p040 State.av020 134088306 139362304 = true := And.left (And.right (And.right (G004.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,554,556,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p041 State.av040 139362304 141847085 = true := And.left (And.right (And.right (And.right (G004.all))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,32,608,616,1108,1110,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p042 State.av041 141847085 142262070 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,64,608,616,1108,1110,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p043 State.av042 142262070 142671109 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1224,2216,2220,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p044 State.av043 142671109 144558322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,128,1216,1224,2216,2220,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p045 State.av044 144558322 146294484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,128,1224,1232,2216,2220,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p046 State.av043 142671109 143656912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,64,608,616,1108,1110,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p047 State.av042 142262070 144846422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1224,2216,2220,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p048 State.av047 144846422 148437259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,64,2432,2448,4432,4436,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p049 State.av048 148437259 149288261 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F049
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2432,2448,4432,4436,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p050 State.av049 149288261 150274788 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2432,2448,4436,4440,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p051 State.av048 148437259 150574876 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2448,4436,4440,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p052 State.av051 150574876 151211591 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2432,2448,4436,4440,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p053 State.av052 151211591 152284908 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,2216,2220,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p054 State.av047 144846422 145666484 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2448,2464,4432,4436,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p055 State.av054 145666484 146362559 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2448,2464,4436,4440,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p056 State.av054 145666484 148021054 = true) ∧ (PieceCheck.feeOK ⟨320,32,608,616,1110,1112,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p057 State.av041 141847085 146707266 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,616,1110,1112,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av057 146707266 147362071 = true) ∧ (PieceCheck.feeOK ⟨640,64,1216,1224,2220,2224,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av058 147362071 148407432 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2432,2448,4440,4444,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av059 148407432 148471248 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2448,4440,4444,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p061 State.av060 148471248 148850090 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2432,2448,4444,4448,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p062 State.av059 148407432 150776898 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,2220,2224,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p063 State.av058 147362071 147969722 = true) := by decide +kernel
end G005
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,4432,4436,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p050 State.av049 149288261 150274788 = true := And.left (G005.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,64,2432,2448,4436,4440,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p051 State.av048 148437259 150574876 = true := And.left (And.right (G005.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,4436,4440,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p052 State.av051 150574876 151211591 = true := And.left (And.right (And.right (G005.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,256,2432,2448,4436,4440,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p053 State.av052 151211591 152284908 = true := And.left (And.right (And.right (And.right (G005.all))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,2216,2220,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p054 State.av047 144846422 145666484 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,64,2448,2464,4432,4436,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p055 State.av054 145666484 146362559 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,64,2448,2464,4436,4440,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p056 State.av054 145666484 148021054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,32,608,616,1110,1112,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p057 State.av041 141847085 146707266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,64,608,616,1110,1112,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av057 146707266 147362071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1224,2220,2224,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av058 147362071 148407432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,64,2432,2448,4440,4444,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av059 148407432 148471248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,4440,4444,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p061 State.av060 148471248 148850090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,64,2432,2448,4444,4448,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p062 State.av059 148407432 150776898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,2220,2224,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p063 State.av058 147362071 147969722 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F063
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,608,616,1110,1112,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p064 State.av057 146707266 147836764 = true) ∧ (PieceCheck.feeOK ⟨640,64,1216,1224,2220,2224,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p065 State.av064 147836764 150350708 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2432,2448,4440,4444,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p066 State.av065 150350708 150762992 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2448,4440,4444,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p067 State.av066 150762992 150929450 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2432,2448,4440,4444,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p068 State.av067 150929450 151853492 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2448,4440,4444,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p069 State.av066 150762992 154207067 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2432,2448,4444,4448,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p070 State.av065 150350708 155005307 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,2220,2224,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p071 State.av064 147836764 148578855 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2448,2456,4440,4448,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p072 State.av071 148578855 150043932 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2448,2456,4440,4448,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p073 State.av072 150043932 151424828 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,554,556,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p074 State.av040 139362304 142706312 = true) ∧ (PieceCheck.feeOK ⟨160,64,308,312,554,556,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p075 State.av074 142706312 144736450 = true) ∧ (PieceCheck.feeOK ⟨320,64,616,620,1108,1112,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p076 State.av075 144736450 146436260 = true) := by decide +kernel
end G006
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,64,608,616,1110,1112,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p064 State.av057 146707266 147836764 = true := And.left (G006.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1224,2220,2224,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p065 State.av064 147836764 150350708 = true := And.left (And.right (G006.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,64,2432,2448,4440,4444,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p066 State.av065 150350708 150762992 = true := And.left (And.right (And.right (G006.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,4440,4444,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p067 State.av066 150762992 150929450 = true := And.left (And.right (And.right (And.right (G006.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,256,2432,2448,4440,4444,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p068 State.av067 150929450 151853492 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,4440,4444,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p069 State.av066 150762992 154207067 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,64,2432,2448,4444,4448,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p070 State.av065 150350708 155005307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,2220,2224,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p071 State.av064 147836764 148578855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,64,2448,2456,4440,4448,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p072 State.av071 148578855 150043932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,128,2448,2456,4440,4448,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p073 State.av072 150043932 151424828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,554,556,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p074 State.av040 139362304 142706312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,64,308,312,554,556,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p075 State.av074 142706312 144736450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,64,616,620,1108,1112,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p076 State.av075 144736450 146436260 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F076
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,76,78,138,139,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p077 State.av001 130242221 134574808 = true) ∧ (PieceCheck.feeOK ⟨80,16,152,156,276,277,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p078 State.av077 134574808 135610407 = true) ∧ (PieceCheck.feeOK ⟨80,32,152,156,276,277,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p079 State.av078 135610407 136827276 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,552,554,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p080 State.av079 136827276 142733636 = true) ∧ (PieceCheck.feeOK ⟨160,64,304,308,552,554,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p081 State.av080 142733636 143642252 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,616,1104,1106,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p082 State.av081 143642252 146662366 = true) ∧ (PieceCheck.feeOK ⟨640,64,1216,1224,2208,2212,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p083 State.av082 146662366 148054243 = true) ∧ (PieceCheck.feeOK ⟨640,128,1216,1224,2208,2212,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p084 State.av083 148054243 148115482 = true) ∧ (PieceCheck.feeOK ⟨640,256,1216,1224,2208,2212,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p085 State.av084 148115482 148862578 = true) ∧ (PieceCheck.feeOK ⟨640,128,1216,1224,2208,2212,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p086 State.av083 148054243 150036716 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2448,4420,4424,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p087 State.av086 150036716 150244676 = true) := by decide +kernel
end G007
namespace F077
theorem valid : PieceCheck.feeOK ⟨40,16,76,78,138,139,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p077 State.av001 130242221 134574808 = true := And.left (G007.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨80,16,152,156,276,277,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p078 State.av077 134574808 135610407 = true := And.left (And.right (G007.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨80,32,152,156,276,277,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p079 State.av078 135610407 136827276 = true := And.left (And.right (And.right (G007.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,552,554,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p080 State.av079 136827276 142733636 = true := And.left (And.right (And.right (And.right (G007.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨160,64,304,308,552,554,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p081 State.av080 142733636 143642252 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,64,608,616,1104,1106,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p082 State.av081 143642252 146662366 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1224,2208,2212,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p083 State.av082 146662366 148054243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,128,1216,1224,2208,2212,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p084 State.av083 148054243 148115482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,256,1216,1224,2208,2212,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p085 State.av084 148115482 148862578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,128,1216,1224,2208,2212,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p086 State.av083 148054243 150036716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,4420,4424,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p087 State.av086 150036716 150244676 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F087
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2432,2448,4420,4424,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p088 State.av087 150244676 151230479 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,2208,2212,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p089 State.av082 146662366 147106119 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,616,1106,1108,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p090 State.av081 143642252 146900991 = true) ∧ (PieceCheck.feeOK ⟨640,64,1216,1224,2212,2216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p091 State.av090 146900991 150392170 = true) ∧ (PieceCheck.feeOK ⟨640,128,1216,1224,2212,2216,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p092 State.av091 150392170 150680087 = true) ∧ (PieceCheck.feeOK ⟨640,256,1216,1224,2212,2216,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p093 State.av092 150680087 151271154 = true) ∧ (PieceCheck.feeOK ⟨640,128,1216,1224,2212,2216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p094 State.av091 150392170 152169703 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2448,4428,4432,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p095 State.av094 152169703 153866346 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,2212,2216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p096 State.av090 146900991 147626262 = true) ∧ (PieceCheck.feeOK ⟨640,128,1224,1232,2212,2216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p097 State.av096 147626262 148944465 = true) ∧ (PieceCheck.feeOK ⟨160,64,304,308,552,554,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p098 State.av080 142733636 147242162 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,612,1104,1108,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p099 State.av098 147242162 149068480 = true) := by decide +kernel
end G008
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,256,2432,2448,4420,4424,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p088 State.av087 150244676 151230479 = true := And.left (G008.all)
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,2208,2212,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p089 State.av082 146662366 147106119 = true := And.left (And.right (G008.all))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,64,608,616,1106,1108,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p090 State.av081 143642252 146900991 = true := And.left (And.right (And.right (G008.all)))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1224,2212,2216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p091 State.av090 146900991 150392170 = true := And.left (And.right (And.right (And.right (G008.all))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,128,1216,1224,2212,2216,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p092 State.av091 150392170 150680087 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,256,1216,1224,2212,2216,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p093 State.av092 150680087 151271154 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,128,1216,1224,2212,2216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p094 State.av091 150392170 152169703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,4428,4432,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p095 State.av094 152169703 153866346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,2212,2216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p096 State.av090 146900991 147626262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,128,1224,1232,2212,2216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p097 State.av096 147626262 148944465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨160,64,304,308,552,554,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p098 State.av080 142733636 147242162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,64,608,612,1104,1108,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p099 State.av098 147242162 149068480 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F099
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1216,1224,2208,2212,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p100 State.av099 149068480 150025827 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2432,2448,4416,4420,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p101 State.av100 150025827 150650276 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4864,4880,8832,8840,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p102 State.av101 150650276 152405306 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2448,4416,4420,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p103 State.av101 150650276 152709517 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2432,2448,4416,4420,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p104 State.av103 152709517 153695320 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2432,2448,4420,4424,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p105 State.av100 150025827 152296192 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2448,4420,4424,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p106 State.av105 152296192 152736036 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2432,2448,4420,4424,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p107 State.av106 152736036 152983580 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2448,4420,4424,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p108 State.av105 152296192 153362871 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4864,4880,8840,8848,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p109 State.av108 153362871 154606520 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4864,4880,8840,8848,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p110 State.av109 154606520 154786359 = true) ∧ (PieceCheck.feeOK ⟨640,64,1216,1224,2212,2216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p111 State.av099 149068480 152962382 = true) ∧ (PieceCheck.feeOK ⟨640,128,1216,1224,2212,2216,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p112 State.av111 152962382 153461959 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2448,4424,4428,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p113 State.av112 153461959 153829526 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4864,4880,8848,8856,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p114 State.av113 153829526 154467125 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2448,4428,4432,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p115 State.av112 153461959 155682490 = true) := by decide +kernel
end G009
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1224,2208,2212,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p100 State.av099 149068480 150025827 = true := And.left (G009.all)
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,64,2432,2448,4416,4420,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p101 State.av100 150025827 150650276 = true := And.left (And.right (G009.all))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,128,4864,4880,8832,8840,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p102 State.av101 150650276 152405306 = true := And.left (And.right (And.right (G009.all)))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,4416,4420,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p103 State.av101 150650276 152709517 = true := And.left (And.right (And.right (And.right (G009.all))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,256,2432,2448,4416,4420,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p104 State.av103 152709517 153695320 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,64,2432,2448,4420,4424,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p105 State.av100 150025827 152296192 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,4420,4424,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p106 State.av105 152296192 152736036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,256,2432,2448,4420,4424,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p107 State.av106 152736036 152983580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,4420,4424,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p108 State.av105 152296192 153362871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2560,128,4864,4880,8840,8848,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p109 State.av108 153362871 154606520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2560,256,4864,4880,8840,8848,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p110 State.av109 154606520 154786359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1224,2212,2216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p111 State.av099 149068480 152962382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,128,1216,1224,2212,2216,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p112 State.av111 152962382 153461959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,4424,4428,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p113 State.av112 153461959 153829526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2560,128,4864,4880,8848,8856,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p114 State.av113 153829526 154467125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,4428,4432,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p115 State.av112 153461959 155682490 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F115
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2432,2448,4428,4432,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p116 State.av115 155682490 156129080 = true) ∧ (PieceCheck.feeOK ⟨640,128,1216,1224,2212,2216,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p117 State.av111 152962382 155100446 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2448,4424,4428,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p118 State.av117 155100446 155304510 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4864,4880,8848,8856,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p119 State.av118 155304510 155787112 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4864,4880,8848,8856,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p120 State.av119 155787112 156509390 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2448,4428,4432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p121 State.av117 155100446 157360532 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2432,2448,4428,4432,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p122 State.av121 157360532 158232085 = true) ∧ (PieceCheck.feeOK ⟨320,64,612,616,1104,1108,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p123 State.av098 147242162 148858903 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,2208,2212,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p124 State.av123 148858903 150563976 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,2212,2216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p125 State.av123 148858903 151995586 = true) ∧ (PieceCheck.feeOK ⟨640,128,1224,1232,2212,2216,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p126 State.av125 151995586 153161870 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,552,554,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p127 State.av079 136827276 141058110 = true) ∧ (PieceCheck.feeOK ⟨320,64,616,624,1104,1106,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p128 State.av127 141058110 142831968 = true) := by decide +kernel
end G010
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,256,2432,2448,4428,4432,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p116 State.av115 155682490 156129080 = true := And.left (G010.all)
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,128,1216,1224,2212,2216,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p117 State.av111 152962382 155100446 = true := And.left (And.right (G010.all))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,4424,4428,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p118 State.av117 155100446 155304510 = true := And.left (And.right (And.right (G010.all)))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2560,128,4864,4880,8848,8856,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p119 State.av118 155304510 155787112 = true := And.left (And.right (And.right (And.right (G010.all))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2560,256,4864,4880,8848,8856,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p120 State.av119 155787112 156509390 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,4428,4432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p121 State.av117 155100446 157360532 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,256,2432,2448,4428,4432,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p122 State.av121 157360532 158232085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,64,612,616,1104,1108,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p123 State.av098 147242162 148858903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,2208,2212,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p124 State.av123 148858903 150563976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,2212,2216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p125 State.av123 148858903 151995586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,128,1224,1232,2212,2216,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p126 State.av125 151995586 153161870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,552,554,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p127 State.av079 136827276 141058110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,64,616,624,1104,1106,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p128 State.av127 141058110 142831968 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F128
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,616,624,1106,1108,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p129 State.av127 141058110 143895701 = true) ∧ (PieceCheck.feeOK ⟨320,128,616,624,1106,1108,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p130 State.av129 143895701 144642797 = true) ∧ (PieceCheck.feeOK ⟨160,64,308,312,552,554,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p131 State.av127 141058110 143594186 = true) ∧ (PieceCheck.feeOK ⟨320,64,616,624,1104,1106,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p132 State.av131 143594186 145222092 = true) ∧ (PieceCheck.feeOK ⟨320,128,616,624,1104,1106,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p133 State.av132 145222092 146926585 = true) ∧ (PieceCheck.feeOK ⟨320,64,616,624,1106,1108,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p134 State.av131 143594186 148221783 = true) ∧ (PieceCheck.feeOK ⟨320,256,616,624,1106,1108,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p135 State.av134 148221783 149149762 = true) ∧ (PieceCheck.feeOK ⟨80,32,152,156,276,277,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p136 State.av078 135610407 141872771 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,552,554,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p137 State.av136 141872771 146690549 = true) ∧ (PieceCheck.feeOK ⟨320,32,608,612,1104,1108,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p138 State.av137 146690549 150111425 = true) := by decide +kernel
end G011
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,64,616,624,1106,1108,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p129 State.av127 141058110 143895701 = true := And.left (G011.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,128,616,624,1106,1108,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p130 State.av129 143895701 144642797 = true := And.left (And.right (G011.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨160,64,308,312,552,554,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p131 State.av127 141058110 143594186 = true := And.left (And.right (And.right (G011.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,64,616,624,1104,1106,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p132 State.av131 143594186 145222092 = true := And.left (And.right (And.right (And.right (G011.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,128,616,624,1104,1106,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p133 State.av132 145222092 146926585 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,64,616,624,1106,1108,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p134 State.av131 143594186 148221783 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,256,616,624,1106,1108,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p135 State.av134 148221783 149149762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨80,32,152,156,276,277,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p136 State.av078 135610407 141872771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,552,554,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p137 State.av136 141872771 146690549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,32,608,612,1104,1108,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p138 State.av137 146690549 150111425 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F138
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1216,1224,2208,2212,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p139 State.av138 150111425 151531004 = true) ∧ (PieceCheck.feeOK ⟨640,64,1216,1224,2208,2212,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p140 State.av139 151531004 152201655 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2432,2448,4416,4420,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p141 State.av140 152201655 154510006 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4864,4880,8832,8840,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p142 State.av141 154510006 155457678 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4864,4880,8832,8840,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p143 State.av142 155457678 157302842 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4880,4896,8832,8840,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p144 State.av141 154510006 155012620 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2432,2448,4420,4424,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p145 State.av140 152201655 154401982 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4864,4880,8840,8848,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p146 State.av145 154401982 156983060 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4864,4880,8840,8848,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p147 State.av146 156983060 158929902 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4880,4896,8840,8848,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p148 State.av145 154401982 155388248 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4880,4896,8840,8848,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p149 State.av148 155388248 156626976 = true) ∧ (PieceCheck.feeOK ⟨640,64,1216,1224,2208,2212,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p150 State.av139 151531004 157019373 = true) := by decide +kernel
end G012
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,32,1216,1224,2208,2212,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p139 State.av138 150111425 151531004 = true := And.left (G012.all)
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1224,2208,2212,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p140 State.av139 151531004 152201655 = true := And.left (And.right (G012.all))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,64,2432,2448,4416,4420,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p141 State.av140 152201655 154510006 = true := And.left (And.right (And.right (G012.all)))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2560,64,4864,4880,8832,8840,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p142 State.av141 154510006 155457678 = true := And.left (And.right (And.right (And.right (G012.all))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨2560,128,4864,4880,8832,8840,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p143 State.av142 155457678 157302842 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2560,64,4880,4896,8832,8840,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p144 State.av141 154510006 155012620 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,64,2432,2448,4420,4424,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p145 State.av140 152201655 154401982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨2560,64,4864,4880,8840,8848,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p146 State.av145 154401982 156983060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨2560,128,4864,4880,8840,8848,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p147 State.av146 156983060 158929902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2560,64,4880,4896,8840,8848,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p148 State.av145 154401982 155388248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨2560,128,4880,4896,8840,8848,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p149 State.av148 155388248 156626976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1224,2208,2212,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p150 State.av139 151531004 157019373 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F150
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2432,2448,4416,4420,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p151 State.av150 157019373 157891950 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4864,4880,8832,8840,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p152 State.av151 157891950 158852827 = true) ∧ (PieceCheck.feeOK ⟨5120,64,9728,9744,17664,17680,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p153 State.av152 158852827 160407389 = true) ∧ (PieceCheck.feeOK ⟨5120,64,9744,9760,17664,17680,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p154 State.av152 158852827 159121661 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4880,4896,8832,8840,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p155 State.av151 157891950 158671148 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2432,2448,4420,4424,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p156 State.av150 157019373 159816922 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4864,4880,8840,8848,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p157 State.av156 159816922 161101464 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4864,4880,8840,8848,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p158 State.av157 161101464 161973017 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4880,4896,8840,8848,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p159 State.av156 159816922 160596120 = true) ∧ (PieceCheck.feeOK ⟨640,32,1216,1224,2212,2216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p160 State.av138 150111425 155384150 = true) ∧ (PieceCheck.feeOK ⟨640,64,1216,1224,2212,2216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p161 State.av160 155384150 155800978 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2432,2448,4424,4428,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p162 State.av161 155800978 156997063 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4864,4880,8848,8856,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p163 State.av162 156997063 158309490 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4864,4880,8848,8856,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p164 State.av163 158309490 158597407 = true) := by decide +kernel
end G013
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,64,2432,2448,4416,4420,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p151 State.av150 157019373 157891950 = true := And.left (G013.all)
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2560,64,4864,4880,8832,8840,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p152 State.av151 157891950 158852827 = true := And.left (And.right (G013.all))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨5120,64,9728,9744,17664,17680,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p153 State.av152 158852827 160407389 = true := And.left (And.right (And.right (G013.all)))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨5120,64,9744,9760,17664,17680,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p154 State.av152 158852827 159121661 = true := And.left (And.right (And.right (And.right (G013.all))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2560,64,4880,4896,8832,8840,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p155 State.av151 157891950 158671148 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,64,2432,2448,4420,4424,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p156 State.av150 157019373 159816922 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨2560,64,4864,4880,8840,8848,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p157 State.av156 159816922 161101464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨2560,128,4864,4880,8840,8848,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p158 State.av157 161101464 161973017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨2560,64,4880,4896,8840,8848,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p159 State.av156 159816922 160596120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,32,1216,1224,2212,2216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p160 State.av138 150111425 155384150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1224,2212,2216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p161 State.av160 155384150 155800978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,64,2432,2448,4424,4428,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p162 State.av161 155800978 156997063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨2560,64,4864,4880,8848,8856,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p163 State.av162 156997063 158309490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨2560,128,4864,4880,8848,8856,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p164 State.av163 158309490 158597407 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F164
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4864,4880,8848,8856,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p165 State.av163 158309490 160339375 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4880,4896,8848,8856,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p166 State.av162 156997063 157275354 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4880,4896,8848,8856,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p167 State.av166 157275354 158054552 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2432,2448,4428,4432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p168 State.av161 155800978 159133573 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2448,4428,4432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p169 State.av168 159133573 159717589 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2432,2448,4428,4432,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p170 State.av169 159717589 160137753 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2448,4428,4432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p171 State.av168 159133573 161781762 = true) ∧ (PieceCheck.feeOK ⟨640,64,1216,1224,2212,2216,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p172 State.av160 155384150 159166045 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2432,2440,4424,4432,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p173 State.av172 159166045 162686168 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2440,4424,4432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p174 State.av173 162686168 162747407 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2440,4424,4432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p175 State.av173 162686168 163612447 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2440,2448,4424,4432,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p176 State.av172 159166045 160038223 = true) ∧ (PieceCheck.feeOK ⟨5120,64,9760,9792,17696,17704,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p177 State.av176 160038223 160617044 = true) ∧ (PieceCheck.feeOK ⟨5120,64,9760,9792,17704,17728,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p178 State.av176 160038223 162221059 = true) := by decide +kernel
end G014
namespace F165
theorem valid : PieceCheck.feeOK ⟨2560,128,4864,4880,8848,8856,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p165 State.av163 158309490 160339375 = true := And.left (G014.all)
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨2560,64,4880,4896,8848,8856,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p166 State.av162 156997063 157275354 = true := And.left (And.right (G014.all))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨2560,128,4880,4896,8848,8856,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p167 State.av166 157275354 158054552 = true := And.left (And.right (And.right (G014.all)))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,64,2432,2448,4428,4432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p168 State.av161 155800978 159133573 = true := And.left (And.right (And.right (And.right (G014.all))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,4428,4432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p169 State.av168 159133573 159717589 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,256,2432,2448,4428,4432,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p170 State.av169 159717589 160137753 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,4428,4432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p171 State.av168 159133573 161781762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1224,2212,2216,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p172 State.av160 155384150 159166045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,64,2432,2440,4424,4432,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p173 State.av172 159166045 162686168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2440,4424,4432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p174 State.av173 162686168 162747407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2440,4424,4432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p175 State.av173 162686168 163612447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,64,2440,2448,4424,4432,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p176 State.av172 159166045 160038223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨5120,64,9760,9792,17696,17704,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p177 State.av176 160038223 160617044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨5120,64,9760,9792,17704,17728,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p178 State.av176 160038223 162221059 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F178
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,612,616,1104,1108,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p179 State.av137 146690549 148761160 = true) ∧ (PieceCheck.feeOK ⟨640,32,1224,1232,2208,2212,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p180 State.av179 148761160 150789677 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,2208,2212,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p181 State.av180 150789677 152374495 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2448,2464,4416,4420,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p182 State.av181 152374495 153188952 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2448,2464,4420,4424,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p183 State.av181 152374495 154478966 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,2208,2212,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p184 State.av180 150789677 153803374 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2448,2464,4416,4420,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p185 State.av184 153803374 154977160 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2448,2464,4416,4420,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p186 State.av185 154977160 156732190 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2448,2464,4420,4424,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p187 State.av184 153803374 156151597 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2448,2464,4420,4424,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p188 State.av187 156151597 156449845 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2448,2464,4420,4424,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p189 State.av187 156151597 158366012 = true) ∧ (PieceCheck.feeOK ⟨640,32,1224,1232,2212,2216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p190 State.av179 148761160 153404607 = true) := by decide +kernel
end G015
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,32,612,616,1104,1108,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p179 State.av137 146690549 148761160 = true := And.left (G015.all)
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,32,1224,1232,2208,2212,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p180 State.av179 148761160 150789677 = true := And.left (And.right (G015.all))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,2208,2212,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p181 State.av180 150789677 152374495 = true := And.left (And.right (And.right (G015.all)))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,128,2448,2464,4416,4420,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p182 State.av181 152374495 153188952 = true := And.left (And.right (And.right (And.right (G015.all))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,64,2448,2464,4420,4424,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p183 State.av181 152374495 154478966 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,2208,2212,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p184 State.av180 150789677 153803374 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,64,2448,2464,4416,4420,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p185 State.av184 153803374 154977160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,128,2448,2464,4416,4420,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p186 State.av185 154977160 156732190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,64,2448,2464,4420,4424,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p187 State.av184 153803374 156151597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,128,2448,2464,4420,4424,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p188 State.av187 156151597 156449845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,128,2448,2464,4420,4424,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p189 State.av187 156151597 158366012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,32,1224,1232,2212,2216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p190 State.av179 148761160 153404607 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F190
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1224,1232,2212,2216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p191 State.av190 153404607 154423564 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2448,2464,4424,4428,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p192 State.av191 154423564 155481355 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2448,2464,4424,4428,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p193 State.av192 155481355 156118954 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2448,2464,4428,4432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p194 State.av191 154423564 156895752 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2448,2464,4428,4432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p195 State.av194 156895752 157584499 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,2212,2216,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p196 State.av190 153404607 156871114 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2448,2464,4424,4428,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p197 State.av196 156871114 157786176 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4896,4912,8848,8856,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p198 State.av197 157786176 159879902 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4912,4928,8848,8856,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p199 State.av197 157786176 158214405 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4912,4928,8848,8856,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p200 State.av199 158214405 158654249 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2448,2464,4428,4432,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p201 State.av196 156871114 159555201 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2448,2464,4428,4432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p202 State.av201 159555201 161312655 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,552,554,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p203 State.av136 141872771 146052788 = true) := by decide +kernel
end G016
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,2212,2216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p191 State.av190 153404607 154423564 = true := And.left (G016.all)
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,64,2448,2464,4424,4428,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p192 State.av191 154423564 155481355 = true := And.left (And.right (G016.all))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,128,2448,2464,4424,4428,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p193 State.av192 155481355 156118954 = true := And.left (And.right (And.right (G016.all)))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,64,2448,2464,4428,4432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p194 State.av191 154423564 156895752 = true := And.left (And.right (And.right (And.right (G016.all))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,128,2448,2464,4428,4432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p195 State.av194 156895752 157584499 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,2212,2216,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p196 State.av190 153404607 156871114 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,64,2448,2464,4424,4428,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p197 State.av196 156871114 157786176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨2560,64,4896,4912,8848,8856,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p198 State.av197 157786176 159879902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨2560,64,4912,4928,8848,8856,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p199 State.av197 157786176 158214405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨2560,128,4912,4928,8848,8856,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p200 State.av199 158214405 158654249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1280,64,2448,2464,4428,4432,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p201 State.av196 156871114 159555201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,128,2448,2464,4428,4432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p202 State.av201 159555201 161312655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,552,554,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p203 State.av136 141872771 146052788 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F203
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,308,312,552,554,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p204 State.av203 146052788 146993486 = true) ∧ (PieceCheck.feeOK ⟨320,64,616,624,1104,1106,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p205 State.av204 146993486 149060707 = true) ∧ (PieceCheck.feeOK ⟨640,64,1232,1240,2208,2212,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p206 State.av205 149060707 151045119 = true) ∧ (PieceCheck.feeOK ⟨320,64,616,624,1106,1108,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p207 State.av204 146993486 149827766 = true) ∧ (PieceCheck.feeOK ⟨640,64,1232,1240,2212,2216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p208 State.av207 149827766 152321973 = true) ∧ (PieceCheck.feeOK ⟨640,128,1232,1240,2212,2216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p209 State.av208 152321973 153947911 = true) ∧ (PieceCheck.feeOK ⟨640,64,1240,1248,2212,2216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p210 State.av207 149827766 150733722 = true) ∧ (PieceCheck.feeOK ⟨160,64,308,312,552,554,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p211 State.av203 146052788 149682850 = true) ∧ (PieceCheck.feeOK ⟨320,64,616,620,1104,1108,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p212 State.av211 149682850 151877304 = true) ∧ (PieceCheck.feeOK ⟨640,64,1232,1240,2208,2212,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p213 State.av212 151877304 152607603 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2464,2472,4416,4424,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p214 State.av213 152607603 152763225 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4928,4944,8832,8840,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p215 State.av214 152763225 154215140 = true) := by decide +kernel
end G017
namespace F204
theorem valid : PieceCheck.feeOK ⟨160,64,308,312,552,554,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p204 State.av203 146052788 146993486 = true := And.left (G017.all)
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,64,616,624,1104,1106,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p205 State.av204 146993486 149060707 = true := And.left (And.right (G017.all))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,64,1232,1240,2208,2212,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p206 State.av205 149060707 151045119 = true := And.left (And.right (And.right (G017.all)))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,64,616,624,1106,1108,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p207 State.av204 146993486 149827766 = true := And.left (And.right (And.right (And.right (G017.all))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,64,1232,1240,2212,2216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p208 State.av207 149827766 152321973 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,128,1232,1240,2212,2216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p209 State.av208 152321973 153947911 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,64,1240,1248,2212,2216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p210 State.av207 149827766 150733722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨160,64,308,312,552,554,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p211 State.av203 146052788 149682850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,64,616,620,1104,1108,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p212 State.av211 149682850 151877304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,64,1232,1240,2208,2212,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p213 State.av212 151877304 152607603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,64,2464,2472,4416,4424,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p214 State.av213 152607603 152763225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨2560,128,4928,4944,8832,8840,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p215 State.av214 152763225 154215140 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F215
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,4928,4944,8840,8848,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p216 State.av214 152763225 155359017 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2472,2480,4416,4424,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p217 State.av213 152607603 153389626 = true) ∧ (PieceCheck.feeOK ⟨640,64,1232,1240,2212,2216,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p218 State.av212 151877304 155423924 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4928,4960,8848,8852,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p219 State.av218 155423924 156092956 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4928,4960,8852,8864,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p220 State.av218 155423924 158278548 = true) ∧ (PieceCheck.feeOK ⟨320,64,620,624,1104,1108,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p221 State.av211 149682850 151994138 = true) ∧ (PieceCheck.feeOK ⟨640,64,1240,1248,2212,2216,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p222 State.av221 151994138 154310667 = true) ∧ (PieceCheck.feeOK ⟨80,16,152,156,277,278,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p223 State.av077 134574808 141865072 = true) ∧ (PieceCheck.feeOK ⟨160,16,304,308,554,556,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p224 State.av223 141865072 145044003 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,554,556,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p225 State.av224 145044003 145898219 = true) := by decide +kernel
end G018
namespace F216
theorem valid : PieceCheck.feeOK ⟨2560,64,4928,4944,8840,8848,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p216 State.av214 152763225 155359017 = true := And.left (G018.all)
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,64,2472,2480,4416,4424,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p217 State.av213 152607603 153389626 = true := And.left (And.right (G018.all))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,64,1232,1240,2212,2216,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p218 State.av212 151877304 155423924 = true := And.left (And.right (And.right (G018.all)))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨2560,64,4928,4960,8848,8852,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p219 State.av218 155423924 156092956 = true := And.left (And.right (And.right (And.right (G018.all))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨2560,64,4928,4960,8852,8864,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p220 State.av218 155423924 158278548 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,64,620,624,1104,1108,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p221 State.av211 149682850 151994138 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,64,1240,1248,2212,2216,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p222 State.av221 151994138 154310667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨80,16,152,156,277,278,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p223 State.av077 134574808 141865072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨160,16,304,308,554,556,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p224 State.av223 141865072 145044003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,554,556,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p225 State.av224 145044003 145898219 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F225
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,608,612,1108,1112,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p226 State.av225 145898219 147769223 = true) ∧ (PieceCheck.feeOK ⟨640,32,1216,1224,2216,2220,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p227 State.av226 147769223 150821323 = true) ∧ (PieceCheck.feeOK ⟨640,64,1216,1224,2216,2220,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p228 State.av227 150821323 151164597 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2432,2448,4432,4436,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p229 State.av228 151164597 152373242 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4864,4880,8864,8872,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p230 State.av229 152373242 153732600 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4864,4880,8864,8872,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p231 State.av230 153732600 155652649 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4880,4896,8864,8872,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p232 State.av229 152373242 153628204 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2432,2448,4436,4440,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p233 State.av228 151164597 154223528 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2448,4436,4440,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p234 State.av233 154223528 154442884 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2432,2448,4436,4440,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p235 State.av234 154442884 154890406 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2448,4436,4440,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p236 State.av233 154223528 156069405 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2432,2448,4436,4440,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p237 State.av236 156069405 157826859 = true) := by decide +kernel
end G019
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,32,608,612,1108,1112,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p226 State.av225 145898219 147769223 = true := And.left (G019.all)
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨640,32,1216,1224,2216,2220,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p227 State.av226 147769223 150821323 = true := And.left (And.right (G019.all))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1224,2216,2220,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p228 State.av227 150821323 151164597 = true := And.left (And.right (And.right (G019.all)))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,64,2432,2448,4432,4436,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p229 State.av228 151164597 152373242 = true := And.left (And.right (And.right (And.right (G019.all))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨2560,64,4864,4880,8864,8872,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p230 State.av229 152373242 153732600 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨2560,128,4864,4880,8864,8872,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p231 State.av230 153732600 155652649 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨2560,64,4880,4896,8864,8872,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p232 State.av229 152373242 153628204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨1280,64,2432,2448,4436,4440,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p233 State.av228 151164597 154223528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,4436,4440,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p234 State.av233 154223528 154442884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨1280,256,2432,2448,4436,4440,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p235 State.av234 154442884 154890406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,4436,4440,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p236 State.av233 154223528 156069405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨1280,256,2432,2448,4436,4440,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p237 State.av236 156069405 157826859 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F237
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1216,1224,2216,2220,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p238 State.av227 150821323 155501612 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2432,2448,4432,4436,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p239 State.av238 155501612 157028933 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2448,4432,4436,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p240 State.av239 157028933 157883134 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2448,4432,4436,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p241 State.av239 157028933 158853085 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2432,2448,4432,4436,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p242 State.av241 158853085 160610539 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2432,2448,4436,4440,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p243 State.av238 155501612 159384965 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2448,4436,4440,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p244 State.av243 159384965 160766624 = true) ∧ (PieceCheck.feeOK ⟨640,32,1216,1224,2220,2224,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p245 State.av226 147769223 157028918 = true) ∧ (PieceCheck.feeOK ⟨640,64,1216,1224,2220,2224,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p246 State.av245 157028918 157849933 = true) ∧ (PieceCheck.feeOK ⟨640,64,1216,1224,2220,2224,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p247 State.av245 157028918 159660916 = true) := by decide +kernel
end G020
namespace F238
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1224,2216,2220,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p238 State.av227 150821323 155501612 = true := And.left (G020.all)
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,64,2432,2448,4432,4436,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p239 State.av238 155501612 157028933 = true := And.left (And.right (G020.all))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,4432,4436,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p240 State.av239 157028933 157883134 = true := And.left (And.right (And.right (G020.all)))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,4432,4436,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p241 State.av239 157028933 158853085 = true := And.left (And.right (And.right (And.right (G020.all))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨1280,256,2432,2448,4432,4436,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p242 State.av241 158853085 160610539 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨1280,64,2432,2448,4436,4440,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p243 State.av238 155501612 159384965 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,4436,4440,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p244 State.av243 159384965 160766624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,32,1216,1224,2220,2224,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p245 State.av226 147769223 157028918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1224,2220,2224,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p246 State.av245 157028918 157849933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1224,2220,2224,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p247 State.av245 157028918 159660916 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F247
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,612,616,1108,1112,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p248 State.av225 145898219 147629788 = true) ∧ (PieceCheck.feeOK ⟨640,32,1224,1232,2216,2220,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p249 State.av248 147629788 148871861 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,2216,2220,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p250 State.av249 148871861 148952750 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2448,2456,4432,4440,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p251 State.av250 148952750 150983093 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2448,2456,4432,4440,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p252 State.av251 150983093 152170147 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2456,2464,4432,4440,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p253 State.av250 148952750 149767207 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,2216,2220,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p254 State.av249 148871861 152669629 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2448,2464,4432,4436,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p255 State.av254 152669629 153895612 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2448,2464,4432,4436,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p256 State.av255 153895612 154710069 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2448,2464,4436,4440,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p257 State.av254 152669629 154589678 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2448,2464,4436,4440,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p258 State.av257 154589678 156347132 = true) ∧ (PieceCheck.feeOK ⟨640,32,1224,1232,2220,2224,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p259 State.av248 147629788 152510563 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,2220,2224,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p260 State.av259 152510563 152729919 = true) ∧ (PieceCheck.feeOK ⟨640,128,1224,1232,2220,2224,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p261 State.av260 152729919 154487373 = true) := by decide +kernel
end G021
namespace F248
theorem valid : PieceCheck.feeOK ⟨320,32,612,616,1108,1112,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p248 State.av225 145898219 147629788 = true := And.left (G021.all)
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,32,1224,1232,2216,2220,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p249 State.av248 147629788 148871861 = true := And.left (And.right (G021.all))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,2216,2220,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p250 State.av249 148871861 148952750 = true := And.left (And.right (And.right (G021.all)))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨1280,64,2448,2456,4432,4440,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p251 State.av250 148952750 150983093 = true := And.left (And.right (And.right (And.right (G021.all))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨1280,128,2448,2456,4432,4440,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p252 State.av251 150983093 152170147 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨1280,64,2456,2464,4432,4440,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p253 State.av250 148952750 149767207 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,2216,2220,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p254 State.av249 148871861 152669629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨1280,64,2448,2464,4432,4436,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p255 State.av254 152669629 153895612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨1280,128,2448,2464,4432,4436,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p256 State.av255 153895612 154710069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨1280,64,2448,2464,4436,4440,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p257 State.av254 152669629 154589678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,128,2448,2464,4436,4440,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p258 State.av257 154589678 156347132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨640,32,1224,1232,2220,2224,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p259 State.av248 147629788 152510563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,2220,2224,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p260 State.av259 152510563 152729919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,128,1224,1232,2220,2224,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p261 State.av260 152729919 154487373 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F261
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1224,1232,2220,2224,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p262 State.av259 152510563 156852556 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,554,556,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p263 State.av224 145044003 152170299 = true) ∧ (PieceCheck.feeOK ⟨320,32,608,616,1108,1110,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p264 State.av263 152170299 153703377 = true) ∧ (PieceCheck.feeOK ⟨640,32,1216,1224,2216,2220,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p265 State.av264 153703377 159319500 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2432,2448,4432,4436,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p266 State.av265 159319500 160903199 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2432,2448,4432,4436,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p267 State.av266 160903199 161620096 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2448,4432,4436,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p268 State.av267 161620096 162026852 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2432,2448,4432,4436,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p269 State.av266 160903199 162284858 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2432,2448,4436,4440,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p270 State.av265 159319500 161494367 = true) ∧ (PieceCheck.feeOK ⟨640,32,1224,1232,2216,2220,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p271 State.av264 153703377 156940588 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,2216,2220,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p272 State.av271 156940588 157817457 = true) := by decide +kernel
end G022
namespace F262
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,2220,2224,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p262 State.av259 152510563 156852556 = true := And.left (G022.all)
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,554,556,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p263 State.av224 145044003 152170299 = true := And.left (And.right (G022.all))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨320,32,608,616,1108,1110,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p264 State.av263 152170299 153703377 = true := And.left (And.right (And.right (G022.all)))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨640,32,1216,1224,2216,2220,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p265 State.av264 153703377 159319500 = true := And.left (And.right (And.right (And.right (G022.all))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨1280,32,2432,2448,4432,4436,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p266 State.av265 159319500 160903199 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨1280,64,2432,2448,4432,4436,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p267 State.av266 160903199 161620096 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,4432,4436,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p268 State.av267 161620096 162026852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨1280,64,2432,2448,4432,4436,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p269 State.av266 160903199 162284858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨1280,32,2432,2448,4436,4440,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p270 State.av265 159319500 161494367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,32,1224,1232,2216,2220,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p271 State.av264 153703377 156940588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,2216,2220,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p272 State.av271 156940588 157817457 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F272
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1224,1232,2216,2220,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p273 State.av272 157817457 159574911 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,2216,2220,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p274 State.av271 156940588 161486618 = true) ∧ (PieceCheck.feeOK ⟨320,32,608,616,1110,1112,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p275 State.av263 152170299 160345868 = true) ∧ (PieceCheck.feeOK ⟨160,16,308,312,554,556,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p276 State.av223 141865072 145011495 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,554,556,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p277 State.av276 145011495 146666265 = true) ∧ (PieceCheck.feeOK ⟨320,32,616,624,1108,1110,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p278 State.av277 146666265 146819465 = true) ∧ (PieceCheck.feeOK ⟨320,64,616,624,1108,1110,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p279 State.av278 146819465 147596921 = true) ∧ (PieceCheck.feeOK ⟨320,64,616,624,1108,1110,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p280 State.av278 146819465 148784401 = true) ∧ (PieceCheck.feeOK ⟨640,64,1232,1240,2216,2220,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p281 State.av280 148784401 151148944 = true) ∧ (PieceCheck.feeOK ⟨640,128,1232,1240,2216,2220,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p282 State.av281 151148944 152388247 = true) ∧ (PieceCheck.feeOK ⟨640,64,1240,1248,2216,2220,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p283 State.av280 148784401 149526594 = true) := by decide +kernel
end G023
namespace F273
theorem valid : PieceCheck.feeOK ⟨640,128,1224,1232,2216,2220,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p273 State.av272 157817457 159574911 = true := And.left (G023.all)
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,2216,2220,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p274 State.av271 156940588 161486618 = true := And.left (And.right (G023.all))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨320,32,608,616,1110,1112,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p275 State.av263 152170299 160345868 = true := And.left (And.right (And.right (G023.all)))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨160,16,308,312,554,556,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p276 State.av223 141865072 145011495 = true := And.left (And.right (And.right (And.right (G023.all))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,554,556,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p277 State.av276 145011495 146666265 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨320,32,616,624,1108,1110,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p278 State.av277 146666265 146819465 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨320,64,616,624,1108,1110,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p279 State.av278 146819465 147596921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨320,64,616,624,1108,1110,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p280 State.av278 146819465 148784401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨640,64,1232,1240,2216,2220,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p281 State.av280 148784401 151148944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨640,128,1232,1240,2216,2220,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p282 State.av281 151148944 152388247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,64,1240,1248,2216,2220,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p283 State.av280 148784401 149526594 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F283
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,616,624,1110,1112,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p284 State.av277 146666265 150421518 = true) ∧ (PieceCheck.feeOK ⟨320,64,616,624,1110,1112,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p285 State.av284 150421518 150632399 = true) ∧ (PieceCheck.feeOK ⟨320,128,616,624,1110,1112,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p286 State.av285 150632399 150869101 = true) ∧ (PieceCheck.feeOK ⟨320,64,616,624,1110,1112,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p287 State.av284 150421518 153233765 = true) ∧ (PieceCheck.feeOK ⟨320,128,616,624,1110,1112,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p288 State.av287 153233765 154431536 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,554,556,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p289 State.av276 145011495 149682649 = true) ∧ (PieceCheck.feeOK ⟨320,32,616,624,1108,1110,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p290 State.av289 149682649 150711087 = true) ∧ (PieceCheck.feeOK ⟨640,32,1232,1240,2216,2220,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p291 State.av290 150711087 155158955 = true) ∧ (PieceCheck.feeOK ⟨640,64,1232,1240,2216,2220,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p292 State.av291 155158955 155208127 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2464,2480,4432,4436,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p293 State.av292 155208127 155510867 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2464,2480,4436,4440,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p294 State.av292 155208127 156904696 = true) := by decide +kernel
end G024
namespace F284
theorem valid : PieceCheck.feeOK ⟨320,32,616,624,1110,1112,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p284 State.av277 146666265 150421518 = true := And.left (G024.all)
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨320,64,616,624,1110,1112,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p285 State.av284 150421518 150632399 = true := And.left (And.right (G024.all))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨320,128,616,624,1110,1112,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p286 State.av285 150632399 150869101 = true := And.left (And.right (And.right (G024.all)))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨320,64,616,624,1110,1112,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p287 State.av284 150421518 153233765 = true := And.left (And.right (And.right (And.right (G024.all))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨320,128,616,624,1110,1112,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p288 State.av287 153233765 154431536 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,554,556,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p289 State.av276 145011495 149682649 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨320,32,616,624,1108,1110,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p290 State.av289 149682649 150711087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨640,32,1232,1240,2216,2220,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p291 State.av290 150711087 155158955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨640,64,1232,1240,2216,2220,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p292 State.av291 155158955 155208127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨1280,64,2464,2480,4432,4436,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p293 State.av292 155208127 155510867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨1280,64,2464,2480,4436,4440,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p294 State.av292 155208127 156904696 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F294
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1232,1240,2216,2220,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p295 State.av291 155158955 158583098 = true) ∧ (PieceCheck.feeOK ⟨640,128,1232,1240,2216,2220,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p296 State.av295 158583098 160340552 = true) ∧ (PieceCheck.feeOK ⟨640,32,1240,1248,2216,2220,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p297 State.av290 150711087 151542282 = true) ∧ (PieceCheck.feeOK ⟨640,64,1240,1248,2216,2220,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p298 State.av297 151542282 152045409 = true) ∧ (PieceCheck.feeOK ⟨640,128,1240,1248,2216,2220,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p299 State.av298 152045409 153432614 = true) ∧ (PieceCheck.feeOK ⟨640,64,1240,1248,2216,2220,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p300 State.av297 151542282 156302233 = true) ∧ (PieceCheck.feeOK ⟨640,128,1240,1248,2216,2220,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p301 State.av300 156302233 156998308 = true) ∧ (PieceCheck.feeOK ⟨320,32,616,624,1110,1112,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p302 State.av289 149682649 155227156 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2464,2488,4440,4448,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p303 State.av302 155227156 158668733 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2488,2496,4440,4448,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p304 State.av302 155227156 155976762 = true) := by decide +kernel
end G025
namespace F295
theorem valid : PieceCheck.feeOK ⟨640,64,1232,1240,2216,2220,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p295 State.av291 155158955 158583098 = true := And.left (G025.all)
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨640,128,1232,1240,2216,2220,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p296 State.av295 158583098 160340552 = true := And.left (And.right (G025.all))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨640,32,1240,1248,2216,2220,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p297 State.av290 150711087 151542282 = true := And.left (And.right (And.right (G025.all)))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨640,64,1240,1248,2216,2220,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p298 State.av297 151542282 152045409 = true := And.left (And.right (And.right (And.right (G025.all))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨640,128,1240,1248,2216,2220,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p299 State.av298 152045409 153432614 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨640,64,1240,1248,2216,2220,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p300 State.av297 151542282 156302233 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨640,128,1240,1248,2216,2220,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p301 State.av300 156302233 156998308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨320,32,616,624,1110,1112,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p302 State.av289 149682649 155227156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨1280,32,2464,2488,4440,4448,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p303 State.av302 155227156 158668733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨1280,32,2488,2496,4440,4448,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p304 State.av302 155227156 155976762 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F304
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,76,78,139,140,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p305 State.av000 129909320 141079517 = true) ∧ (PieceCheck.feeOK ⟨80,8,152,156,278,279,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p306 State.av305 141079517 141221339 = true) ∧ (PieceCheck.feeOK ⟨80,16,152,156,278,279,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p307 State.av306 141221339 142169720 = true) ∧ (PieceCheck.feeOK ⟨80,32,152,156,278,279,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p308 State.av307 142169720 142823731 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,556,558,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p309 State.av308 142823731 144606051 = true) ∧ (PieceCheck.feeOK ⟨320,32,608,616,1112,1114,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p310 State.av309 144606051 146099419 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,616,1112,1114,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p311 State.av310 146099419 147764180 = true) ∧ (PieceCheck.feeOK ⟨320,32,608,616,1114,1116,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p312 State.av309 144606051 145987710 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,556,558,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p313 State.av308 142823731 143933654 = true) ∧ (PieceCheck.feeOK ⟨80,32,152,156,278,279,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p314 State.av307 142169720 144734455 = true) := by decide +kernel
end G026
namespace F305
theorem valid : PieceCheck.feeOK ⟨40,8,76,78,139,140,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p305 State.av000 129909320 141079517 = true := And.left (G026.all)
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨80,8,152,156,278,279,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p306 State.av305 141079517 141221339 = true := And.left (And.right (G026.all))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨80,16,152,156,278,279,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p307 State.av306 141221339 142169720 = true := And.left (And.right (And.right (G026.all)))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨80,32,152,156,278,279,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p308 State.av307 142169720 142823731 = true := And.left (And.right (And.right (And.right (G026.all))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,556,558,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p309 State.av308 142823731 144606051 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨320,32,608,616,1112,1114,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p310 State.av309 144606051 146099419 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨320,64,608,616,1112,1114,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p311 State.av310 146099419 147764180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨320,32,608,616,1114,1116,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p312 State.av309 144606051 145987710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,556,558,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p313 State.av308 142823731 143933654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨80,32,152,156,278,279,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p314 State.av307 142169720 144734455 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F314
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,304,308,556,558,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p315 State.av314 144734455 150640187 = true) ∧ (PieceCheck.feeOK ⟨640,32,1216,1228,2224,2232,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p316 State.av315 150640187 152735531 = true) ∧ (PieceCheck.feeOK ⟨640,32,1228,1232,2224,2232,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p317 State.av315 150640187 151976975 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,556,558,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p318 State.av314 144734455 147763360 = true) ∧ (PieceCheck.feeOK ⟨160,64,308,312,556,558,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p319 State.av318 147763360 150530584 = true) ∧ (PieceCheck.feeOK ⟨80,16,152,156,278,279,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p320 State.av306 141221339 150517261 = true) ∧ (PieceCheck.feeOK ⟨160,16,304,308,556,558,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p321 State.av320 150517261 153994592 = true) ∧ (PieceCheck.feeOK ⟨160,16,308,312,556,558,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p322 State.av320 150517261 153540335 = true) ∧ (PieceCheck.feeOK ⟨80,8,152,156,279,280,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p323 State.av305 141079517 145883391 = true) := by decide +kernel
end G027
namespace F315
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,556,558,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p315 State.av314 144734455 150640187 = true := And.left (G027.all)
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨640,32,1216,1228,2224,2232,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p316 State.av315 150640187 152735531 = true := And.left (And.right (G027.all))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨640,32,1228,1232,2224,2232,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p317 State.av315 150640187 151976975 = true := And.left (And.right (And.right (G027.all)))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,556,558,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p318 State.av314 144734455 147763360 = true := And.left (And.right (And.right (And.right (G027.all))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨160,64,308,312,556,558,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p319 State.av318 147763360 150530584 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨80,16,152,156,278,279,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p320 State.av306 141221339 150517261 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨160,16,304,308,556,558,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p321 State.av320 150517261 153994592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨160,16,308,312,556,558,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p322 State.av320 150517261 153540335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨80,8,152,156,279,280,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p323 State.av305 141079517 145883391 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F323
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,128,304,308,552,554,16,17⟩ State.av005 135412423 := L000.paid State.av005
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,128,304,308,552,554,17,18⟩ State.av006 135786628 := L001.paid State.av006
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,128,304,308,552,554,17,18⟩ State.av005 135412423 := PieceCheck.fee F006.valid n0015
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,552,554,8,9⟩ State.av005 135412423 := PieceCheck.cutT 2 (by decide) 17 n0013 n0014
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,1104,1106,9,10⟩ State.av008 138097083 := L002.paid State.av008
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,1104,1106,9,10⟩ State.av007 136260244 := PieceCheck.fee F008.valid n0019
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,128,608,616,1106,1108,18,19⟩ State.av009 138681295 := L003.paid State.av009
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,128,608,616,1106,1108,19,20⟩ State.av010 139235022 := L004.paid State.av010
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,128,608,616,1106,1108,19,20⟩ State.av009 138681295 := PieceCheck.fee F010.valid n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,1106,1108,9,10⟩ State.av009 138681295 := PieceCheck.cutT 2 (by decide) 19 n0022 n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,1106,1108,9,10⟩ State.av007 136260244 := PieceCheck.fee F009.valid n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,552,554,9,10⟩ State.av007 136260244 := PieceCheck.cutY 2 (by decide) 1106 n0018 n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,552,554,9,10⟩ State.av005 135412423 := PieceCheck.fee F007.valid n0017
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,552,554,4,5⟩ State.av005 135412423 := PieceCheck.cutT 2 (by decide) 9 n0012 n0016
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,552,554,4,5⟩ State.av004 134234930 := PieceCheck.fee F005.valid n0011
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,1108,1110,8,9⟩ State.av012 138083400 := L005.paid State.av012
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1232,2216,2218,9,10⟩ State.av013 140792322 := L006.paid State.av013
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1232,2218,2220,9,10⟩ State.av014 142525221 := L007.paid State.av014
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1232,2218,2220,9,10⟩ State.av013 140792322 := PieceCheck.fee F014.valid n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,1108,1110,9,10⟩ State.av013 140792322 := PieceCheck.cutY 2 (by decide) 2218 n0032 n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,1108,1110,9,10⟩ State.av012 138083400 := PieceCheck.fee F013.valid n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,32,608,616,1108,1110,4,5⟩ State.av012 138083400 := PieceCheck.cutT 2 (by decide) 9 n0029 n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,32,608,616,1108,1110,4,5⟩ State.av011 137745014 := PieceCheck.fee F012.valid n0028
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,1110,1112,8,9⟩ State.av015 142876458 := L008.paid State.av015
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2220,2224,9,10⟩ State.av017 146153066 := L009.paid State.av017
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2220,2224,9,10⟩ State.av016 145545111 := PieceCheck.fee F017.valid n0041
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2220,2224,9,10⟩ State.av016 145545111 := L010.paid State.av016
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,1110,1112,9,10⟩ State.av016 145545111 := PieceCheck.cutX 2 (by decide) 1224 n0040 n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,1110,1112,9,10⟩ State.av015 142876458 := PieceCheck.fee F016.valid n0039
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,32,608,616,1110,1112,4,5⟩ State.av015 142876458 := PieceCheck.cutT 2 (by decide) 9 n0037 n0038
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,32,608,616,1110,1112,4,5⟩ State.av011 137745014 := PieceCheck.fee F015.valid n0036
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,554,556,4,5⟩ State.av011 137745014 := PieceCheck.cutY 2 (by decide) 1110 n0027 n0035
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,554,556,4,5⟩ State.av004 134234930 := PieceCheck.fee F011.valid n0026
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,276,278,4,5⟩ State.av004 134234930 := PieceCheck.cutY 2 (by decide) 554 n0010 n0025
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,276,278,4,5⟩ State.av003 134087107 := PieceCheck.fee F004.valid n0009
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,552,554,4,5⟩ State.av018 135298199 := L011.paid State.av018
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,554,556,4,5⟩ State.av019 136655362 := L012.paid State.av019
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,554,556,4,5⟩ State.av018 135298199 := PieceCheck.fee F019.valid n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,276,278,4,5⟩ State.av018 135298199 := PieceCheck.cutY 2 (by decide) 554 n0045 n0046
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,276,278,4,5⟩ State.av003 134087107 := PieceCheck.fee F018.valid n0044
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,138,139,4,5⟩ State.av003 134087107 := PieceCheck.cutX 2 (by decide) 154 n0008 n0043
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,138,139,4,5⟩ State.av002 133740479 := PieceCheck.fee F003.valid n0007
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2208,2212,10,11⟩ State.av024 140649216 := L013.paid State.av024
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2212,2216,10,11⟩ State.av025 142717884 := L014.paid State.av025
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2212,2216,10,11⟩ State.av024 140649216 := PieceCheck.fee F025.valid n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1104,1108,10,11⟩ State.av024 140649216 := PieceCheck.cutY 2 (by decide) 2212 n0058 n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1104,1108,10,11⟩ State.av023 138417673 := PieceCheck.fee F024.valid n0057
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,128,612,616,1104,1108,20,21⟩ State.av026 139022641 := L015.paid State.av026
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,128,612,616,1104,1108,21,22⟩ State.av027 141034907 := L016.paid State.av027
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,128,612,616,1104,1108,21,22⟩ State.av026 139022641 := PieceCheck.fee F027.valid n0065
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,1104,1108,10,11⟩ State.av026 139022641 := PieceCheck.cutT 2 (by decide) 21 n0063 n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,1104,1108,10,11⟩ State.av023 138417673 := PieceCheck.fee F026.valid n0062
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,552,554,10,11⟩ State.av023 138417673 := PieceCheck.cutX 2 (by decide) 612 n0056 n0061
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,552,554,10,11⟩ State.av022 138195829 := PieceCheck.fee F023.valid n0055
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,2208,2212,22,23⟩ State.av030 144896544 := L017.paid State.av030
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,2208,2212,23,24⟩ State.av031 146344717 := L018.paid State.av031
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,2208,2212,23,24⟩ State.av030 144896544 := PieceCheck.fee F031.valid n0074
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2208,2212,11,12⟩ State.av030 144896544 := PieceCheck.cutT 2 (by decide) 23 n0072 n0073
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2208,2212,11,12⟩ State.av029 143482587 := PieceCheck.fee F030.valid n0071
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2208,2212,11,12⟩ State.av029 143482587 := L019.paid State.av029
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,1104,1106,11,12⟩ State.av029 143482587 := PieceCheck.cutX 2 (by decide) 1224 n0070 n0075
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,1104,1106,11,12⟩ State.av028 139934289 := PieceCheck.fee F029.valid n0069
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,2212,2216,22,23⟩ State.av033 146861354 := L020.paid State.av033
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,2212,2216,23,24⟩ State.av034 148566438 := L021.paid State.av034
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,2212,2216,23,24⟩ State.av033 146861354 := PieceCheck.fee F034.valid n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2212,2216,11,12⟩ State.av033 146861354 := PieceCheck.cutT 2 (by decide) 23 n0080 n0081
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2212,2216,11,12⟩ State.av032 143017503 := PieceCheck.fee F033.valid n0079
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,2212,2216,22,23⟩ State.av035 143678705 := L022.paid State.av035
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,2212,2216,23,24⟩ State.av036 145296650 := L023.paid State.av036
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,2212,2216,23,24⟩ State.av035 143678705 := PieceCheck.fee F036.valid n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2212,2216,11,12⟩ State.av035 143678705 := PieceCheck.cutT 2 (by decide) 23 n0085 n0086
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2212,2216,11,12⟩ State.av032 143017503 := PieceCheck.fee F035.valid n0084
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,1106,1108,11,12⟩ State.av032 143017503 := PieceCheck.cutX 2 (by decide) 1224 n0078 n0083
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,1106,1108,11,12⟩ State.av028 139934289 := PieceCheck.fee F032.valid n0077
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,552,554,11,12⟩ State.av028 139934289 := PieceCheck.cutY 2 (by decide) 1106 n0068 n0076
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,552,554,11,12⟩ State.av022 138195829 := PieceCheck.fee F028.valid n0067
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,552,554,5,6⟩ State.av022 138195829 := PieceCheck.cutT 2 (by decide) 11 n0054 n0066
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,552,554,5,6⟩ State.av021 135143799 := PieceCheck.fee F022.valid n0053
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,552,554,10,11⟩ State.av037 136518816 := L024.paid State.av037
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,128,308,312,552,554,22,23⟩ State.av038 138931928 := L025.paid State.av038
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,128,308,312,552,554,23,24⟩ State.av039 140139246 := L026.paid State.av039
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,128,308,312,552,554,23,24⟩ State.av038 138931928 := PieceCheck.fee F039.valid n0095
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,552,554,11,12⟩ State.av038 138931928 := PieceCheck.cutT 2 (by decide) 23 n0093 n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,552,554,11,12⟩ State.av037 136518816 := PieceCheck.fee F038.valid n0092
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,552,554,5,6⟩ State.av037 136518816 := PieceCheck.cutT 2 (by decide) 11 n0090 n0091
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,552,554,5,6⟩ State.av021 135143799 := PieceCheck.fee F037.valid n0089
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,32,152,156,276,277,5,6⟩ State.av021 135143799 := PieceCheck.cutX 2 (by decide) 308 n0052 n0088
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,32,152,156,276,277,5,6⟩ State.av020 134088306 := PieceCheck.fee F021.valid n0051
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,2216,2220,20,21⟩ State.av044 144558322 := L027.paid State.av044
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,2216,2220,21,22⟩ State.av045 146294484 := L028.paid State.av045
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,2216,2220,21,22⟩ State.av044 144558322 := PieceCheck.fee F045.valid n0108
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2216,2220,10,11⟩ State.av044 144558322 := PieceCheck.cutT 2 (by decide) 21 n0106 n0107
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2216,2220,10,11⟩ State.av043 142671109 := PieceCheck.fee F044.valid n0105
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,2216,2220,20,21⟩ State.av043 142671109 := L029.paid State.av043
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,2216,2220,21,22⟩ State.av046 143656912 := L030.paid State.av046
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,2216,2220,21,22⟩ State.av043 142671109 := PieceCheck.fee F046.valid n0112
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2216,2220,10,11⟩ State.av043 142671109 := PieceCheck.cutT 2 (by decide) 21 n0110 n0111
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,1108,1110,10,11⟩ State.av043 142671109 := PieceCheck.cutX 2 (by decide) 1224 n0104 n0109
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,1108,1110,10,11⟩ State.av042 142262070 := PieceCheck.fee F043.valid n0103
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4432,4436,22,23⟩ State.av049 149288261 := L031.paid State.av049
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4432,4436,23,24⟩ State.av050 150274788 := L032.paid State.av050
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4432,4436,23,24⟩ State.av049 149288261 := PieceCheck.fee F050.valid n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4432,4436,11,12⟩ State.av049 149288261 := PieceCheck.cutT 2 (by decide) 23 n0119 n0120
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4432,4436,11,12⟩ State.av048 148437259 := PieceCheck.fee F049.valid n0118
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4436,4440,22,23⟩ State.av051 150574876 := L033.paid State.av051
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2448,4436,4440,46,47⟩ State.av052 151211591 := L034.paid State.av052
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2448,4436,4440,47,48⟩ State.av053 152284908 := L035.paid State.av053
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2448,4436,4440,47,48⟩ State.av052 151211591 := PieceCheck.fee F053.valid n0129
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4436,4440,23,24⟩ State.av052 151211591 := PieceCheck.cutT 2 (by decide) 47 n0127 n0128
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4436,4440,23,24⟩ State.av051 150574876 := PieceCheck.fee F052.valid n0126
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4436,4440,11,12⟩ State.av051 150574876 := PieceCheck.cutT 2 (by decide) 23 n0124 n0125
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4436,4440,11,12⟩ State.av048 148437259 := PieceCheck.fee F051.valid n0123
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2216,2220,11,12⟩ State.av048 148437259 := PieceCheck.cutY 2 (by decide) 4436 n0117 n0122
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2216,2220,11,12⟩ State.av047 144846422 := PieceCheck.fee F048.valid n0116
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2464,4432,4436,11,12⟩ State.av055 146362559 := L036.paid State.av055
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2464,4432,4436,11,12⟩ State.av054 145666484 := PieceCheck.fee F055.valid n0133
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2464,4436,4440,11,12⟩ State.av056 148021054 := L037.paid State.av056
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2464,4436,4440,11,12⟩ State.av054 145666484 := PieceCheck.fee F056.valid n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2216,2220,11,12⟩ State.av054 145666484 := PieceCheck.cutY 2 (by decide) 4436 n0132 n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2216,2220,11,12⟩ State.av047 144846422 := PieceCheck.fee F054.valid n0131
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,1108,1110,11,12⟩ State.av047 144846422 := PieceCheck.cutX 2 (by decide) 1224 n0115 n0130
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,1108,1110,11,12⟩ State.av042 142262070 := PieceCheck.fee F047.valid n0114
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,32,608,616,1108,1110,5,6⟩ State.av042 142262070 := PieceCheck.cutT 2 (by decide) 11 n0102 n0113
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,32,608,616,1108,1110,5,6⟩ State.av041 141847085 := PieceCheck.fee F042.valid n0101
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4440,4444,20,21⟩ State.av060 148471248 := L038.paid State.av060
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4440,4444,21,22⟩ State.av061 148850090 := L039.paid State.av061
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4440,4444,21,22⟩ State.av060 148471248 := PieceCheck.fee F061.valid n0146
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4440,4444,10,11⟩ State.av060 148471248 := PieceCheck.cutT 2 (by decide) 21 n0144 n0145
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4440,4444,10,11⟩ State.av059 148407432 := PieceCheck.fee F060.valid n0143
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4444,4448,10,11⟩ State.av062 150776898 := L040.paid State.av062
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4444,4448,10,11⟩ State.av059 148407432 := PieceCheck.fee F062.valid n0148
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2220,2224,10,11⟩ State.av059 148407432 := PieceCheck.cutY 2 (by decide) 4444 n0142 n0147
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2220,2224,10,11⟩ State.av058 147362071 := PieceCheck.fee F059.valid n0141
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2220,2224,10,11⟩ State.av063 147969722 := L041.paid State.av063
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2220,2224,10,11⟩ State.av058 147362071 := PieceCheck.fee F063.valid n0150
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,1110,1112,10,11⟩ State.av058 147362071 := PieceCheck.cutX 2 (by decide) 1224 n0140 n0149
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,1110,1112,10,11⟩ State.av057 146707266 := PieceCheck.fee F058.valid n0139
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2448,4440,4444,44,45⟩ State.av067 150929450 := L042.paid State.av067
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2448,4440,4444,45,46⟩ State.av068 151853492 := L043.paid State.av068
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2448,4440,4444,45,46⟩ State.av067 150929450 := PieceCheck.fee F068.valid n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4440,4444,22,23⟩ State.av067 150929450 := PieceCheck.cutT 2 (by decide) 45 n0159 n0160
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4440,4444,22,23⟩ State.av066 150762992 := PieceCheck.fee F067.valid n0158
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4440,4444,23,24⟩ State.av069 154207067 := L044.paid State.av069
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4440,4444,23,24⟩ State.av066 150762992 := PieceCheck.fee F069.valid n0163
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4440,4444,11,12⟩ State.av066 150762992 := PieceCheck.cutT 2 (by decide) 23 n0157 n0162
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4440,4444,11,12⟩ State.av065 150350708 := PieceCheck.fee F066.valid n0156
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4444,4448,11,12⟩ State.av070 155005307 := L045.paid State.av070
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4444,4448,11,12⟩ State.av065 150350708 := PieceCheck.fee F070.valid n0165
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2220,2224,11,12⟩ State.av065 150350708 := PieceCheck.cutY 2 (by decide) 4444 n0155 n0164
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2220,2224,11,12⟩ State.av064 147836764 := PieceCheck.fee F065.valid n0154
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2456,4440,4448,22,23⟩ State.av072 150043932 := L046.paid State.av072
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2456,4440,4448,23,24⟩ State.av073 151424828 := L047.paid State.av073
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2456,4440,4448,23,24⟩ State.av072 150043932 := PieceCheck.fee F073.valid n0172
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2456,4440,4448,11,12⟩ State.av072 150043932 := PieceCheck.cutT 2 (by decide) 23 n0170 n0171
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2456,4440,4448,11,12⟩ State.av071 148578855 := PieceCheck.fee F072.valid n0169
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,64,2456,2464,4440,4448,11,12⟩ State.av071 148578855 := L048.paid State.av071
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2220,2224,11,12⟩ State.av071 148578855 := PieceCheck.cutX 2 (by decide) 2456 n0168 n0173
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2220,2224,11,12⟩ State.av064 147836764 := PieceCheck.fee F071.valid n0167
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,1110,1112,11,12⟩ State.av064 147836764 := PieceCheck.cutX 2 (by decide) 1224 n0153 n0166
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,1110,1112,11,12⟩ State.av057 146707266 := PieceCheck.fee F064.valid n0152
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,32,608,616,1110,1112,5,6⟩ State.av057 146707266 := PieceCheck.cutT 2 (by decide) 11 n0138 n0151
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,32,608,616,1110,1112,5,6⟩ State.av041 141847085 := PieceCheck.fee F057.valid n0137
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,554,556,5,6⟩ State.av041 141847085 := PieceCheck.cutY 2 (by decide) 1110 n0100 n0136
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,554,556,5,6⟩ State.av040 139362304 := PieceCheck.fee F041.valid n0099
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,554,556,10,11⟩ State.av074 142706312 := L049.paid State.av074
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,1108,1112,11,12⟩ State.av076 146436260 := L050.paid State.av076
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,1108,1112,11,12⟩ State.av075 144736450 := PieceCheck.fee F076.valid n0180
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,64,620,624,1108,1112,11,12⟩ State.av075 144736450 := L051.paid State.av075
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,554,556,11,12⟩ State.av075 144736450 := PieceCheck.cutX 2 (by decide) 620 n0179 n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,554,556,11,12⟩ State.av074 142706312 := PieceCheck.fee F075.valid n0178
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,554,556,5,6⟩ State.av074 142706312 := PieceCheck.cutT 2 (by decide) 11 n0176 n0177
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,554,556,5,6⟩ State.av040 139362304 := PieceCheck.fee F074.valid n0175
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨80,32,152,156,277,278,5,6⟩ State.av040 139362304 := PieceCheck.cutX 2 (by decide) 308 n0098 n0174
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,32,152,156,277,278,5,6⟩ State.av020 134088306 := PieceCheck.fee F040.valid n0097
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,138,139,5,6⟩ State.av020 134088306 := PieceCheck.cutY 2 (by decide) 277 n0050 n0096
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,138,139,5,6⟩ State.av002 133740479 := PieceCheck.fee F020.valid n0049
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,138,139,2,3⟩ State.av002 133740479 := PieceCheck.cutT 2 (by decide) 5 n0006 n0048
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,138,139,2,3⟩ State.av001 130242221 := PieceCheck.fee F002.valid n0005
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,256,1216,1224,2208,2212,48,49⟩ State.av084 148115482 := L052.paid State.av084
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,256,1216,1224,2208,2212,49,50⟩ State.av085 148862578 := L053.paid State.av085
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,256,1216,1224,2208,2212,49,50⟩ State.av084 148115482 := PieceCheck.fee F085.valid n0200
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,2208,2212,24,25⟩ State.av084 148115482 := PieceCheck.cutT 2 (by decide) 49 n0198 n0199
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,2208,2212,24,25⟩ State.av083 148054243 := PieceCheck.fee F084.valid n0197
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4416,4420,25,26⟩ State.av086 150036716 := L054.paid State.av086
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2448,4420,4424,50,51⟩ State.av087 150244676 := L055.paid State.av087
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2448,4420,4424,51,52⟩ State.av088 151230479 := L056.paid State.av088
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2448,4420,4424,51,52⟩ State.av087 150244676 := PieceCheck.fee F088.valid n0208
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4420,4424,25,26⟩ State.av087 150244676 := PieceCheck.cutT 2 (by decide) 51 n0206 n0207
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4420,4424,25,26⟩ State.av086 150036716 := PieceCheck.fee F087.valid n0205
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,2208,2212,25,26⟩ State.av086 150036716 := PieceCheck.cutY 2 (by decide) 4420 n0203 n0204
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,2208,2212,25,26⟩ State.av083 148054243 := PieceCheck.fee F086.valid n0202
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2208,2212,12,13⟩ State.av083 148054243 := PieceCheck.cutT 2 (by decide) 25 n0196 n0201
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2208,2212,12,13⟩ State.av082 146662366 := PieceCheck.fee F083.valid n0195
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2208,2212,12,13⟩ State.av089 147106119 := L057.paid State.av089
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2208,2212,12,13⟩ State.av082 146662366 := PieceCheck.fee F089.valid n0210
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,1104,1106,12,13⟩ State.av082 146662366 := PieceCheck.cutX 2 (by decide) 1224 n0194 n0209
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,1104,1106,12,13⟩ State.av081 143642252 := PieceCheck.fee F082.valid n0193
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,256,1216,1224,2212,2216,48,49⟩ State.av092 150680087 := L058.paid State.av092
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,256,1216,1224,2212,2216,49,50⟩ State.av093 151271154 := L059.paid State.av093
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,256,1216,1224,2212,2216,49,50⟩ State.av092 150680087 := PieceCheck.fee F093.valid n0219
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,2212,2216,24,25⟩ State.av092 150680087 := PieceCheck.cutT 2 (by decide) 49 n0217 n0218
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,2212,2216,24,25⟩ State.av091 150392170 := PieceCheck.fee F092.valid n0216
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4424,4428,25,26⟩ State.av094 152169703 := L060.paid State.av094
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4428,4432,25,26⟩ State.av095 153866346 := L061.paid State.av095
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4428,4432,25,26⟩ State.av094 152169703 := PieceCheck.fee F095.valid n0224
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,2212,2216,25,26⟩ State.av094 152169703 := PieceCheck.cutY 2 (by decide) 4428 n0222 n0223
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,2212,2216,25,26⟩ State.av091 150392170 := PieceCheck.fee F094.valid n0221
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2212,2216,12,13⟩ State.av091 150392170 := PieceCheck.cutT 2 (by decide) 25 n0215 n0220
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2212,2216,12,13⟩ State.av090 146900991 := PieceCheck.fee F091.valid n0214
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,2212,2216,24,25⟩ State.av096 147626262 := L062.paid State.av096
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,2212,2216,25,26⟩ State.av097 148944465 := L063.paid State.av097
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,2212,2216,25,26⟩ State.av096 147626262 := PieceCheck.fee F097.valid n0229
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2212,2216,12,13⟩ State.av096 147626262 := PieceCheck.cutT 2 (by decide) 25 n0227 n0228
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2212,2216,12,13⟩ State.av090 146900991 := PieceCheck.fee F096.valid n0226
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,1106,1108,12,13⟩ State.av090 146900991 := PieceCheck.cutX 2 (by decide) 1224 n0213 n0225
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,1106,1108,12,13⟩ State.av081 143642252 := PieceCheck.fee F090.valid n0212
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,552,554,12,13⟩ State.av081 143642252 := PieceCheck.cutY 2 (by decide) 1106 n0192 n0211
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,552,554,12,13⟩ State.av080 142733636 := PieceCheck.fee F081.valid n0191
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8832,8840,26,27⟩ State.av102 152405306 := L064.paid State.av102
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8832,8840,26,27⟩ State.av101 150650276 := PieceCheck.fee F102.valid n0240
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨2560,128,4880,4896,8832,8840,26,27⟩ State.av101 150650276 := L065.paid State.av101
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4416,4420,26,27⟩ State.av101 150650276 := PieceCheck.cutX 2 (by decide) 4880 n0239 n0241
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2448,4416,4420,54,55⟩ State.av103 152709517 := L066.paid State.av103
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2448,4416,4420,55,56⟩ State.av104 153695320 := L067.paid State.av104
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2448,4416,4420,55,56⟩ State.av103 152709517 := PieceCheck.fee F104.valid n0246
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4416,4420,27,28⟩ State.av103 152709517 := PieceCheck.cutT 2 (by decide) 55 n0244 n0245
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4416,4420,27,28⟩ State.av101 150650276 := PieceCheck.fee F103.valid n0243
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4416,4420,13,14⟩ State.av101 150650276 := PieceCheck.cutT 2 (by decide) 27 n0238 n0242
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4416,4420,13,14⟩ State.av100 150025827 := PieceCheck.fee F101.valid n0237
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2448,4420,4424,52,53⟩ State.av106 152736036 := L068.paid State.av106
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2448,4420,4424,53,54⟩ State.av107 152983580 := L069.paid State.av107
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2448,4420,4424,53,54⟩ State.av106 152736036 := PieceCheck.fee F107.valid n0253
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4420,4424,26,27⟩ State.av106 152736036 := PieceCheck.cutT 2 (by decide) 53 n0251 n0252
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4420,4424,26,27⟩ State.av105 152296192 := PieceCheck.fee F106.valid n0250
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨2560,256,4864,4880,8840,8848,54,55⟩ State.av109 154606520 := L070.paid State.av109
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨2560,256,4864,4880,8840,8848,55,56⟩ State.av110 154786359 := L071.paid State.av110
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨2560,256,4864,4880,8840,8848,55,56⟩ State.av109 154606520 := PieceCheck.fee F110.valid n0260
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8840,8848,27,28⟩ State.av109 154606520 := PieceCheck.cutT 2 (by decide) 55 n0258 n0259
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8840,8848,27,28⟩ State.av108 153362871 := PieceCheck.fee F109.valid n0257
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨2560,128,4880,4896,8840,8848,27,28⟩ State.av108 153362871 := L072.paid State.av108
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4420,4424,27,28⟩ State.av108 153362871 := PieceCheck.cutX 2 (by decide) 4880 n0256 n0261
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4420,4424,27,28⟩ State.av105 152296192 := PieceCheck.fee F108.valid n0255
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4420,4424,13,14⟩ State.av105 152296192 := PieceCheck.cutT 2 (by decide) 27 n0249 n0254
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4420,4424,13,14⟩ State.av100 150025827 := PieceCheck.fee F105.valid n0248
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2208,2212,13,14⟩ State.av100 150025827 := PieceCheck.cutY 2 (by decide) 4420 n0236 n0247
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2208,2212,13,14⟩ State.av099 149068480 := PieceCheck.fee F100.valid n0235
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8848,8856,26,27⟩ State.av114 154467125 := L073.paid State.av114
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8848,8856,26,27⟩ State.av113 153829526 := PieceCheck.fee F114.valid n0269
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,128,4880,4896,8848,8856,26,27⟩ State.av113 153829526 := L074.paid State.av113
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4424,4428,26,27⟩ State.av113 153829526 := PieceCheck.cutX 2 (by decide) 4880 n0268 n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4424,4428,26,27⟩ State.av112 153461959 := PieceCheck.fee F113.valid n0267
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2448,4428,4432,52,53⟩ State.av115 155682490 := L075.paid State.av115
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2448,4428,4432,53,54⟩ State.av116 156129080 := L076.paid State.av116
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2448,4428,4432,53,54⟩ State.av115 155682490 := PieceCheck.fee F116.valid n0275
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4428,4432,26,27⟩ State.av115 155682490 := PieceCheck.cutT 2 (by decide) 53 n0273 n0274
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4428,4432,26,27⟩ State.av112 153461959 := PieceCheck.fee F115.valid n0272
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,2212,2216,26,27⟩ State.av112 153461959 := PieceCheck.cutY 2 (by decide) 4428 n0266 n0271
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,2212,2216,26,27⟩ State.av111 152962382 := PieceCheck.fee F112.valid n0265
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨2560,256,4864,4880,8848,8856,54,55⟩ State.av119 155787112 := L077.paid State.av119
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨2560,256,4864,4880,8848,8856,55,56⟩ State.av120 156509390 := L078.paid State.av120
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨2560,256,4864,4880,8848,8856,55,56⟩ State.av119 155787112 := PieceCheck.fee F120.valid n0284
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8848,8856,27,28⟩ State.av119 155787112 := PieceCheck.cutT 2 (by decide) 55 n0282 n0283
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8848,8856,27,28⟩ State.av118 155304510 := PieceCheck.fee F119.valid n0281
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨2560,128,4880,4896,8848,8856,27,28⟩ State.av118 155304510 := L079.paid State.av118
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4424,4428,27,28⟩ State.av118 155304510 := PieceCheck.cutX 2 (by decide) 4880 n0280 n0285
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4424,4428,27,28⟩ State.av117 155100446 := PieceCheck.fee F118.valid n0279
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2448,4428,4432,54,55⟩ State.av121 157360532 := L080.paid State.av121
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2448,4428,4432,55,56⟩ State.av122 158232085 := L081.paid State.av122
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2448,4428,4432,55,56⟩ State.av121 157360532 := PieceCheck.fee F122.valid n0290
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4428,4432,27,28⟩ State.av121 157360532 := PieceCheck.cutT 2 (by decide) 55 n0288 n0289
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4428,4432,27,28⟩ State.av117 155100446 := PieceCheck.fee F121.valid n0287
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,2212,2216,27,28⟩ State.av117 155100446 := PieceCheck.cutY 2 (by decide) 4428 n0278 n0286
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,2212,2216,27,28⟩ State.av111 152962382 := PieceCheck.fee F117.valid n0277
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2212,2216,13,14⟩ State.av111 152962382 := PieceCheck.cutT 2 (by decide) 27 n0264 n0276
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2212,2216,13,14⟩ State.av099 149068480 := PieceCheck.fee F111.valid n0263
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1104,1108,13,14⟩ State.av099 149068480 := PieceCheck.cutY 2 (by decide) 2212 n0234 n0262
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1104,1108,13,14⟩ State.av098 147242162 := PieceCheck.fee F099.valid n0233
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2208,2212,13,14⟩ State.av124 150563976 := L082.paid State.av124
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2208,2212,13,14⟩ State.av123 148858903 := PieceCheck.fee F124.valid n0294
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,2212,2216,26,27⟩ State.av125 151995586 := L083.paid State.av125
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,2212,2216,27,28⟩ State.av126 153161870 := L084.paid State.av126
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,2212,2216,27,28⟩ State.av125 151995586 := PieceCheck.fee F126.valid n0299
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2212,2216,13,14⟩ State.av125 151995586 := PieceCheck.cutT 2 (by decide) 27 n0297 n0298
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2212,2216,13,14⟩ State.av123 148858903 := PieceCheck.fee F125.valid n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,1104,1108,13,14⟩ State.av123 148858903 := PieceCheck.cutY 2 (by decide) 2212 n0293 n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,1104,1108,13,14⟩ State.av098 147242162 := PieceCheck.fee F123.valid n0292
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,552,554,13,14⟩ State.av098 147242162 := PieceCheck.cutX 2 (by decide) 612 n0232 n0291
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,552,554,13,14⟩ State.av080 142733636 := PieceCheck.fee F098.valid n0231
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,552,554,6,7⟩ State.av080 142733636 := PieceCheck.cutT 2 (by decide) 13 n0190 n0230
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,552,554,6,7⟩ State.av079 136827276 := PieceCheck.fee F080.valid n0189
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,64,616,624,1104,1106,12,13⟩ State.av128 142831968 := L085.paid State.av128
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,64,616,624,1104,1106,12,13⟩ State.av127 141058110 := PieceCheck.fee F128.valid n0304
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,128,616,624,1106,1108,24,25⟩ State.av129 143895701 := L086.paid State.av129
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,128,616,624,1106,1108,25,26⟩ State.av130 144642797 := L087.paid State.av130
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,128,616,624,1106,1108,25,26⟩ State.av129 143895701 := PieceCheck.fee F130.valid n0309
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,64,616,624,1106,1108,12,13⟩ State.av129 143895701 := PieceCheck.cutT 2 (by decide) 25 n0307 n0308
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,64,616,624,1106,1108,12,13⟩ State.av127 141058110 := PieceCheck.fee F129.valid n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,552,554,12,13⟩ State.av127 141058110 := PieceCheck.cutY 2 (by decide) 1106 n0303 n0305
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,128,616,624,1104,1106,26,27⟩ State.av132 145222092 := L088.paid State.av132
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,128,616,624,1104,1106,27,28⟩ State.av133 146926585 := L089.paid State.av133
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,128,616,624,1104,1106,27,28⟩ State.av132 145222092 := PieceCheck.fee F133.valid n0316
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,64,616,624,1104,1106,13,14⟩ State.av132 145222092 := PieceCheck.cutT 2 (by decide) 27 n0314 n0315
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,64,616,624,1104,1106,13,14⟩ State.av131 143594186 := PieceCheck.fee F132.valid n0313
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,256,616,624,1106,1108,52,55⟩ State.av134 148221783 := L090.paid State.av134
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,256,616,624,1106,1108,55,56⟩ State.av135 149149762 := L091.paid State.av135
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,256,616,624,1106,1108,55,56⟩ State.av134 148221783 := PieceCheck.fee F135.valid n0321
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,64,616,624,1106,1108,13,14⟩ State.av134 148221783 := PieceCheck.cutT 4 (by decide) 55 n0319 n0320
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,64,616,624,1106,1108,13,14⟩ State.av131 143594186 := PieceCheck.fee F134.valid n0318
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,552,554,13,14⟩ State.av131 143594186 := PieceCheck.cutY 2 (by decide) 1106 n0312 n0317
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,552,554,13,14⟩ State.av127 141058110 := PieceCheck.fee F131.valid n0311
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,552,554,6,7⟩ State.av127 141058110 := PieceCheck.cutT 2 (by decide) 13 n0302 n0310
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,552,554,6,7⟩ State.av079 136827276 := PieceCheck.fee F127.valid n0301
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨80,32,152,156,276,277,6,7⟩ State.av079 136827276 := PieceCheck.cutX 2 (by decide) 308 n0188 n0300
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨80,32,152,156,276,277,6,7⟩ State.av078 135610407 := PieceCheck.fee F079.valid n0187
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8832,8840,28,29⟩ State.av142 155457678 := L092.paid State.av142
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8832,8840,29,30⟩ State.av143 157302842 := L093.paid State.av143
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8832,8840,29,30⟩ State.av142 155457678 := PieceCheck.fee F143.valid n0338
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨2560,64,4864,4880,8832,8840,14,15⟩ State.av142 155457678 := PieceCheck.cutT 2 (by decide) 29 n0336 n0337
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨2560,64,4864,4880,8832,8840,14,15⟩ State.av141 154510006 := PieceCheck.fee F142.valid n0335
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨2560,128,4880,4896,8832,8840,28,29⟩ State.av144 155012620 := L094.paid State.av144
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨2560,128,4880,4896,8832,8840,29,30⟩ State.av144 155012620 := L095.paid State.av144
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨2560,64,4880,4896,8832,8840,14,15⟩ State.av144 155012620 := PieceCheck.cutT 2 (by decide) 29 n0341 n0342
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨2560,64,4880,4896,8832,8840,14,15⟩ State.av141 154510006 := PieceCheck.fee F144.valid n0340
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4416,4420,14,15⟩ State.av141 154510006 := PieceCheck.cutX 2 (by decide) 4880 n0334 n0339
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4416,4420,14,15⟩ State.av140 152201655 := PieceCheck.fee F141.valid n0333
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8840,8848,28,29⟩ State.av146 156983060 := L096.paid State.av146
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8840,8848,29,30⟩ State.av147 158929902 := L097.paid State.av147
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8840,8848,29,30⟩ State.av146 156983060 := PieceCheck.fee F147.valid n0349
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨2560,64,4864,4880,8840,8848,14,15⟩ State.av146 156983060 := PieceCheck.cutT 2 (by decide) 29 n0347 n0348
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨2560,64,4864,4880,8840,8848,14,15⟩ State.av145 154401982 := PieceCheck.fee F146.valid n0346
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨2560,128,4880,4896,8840,8848,28,29⟩ State.av148 155388248 := L098.paid State.av148
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,128,4880,4896,8840,8848,29,30⟩ State.av149 156626976 := L099.paid State.av149
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨2560,128,4880,4896,8840,8848,29,30⟩ State.av148 155388248 := PieceCheck.fee F149.valid n0354
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨2560,64,4880,4896,8840,8848,14,15⟩ State.av148 155388248 := PieceCheck.cutT 2 (by decide) 29 n0352 n0353
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨2560,64,4880,4896,8840,8848,14,15⟩ State.av145 154401982 := PieceCheck.fee F148.valid n0351
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4420,4424,14,15⟩ State.av145 154401982 := PieceCheck.cutX 2 (by decide) 4880 n0345 n0350
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4420,4424,14,15⟩ State.av140 152201655 := PieceCheck.fee F145.valid n0344
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2208,2212,14,15⟩ State.av140 152201655 := PieceCheck.cutY 2 (by decide) 4420 n0332 n0343
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2208,2212,14,15⟩ State.av139 151531004 := PieceCheck.fee F140.valid n0331
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨5120,64,9728,9744,17664,17680,15,16⟩ State.av153 160407389 := L100.paid State.av153
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨5120,64,9728,9744,17664,17680,15,16⟩ State.av152 158852827 := PieceCheck.fee F153.valid n0362
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨5120,128,9744,9760,17664,17680,30,31⟩ State.av154 159121661 := L101.paid State.av154
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨5120,128,9744,9760,17664,17680,31,32⟩ State.av154 159121661 := L102.paid State.av154
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨5120,64,9744,9760,17664,17680,15,16⟩ State.av154 159121661 := PieceCheck.cutT 2 (by decide) 31 n0365 n0366
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨5120,64,9744,9760,17664,17680,15,16⟩ State.av152 158852827 := PieceCheck.fee F154.valid n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨2560,64,4864,4880,8832,8840,15,16⟩ State.av152 158852827 := PieceCheck.cutX 2 (by decide) 9744 n0361 n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨2560,64,4864,4880,8832,8840,15,16⟩ State.av151 157891950 := PieceCheck.fee F152.valid n0360
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨2560,64,4880,4896,8832,8840,15,16⟩ State.av155 158671148 := L103.paid State.av155
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨2560,64,4880,4896,8832,8840,15,16⟩ State.av151 157891950 := PieceCheck.fee F155.valid n0368
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4416,4420,15,16⟩ State.av151 157891950 := PieceCheck.cutX 2 (by decide) 4880 n0359 n0367
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4416,4420,15,16⟩ State.av150 157019373 := PieceCheck.fee F151.valid n0358
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8840,8848,30,31⟩ State.av157 161101464 := L104.paid State.av157
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8840,8848,31,32⟩ State.av158 161973017 := L105.paid State.av158
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8840,8848,31,32⟩ State.av157 161101464 := PieceCheck.fee F158.valid n0375
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨2560,64,4864,4880,8840,8848,15,16⟩ State.av157 161101464 := PieceCheck.cutT 2 (by decide) 31 n0373 n0374
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨2560,64,4864,4880,8840,8848,15,16⟩ State.av156 159816922 := PieceCheck.fee F157.valid n0372
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨2560,64,4880,4896,8840,8848,15,16⟩ State.av159 160596120 := L106.paid State.av159
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨2560,64,4880,4896,8840,8848,15,16⟩ State.av156 159816922 := PieceCheck.fee F159.valid n0377
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4420,4424,15,16⟩ State.av156 159816922 := PieceCheck.cutX 2 (by decide) 4880 n0371 n0376
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4420,4424,15,16⟩ State.av150 157019373 := PieceCheck.fee F156.valid n0370
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2208,2212,15,16⟩ State.av150 157019373 := PieceCheck.cutY 2 (by decide) 4420 n0357 n0369
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2208,2212,15,16⟩ State.av139 151531004 := PieceCheck.fee F150.valid n0356
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,32,1216,1224,2208,2212,7,8⟩ State.av139 151531004 := PieceCheck.cutT 2 (by decide) 15 n0330 n0355
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,32,1216,1224,2208,2212,7,8⟩ State.av138 150111425 := PieceCheck.fee F139.valid n0329
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8848,8856,28,29⟩ State.av164 158597407 := L107.paid State.av164
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8848,8856,28,29⟩ State.av163 158309490 := PieceCheck.fee F164.valid n0387
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8848,8856,29,30⟩ State.av165 160339375 := L108.paid State.av165
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8848,8856,29,30⟩ State.av163 158309490 := PieceCheck.fee F165.valid n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨2560,64,4864,4880,8848,8856,14,15⟩ State.av163 158309490 := PieceCheck.cutT 2 (by decide) 29 n0386 n0388
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨2560,64,4864,4880,8848,8856,14,15⟩ State.av162 156997063 := PieceCheck.fee F163.valid n0385
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨2560,128,4880,4896,8848,8856,28,29⟩ State.av166 157275354 := L109.paid State.av166
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨2560,128,4880,4896,8848,8856,29,30⟩ State.av167 158054552 := L110.paid State.av167
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨2560,128,4880,4896,8848,8856,29,30⟩ State.av166 157275354 := PieceCheck.fee F167.valid n0394
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨2560,64,4880,4896,8848,8856,14,15⟩ State.av166 157275354 := PieceCheck.cutT 2 (by decide) 29 n0392 n0393
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨2560,64,4880,4896,8848,8856,14,15⟩ State.av162 156997063 := PieceCheck.fee F166.valid n0391
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4424,4428,14,15⟩ State.av162 156997063 := PieceCheck.cutX 2 (by decide) 4880 n0384 n0390
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4424,4428,14,15⟩ State.av161 155800978 := PieceCheck.fee F162.valid n0383
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2448,4428,4432,56,57⟩ State.av169 159717589 := L111.paid State.av169
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2448,4428,4432,57,58⟩ State.av170 160137753 := L112.paid State.av170
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2448,4428,4432,57,58⟩ State.av169 159717589 := PieceCheck.fee F170.valid n0401
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4428,4432,28,29⟩ State.av169 159717589 := PieceCheck.cutT 2 (by decide) 57 n0399 n0400
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4428,4432,28,29⟩ State.av168 159133573 := PieceCheck.fee F169.valid n0398
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4428,4432,29,30⟩ State.av171 161781762 := L113.paid State.av171
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4428,4432,29,30⟩ State.av168 159133573 := PieceCheck.fee F171.valid n0403
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4428,4432,14,15⟩ State.av168 159133573 := PieceCheck.cutT 2 (by decide) 29 n0397 n0402
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4428,4432,14,15⟩ State.av161 155800978 := PieceCheck.fee F168.valid n0396
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2212,2216,14,15⟩ State.av161 155800978 := PieceCheck.cutY 2 (by decide) 4428 n0382 n0395
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2212,2216,14,15⟩ State.av160 155384150 := PieceCheck.fee F161.valid n0381
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2440,4424,4432,30,31⟩ State.av174 162747407 := L114.paid State.av174
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2440,4424,4432,30,31⟩ State.av173 162686168 := PieceCheck.fee F174.valid n0409
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2440,4424,4432,31,32⟩ State.av175 163612447 := L115.paid State.av175
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2440,4424,4432,31,32⟩ State.av173 162686168 := PieceCheck.fee F175.valid n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2440,4424,4432,15,16⟩ State.av173 162686168 := PieceCheck.cutT 2 (by decide) 31 n0408 n0410
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2440,4424,4432,15,16⟩ State.av172 159166045 := PieceCheck.fee F173.valid n0407
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨5120,64,9760,9792,17696,17704,15,16⟩ State.av177 160617044 := L116.paid State.av177
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨5120,64,9760,9792,17696,17704,15,16⟩ State.av176 160038223 := PieceCheck.fee F177.valid n0415
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨5120,64,9760,9792,17704,17728,15,16⟩ State.av178 162221059 := L117.paid State.av178
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨5120,64,9760,9792,17704,17728,15,16⟩ State.av176 160038223 := PieceCheck.fee F178.valid n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,64,2440,2448,4424,4432,15,16⟩ State.av176 160038223 := PieceCheck.cutY 4 (by decide) 17704 n0414 n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,64,2440,2448,4424,4432,15,16⟩ State.av172 159166045 := PieceCheck.fee F176.valid n0413
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2212,2216,15,16⟩ State.av172 159166045 := PieceCheck.cutX 2 (by decide) 2440 n0406 n0412
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2212,2216,15,16⟩ State.av160 155384150 := PieceCheck.fee F172.valid n0405
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,32,1216,1224,2212,2216,7,8⟩ State.av160 155384150 := PieceCheck.cutT 2 (by decide) 15 n0380 n0404
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,32,1216,1224,2212,2216,7,8⟩ State.av138 150111425 := PieceCheck.fee F160.valid n0379
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,1104,1108,7,8⟩ State.av138 150111425 := PieceCheck.cutY 2 (by decide) 2212 n0328 n0378
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,1104,1108,7,8⟩ State.av137 146690549 := PieceCheck.fee F138.valid n0327
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2464,4416,4420,28,29⟩ State.av181 152374495 := L118.paid State.av181
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2464,4416,4420,29,30⟩ State.av182 153188952 := L119.paid State.av182
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2464,4416,4420,29,30⟩ State.av181 152374495 := PieceCheck.fee F182.valid n0427
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2464,4416,4420,14,15⟩ State.av181 152374495 := PieceCheck.cutT 2 (by decide) 29 n0425 n0426
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2464,4420,4424,14,15⟩ State.av183 154478966 := L120.paid State.av183
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2464,4420,4424,14,15⟩ State.av181 152374495 := PieceCheck.fee F183.valid n0429
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2208,2212,14,15⟩ State.av181 152374495 := PieceCheck.cutY 2 (by decide) 4420 n0424 n0428
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2208,2212,14,15⟩ State.av180 150789677 := PieceCheck.fee F181.valid n0423
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2464,4416,4420,30,31⟩ State.av185 154977160 := L121.paid State.av185
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2464,4416,4420,31,32⟩ State.av186 156732190 := L122.paid State.av186
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2464,4416,4420,31,32⟩ State.av185 154977160 := PieceCheck.fee F186.valid n0436
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2464,4416,4420,15,16⟩ State.av185 154977160 := PieceCheck.cutT 2 (by decide) 31 n0434 n0435
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2464,4416,4420,15,16⟩ State.av184 153803374 := PieceCheck.fee F185.valid n0433
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2464,4420,4424,30,31⟩ State.av188 156449845 := L123.paid State.av188
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2464,4420,4424,30,31⟩ State.av187 156151597 := PieceCheck.fee F188.valid n0440
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2464,4420,4424,31,32⟩ State.av189 158366012 := L124.paid State.av189
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2464,4420,4424,31,32⟩ State.av187 156151597 := PieceCheck.fee F189.valid n0442
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2464,4420,4424,15,16⟩ State.av187 156151597 := PieceCheck.cutT 2 (by decide) 31 n0439 n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2464,4420,4424,15,16⟩ State.av184 153803374 := PieceCheck.fee F187.valid n0438
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2208,2212,15,16⟩ State.av184 153803374 := PieceCheck.cutY 2 (by decide) 4420 n0432 n0437
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2208,2212,15,16⟩ State.av180 150789677 := PieceCheck.fee F184.valid n0431
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,32,1224,1232,2208,2212,7,8⟩ State.av180 150789677 := PieceCheck.cutT 2 (by decide) 15 n0422 n0430
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,32,1224,1232,2208,2212,7,8⟩ State.av179 148761160 := PieceCheck.fee F180.valid n0421
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2464,4424,4428,28,29⟩ State.av192 155481355 := L125.paid State.av192
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2464,4424,4428,29,30⟩ State.av193 156118954 := L126.paid State.av193
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2464,4424,4428,29,30⟩ State.av192 155481355 := PieceCheck.fee F193.valid n0451
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2464,4424,4428,14,15⟩ State.av192 155481355 := PieceCheck.cutT 2 (by decide) 29 n0449 n0450
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2464,4424,4428,14,15⟩ State.av191 154423564 := PieceCheck.fee F192.valid n0448
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2464,4428,4432,28,29⟩ State.av194 156895752 := L127.paid State.av194
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2464,4428,4432,29,30⟩ State.av195 157584499 := L128.paid State.av195
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2464,4428,4432,29,30⟩ State.av194 156895752 := PieceCheck.fee F195.valid n0456
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2464,4428,4432,14,15⟩ State.av194 156895752 := PieceCheck.cutT 2 (by decide) 29 n0454 n0455
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2464,4428,4432,14,15⟩ State.av191 154423564 := PieceCheck.fee F194.valid n0453
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2212,2216,14,15⟩ State.av191 154423564 := PieceCheck.cutY 2 (by decide) 4428 n0447 n0452
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2212,2216,14,15⟩ State.av190 153404607 := PieceCheck.fee F191.valid n0446
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨2560,64,4896,4912,8848,8856,15,16⟩ State.av198 159879902 := L129.paid State.av198
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨2560,64,4896,4912,8848,8856,15,16⟩ State.av197 157786176 := PieceCheck.fee F198.valid n0462
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨2560,128,4912,4928,8848,8856,30,31⟩ State.av199 158214405 := L130.paid State.av199
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨2560,128,4912,4928,8848,8856,31,32⟩ State.av200 158654249 := L131.paid State.av200
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨2560,128,4912,4928,8848,8856,31,32⟩ State.av199 158214405 := PieceCheck.fee F200.valid n0467
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨2560,64,4912,4928,8848,8856,15,16⟩ State.av199 158214405 := PieceCheck.cutT 2 (by decide) 31 n0465 n0466
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨2560,64,4912,4928,8848,8856,15,16⟩ State.av197 157786176 := PieceCheck.fee F199.valid n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2464,4424,4428,15,16⟩ State.av197 157786176 := PieceCheck.cutX 2 (by decide) 4912 n0461 n0463
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2464,4424,4428,15,16⟩ State.av196 156871114 := PieceCheck.fee F197.valid n0460
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2464,4428,4432,30,31⟩ State.av201 159555201 := L132.paid State.av201
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2464,4428,4432,31,32⟩ State.av202 161312655 := L133.paid State.av202
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2464,4428,4432,31,32⟩ State.av201 159555201 := PieceCheck.fee F202.valid n0472
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2464,4428,4432,15,16⟩ State.av201 159555201 := PieceCheck.cutT 2 (by decide) 31 n0470 n0471
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2464,4428,4432,15,16⟩ State.av196 156871114 := PieceCheck.fee F201.valid n0469
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2212,2216,15,16⟩ State.av196 156871114 := PieceCheck.cutY 2 (by decide) 4428 n0459 n0468
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2212,2216,15,16⟩ State.av190 153404607 := PieceCheck.fee F196.valid n0458
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,32,1224,1232,2212,2216,7,8⟩ State.av190 153404607 := PieceCheck.cutT 2 (by decide) 15 n0445 n0457
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,32,1224,1232,2212,2216,7,8⟩ State.av179 148761160 := PieceCheck.fee F190.valid n0444
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,1104,1108,7,8⟩ State.av179 148761160 := PieceCheck.cutY 2 (by decide) 2212 n0420 n0443
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,1104,1108,7,8⟩ State.av137 146690549 := PieceCheck.fee F179.valid n0419
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,552,554,7,8⟩ State.av137 146690549 := PieceCheck.cutX 2 (by decide) 612 n0326 n0418
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,552,554,7,8⟩ State.av136 141872771 := PieceCheck.fee F137.valid n0325
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2208,2212,14,15⟩ State.av206 151045119 := L134.paid State.av206
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2208,2212,14,15⟩ State.av205 149060707 := PieceCheck.fee F206.valid n0480
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2208,2212,14,15⟩ State.av205 149060707 := L135.paid State.av205
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,64,616,624,1104,1106,14,15⟩ State.av205 149060707 := PieceCheck.cutX 2 (by decide) 1240 n0479 n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,64,616,624,1104,1106,14,15⟩ State.av204 146993486 := PieceCheck.fee F205.valid n0478
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,128,1232,1240,2212,2216,28,29⟩ State.av208 152321973 := L136.paid State.av208
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,128,1232,1240,2212,2216,29,30⟩ State.av209 153947911 := L137.paid State.av209
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,128,1232,1240,2212,2216,29,30⟩ State.av208 152321973 := PieceCheck.fee F209.valid n0488
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2212,2216,14,15⟩ State.av208 152321973 := PieceCheck.cutT 2 (by decide) 29 n0486 n0487
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2212,2216,14,15⟩ State.av207 149827766 := PieceCheck.fee F208.valid n0485
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2212,2216,14,15⟩ State.av210 150733722 := L138.paid State.av210
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2212,2216,14,15⟩ State.av207 149827766 := PieceCheck.fee F210.valid n0490
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,64,616,624,1106,1108,14,15⟩ State.av207 149827766 := PieceCheck.cutX 2 (by decide) 1240 n0484 n0489
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,64,616,624,1106,1108,14,15⟩ State.av204 146993486 := PieceCheck.fee F207.valid n0483
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,552,554,14,15⟩ State.av204 146993486 := PieceCheck.cutY 2 (by decide) 1106 n0477 n0482
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,552,554,14,15⟩ State.av203 146052788 := PieceCheck.fee F204.valid n0476
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨2560,128,4928,4944,8832,8840,30,31⟩ State.av214 152763225 := L139.paid State.av214
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨2560,128,4928,4944,8832,8840,31,32⟩ State.av215 154215140 := L140.paid State.av215
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨2560,128,4928,4944,8832,8840,31,32⟩ State.av214 152763225 := PieceCheck.fee F215.valid n0502
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨2560,64,4928,4944,8832,8840,15,16⟩ State.av214 152763225 := PieceCheck.cutT 2 (by decide) 31 n0500 n0501
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨2560,64,4928,4944,8840,8848,15,16⟩ State.av216 155359017 := L141.paid State.av216
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨2560,64,4928,4944,8840,8848,15,16⟩ State.av214 152763225 := PieceCheck.fee F216.valid n0504
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,64,2464,2472,4416,4424,15,16⟩ State.av214 152763225 := PieceCheck.cutY 2 (by decide) 8840 n0499 n0503
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,64,2464,2472,4416,4424,15,16⟩ State.av213 152607603 := PieceCheck.fee F214.valid n0498
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,64,2472,2480,4416,4424,15,16⟩ State.av217 153389626 := L142.paid State.av217
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,64,2472,2480,4416,4424,15,16⟩ State.av213 152607603 := PieceCheck.fee F217.valid n0506
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2208,2212,15,16⟩ State.av213 152607603 := PieceCheck.cutX 2 (by decide) 2472 n0497 n0505
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2208,2212,15,16⟩ State.av212 151877304 := PieceCheck.fee F213.valid n0496
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨2560,128,4928,4960,8848,8852,30,31⟩ State.av219 156092956 := L143.paid State.av219
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨2560,128,4928,4960,8848,8852,31,32⟩ State.av219 156092956 := L144.paid State.av219
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨2560,64,4928,4960,8848,8852,15,16⟩ State.av219 156092956 := PieceCheck.cutT 2 (by decide) 31 n0511 n0512
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨2560,64,4928,4960,8848,8852,15,16⟩ State.av218 155423924 := PieceCheck.fee F219.valid n0510
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨2560,64,4928,4960,8852,8864,15,16⟩ State.av220 158278548 := L145.paid State.av220
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨2560,64,4928,4960,8852,8864,15,16⟩ State.av218 155423924 := PieceCheck.fee F220.valid n0514
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2212,2216,15,16⟩ State.av218 155423924 := PieceCheck.cutY 4 (by decide) 8852 n0509 n0513
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2212,2216,15,16⟩ State.av212 151877304 := PieceCheck.fee F218.valid n0508
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,1104,1108,15,16⟩ State.av212 151877304 := PieceCheck.cutY 2 (by decide) 2212 n0495 n0507
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,1104,1108,15,16⟩ State.av211 149682850 := PieceCheck.fee F212.valid n0494
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2208,2212,15,16⟩ State.av221 151994138 := L146.paid State.av221
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2212,2216,15,16⟩ State.av222 154310667 := L147.paid State.av222
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2212,2216,15,16⟩ State.av221 151994138 := PieceCheck.fee F222.valid n0519
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,64,620,624,1104,1108,15,16⟩ State.av221 151994138 := PieceCheck.cutY 2 (by decide) 2212 n0517 n0518
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,64,620,624,1104,1108,15,16⟩ State.av211 149682850 := PieceCheck.fee F221.valid n0516
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,552,554,15,16⟩ State.av211 149682850 := PieceCheck.cutX 2 (by decide) 620 n0493 n0515
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,552,554,15,16⟩ State.av203 146052788 := PieceCheck.fee F211.valid n0492
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,552,554,7,8⟩ State.av203 146052788 := PieceCheck.cutT 2 (by decide) 15 n0475 n0491
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,552,554,7,8⟩ State.av136 141872771 := PieceCheck.fee F203.valid n0474
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨80,32,152,156,276,277,7,8⟩ State.av136 141872771 := PieceCheck.cutX 2 (by decide) 308 n0324 n0473
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨80,32,152,156,276,277,7,8⟩ State.av078 135610407 := PieceCheck.fee F136.valid n0323
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨80,16,152,156,276,277,3,4⟩ State.av078 135610407 := PieceCheck.cutT 2 (by decide) 7 n0186 n0322
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨80,16,152,156,276,277,3,4⟩ State.av077 134574808 := PieceCheck.fee F078.valid n0185
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8864,8872,24,25⟩ State.av230 153732600 := L148.paid State.av230
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8864,8872,25,26⟩ State.av231 155652649 := L149.paid State.av231
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8864,8872,25,26⟩ State.av230 153732600 := PieceCheck.fee F231.valid n0538
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨2560,64,4864,4880,8864,8872,12,13⟩ State.av230 153732600 := PieceCheck.cutT 2 (by decide) 25 n0536 n0537
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨2560,64,4864,4880,8864,8872,12,13⟩ State.av229 152373242 := PieceCheck.fee F230.valid n0535
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨2560,64,4880,4896,8864,8872,12,13⟩ State.av232 153628204 := L150.paid State.av232
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨2560,64,4880,4896,8864,8872,12,13⟩ State.av229 152373242 := PieceCheck.fee F232.valid n0540
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4432,4436,12,13⟩ State.av229 152373242 := PieceCheck.cutX 2 (by decide) 4880 n0534 n0539
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4432,4436,12,13⟩ State.av228 151164597 := PieceCheck.fee F229.valid n0533
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2448,4436,4440,48,49⟩ State.av234 154442884 := L151.paid State.av234
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2448,4436,4440,49,50⟩ State.av235 154890406 := L152.paid State.av235
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2448,4436,4440,49,50⟩ State.av234 154442884 := PieceCheck.fee F235.valid n0547
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4436,4440,24,25⟩ State.av234 154442884 := PieceCheck.cutT 2 (by decide) 49 n0545 n0546
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4436,4440,24,25⟩ State.av233 154223528 := PieceCheck.fee F234.valid n0544
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2448,4436,4440,50,51⟩ State.av236 156069405 := L153.paid State.av236
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2448,4436,4440,51,52⟩ State.av237 157826859 := L154.paid State.av237
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2448,4436,4440,51,52⟩ State.av236 156069405 := PieceCheck.fee F237.valid n0552
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4436,4440,25,26⟩ State.av236 156069405 := PieceCheck.cutT 2 (by decide) 51 n0550 n0551
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4436,4440,25,26⟩ State.av233 154223528 := PieceCheck.fee F236.valid n0549
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4436,4440,12,13⟩ State.av233 154223528 := PieceCheck.cutT 2 (by decide) 25 n0543 n0548
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4436,4440,12,13⟩ State.av228 151164597 := PieceCheck.fee F233.valid n0542
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2216,2220,12,13⟩ State.av228 151164597 := PieceCheck.cutY 2 (by decide) 4436 n0532 n0541
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2216,2220,12,13⟩ State.av227 150821323 := PieceCheck.fee F228.valid n0531
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4432,4436,26,27⟩ State.av240 157883134 := L155.paid State.av240
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4432,4436,26,27⟩ State.av239 157028933 := PieceCheck.fee F240.valid n0558
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2448,4432,4436,54,55⟩ State.av241 158853085 := L156.paid State.av241
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2448,4432,4436,55,56⟩ State.av242 160610539 := L157.paid State.av242
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2448,4432,4436,55,56⟩ State.av241 158853085 := PieceCheck.fee F242.valid n0563
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4432,4436,27,28⟩ State.av241 158853085 := PieceCheck.cutT 2 (by decide) 55 n0561 n0562
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4432,4436,27,28⟩ State.av239 157028933 := PieceCheck.fee F241.valid n0560
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4432,4436,13,14⟩ State.av239 157028933 := PieceCheck.cutT 2 (by decide) 27 n0557 n0559
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4432,4436,13,14⟩ State.av238 155501612 := PieceCheck.fee F239.valid n0556
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4436,4440,26,27⟩ State.av243 159384965 := L158.paid State.av243
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4436,4440,27,28⟩ State.av244 160766624 := L159.paid State.av244
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4436,4440,27,28⟩ State.av243 159384965 := PieceCheck.fee F244.valid n0568
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4436,4440,13,14⟩ State.av243 159384965 := PieceCheck.cutT 2 (by decide) 27 n0566 n0567
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4436,4440,13,14⟩ State.av238 155501612 := PieceCheck.fee F243.valid n0565
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2216,2220,13,14⟩ State.av238 155501612 := PieceCheck.cutY 2 (by decide) 4436 n0555 n0564
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2216,2220,13,14⟩ State.av227 150821323 := PieceCheck.fee F238.valid n0554
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,32,1216,1224,2216,2220,6,7⟩ State.av227 150821323 := PieceCheck.cutT 2 (by decide) 13 n0530 n0553
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,32,1216,1224,2216,2220,6,7⟩ State.av226 147769223 := PieceCheck.fee F227.valid n0529
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2220,2224,12,13⟩ State.av246 157849933 := L160.paid State.av246
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2220,2224,12,13⟩ State.av245 157028918 := PieceCheck.fee F246.valid n0572
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2220,2224,13,14⟩ State.av247 159660916 := L161.paid State.av247
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2220,2224,13,14⟩ State.av245 157028918 := PieceCheck.fee F247.valid n0574
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,32,1216,1224,2220,2224,6,7⟩ State.av245 157028918 := PieceCheck.cutT 2 (by decide) 13 n0571 n0573
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,32,1216,1224,2220,2224,6,7⟩ State.av226 147769223 := PieceCheck.fee F245.valid n0570
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,1108,1112,6,7⟩ State.av226 147769223 := PieceCheck.cutY 2 (by decide) 2220 n0528 n0569
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,1108,1112,6,7⟩ State.av225 145898219 := PieceCheck.fee F226.valid n0527
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2456,4432,4440,24,25⟩ State.av251 150983093 := L162.paid State.av251
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2456,4432,4440,25,26⟩ State.av252 152170147 := L163.paid State.av252
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2456,4432,4440,25,26⟩ State.av251 150983093 := PieceCheck.fee F252.valid n0585
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2456,4432,4440,12,13⟩ State.av251 150983093 := PieceCheck.cutT 2 (by decide) 25 n0583 n0584
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2456,4432,4440,12,13⟩ State.av250 148952750 := PieceCheck.fee F251.valid n0582
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨1280,64,2456,2464,4432,4440,12,13⟩ State.av253 149767207 := L164.paid State.av253
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨1280,64,2456,2464,4432,4440,12,13⟩ State.av250 148952750 := PieceCheck.fee F253.valid n0587
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2216,2220,12,13⟩ State.av250 148952750 := PieceCheck.cutX 2 (by decide) 2456 n0581 n0586
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2216,2220,12,13⟩ State.av249 148871861 := PieceCheck.fee F250.valid n0580
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2464,4432,4436,26,27⟩ State.av255 153895612 := L165.paid State.av255
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2464,4432,4436,27,28⟩ State.av256 154710069 := L166.paid State.av256
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2464,4432,4436,27,28⟩ State.av255 153895612 := PieceCheck.fee F256.valid n0594
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2464,4432,4436,13,14⟩ State.av255 153895612 := PieceCheck.cutT 2 (by decide) 27 n0592 n0593
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2464,4432,4436,13,14⟩ State.av254 152669629 := PieceCheck.fee F255.valid n0591
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2464,4436,4440,26,27⟩ State.av257 154589678 := L167.paid State.av257
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2464,4436,4440,27,28⟩ State.av258 156347132 := L168.paid State.av258
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2464,4436,4440,27,28⟩ State.av257 154589678 := PieceCheck.fee F258.valid n0599
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2464,4436,4440,13,14⟩ State.av257 154589678 := PieceCheck.cutT 2 (by decide) 27 n0597 n0598
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2464,4436,4440,13,14⟩ State.av254 152669629 := PieceCheck.fee F257.valid n0596
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2216,2220,13,14⟩ State.av254 152669629 := PieceCheck.cutY 2 (by decide) 4436 n0590 n0595
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2216,2220,13,14⟩ State.av249 148871861 := PieceCheck.fee F254.valid n0589
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,32,1224,1232,2216,2220,6,7⟩ State.av249 148871861 := PieceCheck.cutT 2 (by decide) 13 n0579 n0588
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,32,1224,1232,2216,2220,6,7⟩ State.av248 147629788 := PieceCheck.fee F249.valid n0578
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,2220,2224,24,25⟩ State.av260 152729919 := L169.paid State.av260
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,2220,2224,25,26⟩ State.av261 154487373 := L170.paid State.av261
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,2220,2224,25,26⟩ State.av260 152729919 := PieceCheck.fee F261.valid n0606
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2220,2224,12,13⟩ State.av260 152729919 := PieceCheck.cutT 2 (by decide) 25 n0604 n0605
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2220,2224,12,13⟩ State.av259 152510563 := PieceCheck.fee F260.valid n0603
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2220,2224,13,14⟩ State.av262 156852556 := L171.paid State.av262
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2220,2224,13,14⟩ State.av259 152510563 := PieceCheck.fee F262.valid n0608
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨640,32,1224,1232,2220,2224,6,7⟩ State.av259 152510563 := PieceCheck.cutT 2 (by decide) 13 n0602 n0607
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨640,32,1224,1232,2220,2224,6,7⟩ State.av248 147629788 := PieceCheck.fee F259.valid n0601
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,1108,1112,6,7⟩ State.av248 147629788 := PieceCheck.cutY 2 (by decide) 2220 n0577 n0600
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,1108,1112,6,7⟩ State.av225 145898219 := PieceCheck.fee F248.valid n0576
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,554,556,6,7⟩ State.av225 145898219 := PieceCheck.cutX 2 (by decide) 612 n0526 n0575
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,554,556,6,7⟩ State.av224 145044003 := PieceCheck.fee F225.valid n0525
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4432,4436,28,29⟩ State.av267 161620096 := L172.paid State.av267
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4432,4436,29,30⟩ State.av268 162026852 := L173.paid State.av268
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4432,4436,29,30⟩ State.av267 161620096 := PieceCheck.fee F268.valid n0621
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4432,4436,14,15⟩ State.av267 161620096 := PieceCheck.cutT 2 (by decide) 29 n0619 n0620
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4432,4436,14,15⟩ State.av266 160903199 := PieceCheck.fee F267.valid n0618
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4432,4436,15,16⟩ State.av269 162284858 := L174.paid State.av269
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4432,4436,15,16⟩ State.av266 160903199 := PieceCheck.fee F269.valid n0623
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨1280,32,2432,2448,4432,4436,7,8⟩ State.av266 160903199 := PieceCheck.cutT 2 (by decide) 15 n0617 n0622
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨1280,32,2432,2448,4432,4436,7,8⟩ State.av265 159319500 := PieceCheck.fee F266.valid n0616
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨1280,32,2432,2448,4436,4440,7,8⟩ State.av270 161494367 := L175.paid State.av270
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨1280,32,2432,2448,4436,4440,7,8⟩ State.av265 159319500 := PieceCheck.fee F270.valid n0625
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,32,1216,1224,2216,2220,7,8⟩ State.av265 159319500 := PieceCheck.cutY 2 (by decide) 4436 n0615 n0624
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨640,32,1216,1224,2216,2220,7,8⟩ State.av264 153703377 := PieceCheck.fee F265.valid n0614
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,2216,2220,28,29⟩ State.av272 157817457 := L176.paid State.av272
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,2216,2220,29,30⟩ State.av273 159574911 := L177.paid State.av273
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,2216,2220,29,30⟩ State.av272 157817457 := PieceCheck.fee F273.valid n0632
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2216,2220,14,15⟩ State.av272 157817457 := PieceCheck.cutT 2 (by decide) 29 n0630 n0631
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2216,2220,14,15⟩ State.av271 156940588 := PieceCheck.fee F272.valid n0629
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2216,2220,15,16⟩ State.av274 161486618 := L178.paid State.av274
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2216,2220,15,16⟩ State.av271 156940588 := PieceCheck.fee F274.valid n0634
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨640,32,1224,1232,2216,2220,7,8⟩ State.av271 156940588 := PieceCheck.cutT 2 (by decide) 15 n0628 n0633
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨640,32,1224,1232,2216,2220,7,8⟩ State.av264 153703377 := PieceCheck.fee F271.valid n0627
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨320,32,608,616,1108,1110,7,8⟩ State.av264 153703377 := PieceCheck.cutX 2 (by decide) 1224 n0613 n0626
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨320,32,608,616,1108,1110,7,8⟩ State.av263 152170299 := PieceCheck.fee F264.valid n0612
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨320,32,608,616,1110,1112,7,8⟩ State.av275 160345868 := L179.paid State.av275
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨320,32,608,616,1110,1112,7,8⟩ State.av263 152170299 := PieceCheck.fee F275.valid n0636
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,554,556,7,8⟩ State.av263 152170299 := PieceCheck.cutY 2 (by decide) 1110 n0611 n0635
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,554,556,7,8⟩ State.av224 145044003 := PieceCheck.fee F263.valid n0610
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨160,16,304,308,554,556,3,4⟩ State.av224 145044003 := PieceCheck.cutT 2 (by decide) 7 n0524 n0609
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨160,16,304,308,554,556,3,4⟩ State.av223 141865072 := PieceCheck.fee F224.valid n0523
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨320,128,616,624,1108,1110,24,25⟩ State.av279 147596921 := L180.paid State.av279
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨320,128,616,624,1108,1110,25,26⟩ State.av279 147596921 := L181.paid State.av279
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨320,64,616,624,1108,1110,12,13⟩ State.av279 147596921 := PieceCheck.cutT 2 (by decide) 25 n0645 n0646
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨320,64,616,624,1108,1110,12,13⟩ State.av278 146819465 := PieceCheck.fee F279.valid n0644
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨640,128,1232,1240,2216,2220,26,27⟩ State.av281 151148944 := L182.paid State.av281
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨640,128,1232,1240,2216,2220,27,28⟩ State.av282 152388247 := L183.paid State.av282
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨640,128,1232,1240,2216,2220,27,28⟩ State.av281 151148944 := PieceCheck.fee F282.valid n0653
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2216,2220,13,14⟩ State.av281 151148944 := PieceCheck.cutT 2 (by decide) 27 n0651 n0652
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2216,2220,13,14⟩ State.av280 148784401 := PieceCheck.fee F281.valid n0650
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2216,2220,13,14⟩ State.av283 149526594 := L184.paid State.av283
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2216,2220,13,14⟩ State.av280 148784401 := PieceCheck.fee F283.valid n0655
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨320,64,616,624,1108,1110,13,14⟩ State.av280 148784401 := PieceCheck.cutX 2 (by decide) 1240 n0649 n0654
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨320,64,616,624,1108,1110,13,14⟩ State.av278 146819465 := PieceCheck.fee F280.valid n0648
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨320,32,616,624,1108,1110,6,7⟩ State.av278 146819465 := PieceCheck.cutT 2 (by decide) 13 n0643 n0647
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨320,32,616,624,1108,1110,6,7⟩ State.av277 146666265 := PieceCheck.fee F278.valid n0642
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨320,128,616,624,1110,1112,24,25⟩ State.av285 150632399 := L185.paid State.av285
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨320,128,616,624,1110,1112,25,26⟩ State.av286 150869101 := L186.paid State.av286
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨320,128,616,624,1110,1112,25,26⟩ State.av285 150632399 := PieceCheck.fee F286.valid n0662
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨320,64,616,624,1110,1112,12,13⟩ State.av285 150632399 := PieceCheck.cutT 2 (by decide) 25 n0660 n0661
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨320,64,616,624,1110,1112,12,13⟩ State.av284 150421518 := PieceCheck.fee F285.valid n0659
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨320,128,616,624,1110,1112,26,27⟩ State.av287 153233765 := L187.paid State.av287
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨320,128,616,624,1110,1112,27,28⟩ State.av288 154431536 := L188.paid State.av288
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨320,128,616,624,1110,1112,27,28⟩ State.av287 153233765 := PieceCheck.fee F288.valid n0667
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨320,64,616,624,1110,1112,13,14⟩ State.av287 153233765 := PieceCheck.cutT 2 (by decide) 27 n0665 n0666
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨320,64,616,624,1110,1112,13,14⟩ State.av284 150421518 := PieceCheck.fee F287.valid n0664
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨320,32,616,624,1110,1112,6,7⟩ State.av284 150421518 := PieceCheck.cutT 2 (by decide) 13 n0658 n0663
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨320,32,616,624,1110,1112,6,7⟩ State.av277 146666265 := PieceCheck.fee F284.valid n0657
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,554,556,6,7⟩ State.av277 146666265 := PieceCheck.cutY 2 (by decide) 1110 n0641 n0656
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,554,556,6,7⟩ State.av276 145011495 := PieceCheck.fee F277.valid n0640
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨1280,64,2464,2480,4432,4436,14,15⟩ State.av293 155510867 := L189.paid State.av293
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨1280,64,2464,2480,4432,4436,14,15⟩ State.av292 155208127 := PieceCheck.fee F293.valid n0677
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨1280,64,2464,2480,4436,4440,14,15⟩ State.av294 156904696 := L190.paid State.av294
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨1280,64,2464,2480,4436,4440,14,15⟩ State.av292 155208127 := PieceCheck.fee F294.valid n0679
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2216,2220,14,15⟩ State.av292 155208127 := PieceCheck.cutY 2 (by decide) 4436 n0676 n0678
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2216,2220,14,15⟩ State.av291 155158955 := PieceCheck.fee F292.valid n0675
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨640,128,1232,1240,2216,2220,30,31⟩ State.av295 158583098 := L191.paid State.av295
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨640,128,1232,1240,2216,2220,31,32⟩ State.av296 160340552 := L192.paid State.av296
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨640,128,1232,1240,2216,2220,31,32⟩ State.av295 158583098 := PieceCheck.fee F296.valid n0684
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2216,2220,15,16⟩ State.av295 158583098 := PieceCheck.cutT 2 (by decide) 31 n0682 n0683
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2216,2220,15,16⟩ State.av291 155158955 := PieceCheck.fee F295.valid n0681
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨640,32,1232,1240,2216,2220,7,8⟩ State.av291 155158955 := PieceCheck.cutT 2 (by decide) 15 n0674 n0680
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨640,32,1232,1240,2216,2220,7,8⟩ State.av290 150711087 := PieceCheck.fee F291.valid n0673
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨640,128,1240,1248,2216,2220,28,29⟩ State.av298 152045409 := L193.paid State.av298
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨640,128,1240,1248,2216,2220,29,30⟩ State.av299 153432614 := L194.paid State.av299
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨640,128,1240,1248,2216,2220,29,30⟩ State.av298 152045409 := PieceCheck.fee F299.valid n0691
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2216,2220,14,15⟩ State.av298 152045409 := PieceCheck.cutT 2 (by decide) 29 n0689 n0690
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2216,2220,14,15⟩ State.av297 151542282 := PieceCheck.fee F298.valid n0688
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨640,128,1240,1248,2216,2220,30,31⟩ State.av300 156302233 := L195.paid State.av300
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨640,128,1240,1248,2216,2220,31,32⟩ State.av301 156998308 := L196.paid State.av301
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨640,128,1240,1248,2216,2220,31,32⟩ State.av300 156302233 := PieceCheck.fee F301.valid n0696
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2216,2220,15,16⟩ State.av300 156302233 := PieceCheck.cutT 2 (by decide) 31 n0694 n0695
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2216,2220,15,16⟩ State.av297 151542282 := PieceCheck.fee F300.valid n0693
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨640,32,1240,1248,2216,2220,7,8⟩ State.av297 151542282 := PieceCheck.cutT 2 (by decide) 15 n0687 n0692
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨640,32,1240,1248,2216,2220,7,8⟩ State.av290 150711087 := PieceCheck.fee F297.valid n0686
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨320,32,616,624,1108,1110,7,8⟩ State.av290 150711087 := PieceCheck.cutX 2 (by decide) 1240 n0672 n0685
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨320,32,616,624,1108,1110,7,8⟩ State.av289 149682649 := PieceCheck.fee F290.valid n0671
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨1280,32,2464,2488,4440,4448,7,8⟩ State.av303 158668733 := L197.paid State.av303
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨1280,32,2464,2488,4440,4448,7,8⟩ State.av302 155227156 := PieceCheck.fee F303.valid n0700
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨1280,32,2488,2496,4440,4448,7,8⟩ State.av304 155976762 := L198.paid State.av304
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨1280,32,2488,2496,4440,4448,7,8⟩ State.av302 155227156 := PieceCheck.fee F304.valid n0702
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨320,32,616,624,1110,1112,7,8⟩ State.av302 155227156 := PieceCheck.cutX 4 (by decide) 2488 n0699 n0701
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨320,32,616,624,1110,1112,7,8⟩ State.av289 149682649 := PieceCheck.fee F302.valid n0698
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,554,556,7,8⟩ State.av289 149682649 := PieceCheck.cutY 2 (by decide) 1110 n0670 n0697
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,554,556,7,8⟩ State.av276 145011495 := PieceCheck.fee F289.valid n0669
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,554,556,3,4⟩ State.av276 145011495 := PieceCheck.cutT 2 (by decide) 7 n0639 n0668
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,554,556,3,4⟩ State.av223 141865072 := PieceCheck.fee F276.valid n0638
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨80,16,152,156,277,278,3,4⟩ State.av223 141865072 := PieceCheck.cutX 2 (by decide) 308 n0522 n0637
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨80,16,152,156,277,278,3,4⟩ State.av077 134574808 := PieceCheck.fee F223.valid n0521
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,138,139,3,4⟩ State.av077 134574808 := PieceCheck.cutY 2 (by decide) 277 n0184 n0520
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,138,139,3,4⟩ State.av001 130242221 := PieceCheck.fee F077.valid n0183
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,8,76,78,138,139,1,2⟩ State.av001 130242221 := PieceCheck.cutT 2 (by decide) 3 n0004 n0182
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,8,76,78,138,139,1,2⟩ State.av000 129909320 := PieceCheck.fee F001.valid n0003
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,1112,1114,8,9⟩ State.av310 146099419 := L199.paid State.av310
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,1112,1114,9,10⟩ State.av311 147764180 := L200.paid State.av311
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,1112,1114,9,10⟩ State.av310 146099419 := PieceCheck.fee F311.valid n0717
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨320,32,608,616,1112,1114,4,5⟩ State.av310 146099419 := PieceCheck.cutT 2 (by decide) 9 n0715 n0716
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨320,32,608,616,1112,1114,4,5⟩ State.av309 144606051 := PieceCheck.fee F310.valid n0714
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨320,32,608,616,1114,1116,4,5⟩ State.av312 145987710 := L201.paid State.av312
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨320,32,608,616,1114,1116,4,5⟩ State.av309 144606051 := PieceCheck.fee F312.valid n0719
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,556,558,4,5⟩ State.av309 144606051 := PieceCheck.cutY 2 (by decide) 1114 n0713 n0718
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,556,558,4,5⟩ State.av308 142823731 := PieceCheck.fee F309.valid n0712
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,556,558,4,5⟩ State.av313 143933654 := L202.paid State.av313
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,556,558,4,5⟩ State.av308 142823731 := PieceCheck.fee F313.valid n0721
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨80,32,152,156,278,279,4,5⟩ State.av308 142823731 := PieceCheck.cutX 2 (by decide) 308 n0711 n0720
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨80,32,152,156,278,279,4,5⟩ State.av307 142169720 := PieceCheck.fee F308.valid n0710
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨640,32,1216,1228,2224,2232,5,6⟩ State.av316 152735531 := L203.paid State.av316
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨640,32,1216,1228,2224,2232,5,6⟩ State.av315 150640187 := PieceCheck.fee F316.valid n0727
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨640,32,1228,1232,2224,2232,5,6⟩ State.av317 151976975 := L204.paid State.av317
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨640,32,1228,1232,2224,2232,5,6⟩ State.av315 150640187 := PieceCheck.fee F317.valid n0729
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,556,558,5,6⟩ State.av315 150640187 := PieceCheck.cutX 4 (by decide) 1228 n0726 n0728
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,556,558,5,6⟩ State.av314 144734455 := PieceCheck.fee F315.valid n0725
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,556,558,10,11⟩ State.av318 147763360 := L205.paid State.av318
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,556,558,11,12⟩ State.av319 150530584 := L206.paid State.av319
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,556,558,11,12⟩ State.av318 147763360 := PieceCheck.fee F319.valid n0734
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,556,558,5,6⟩ State.av318 147763360 := PieceCheck.cutT 2 (by decide) 11 n0732 n0733
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,556,558,5,6⟩ State.av314 144734455 := PieceCheck.fee F318.valid n0731
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨80,32,152,156,278,279,5,6⟩ State.av314 144734455 := PieceCheck.cutX 2 (by decide) 308 n0724 n0730
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨80,32,152,156,278,279,5,6⟩ State.av307 142169720 := PieceCheck.fee F314.valid n0723
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨80,16,152,156,278,279,2,3⟩ State.av307 142169720 := PieceCheck.cutT 2 (by decide) 5 n0709 n0722
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨80,16,152,156,278,279,2,3⟩ State.av306 141221339 := PieceCheck.fee F307.valid n0708
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨160,16,304,308,556,558,3,4⟩ State.av321 153994592 := L207.paid State.av321
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨160,16,304,308,556,558,3,4⟩ State.av320 150517261 := PieceCheck.fee F321.valid n0738
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,556,558,6,7⟩ State.av322 153540335 := L208.paid State.av322
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,556,558,7,8⟩ State.av322 153540335 := L209.paid State.av322
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,556,558,3,4⟩ State.av322 153540335 := PieceCheck.cutT 2 (by decide) 7 n0741 n0742
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,556,558,3,4⟩ State.av320 150517261 := PieceCheck.fee F322.valid n0740
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨80,16,152,156,278,279,3,4⟩ State.av320 150517261 := PieceCheck.cutX 2 (by decide) 308 n0737 n0739
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨80,16,152,156,278,279,3,4⟩ State.av306 141221339 := PieceCheck.fee F320.valid n0736
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨80,8,152,156,278,279,1,2⟩ State.av306 141221339 := PieceCheck.cutT 2 (by decide) 3 n0707 n0735
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨80,8,152,156,278,279,1,2⟩ State.av305 141079517 := PieceCheck.fee F306.valid n0706
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨80,8,152,156,279,280,1,2⟩ State.av323 145883391 := L210.paid State.av323
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨80,8,152,156,279,280,1,2⟩ State.av305 141079517 := PieceCheck.fee F323.valid n0744
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨40,8,76,78,139,140,1,2⟩ State.av305 141079517 := PieceCheck.cutY 2 (by decide) 279 n0705 n0743
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨40,8,76,78,139,140,1,2⟩ State.av000 129909320 := PieceCheck.fee F305.valid n0704
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,38,39,69,70,1,2⟩ State.av000 129909320 := PieceCheck.cutY 2 (by decide) 139 n0002 n0703
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,38,39,69,70,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨38,69,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_38_69_3
