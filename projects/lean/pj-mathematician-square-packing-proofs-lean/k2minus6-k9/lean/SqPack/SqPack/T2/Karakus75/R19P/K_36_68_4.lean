import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_36_68_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [215,10,13,1,0,3,34,13,31,20,13,0,3,2,2,2,0,3,0,0,1,0,3,0,0,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,0,0,1,0,5,4,2,0,0,0,1,2,4,0,1,1,1,1,0,0,1,1,0,2,1,0,1,2,1,1,3,1,2,0,4,1,16,1,2,0,1,13,6,1,0,0,4,2,1,0,7,0,1,4,1,1,0,2,6,0,2,0,1,0,0,6,5,1,1,3,2,4,4,20,5,16,7,10,4,1,6,1,79,82,2342,311,7,13,3,47,19,4,3,0,14,1,5,2,1,13,2,4,1,0,0,6,8,3,1,4,9,3,3,0,0,6,16,2,1,1,1,0,1,3,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,0,0,0,1,5,4,0,3,0,9,0,1,7,0,6,5,5,14,13,10,7,4,7,10,0,0,7,5,2,15,5,8,1,1,0,2,1,1,0,4,8,2,2,1,1,0,1,2,4,1,2,0,0,0,0,0,0,5,0,0,0,1,5,1,1,2,0,1,1,2,4,3,0,3,0,4,0,0,2,0,1,1,1,1,1,0,1,1,1,0,0,1,2,0,1,2,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,3,0,3,1,2,1,5,2,0,1,2,1,3,0,1,0,0,2,0,0,2,0,0,1,0,1,2,0,1,0,0,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,4,1,5,0,3,0,0,1,1,0,0,0,4,1,0,0,1,0,0,5,0,0,0,0,0,0,1,2,1,7,3,2,3,1,0,5,0,5,5,0,0,0,0,2,0,1,5,0,3,1,0,1,3,1,0,1,1,0,0,1,2,4,2,0,3,2,2,0,5,1,0,7,3,3,7,3,6,1,2,0,0,4,0,2,1,1,2,3,2,0,3,3,2,1,0,0,0,2,0,0,0,3,0,0,0,0,4,0,4,0,0,3,0,0,0,1,2,0,2,4,8,3,1,1,3,5,0,0,5,3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1,2,0,0,0,0,0,3,0,2,0,2,1,0,1,1,4,0,0,1,1,0,1,0,0,0,4,1,0,2,0,0,0,3,3,0,1,3,4,1,0,0,0,1,2,0,2,3,1,0,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,2,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,1,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,2,1,0,1,4,1,0,0,6,2,1,0,0,6,2,0,0,0,0,0,0,2,1,3,1,0,3,6,34,0,5,0,4,14,0,1,5,12,6,9,3,2,1,0,0,1,0,2,4,2,3,3,0,0,1,1,7,4,0,1,0,13,1,5,12,9,3,5,14,3,9,4,6,4,3,1,8,0,32,11,3,0,7,0,0,14]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [8,0,4,2,1,0,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,1,0,1,1,1,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,70,6,2,1,0,9,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,2,1,1,2,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,1,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,1,0,0,1,0,5,0,0,1,3,0,3,0,0,1,0,1,1,1,0,0,0,0,0,1,1,1,2,0,3,0,1,0,1,0,0,0,1,1,0,0,0,0,3,0,0,0,2,0,0,0,1,1,0,4,0,3,0,2,0,1,0,1,1,0,2,0,0,0,3,2,0,0,0,1,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,2,1,0,2,2,0,0,0,10,3,2,1,3,1,0,2,2,3,1,1,1,1,4,7,2,0,0,2,0,15,0,1,5,1,1,1,0,4,7,3,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,12,0,1,0,0,1,5,78,0,13,4,0,0,1,0,3,2,3,1,1,6,8,1,10,3,1,1,0,2,1,0,0,0,0,1,0,3,0,1,0,0,0,0,95,2,9,0,2,0,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,18,0,4,14,2,4,7,1,0,0,7,0,2,0,0,0,0,3,0,1,0,2,1,1,0,1,0,1,0,0,14,4,3,1,2,0,3,3,0,1,0,0,0,2,0,2,0,0,5,2,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [22,11,5,0,1,3,0,2,3,0,1,2,0,4,1,0,0,0,3,0,13,0,0,2,1,2,0,0,1,0,0,0,1,0,1,2,6,12]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [21,2,5,2,2,0,0,0,0,0,0,0,7,2,0,0,0,0,2,1,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,7,5,11,5,1,0,3,5,0,2,1,3,7,7,11,23,23,13]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,7,14,2,3,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [36,2,2,92,13]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [22,5,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,5,2,1,28,33,15,2,12,18,6,7,1]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [46,47]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [15,6]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [133,13]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [76]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,5,0,2,1,3,7,3,5,1,5,3,1,8,3,14,5,18,2,4,4,18,7]
noncomputable def av014 := keep p014 av005
def p015 : List ℕ := [14,2,0,0,0,4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [40,31,6,28]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [8,30,6,0,4,8,16,2,3,14,0,9,2,13,1,1]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [16,58,30]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [11]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [17,21,3,3,16,10,2,4,22]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [20,3,1,2,4,3,4,2,0,7]
noncomputable def av021 := keep p021 av004
def p022 : List ℕ := [9,9,2,2,11,12,89]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [5,6,15,0,0,5,0,2,0,10]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [110,22]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [74]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [24]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [5,6,0,37,7,11,23,23]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,14,0,22,106]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [13,0,7,1,0,0,23,7,7,1,9,23,23,13]
noncomputable def av029 := keep p029 av021
def p030 : List ℕ := [22,0,1,5]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [31,4,38,31]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [20]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [74]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2,2,3,2,1,29,28,5,18,2,4,4]
noncomputable def av034 := keep p034 av029
def p035 : List ℕ := [12]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [7,12,1,2,4,8,8,39,15,9,2,7,7,3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [7,32,8,1,13,23,14,0,9,2,7,7]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [11,9,3,21,29,2,28,16]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [20]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [39,25,13,4]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [17,1]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [45]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2,2,3,0,2,0,66,0,6,7,1,9,23,7,15,13,3]
noncomputable def av043 := keep p043 av003
def p044 : List ℕ := [10,2,1,30,11,17,9,16,5,15,1,2,4,4,23,1,7,1,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [15,8,3,0,2,0,0,5,1,0,1,0,1,2,7,1,2,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,11,9,1,2,2,3,0,2,6,40]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [21]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [81]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,6,35,2,4,14,2,7,4,2,16,0,9,2]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [19,31,16]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [8,3,12,8,0,5,3,8,0,0,4,0,4,8,9,6,2,16,0,9,2]
noncomputable def av051 := keep p051 av045
def p052 : List ℕ := [0,19,1,1,2,5]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [20,18,27,14]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [45,0,3,0,2,2,7,5,1,4,4,4,21,1,2]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [0,0,20,22,44,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [20,3,2,5]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [8,18,0,0,2,1,20,14,3,3,0,0,0,2,3,5,2,5,2,4,0,1,1,1,4,7,0,9,2,8]
noncomputable def av057 := keep p057 av044
def p058 : List ℕ := [14,8,2,7,2,0,13,0,0,2,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0,1,20,40,10,10,14,0,6,5]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [11,9,2,0,2,6]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [96]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [2,4,3,37,13,2,1,1,4,0,2,0,5,0,1,7,2,0,10,0,3,1,0,2,1,0,0,0]
noncomputable def av062 := keep p062 av057
def p063 : List ℕ := [25,12,9,6]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [65,5,2,2,4,10]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [14,3,1,6,3,0,2,1,7,4,1,2,4,0]
noncomputable def av065 := keep p065 av043
def p066 : List ℕ := [13,0,0,5,1,4,0,2,6,0,0,2,0,5,4,93,13]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [16,4,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [10,13,2,2,46,15,4,9,24,7]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [30]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [50,38,6,36]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [30]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [11,5]
noncomputable def av072 := keep p072 av067
def p073 : List ℕ := [23]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [8,1,12,18,32,20,9,32]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [8,1,33,2,9,16,5,15,1,2,4,4,24,7,1]
noncomputable def av075 := keep p075 av066
def p076 : List ℕ := [31,20,24,6,19,0,9]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [34,4,6]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [19,26,36]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [19,26,4,13,2,7,6,27,4]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [14,4]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [24,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [47,2,16]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [41,0,5,0,2,3,12,5,4,4,21,3]
noncomputable def av083 := keep p083 av079
def p084 : List ℕ := [90]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [19,0,26,4,24,6,2,30]
noncomputable def av085 := keep p085 av075
def p086 : List ℕ := [8,1,10,4,0,0,10,0,0,9,10,2,5,0,5,8,1,5,10,6,2,4,4,4,0,9,9,7,3]
noncomputable def av086 := keep p086 av065
def p087 : List ℕ := [17,2,2,2,8]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [11,0,106]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [30,16,4,30,1,26,4,8]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [15,0,7]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [50,2,10,5,12,4]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [13,1,0,7]
noncomputable def av092 := keep p092 av088
def p093 : List ℕ := [79]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [17,8,19,2,3,0,20,9,4,4,18,14]
noncomputable def av094 := keep p094 av087
def p095 : List ℕ := [49,2,4,5,15,20,6,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [15,1,0,23]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [75,28]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [45,2,4,13,4,3,3,15]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [49,1,2,3,0,3,2,7,5,2,6,1,2,4,18,4,4,4]
noncomputable def av099 := keep p099 av086
def p100 : List ℕ := [20,2,2,8,36]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [2,8,0,38,5,3,11,2,3,14,0,6]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [45,18,32,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [51,44]
noncomputable def av103 := keep p103 av100
def p104 : List ℕ := [2,20,2,27,0,1,3,0,2,0,5,2,2,2,3,3,10,0,6,5,1]
noncomputable def av104 := keep p104 av099
def p105 : List ℕ := [49,9,2,0,7,1,15,5]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [19,12]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [17,8]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [69,17]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [80]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [2,9,0,0,1,23,2,3,0,7,1,3,4,1,0,0,0,4,8,0,3,9,4,3,2,3,0,4,0,1,4,1,0,1,0,9,3,1,5,11,7,2,4,4,2,2,0,0,9]
noncomputable def av110 := keep p110 av002
def p111 : List ℕ := [9,1,59,3,4,0,2,0,1,3,0,0,1,0,3,0,4,2,13,7,0,1,2,0,1,4,15,2,0,5,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [4,3,3,1,0,11,3,1,1,1,6,3,20,79]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [13,4,0,2,0,1,1,1,6,2,0,0,3,3,2,4,0]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [19,21,3,2,7,2,3,4,19,14,6,6,2]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [10,2,2,1,3,2,2,3]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [17,15,6]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [2,42,2,2,3,5,8,5,4,12,0,5,0,7,1,1]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [2,67,2,2,1,1,0,2,0,0,0,0,0,3,0,0,0,0,1,1,0,0,0,0,0,1,8,0,0,0,5,0,2,3,0,1,1]
noncomputable def av118 := keep p118 av112
def p119 : List ℕ := [4,3,0,5,11,1,3,1,1,6,3,20,13,1,0,1,0,0,2,0,2,0,0,0,0,0,3,0,0,0,2,3,1,0,1,0,10,6,4]
noncomputable def av119 := keep p119 av111
def p120 : List ℕ := [2,6,15,69,0,11,1,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [25,47,1,9,10,11,1]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [15,1,11,3,0,0,0,0,1,6,3,1,10,8]
noncomputable def av122 := keep p122 av110
def p123 : List ℕ := [18,4,3,4,15,12,4,4,1,73,10]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [16,1,0,1,0,1,0,1,0,0,1,0,1,1,2,0,1,0,2,6,0,5,0,1]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [15,0,1]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [17,23]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [79,2,3]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [9,31,0,7,0,29,2,3,1,4,17,0]
noncomputable def av128 := keep p128 av125
def p129 : List ℕ := [68,30]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [4,4,34,0,0,2,3,0,29,2,3,1,4,17,0,5,7]
noncomputable def av130 := keep p130 av124
def p131 : List ℕ := [7]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [46,2,48]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [7,38,0,1,0,3,1,3,0,6,2,4,3,3,3,10,6,6]
noncomputable def av133 := keep p133 av130
def p134 : List ℕ := [2,10,36,9,0,0,10,23]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [4,3,0,56,1,0,0,2,2,0,0,0,1,0,3,1,3,0,0,5,2,1,2,0,1,2,0,1,2,1,0,1,10,3,0,3,1,3,1,1,1]
noncomputable def av135 := keep p135 av123
def p136 : List ℕ := [15,2,0,2,1,1,6,2,2,0,9,0,5,2]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [18,1,2,5,3,70]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [2,44,6,4,3,0,4,4,9,11]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [75]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [2,4,10,4,28,3,2,3,0,3,0,8,0,9,1,6,1,0,0]
noncomputable def av140 := keep p140 av136
def p141 : List ℕ := [17,1,1,7]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [61,3,9,4]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [2,4,58,3,0,1,2,0,0,3,0,2,1,1,1,0,8,0,1,1,1,2,1,0,0,1]
noncomputable def av143 := keep p143 av135
def p144 : List ℕ := [58,30]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [17,2,1,11,3,10]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [18,1,0,2,6,1,2,46]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [24,8,30]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [13,14,4,6,0,20,8,0,3,2,1]
noncomputable def av148 := keep p148 av145
def p149 : List ℕ := [9,1,6,4,4,3,15,0,9,17,0,0,1,0,2,0,0,0,1,0,3,1,3,0,6,7,0,1,2,0,1,2,1,0,1,16,6]
noncomputable def av149 := keep p149 av122
def p150 : List ℕ := [15,0,2,0,1,0,1,0,0,1,0,1,1,2,0,1,0,1,13,4,1]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [9,22,1,7,9,2,4,0,3,0,0,0,9,10,1,2]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [4,11,65,7,1,0]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [59]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [20]
noncomputable def av154 := keep p154 av150
def p155 : List ℕ := [33,7,46,1,2]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [4,3,36,6,2,2,3,0,0,0,8,0,16,7,1]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [58]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [29,17,6,5,3,0,0,0,8,0,10,1,2]
noncomputable def av158 := keep p158 av154
def p159 : List ℕ := [40]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [4,3,41,1,1,0,6,3,0,16]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [4,3,0,56,2,1,1,0,1,0,1,0,0,0,3,0,0,0,2,2,0,0,0,0,0,7,0,0,1,0,1,0,2,5,1,1,0]
noncomputable def av161 := keep p161 av149
def p162 : List ℕ := [86]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [20,1,8,2,2,0,6]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [2,10,24,8,6,20,1,1,6,0]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [39,8]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [4,29,3,19,7,1,0,5]
noncomputable def av166 := keep p166 av163
def p167 : List ℕ := [3,2,3,0,1,0,0,1,100,51,0,0,1,1,0,0,0,0,4,0,1,1,0,3,5,3,1,1,3,5,4,0,2,3,0,2,4,4,2,2,0,0,8,0,2,0,6,7]
noncomputable def av167 := keep p167 av001
def p168 : List ℕ := [37,74,3,5,15,0,2,0,11,1,30,8,29,9,1]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [2,10,0,4,14,2,3,7,1,0,0,7,0,2,0,0,0,0,3,0,1,0,2,0,0,1,0,1,0,1,0,0,14,5,1,2,1,1,3,0,1,0,0,0,0,0,1,0,0,4,0,1,1]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [12,1,19,3,0,2,4,1,2,0,5,0,0,0,3,14,3,2,2,1]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [1,0,8,0,46,5,6,5,0,3,0,0,2,2,12,3,1,4,4,0,11,7,0,0,0,1]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [20,5,5,3,2,2,0,4,0,2]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [0,10,8,8,8,10,1,2,1]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [7,11,32,7,33,5,3]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [28,6,2,2]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [90]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [5,14,17,22,1,1,1,1,0,2,0,5,0,0,3,3,1,0,9,5,1,0,0,0]
noncomputable def av177 := keep p177 av172
def p178 : List ℕ := [46,6]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [70,3,9]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [2,2,63,1,1,1,0,0,0,0,0,2,0,1,0,2,0,0,1,1,2,0,0,0,0,9,1,1,1,1,0,0,0]
noncomputable def av180 := keep p180 av171
def p181 : List ℕ := [0,23,21]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [54]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [84]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [75,8]
noncomputable def av184 := keep p184 av181
def p185 : List ℕ := [34,11,23,1,0,3,0,0,6,0]
noncomputable def av185 := keep p185 av180
def p186 : List ℕ := [17,6,5,0,4,3,4,4,1,0,2,3,0,14]
noncomputable def av186 := keep p186 av170
def p187 : List ℕ := [11,3,7,3,2,0,9,0,9,0,5]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [1,16,6,2,6,2,15,63]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [10,36,4,3,2,12]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [33]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [26,2,6,12,26,4,12,7]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [1,47,0,19,1,4,4,12,7,1]
noncomputable def av192 := keep p192 av189
def p193 : List ℕ := [88]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [45,7,16,17,10,0]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [56]
noncomputable def av195 := keep p195 av188
def p196 : List ℕ := [8,16,2,6,2,14,0,3,0,0,2,2,12,5,4,4,20,0,0,2]
noncomputable def av196 := keep p196 av187
def p197 : List ℕ := [2,7,45,3,13,3,3,9,0,6,0,2]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [1,88]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [1,44,1,1,1,1,2,5,1,0,8,14,1,0]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [17,29]
noncomputable def av200 := keep p200 av196
def p201 : List ℕ := [91]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [1,0,61,0,3,0,0,2,2,12,3,1,4,4,0,11,7,0,0,0,1]
noncomputable def av202 := keep p202 av186
def p203 : List ℕ := [7,1,3,7,3,3,10,9,6,3]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [8,43,1,1,2,0,3,0,11,3,2,9,3,1,0,0,0,0]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [25,7,2]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [64]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [2,2,47,0,0,3,0,2,0,0,1,3,0,0,10,2]
noncomputable def av207 := keep p207 av204
def p208 : List ℕ := [26,6,0,2,5]
noncomputable def av208 := keep p208 av203
def p209 : List ℕ := [22,24,41]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [5,3,11,18,21,1,1,0,0,1,0,2,0,5,1,3,3,1,0,9,5,1,0,0,0]
noncomputable def av210 := keep p210 av202
def p211 : List ℕ := [53,16,2,10]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [11,14]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [51]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [82]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [2,4,0,3,21,3,0,7,1,3,7,14,11,4,2,1,1,1,0,0,0,1,0,2,1,0,2,0,5,2,2,2,1,2,1,0,1,9,0,3,2,0,1,0,0,0,0,0,0]
noncomputable def av215 := keep p215 av169
def p216 : List ℕ := [3,4,0,58,8,0,4,1,0,0,0,0,1,0,0,2,0,0,1,1,0,0,0,0,0,4,1,0,1,2,0]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [7,32,7,3,0,11]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [24]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [53,31]
noncomputable def av219 := keep p219 av216
def p220 : List ℕ := [10,11,5,10,3,5,0,0,4,7,4,3]
noncomputable def av220 := keep p220 av215
def p221 : List ℕ := [8,49,6,0,8,4,0,2,0,0,1,3,0,0,8,4]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [25,0,2,1,0,14]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [6,5,1,6,20,2,14,4,37]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [22,0,2,10,2,5,0,5]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [20,0,31,32]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [3,57,3,1,2,0,2,2,0,0,0,7,0,4]
noncomputable def av226 := keep p226 av223
def p227 : List ℕ := [42,2,19,1,0,0,3,0,0,2,0,0,1,2,0,0,0,8,1,2,0]
noncomputable def av227 := keep p227 av222
def p228 : List ℕ := [12,8,2,0,0,14,16]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [22,18]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [3,43,15,1,3,3,2,6]
noncomputable def av230 := keep p230 av227
def p231 : List ℕ := [3,1,2,0,5,133,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,2,0,1,0,2,0,0,0,0,1,0,1,1,1,0,0,0,0,0,0,9,0,1,1,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av231 := keep p231 av168
def p232 : List ℕ := [1,0,6,0,3,31,0,14,6,1,0,4,1,0,1,4,14,7,4,1,4,2,1,0,0,3,4,0]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [6,0,84,15,0,3,3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,3,1,0]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [1,27,8,0,6,0,4,0,2,1,3,0,2,1,0,5,24,2]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [21,2,2,3,10,10,1,18,8,4]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [1,27,22,60,4]
noncomputable def av236 := keep p236 av233
def p237 : List ℕ := [24,5,0,3,3,0,0,4,1,0,0,3,0,0,1,1,3,0,2,1,0,5,9,14,0,0,1]
noncomputable def av237 := keep p237 av232
def p238 : List ℕ := [8,17,5,5,4,5,1,0,3,13,11,1]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [25]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [70,16,8]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [25,71]
noncomputable def av241 := keep p241 av238
def p242 : List ℕ := [90,1,1,0,1,2,1,1,0,2,0,3]
noncomputable def av242 := keep p242 av237
def p243 : List ℕ := [2,43,0,14,6,10,1,21,12,7,7,4,6,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,1,1,2]
noncomputable def av243 := keep p243 av231
def p244 : List ℕ := [1,99,0,4,5,3,5,11,4]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [13,14,6,9,8,3,0,4,1,0,2,1,1,1,2,0,14,19,5]
noncomputable def av245 := keep p245 av243
def p246 : List ℕ := [8,23,3,11,6,4,1,22,4,5,0,1,7]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [2,0,1,2,0,100,32,7,7,1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,1,0,0,1,0,1,1,0,0,0,0,0,0,0]
noncomputable def av247 := keep p247 av167
def p248 : List ℕ := [8,0,96,3,1,3,1,6,4,3,4,12,0,0,0,0,0,2,0,2,1,0]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [12,17,14,0,14,5,0,1,0,2,1,1,0,5,0,26,6,1,4,2,2]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [10,21,15,12,1,6,1,0,4,2,1,4,48]
noncomputable def av250 := keep p250 av247
def p251 : List ℕ := [13,14,5,0,4,2,1,0,4,1,0,0,2,0,0,1,1,3,0,1,1,2,0,5,7,2,9,3,5,0,0,0,8,3,2]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [8,14,5,4,0,10,5,2,16,1,10,0,14,14,1,0,1]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [8,60,13,12,2]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [10,14,1,9,22,4]
noncomputable def av254 := keep p254 av252
def p255 : List ℕ := [8,20,13,19,5,0,1,6,5,11]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [11,8,4,2,10,4,3,8,12]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [26,29,28,0,2,0,2]
noncomputable def av257 := keep p257 av254
def p258 : List ℕ := [11,23,10,5,2,19,28,0,0,0,0,0,2]
noncomputable def av258 := keep p258 av251
def p259 : List ℕ := [29]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [85,53,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1]
noncomputable def av260 := keep p260 av250
def p261 : List ℕ := [13,14,6,9,0,8,2,0,4,3,2,4,26,3,7,22,0,0,0,0]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [32,26,2,15,1,1]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [58]
noncomputable def av263 := keep p263 av260
def p264 : List ℕ := [10,0,0,0,1,2,3,0,2,84,0,13,2,3,1,0,3,6,2,0,6,8,16,9,2,0,6,0,1,0,0,3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,2,1,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,17]
noncomputable def av264 := keep p264 av000
def p265 : List ℕ := [16,7,1,46,1,5,0,1,0,2,1,1,0,1,0,2,0,0,0,4,3,3,2,10,0,11,15,3,1,6]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [2,7,0,1,8,15,2,4,7,1,0,0,4,1,0,0,2,0,0,1,4,1,6,7,6,3,3,3,1,3,6,0,5,1,3,8,0,17,0,10,11,0,3,0,3]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [7,6,0,45,12,3,1,7,0,1,0,2,8,12,4,0,0,1,0,0,0,12]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [33,2,2,48]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [36,1,0,1,0,0,6,3,9,0,2,37]
noncomputable def av269 := keep p269 av266
def p270 : List ℕ := [16,3,8,3,0,4,11,9,1,3,10,51]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [14,0,2,4,3,0,1,1,0,0,1,0,1,1,4,0,11,7,1,0,2,3,4]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [16,5,11,4]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [2,3,0,86,2,1,0,0,1,0,0,0,9,1,2,0]
noncomputable def av273 := keep p273 av270
def p274 : List ℕ := [7,11,0,12,17,2,6,42,0,0,0,0,1,0,0,1,0,0]
noncomputable def av274 := keep p274 av269
def p275 : List ℕ := [8,32,14,0,7,4,8,1,4,0,3,62,0,1,1,1,0,0,0,0,0,3,22,0]
noncomputable def av275 := keep p275 av265
def p276 : List ℕ := [48]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [8,0,0,1,0,149,2,12,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,10,0,10,0,3,0,3]
noncomputable def av277 := keep p277 av264
def p278 : List ℕ := [2,0,3,0,2,6,94,39,3,0,3,1,9,1,0,1,0,0,0,1,0,1,0,0,2,2]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [107,34,20,3]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [11,52,6,1,0,4,1,0,1,3,0,6,7,1,3,19]
noncomputable def av280 := keep p280 av278
def p281 : List ℕ := [2,11,17,14,0,13,9,3,16,25,29,1,8,1]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [7,166,1,5,1]
noncomputable def av282 := keep p282 av277
end State
namespace L000
def region : Geom := ⟨640,32,1152,1160,2176,2180,8,9⟩
noncomputable def hor := Physical.table [(56,80),(0,62),(0,14),(0,30),(0,4398037991443),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,33554304),(0,524256),(0,524224),(0,130912),(0,28736),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16688640),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,8791798054912),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160293140 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,1152,1160,2180,2184,16,17⟩
noncomputable def hor := Physical.table [(57,14),(0,14),(0,30),(0,2199014735891),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,33554304),(0,524256),(0,524256),(0,1048416),(0,30784),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,65280),(0,16688640),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,8791798054912),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161447149 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,1152,1160,2180,2184,17,18⟩
noncomputable def hor := Physical.table [(56,80),(0,14),(0,14),(0,30),(0,2199014735891),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,33554304),(0,524256),(0,524256),(0,130912),(0,30784),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,65280),(0,16688640),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,8791798054912),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162596974 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,1160,1168,2176,2180,8,9⟩
noncomputable def hor := Physical.table [(56,208),(0,62),(0,30),(0,30),(0,4398037991443),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,33554304),(0,524256),(0,524224),(0,1048416),(0,28736),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,8791798054912),(0,15032385536),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157245470 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,1160,1168,2180,2184,16,17⟩
noncomputable def hor := Physical.table [(57,14),(0,14),(0,30),(0,4398037991443),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,1048416),(0,127040),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,65280),(0,16646144),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,8791798054912),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157956193 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,1160,1168,2180,2184,17,18⟩
noncomputable def hor := Physical.table [(56,80),(0,62),(0,14),(0,30),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,1048416),(0,30784),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,65280),(0,16646144),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,8791798054912),(0,15032385536),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159404366 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,576,584,1088,1090,18,19⟩
noncomputable def hor := Physical.table [(56,208),(0,62),(0,30),(0,30),(0,2199014735891),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,4194176),(0,33554304),(0,524256),(0,524224),(0,130912),(0,28736),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16688640),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162377061 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,576,584,1088,1090,19,20⟩
noncomputable def hor := Physical.table [(56,208),(0,62),(0,30),(0,30),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,4194176),(0,33554304),(0,524256),(0,524224),(0,130912),(0,28736),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,15032385536),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163693019 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,576,584,1090,1092,36,37⟩
noncomputable def hor := Physical.table [(56,80),(0,62),(0,14),(0,30),(0,2199014735891),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,33554304),(0,524256),(0,524256),(0,130912),(0,30784),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,65280),(0,16688640),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,8791798054912),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164551433 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,576,584,1090,1092,37,38⟩
noncomputable def hor := Physical.table [(56,80),(0,62),(0,14),(0,30),(0,2199014735891),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,33554304),(0,524256),(0,524256),(0,130912),(0,30784),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,32),(0,65280),(0,16646144),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,8791798054912),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164864000 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,576,584,1090,1092,19,20⟩
noncomputable def hor := Physical.table [(56,208),(0,62),(0,14),(0,30),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,4194176),(0,33554304),(0,524256),(0,524224),(0,130912),(0,30784),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,15032385536),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167101076 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,1168,1176,2176,2180,8,9⟩
noncomputable def hor := Physical.table [(56,208),(0,62),(0,30),(0,30),(0,4398037991443),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,67108736),(0,524256),(0,524224),(0,1047136),(0,127040),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,32212254720),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155313757 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,1168,1176,2180,2184,16,17⟩
noncomputable def hor := Physical.table [(57,62),(0,14),(0,30),(0,4398037991443),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,1048416),(0,127040),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,65280),(0,16646144),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,32212254720),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156465282 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1168,1176,2180,2184,17,18⟩
noncomputable def hor := Physical.table [(56,80),(0,62),(0,14),(0,30),(0,4398037991443),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,67108736),(0,524256),(0,524224),(0,1048416),(0,127040),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,32212254720),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157913455 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,1176,1184,2176,2180,8,9⟩
noncomputable def hor := Physical.table [(56,208),(0,254),(0,30),(0,30),(0,4398037991443),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,524224),(0,1047136),(0,127040),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268426240),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151306952 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1176,1184,2180,2184,16,17⟩
noncomputable def hor := Physical.table [(57,62),(0,30),(0,30),(0,4398037991443),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,1048416),(0,127040),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,65280),(0,16646144),(0,268426240),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153069095 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1176,1184,2180,2184,17,18⟩
noncomputable def hor := Physical.table [(56,208),(0,62),(0,30),(0,30),(0,4398037991443),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,524224),(0,1048416),(0,127040),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268426240),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154040585 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,1168,1176,2176,2180,9,10⟩
noncomputable def hor := Physical.table [(56,464),(0,126),(0,30),(0,30),(0,4398037991443),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,67108736),(0,524256),(0,524224),(0,1047136),(0,127040),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,66571993088),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158136765 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,1176,1184,2176,2180,18,19⟩
noncomputable def hor := Physical.table [(56,464),(0,254),(0,30),(0,30),(0,4398037991443),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,524224),(0,1047136),(0,127040),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268426240),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153452385 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,1176,1184,2176,2180,19,20⟩
noncomputable def hor := Physical.table [(56,464),(0,254),(0,62),(0,28),(0,4397752778771),(0,4),(0,2040),(0,32752),(0,131040),(0,4194240),(0,4294966784),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,2097088),(0,1047136),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268402688),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,35046933135360),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154900558 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,1168,1176,2180,2184,18,19⟩
noncomputable def hor := Physical.table [(56,208),(0,62),(0,30),(0,30),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,67108736),(0,524256),(0,524224),(0,1048416),(0,127040),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268426240),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159796195 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,1176,1184,2180,2184,18,19⟩
noncomputable def hor := Physical.table [(56,208),(0,254),(0,30),(0,28),(0,4397752778771),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,4294966784),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,2097088),(0,1047136),(0,127040),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268402688),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,2196875771904),(0,35046933135360),(0,3221225472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157429863 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,1168,1176,2180,2184,38,39⟩
noncomputable def hor := Physical.table [(56,208),(0,62),(0,30),(0,30),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,67108736),(0,524256),(0,524224),(0,1048416),(0,28736),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268426240),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160970064 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,1168,1176,2180,2184,39,40⟩
noncomputable def hor := Physical.table [(56,208),(0,254),(0,30),(0,30),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,67108736),(0,524256),(0,524224),(0,1048416),(0,28736),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268426240),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161778172 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,1176,1184,2180,2184,38,39⟩
noncomputable def hor := Physical.table [(56,464),(0,254),(0,30),(0,28),(0,4397752778771),(0,4),(0,2040),(0,32752),(0,131040),(0,4194240),(0,4294966784),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,2097088),(0,1047136),(0,127040),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268402688),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,35046933135360),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159452686 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,1176,1184,2180,2184,39,40⟩
noncomputable def hor := Physical.table [(56,464),(0,254),(0,30),(0,28),(0,4397752778771),(0,4),(0,2040),(0,32752),(0,131040),(0,4194240),(0,4294966784),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,2097088),(0,1047136),(0,127040),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268402688),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,35046933135360),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159855415 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,128,576,584,1092,1094,32,33⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,2199014735891),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,33554304),(0,524256),(0,524256),(0,1048416),(0,30784),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16688640),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,8791798054912),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163216331 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,128,576,584,1092,1094,33,34⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,2199014735891),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,33554304),(0,524256),(0,524256),(0,1048416),(0,30784),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16688640),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,8791798054912),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163547395 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,1152,1160,2188,2192,16,17⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,1099503108115),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,33554304),(0,524256),(0,524256),(0,1048416),(0,31808),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16688640),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,8791798054912),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167114018 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,1160,1168,2188,2192,16,17⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,1048416),(0,129088),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16646144),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,8791798054912),(0,15032385536),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165518188 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,576,584,1092,1094,34,35⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,2199014735891),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,33554304),(0,524256),(0,524256),(0,1048416),(0,30784),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16688640),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,8791798054912),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165066594 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,128,576,584,1092,1094,35,36⟩
noncomputable def hor := Physical.table [(57,14),(0,14),(0,30),(0,2199014735891),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,33554304),(0,524256),(0,524256),(0,130912),(0,30784),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,65280),(0,16688640),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,8791798054912),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166088391 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,1152,1160,2188,2192,17,18⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,1099503108115),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,33554304),(0,524256),(0,524256),(0,1048416),(0,31808),(0,192),(0,1030794379273)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16688640),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,8791798054912),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169149207 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,1160,1168,2188,2192,17,18⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,1099503108115),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,1048416),(0,30784),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16646144),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,8791798054912),(0,32212254720),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167266589 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,32,1152,1160,2184,2188,9,10⟩
noncomputable def hor := Physical.table [(56,80),(0,62),(0,14),(0,30),(0,1099503108115),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,33554304),(0,524256),(0,524256),(0,130912),(0,30784),(0,192),(0,489627516937)]
noncomputable def ver := Physical.table [(26,32),(0,65280),(0,16646144),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,8791798054912),(0,15032385536),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168809773 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,1160,1168,2184,2188,18,19⟩
noncomputable def hor := Physical.table [(56,80),(0,62),(0,14),(0,30),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,1048416),(0,30784),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,65280),(0,16646144),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,8791798054912),(0,32212254720),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166962267 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,1160,1168,2184,2188,19,20⟩
noncomputable def hor := Physical.table [(56,208),(0,62),(0,14),(0,30),(0,1099503108115),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,33554304),(0,524256),(0,524224),(0,1048416),(0,30784),(0,192),(0,1039383330825)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268426240),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,8791798054912),(0,32212254720),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167684545 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,128,576,584,1094,1096,36,37⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,1099503108115),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,33554304),(0,524256),(0,524256),(0,130912),(0,31808),(0,192),(0,1030794444809)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16646144),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,8791798054912),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169038751 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,128,576,584,1094,1096,37,40⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,1099503108115),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,130912),(0,31808),(0,192),(0,1037236830217)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16646144),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,8791798054912),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169030516 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,1168,1176,2184,2188,16,17⟩
noncomputable def hor := Physical.table [(57,14),(0,14),(0,30),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,1048416),(0,129088),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,65280),(0,16646144),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,32212254720),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159202317 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,2336,2344,4368,4376,17,18⟩
noncomputable def hor := Physical.table [(57,14),(0,14),(0,30),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,1048416),(0,129088),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,65280),(0,16646144),(0,268426240),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,32212254720),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160965349 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,2344,2352,4368,4376,17,18⟩
noncomputable def hor := Physical.table [(57,62),(0,14),(0,30),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,1048416),(0,129088),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,65280),(0,16646144),(0,268426240),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158843145 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,1176,1184,2184,2188,32,33⟩
noncomputable def hor := Physical.table [(57,14),(0,14),(0,30),(0,4398037991443),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,1048416),(0,127040),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,32),(0,65280),(0,16646144),(0,268426240),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153992969 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,1176,1184,2184,2188,33,36⟩
noncomputable def hor := Physical.table [(57,62),(0,14),(0,30),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,1048416),(0,127040),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,65280),(0,16646144),(0,268404736),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157004113 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,2336,2344,4376,4384,16,17⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,1048416),(0,129088),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16646144),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,32212254720),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162123246 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,2344,2352,4376,4384,32,33⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,1048416),(0,129088),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16646144),(0,268426240),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159072527 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,2344,2352,4376,4384,33,34⟩
noncomputable def hor := Physical.table [(57,14),(0,14),(0,30),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,1048416),(0,129088),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16646144),(0,268426240),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159906991 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,2336,2352,4376,4380,34,35⟩
noncomputable def hor := Physical.table [(57,14),(0,14),(0,30),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,1048416),(0,129088),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,65280),(0,16646144),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,32212254720),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161506672 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,2336,2352,4376,4380,35,36⟩
noncomputable def hor := Physical.table [(57,14),(0,14),(0,30),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,1048416),(0,129088),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,65280),(0,16646144),(0,268426240),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163092263 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,2336,2352,4380,4384,34,35⟩
noncomputable def hor := Physical.table [(57,14),(0,14),(0,30),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,1048416),(0,129088),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,65280),(0,16646144),(0,268426240),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163884338 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,2336,2352,4380,4384,35,36⟩
noncomputable def hor := Physical.table [(57,14),(0,14),(0,30),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,1048416),(0,129088),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,65280),(0,16646144),(0,268426240),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164606616 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,1176,1184,2188,2192,16,17⟩
noncomputable def hor := Physical.table [(57,14),(0,14),(0,30),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,1048416),(0,129088),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,32),(0,65280),(0,16646144),(0,268426240),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157869587 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,1176,1184,2188,2192,17,18⟩
noncomputable def hor := Physical.table [(57,14),(0,14),(0,28),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,1048416),(0,129088),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,65280),(0,16646144),(0,268404736),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160223011 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,64,2336,2352,4368,4372,18,19⟩
noncomputable def hor := Physical.table [(56,208),(0,62),(0,14),(0,30),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,67108736),(0,524256),(0,524224),(0,1048416),(0,129088),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268426240),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161516075 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,2336,2352,4372,4376,18,19⟩
noncomputable def hor := Physical.table [(56,80),(0,62),(0,14),(0,30),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,67108736),(0,524256),(0,524224),(0,1048416),(0,129088),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268426240),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163167432 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,1176,1184,2184,2188,36,37⟩
noncomputable def hor := Physical.table [(56,80),(0,62),(0,14),(0,28),(0,2198729523219),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,134217216),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,524224),(0,1048416),(0,127040),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268404736),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,2196875771904),(0,2061584302080),(0,3221225472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160260447 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,1176,1184,2184,2188,37,38⟩
noncomputable def hor := Physical.table [(56,208),(0,62),(0,30),(0,28),(0,2198729523219),(0,4),(0,2040),(0,32752),(0,131040),(0,4194240),(0,4294966784),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,2097088),(0,1048416),(0,127040),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268402688),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,2196875771904),(0,35046933135360),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160564658 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,1168,1176,2184,2188,19,20⟩
noncomputable def hor := Physical.table [(56,208),(0,62),(0,14),(0,30),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,67108736),(0,524256),(0,524224),(0,1048416),(0,30784),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268426240),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165102762 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,1176,1184,2184,2188,38,39⟩
noncomputable def hor := Physical.table [(56,208),(0,62),(0,30),(0,28),(0,2198729523219),(0,4),(0,2040),(0,32752),(0,131040),(0,4194240),(0,4294966784),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,2097088),(0,1048416),(0,127040),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268402688),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,2196875771904),(0,35046933135360),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162779764 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,1176,1184,2184,2188,39,40⟩
noncomputable def hor := Physical.table [(56,208),(0,254),(0,30),(0,28),(0,2198729523219),(0,4),(0,2040),(0,32752),(0,131040),(0,4194240),(0,4294966784),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,2097088),(0,1047136),(0,127040),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268402688),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,2196875771904),(0,35046933135360),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165132417 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,1168,1176,2188,2192,36,37⟩
noncomputable def hor := Physical.table [(57,14),(0,14),(0,30),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,1048416),(0,129088),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,65280),(0,16646144),(0,268426240),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165971316 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,1168,1176,2188,2192,37,38⟩
noncomputable def hor := Physical.table [(57,14),(0,14),(0,30),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,1048416),(0,129088),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,65280),(0,16646144),(0,268426240),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166668467 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,1176,1184,2188,2192,36,37⟩
noncomputable def hor := Physical.table [(57,14),(0,14),(0,28),(0,2198997958675),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,872414720),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,1048416),(0,129088),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,65280),(0,16646144),(0,268404736),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,2196875771904),(0,6459630813184),(0,3221225472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163115993 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,1176,1184,2188,2192,37,38⟩
noncomputable def hor := Physical.table [(57,62),(0,14),(0,28),(0,2198729523219),(0,4),(0,2040),(0,32752),(0,131040),(0,4194240),(0,4294966784),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,2097088),(0,1048416),(0,129088),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268402688),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,2196875771904),(0,35046933135360),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164377276 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,1168,1176,2188,2192,19,20⟩
noncomputable def hor := Physical.table [(56,208),(0,62),(0,14),(0,30),(0,1099503108115),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,1342177216),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,1048416),(0,129088),(0,192),(0,1045824667657)]
noncomputable def ver := Physical.table [(26,32),(0,65280),(0,16646144),(0,268426240),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080),(0,3221225472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168082317 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,64,2352,2368,4376,4380,19,20⟩
noncomputable def hor := Physical.table [(56,208),(0,62),(0,30),(0,28),(0,2198729523219),(0,4),(0,2040),(0,32752),(0,131040),(0,4194240),(0,4294966784),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,2097088),(0,1048416),(0,127040),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268402688),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,2196875771904),(0,35046933135360),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167377441 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,2352,2368,4380,4384,38,39⟩
noncomputable def hor := Physical.table [(57,62),(0,14),(0,28),(0,2198729523219),(0,4),(0,2040),(0,32752),(0,131040),(0,4194240),(0,4294966784),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,2097088),(0,1048416),(0,129088),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268402688),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,2196875771904),(0,35046933135360),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167519533 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,2352,2368,4380,4384,39,40⟩
noncomputable def hor := Physical.table [(56,208),(0,62),(0,14),(0,28),(0,2198729523219),(0,4),(0,2040),(0,32752),(0,131040),(0,4194240),(0,4294966784),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,2097088),(0,1048416),(0,129088),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268402688),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,4395899027456),(0,35046933135360),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169276987 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,32,576,580,1088,1092,10,11⟩
noncomputable def hor := Physical.table [(56,208),(0,62),(0,14),(0,30),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,12582784),(0,33554304),(0,524256),(0,524224),(0,130912),(0,30784),(0,192),(0,481038565385)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,15032385536),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167645461 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,32,2320,2336,4352,4364,10,11⟩
noncomputable def hor := Physical.table [(56,464),(0,254),(0,30),(0,30),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,33554304),(0,524256),(0,524224),(0,129632),(0,28736),(0,192),(0,481036730377)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268426240),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,8791798054912),(0,32212254720),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164919872 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,32,2320,2336,4364,4368,10,11⟩
noncomputable def hor := Physical.table [(56,464),(0,190),(0,30),(0,28),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,524256),(0,524224),(0,1047136),(0,28736),(0,192),(0,1047972151305)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268404736),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,8791798054912),(0,1681479696384),(0,2061584302080),(0,3221225472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167294885 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,32,288,292,546,548,10,11⟩
noncomputable def hor := Physical.table [(56,208),(0,62),(0,14),(0,30),(0,1099503108115),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,67108736),(0,134217664),(0,33554304),(0,67108736),(0,524256),(0,524224),(0,130656),(0,30784),(0,192),(0,1035090395145)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268426240),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,534773760),(0,17587891077120),(0,15032385536),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169288804 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨80,64,144,146,272,274,22,23⟩
noncomputable def hor := Physical.table [(56,464),(0,254),(0,30),(0,30),(0,1099503108115),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,4194176),(0,33554304),(0,524256),(0,524224),(0,129632),(0,28736),(0,192),(0,515399352329)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,534773760),(0,8791798054912),(0,49392123904),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167150692 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨80,64,144,146,272,274,23,24⟩
noncomputable def hor := Physical.table [(56,464),(0,254),(0,62),(0,28),(0,2199014735891),(0,4),(0,2040),(0,32752),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,33554304),(0,524256),(0,523968),(0,129088),(0,28736),(0,192),(0,481039876105)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268404736),(0,2199022862336),(0,17179803648),(0,274870835200),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165847684 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,128,584,592,1088,1090,40,41⟩
noncomputable def hor := Physical.table [(56,464),(0,254),(0,30),(0,30),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,67108736),(0,524256),(0,524224),(0,1047136),(0,28736),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268426240),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158124204 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,128,584,592,1088,1090,41,42⟩
noncomputable def hor := Physical.table [(56,464),(0,254),(0,30),(0,30),(0,4397769555987),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,1207959488),(0,67108736),(0,67108736),(0,524256),(0,524224),(0,1047136),(0,28736),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268426240),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080),(0,3221225472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159133684 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,128,584,592,1088,1090,42,43⟩
noncomputable def hor := Physical.table [(56,464),(0,254),(0,30),(0,30),(0,2198997958675),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,67108736),(0,524256),(0,524224),(0,1047136),(0,28736),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268426240),(0,2199022862336),(0,17179803648),(0,274875813888),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080),(0,3221225472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160653195 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,128,584,592,1088,1090,43,44⟩
noncomputable def hor := Physical.table [(56,464),(0,254),(0,30),(0,28),(0,4397752778771),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,603979264),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,67108736),(0,524256),(0,524224),(0,1047136),(0,28736),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268404736),(0,2199022862336),(0,17179803648),(0,274875813888),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080),(0,3221225472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161702344 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,1168,1184,2180,2182,20,21⟩
noncomputable def hor := Physical.table [(56,464),(0,254),(0,30),(0,30),(0,2198729523219),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,1207959488),(0,67108736),(0,67108736),(0,524256),(0,524224),(0,1047136),(0,28736),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268426240),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080),(0,3221225472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161444370 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,1168,1184,2182,2184,20,21⟩
noncomputable def hor := Physical.table [(56,464),(0,254),(0,30),(0,28),(0,2198729523219),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,67108736),(0,524256),(0,524224),(0,1047136),(0,28736),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268404736),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,8658654068736),(0,3221225472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163691456 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,128,584,592,1090,1092,42,43⟩
noncomputable def hor := Physical.table [(56,464),(0,254),(0,30),(0,28),(0,2198729523219),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,67108736),(0,524256),(0,524224),(0,1047136),(0,28736),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268404736),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,8658654068736),(0,7516192768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165752941 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,128,584,592,1090,1092,43,44⟩
noncomputable def hor := Physical.table [(56,464),(0,254),(0,30),(0,28),(0,2198729523219),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,3288333824),(0,671088128),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,524224),(0,1047136),(0,127040),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268402688),(0,2199022862336),(0,17179803648),(0,274871883776),(0,34359214080),(0,137438429184),(0,4294770688),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,30648886624256),(0,28991029248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166843782 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,1168,1184,2184,2186,20,21⟩
noncomputable def hor := Physical.table [(56,464),(0,190),(0,30),(0,28),(0,2198729523219),(0,4),(0,2040),(0,32752),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,268435392),(0,67108736),(0,67108736),(0,524256),(0,524224),(0,1047136),(0,30784),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268404736),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,8658654068736),(0,3221225472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166324059 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,128,1168,1184,2186,2188,40,41⟩
noncomputable def hor := Physical.table [(56,464),(0,62),(0,14),(0,30),(0,2198729523219),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,67108736),(0,524256),(0,524224),(0,1047392),(0,30784),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268426240),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168098770 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,1168,1184,2186,2188,41,42⟩
noncomputable def hor := Physical.table [(56,464),(0,62),(0,14),(0,28),(0,2198729523219),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,402653120),(0,67108736),(0,67108736),(0,1048544),(0,524224),(0,1047136),(0,30784),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268404736),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,8658654068736),(0,11811160064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169856224 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,1168,1184,2184,2186,21,22⟩
noncomputable def hor := Physical.table [(56,464),(0,254),(0,30),(0,28),(0,2198729523219),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,3288333824),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,268435392),(0,67108736),(0,67108736),(0,1572832),(0,524224),(0,1047136),(0,94272),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268402688),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,17454747090944),(0,16106127360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168665580 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,1168,1184,2186,2188,21,22⟩
noncomputable def hor := Physical.table [(56,464),(0,254),(0,30),(0,28),(0,2198729523219),(0,4),(0,2040),(0,32752),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,1073741760),(0,67108736),(0,67108736),(0,524256),(0,524224),(0,1047136),(0,30784),(0,192),(0,1041529700361)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268404736),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,8658654068736),(0,7516192768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171369888 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,32,1168,1176,2188,2192,10,11⟩
noncomputable def hor := Physical.table [(56,208),(0,62),(0,30),(0,28),(0,2198729523219),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,1476394496),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,524224),(0,1047136),(0,127040),(0,192),(0,1065155690505)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268404736),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,8658654068736),(0,3221225472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170232950 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,128,1176,1184,2188,2192,40,41⟩
noncomputable def hor := Physical.table [(56,208),(0,62),(0,30),(0,28),(0,2198729523219),(0,4),(0,2040),(0,32752),(0,131040),(0,4194240),(0,4294966784),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,2097088),(0,1048416),(0,129088),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268402688),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,4395899027456),(0,35046933135360),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172203157 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,1176,1184,2188,2192,41,42⟩
noncomputable def hor := Physical.table [(56,208),(0,254),(0,30),(0,28),(0,2198729523219),(0,4),(0,2040),(0,32752),(0,131040),(0,4194240),(0,4294966784),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,2097088),(0,1047392),(0,127040),(0,192),(0,1030795427849)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268402688),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,4395899027456),(0,105415677313024),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173149913 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,1176,1184,2188,2192,21,22⟩
noncomputable def hor := Physical.table [(56,464),(0,254),(0,30),(0,28),(0,2198729523219),(0,4),(0,2040),(0,32752),(0,524256),(0,4194240),(0,4294966784),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,2097088),(0,1048416),(0,129088),(0,192),(0,1073745100809)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268402688),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,4395899027456),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173161936 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,64,584,588,1088,1092,22,23⟩
noncomputable def hor := Physical.table [(56,464),(0,254),(0,30),(0,28),(0,2198729523219),(0,4),(0,2040),(0,32752),(0,131040),(0,4194240),(0,4294966784),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,524224),(0,1047136),(0,28736),(0,192),(0,1030795427849)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268402688),(0,2199022862336),(0,17179803648),(0,274871619584),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,35046933135360),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166792150 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,64,584,588,1088,1092,23,24⟩
noncomputable def hor := Physical.table [(56,464),(0,254),(0,30),(0,28),(0,2198729523219),(0,4),(0,2040),(0,32752),(0,131040),(0,4194240),(0,4294966784),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,268435392),(0,67108736),(0,67108736),(0,524256),(0,524224),(0,1047136),(0,28736),(0,192),(0,1073745166345)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268402688),(0,2199022862336),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,35046933135360),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166472333 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,1176,1184,2176,2180,22,23⟩
noncomputable def hor := Physical.table [(56,464),(0,254),(0,56),(0,28),(0,2198729523219),(0,4),(0,2040),(0,32752),(0,524256),(0,4194240),(0,4294966784),(0,939523584),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,523968),(0,1046592),(0,127040),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268402688),(0,2199018143744),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,35046933135360),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164086996 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,128,1176,1184,2180,2184,44,45⟩
noncomputable def hor := Physical.table [(56,464),(0,254),(0,30),(0,28),(0,2198729523219),(0,4),(0,2040),(0,32752),(0,131040),(0,4194240),(0,4294966784),(0,268434944),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,524256),(0,524224),(0,1047136),(0,28736),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268402688),(0,2199018668032),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,35046933135360),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167083733 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,128,1176,1184,2180,2184,45,46⟩
noncomputable def hor := Physical.table [(56,464),(0,254),(0,30),(0,28),(0,2198729523219),(0,4),(0,2040),(0,32752),(0,131040),(0,4194240),(0,4294966784),(0,268434944),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,524256),(0,524224),(0,1047136),(0,28736),(0,192),(0,1041529700361)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268402688),(0,2199018668032),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,35046933135360),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167955286 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,64,1176,1184,2176,2180,23,24⟩
noncomputable def hor := Physical.table [(56,464),(0,254),(0,58),(0,28),(0,2198729523219),(0,4),(0,2040),(0,32752),(0,262112),(0,4194240),(0,4294966784),(0,268434944),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,805306304),(0,67108736),(0,67108736),(0,524256),(0,523968),(0,1047136),(0,28736),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268402688),(0,2199018143744),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,35046933135360),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165475317 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,64,1176,1184,2180,2184,23,24⟩
noncomputable def hor := Physical.table [(56,464),(0,254),(0,30),(0,28),(0,2198729523219),(0,4),(0,2040),(0,32752),(0,131040),(0,4194240),(0,4294966784),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,524256),(0,524224),(0,1047136),(0,28736),(0,192),(0,1045827813385)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268402688),(0,2199020765184),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,35046933135360),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168794969 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,32,584,588,1092,1096,11,12⟩
noncomputable def hor := Physical.table [(56,464),(0,254),(0,30),(0,28),(0,1099217895443),(0,4),(0,2040),(0,32752),(0,131040),(0,4194240),(0,4294966784),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,524224),(0,1047136),(0,28736),(0,192),(0,1065188720649)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268402688),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,35046933135360),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167899583 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,128,588,592,1092,1096,44,45⟩
noncomputable def hor := Physical.table [(56,464),(0,254),(0,14),(0,28),(0,1099217895443),(0,4),(0,2040),(0,32752),(0,131040),(0,4194240),(0,4294966784),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,524224),(0,1047136),(0,129088),(0,192),(0,1030828982281)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268402688),(0,2199020765184),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,35046933135360),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172306237 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,128,588,592,1092,1096,45,46⟩
noncomputable def hor := Physical.table [(56,464),(0,254),(0,24),(0,28),(0,1099217895443),(0,4),(0,2040),(0,32752),(0,524256),(0,4194240),(0,4294966784),(0,939523584),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,524224),(0,1047136),(0,127040),(0,192),(0,1035090395145)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268402688),(0,2199020240896),(0,17179803648),(0,274870835200),(0,34359214080),(0,137438429184),(0,4294770688),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,35046933135360),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171605978 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,588,592,1092,1096,23,24⟩
noncomputable def hor := Physical.table [(56,464),(0,254),(0,56),(0,28),(0,1099217895443),(0,4),(0,2040),(0,32752),(0,524256),(0,4194240),(0,4294966784),(0,939523584),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,524224),(0,1047136),(0,127040),(0,192),(0,1030795427849)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268402688),(0,2199016046592),(0,17179803648),(0,274870835200),(0,34359214080),(0,137438429184),(0,4294770688),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,35046933135360),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171193459 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,1152,1160,2192,2196,16,17⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,1099503108115),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,33554304),(0,524256),(0,524256),(0,1048416),(0,31808),(0,192),(0,1039384313865)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16688640),(0,1073740800),(0,4398046117888),(0,17179279360),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,8791798054912),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169971876 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,128,1160,1168,2192,2196,32,33⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,1099503108115),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,1048416),(0,130112),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16646144),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,8791798054912),(0,15032385536),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167606939 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,128,1160,1168,2192,2196,33,34⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,1099503108115),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,1048416),(0,130112),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16646144),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,8791798054912),(0,32212254720),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168329217 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,64,2304,2336,4384,4386,17,18⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,1099503108115),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,33554304),(0,524256),(0,524256),(0,1048416),(0,31808),(0,192),(0,1030794379273)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16646144),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,8791798054912),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169482986 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,64,2304,2336,4386,4392,17,18⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,1099503108115),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,33554304),(0,2097120),(0,524256),(0,1048416),(0,130112),(0,192),(0,1039384379401)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16646144),(0,536869888),(0,4398046117888),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,8791798054912),(0,581968068608),(0,1511828488192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169634589 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,128,2304,2336,4392,4394,32,33⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,1099503108115),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,33554304),(0,524256),(0,524256),(0,1048416),(0,31808),(0,192),(0,1030794379273)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16688640),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,8791798054912),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170349187 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,2304,2336,4392,4394,33,34⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,1099503108115),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,33554304),(0,524256),(0,524256),(0,1048416),(0,31808),(0,192),(0,1039384313865)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16688640),(0,1073740800),(0,4398046117888),(0,17179279360),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,8791798054912),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169984437 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,64,2304,2336,4394,4400,16,17⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,1099503108115),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,1048560),(0,31808),(0,192),(0,1039417868297)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,67020288),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,8791798054912),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170535794 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,64,576,584,1098,1100,17,18⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,1099503108115),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,67108736),(0,134217664),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,1048416),(0,31808),(0,192),(0,1030794641417)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16688640),(0,1073740800),(0,4398046117888),(0,17179344896),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,8791798054912),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169953122 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,64,4672,4688,8768,8776,16,17⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,1048416),(0,129088),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16646144),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,32212254720),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164128178 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,64,4688,4704,8768,8776,16,17⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,1048416),(0,129088),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16646144),(0,268426240),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162171328 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,256,2336,2352,4388,4392,64,65⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,1048416),(0,130112),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16646144),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,32212254720),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164297299 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,256,2336,2352,4388,4392,65,66⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,1048416),(0,130112),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16646144),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,32212254720),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165019577 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,128,2336,2352,4388,4392,33,34⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,1099503108115),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,1048416),(0,130112),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16646144),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165943681 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,128,1176,1184,2192,2196,32,33⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,1048416),(0,129088),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16646144),(0,268426240),(0,4398046117888),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160396881 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,128,1176,1184,2192,2196,33,34⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,1048416),(0,129088),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16646144),(0,268426240),(0,4398046117888),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161382684 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,128,2336,2352,4384,4388,34,35⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,1048416),(0,129088),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16646144),(0,268426240),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165458181 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,128,2336,2352,4384,4388,35,36⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,1099503108115),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,1048416),(0,129088),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,65280),(0,16646144),(0,268426240),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166449812 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,64,2336,2352,4388,4392,17,18⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,1099503108115),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,1048416),(0,130112),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16646144),(0,268426240),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168081466 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,128,1176,1184,2192,2196,34,35⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,28),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,1048416),(0,129088),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16646144),(0,268404736),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163310607 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,128,1176,1184,2192,2196,35,36⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,28),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,1048416),(0,129088),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,65280),(0,16646144),(0,268404736),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080),(0,3221225472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164032885 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,128,2336,2352,4392,4396,32,33⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,1099503108115),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,1048416),(0,130112),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16646144),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166824799 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,128,2336,2352,4392,4396,33,34⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,1099503108115),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,1048416),(0,130112),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16646144),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167696352 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,64,2336,2352,4396,4400,16,17⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,1099503108115),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,1048416),(0,130112),(0,192),(0,1039384313865)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16646144),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,410169376768),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169146473 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,128,1176,1184,2196,2200,32,33⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,1099503108115),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,1048416),(0,130112),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16646144),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163778995 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,128,1176,1184,2196,2200,33,34⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,1099503108115),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,1048416),(0,130112),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16646144),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165135802 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,64,1168,1176,2196,2200,17,18⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,1099503108115),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,1048416),(0,130112),(0,192),(0,1030827933705)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16646144),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168940313 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,128,1176,1184,2196,2200,34,35⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,28),(0,1099503108115),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,1048416),(0,130112),(0,192),(0,2130339561481)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16646144),(0,268404736),(0,4398046117888),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166315019 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,128,1176,1184,2196,2200,35,36⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,28),(0,1099217895443),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,1140850176),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,1048416),(0,130112),(0,192),(0,1073741955081)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16646144),(0,268404736),(0,4398046117888),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080),(0,3221225472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167543620 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,128,288,292,548,550,36,37⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,1099503108115),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,100663168),(0,134217664),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,130912),(0,31808),(0,192),(0,1056564183049)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16646144),(0,268426240),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,8791798054912),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170774514 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,128,288,292,548,550,37,38⟩
noncomputable def hor := Physical.table [(57,14),(0,14),(0,30),(0,1099503108115),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,33554304),(0,2097120),(0,524256),(0,1048416),(0,129088),(0,192),(0,1073744052233)]
noncomputable def ver := Physical.table [(26,32),(0,65280),(0,16646144),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,581968068608),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169019484 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨160,64,288,292,548,550,19,20⟩
noncomputable def hor := Physical.table [(57,14),(0,14),(0,30),(0,1099503108115),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,1048416),(0,129088),(0,192),(0,1043679543305)]
noncomputable def ver := Physical.table [(26,32),(0,65280),(0,16646144),(0,268426240),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,1818918649856),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168542264 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,64,584,588,1096,1100,18,19⟩
noncomputable def hor := Physical.table [(57,14),(0,14),(0,30),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,1048416),(0,129088),(0,192),(0,1039384576009)]
noncomputable def ver := Physical.table [(26,32),(0,65280),(0,16646144),(0,268426240),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168566280 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,64,584,588,1096,1100,19,20⟩
noncomputable def hor := Physical.table [(56,64),(0,62),(0,14),(0,28),(0,1099503108115),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,671088128),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,524224),(0,1048416),(0,129088),(0,192),(0,1030795427849)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268404736),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,4260607557632),(0,3221225472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168566280 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,128,1176,1184,2192,2196,36,37⟩
noncomputable def hor := Physical.table [(57,14),(0,14),(0,28),(0,2198729523219),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,1048416),(0,129088),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,65280),(0,16646144),(0,268404736),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,2196875771904),(0,4260607557632),(0,3221225472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166266202 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,128,1176,1184,2192,2196,37,38⟩
noncomputable def hor := Physical.table [(57,14),(0,14),(0,28),(0,2198729523219),(0,4),(0,2040),(0,32752),(0,131040),(0,4194240),(0,4294966784),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,1048416),(0,129088),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,32),(0,65280),(0,16646144),(0,268402688),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,2196875771904),(0,35046933135360),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167966362 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,64,1176,1184,2196,2200,18,19⟩
noncomputable def hor := Physical.table [(57,14),(0,14),(0,28),(0,2198729523219),(0,4),(0,2040),(0,32752),(0,131040),(0,4194240),(0,4294966784),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,1048416),(0,129088),(0,192),(0,2130307055625)]
noncomputable def ver := Physical.table [(26,32),(0,65280),(0,16646144),(0,268402688),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,4395899027456),(0,35046933135360),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169780054 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,128,1176,1184,2192,2196,38,39⟩
noncomputable def hor := Physical.table [(57,62),(0,14),(0,28),(0,2198729523219),(0,4),(0,2040),(0,32752),(0,131040),(0,4194240),(0,4294966784),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,1048416),(0,129088),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,32),(0,65280),(0,16646144),(0,268402688),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,4395899027456),(0,35046933135360),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171246080 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,128,1176,1184,2192,2196,39,40⟩
noncomputable def hor := Physical.table [(57,62),(0,14),(0,28),(0,2198729523219),(0,4),(0,2040),(0,32752),(0,131040),(0,4194240),(0,4294966784),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,2097088),(0,1048416),(0,129088),(0,192),(0,1073744052233)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268402688),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,4395899027456),(0,35046933135360),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171890127 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,64,1176,1184,2196,2200,19,20⟩
noncomputable def hor := Physical.table [(57,14),(0,14),(0,28),(0,2198729523219),(0,4),(0,2040),(0,32752),(0,131040),(0,4194240),(0,4294966784),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,1048416),(0,129088),(0,192),(0,1082368589833)]
noncomputable def ver := Physical.table [(26,32),(0,65280),(0,16646144),(0,268402688),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,4395899027456),(0,35046933135360),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171230595 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,64,576,584,1100,1102,16,17⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,6),(0,549747294227),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,1048560),(0,130112),(0,192),(0,1039384313865)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,67020288),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,8791798054912),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171749473 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,64,576,584,1102,1104,16,17⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,1099503108115),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,1879048128),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,1048560),(0,130112),(0,192),(0,2196913455113)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,66977792),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,1921997864960),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168692213 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨160,64,288,292,550,552,17,18⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,1099503108115),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,1048416),(0,130112),(0,192),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16646144),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167432801 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,64,1168,1176,2200,2204,16,17⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,1099503108115),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,1048416),(0,130112),(0,192),(0,1030827999241)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16646144),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,66571993088),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169805561 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,64,1176,1184,2200,2204,16,17⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,1099503108115),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194144),(0,130112),(0,192),(0,2132454014985)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16646144),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166967897 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,64,584,592,1100,1102,17,18⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,1099503108115),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2013265856),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,1048416),(0,130112),(0,192),(0,1041566138377)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16646144),(0,805297152),(0,4398046117888),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168725351 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,32,584,592,1102,1104,8,9⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,1099503108115),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,1048432),(0,130112),(0,192),(0,2166814539785)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,66977792),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168366800 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨160,32,288,292,550,552,9,10⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,1099503108115),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,1048416),(0,130112),(0,192),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16646144),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162427782 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,32,584,592,1100,1102,9,10⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,28),(0,1099217895443),(0,4),(0,2040),(0,32752),(0,131040),(0,4194240),(0,4294966784),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194144),(0,130112),(0,192),(0,2186142416905)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16646144),(0,268402688),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,4395899027456),(0,35046933135360),(0,28991029248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167501552 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,32,584,592,1102,1104,9,10⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,28),(0,1099217895443),(0,4),(0,2040),(0,32752),(0,131040),(0,4194240),(0,4294966784),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194144),(0,130112),(0,192),(0,2196913455113)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16646144),(0,1073709056),(0,4398046117888),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,4395899027456),(0,35046933135360),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162892909 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨160,16,288,292,548,550,5,6⟩
noncomputable def hor := Physical.table [(56,208),(0,62),(0,14),(0,30),(0,1099503108115),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,67108736),(0,524256),(0,524224),(0,1048416),(0,129088),(0,192),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,32),(0,65280),(0,16646144),(0,268404736),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080),(0,3221225472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164305986 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨160,16,288,292,550,552,5,6⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,28),(0,549747294227),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,1048416),(0,130112),(0,192),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,32),(0,65280),(0,16646144),(0,268404736),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080),(0,3221225472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158150146 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,32,584,588,1096,1100,10,11⟩
noncomputable def hor := Physical.table [(56,208),(0,62),(0,14),(0,28),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,4294966784),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,524224),(0,1048416),(0,129088),(0,192),(0,1082335035401)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268404736),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,35046933135360),(0,3221225472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168717071 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,64,1176,1184,2192,2196,20,21⟩
noncomputable def hor := Physical.table [(56,208),(0,190),(0,30),(0,28),(0,2198729523219),(0,4),(0,2040),(0,32752),(0,393184),(0,4194240),(0,4294966784),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,2097088),(0,1048416),(0,129088),(0,192),(0,1065155166217)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268402688),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,4395899027456),(0,70231305224192),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173004388 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,64,1176,1184,2196,2200,20,21⟩
noncomputable def hor := Physical.table [(57,62),(0,14),(0,28),(0,1099217895443),(0,4),(0,2040),(0,32752),(0,131040),(0,4194240),(0,4294966784),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,2097088),(0,1048416),(0,129088),(0,192),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268402688),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,4395899027456),(0,35046933135360),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171207998 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,64,588,592,1096,1100,21,22⟩
noncomputable def hor := Physical.table [(56,208),(0,254),(0,30),(0,28),(0,2198729523219),(0,4),(0,2040),(0,32752),(0,524256),(0,4194240),(0,4294966784),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,2097088),(0,1048416),(0,129088),(0,192),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268402688),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,4395899027456),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172763543 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨160,64,292,296,548,550,22,23⟩
noncomputable def hor := Physical.table [(56,464),(0,254),(0,24),(0,28),(0,2198729523219),(0,4),(0,2040),(0,32752),(0,524256),(0,4194240),(0,4294966784),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,524224),(0,1048416),(0,129088),(0,192),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268402688),(0,2199016046592),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168205624 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨160,64,292,296,548,550,23,24⟩
noncomputable def hor := Physical.table [(56,464),(0,254),(0,24),(0,28),(0,1099217895443),(0,4),(0,2040),(0,32752),(0,524256),(0,4194240),(0,4294966784),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,524224),(0,1047136),(0,129088),(0,192),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268402688),(0,2199016046592),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,4395899027456),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166450594 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,32,584,588,1100,1104,10,11⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,28),(0,1099217895443),(0,4),(0,2040),(0,32752),(0,131040),(0,4194240),(0,4294966784),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,1048416),(0,130112),(0,192),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,32),(0,65280),(0,16646144),(0,268402688),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,35046933135360),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163515566 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,32,588,592,1100,1104,10,11⟩
noncomputable def hor := Physical.table [(57,14),(0,14),(0,28),(0,1099217895443),(0,4),(0,2040),(0,32752),(0,131040),(0,4194240),(0,4294966784),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,1048416),(0,129088),(0,192),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,32),(0,65280),(0,16646144),(0,268402688),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,4395899027456),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164928931 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨160,32,292,296,550,552,11,12⟩
noncomputable def hor := Physical.table [(57,62),(0,8),(0,28),(0,1099217895443),(0,4),(0,2040),(0,32752),(0,524256),(0,4194240),(0,4294966784),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,2097088),(0,1048416),(0,129088),(0,192),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268402688),(0,2199016046592),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,4395899027456),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159163216 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨160,16,288,292,544,546,6,7⟩
noncomputable def hor := Physical.table [(56,464),(0,254),(0,62),(0,28),(0,2199014735891),(0,4),(0,2040),(0,32752),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,33554304),(0,524256),(0,523968),(0,129088),(0,28736),(0,192),(0,481073430537)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268404736),(0,2199022862336),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294770688),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,2061584302080),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162463358 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨160,16,288,292,546,548,6,7⟩
noncomputable def hor := Physical.table [(56,464),(0,254),(0,30),(0,28),(0,1099503108115),(0,4),(0,2040),(0,32752),(0,131040),(0,4194240),(0,4294966784),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,67108736),(0,524256),(0,524224),(0,129632),(0,28736),(0,192),(0,547646013449)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268404736),(0,2199022862336),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,35046933135360),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158344322 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,32,584,588,1088,1092,12,13⟩
noncomputable def hor := Physical.table [(56,464),(0,254),(0,62),(0,28),(0,2198729523219),(0,4),(0,2040),(0,32752),(0,131040),(0,4194240),(0,4294966784),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,67108736),(0,524256),(0,523968),(0,1046592),(0,28736),(0,192),(0,528284778505)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268402688),(0,2199022862336),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,35046933135360),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165450373 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨320,32,588,592,1088,1092,12,13⟩
noncomputable def hor := Physical.table [(56,464),(0,254),(0,62),(0,28),(0,2198729523219),(0,4),(0,2040),(0,32752),(0,262112),(0,4194240),(0,4294966784),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,805306304),(0,67108736),(0,67108736),(0,524256),(0,523968),(0,1046592),(0,28736),(0,192),(0,1065155166217)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268402688),(0,2199016046592),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,35046933135360),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166484198 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨160,32,292,296,546,548,12,13⟩
noncomputable def hor := Physical.table [(56,464),(0,254),(0,24),(0,28),(0,2198729523219),(0,4),(0,2040),(0,32752),(0,262112),(0,4194240),(0,4294966784),(0,536870400),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,524256),(0,524224),(0,129632),(0,28736),(0,192),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268404736),(0,2199016046592),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294836224),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,4395899027456),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163966230 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨80,32,146,148,272,274,13,14⟩
noncomputable def hor := Physical.table [(55,40),(0,976),(0,510),(0,56),(0,28),(0,2198729523219),(0,4),(0,2040),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,524256),(0,523968),(0,1046592),(0,28672),(0,192),(0,547646013449)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268402688),(0,1099504418816),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,140600049401856),(0,136365211648),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159923637 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨40,32,72,74,136,137,14,15⟩
noncomputable def hor := Physical.table [(55,168),(0,464),(0,254),(0,56),(0,28),(0,2198729523219),(0,4),(0,1016),(0,32752),(0,524256),(0,12582848),(0,2147483136),(0,268434944),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,268435392),(0,33554304),(0,33554304),(0,262112),(0,523968),(0,129088),(0,30784),(0,192),(0,547646013449)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268404736),(0,1099503370240),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,1097364144128),(0,114211770335232),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151180177 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨40,32,72,74,136,137,15,16⟩
noncomputable def hor := Physical.table [(55,168),(0,464),(0,498),(0,56),(0,28),(0,1099217895443),(0,4),(0,1016),(0,16368),(0,262112),(0,4194240),(0,805305856),(0,268434944),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,8388480),(0,33554304),(0,262112),(0,523968),(0,129632),(0,30784),(0,192),(0,547646013449)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268404736),(0,1099504943104),(0,17179017216),(0,274877126656),(0,34359476224),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,534773760),(0,17587891077120),(0,4395899027456),(0,114211770335232),(0,170724950016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149888720 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨80,16,144,146,274,276,6,7⟩
noncomputable def hor := Physical.table [(56,464),(0,254),(0,14),(0,28),(0,1099217895443),(0,4),(0,1016),(0,32752),(0,131040),(0,4194240),(0,4294966784),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,67108736),(0,524256),(0,524224),(0,130912),(0,30784),(0,192),(0,547646013449)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268402688),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,35046933135360),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151662306 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨80,32,146,148,274,276,12,13⟩
noncomputable def hor := Physical.table [(56,464),(0,254),(0,26),(0,28),(0,1099217895443),(0,4),(0,2040),(0,32752),(0,393184),(0,4194240),(0,4294966784),(0,805305856),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,805306304),(0,67108736),(0,67108736),(0,2097120),(0,524224),(0,1047136),(0,129088),(0,192),(0,547646013449)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268402688),(0,2199016046592),(0,17179803648),(0,274876078080),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2196875771904),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157655552 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨80,32,146,148,274,276,13,14⟩
noncomputable def hor := Physical.table [(56,464),(0,254),(0,24),(0,28),(0,1099217895443),(0,4),(0,1016),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,524224),(0,1047136),(0,30784),(0,192),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268402688),(0,2199014866944),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,4395899027456),(0,140600049401856),(0,136365211648),(0,257698037760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152866722 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨40,32,72,74,137,138,14,15⟩
noncomputable def hor := Physical.table [(56,464),(0,246),(0,10),(0,28),(0,1099217895443),(0,4),(0,1016),(0,16368),(0,131040),(0,4194240),(0,4294966784),(0,268434944),(0,2147483136),(0,67108736),(0,134217600),(0,100663168),(0,134217664),(0,16777088),(0,33554304),(0,524256),(0,524224),(0,129632),(0,31808),(0,192),(0,547646013449),(0,6)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268404736),(0,2199016046592),(0,17179017216),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294836224),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,534773760),(0,17587891077120),(0,4395899027456),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144950957 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨40,32,72,74,137,138,15,16⟩
noncomputable def hor := Physical.table [(56,464),(0,242),(0,24),(0,28),(0,1099217895443),(0,4),(0,1016),(0,4080),(0,524256),(0,8388544),(0,8589934080),(0,536870400),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,16777088),(0,67108736),(0,262112),(0,523968),(0,129632),(0,31808),(0,192),(0,547646013449),(0,6)]
noncomputable def ver := Physical.table [(26,32),(0,16128),(0,16646144),(0,268404736),(0,2199016046592),(0,17178886144),(0,274872932352),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,4395899027456),(0,140600049401856),(0,205084688384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144950957 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L175
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,36,37,68,69,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 112319293 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,36,37,68,69,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 112319293 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,36,37,68,69,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 112319293 121948512 = true) ∧ (PieceCheck.feeOK ⟨40,8,72,74,136,137,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 121948512 133900480 = true) ∧ (PieceCheck.feeOK ⟨40,16,72,74,136,137,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 133900480 145159785 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,36,37,68,69,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 112319293 121948512 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,8,72,74,136,137,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 121948512 133900480 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,72,74,136,137,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 133900480 145159785 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,144,148,272,273,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 145159785 148003465 = true) ∧ (PieceCheck.feeOK ⟨160,16,288,292,544,546,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 148003465 155223784 = true) ∧ (PieceCheck.feeOK ⟨160,32,288,292,544,546,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 155223784 156696357 = true) ∧ (PieceCheck.feeOK ⟨320,32,576,580,1088,1092,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 156696357 157683469 = true) ∧ (PieceCheck.feeOK ⟨640,32,1152,1160,2176,2180,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 157683469 160293140 = true) ∧ (PieceCheck.feeOK ⟨640,32,1152,1160,2180,2184,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av007 157683469 161447149 = true) ∧ (PieceCheck.feeOK ⟨640,64,1152,1160,2180,2184,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av009 161447149 162596974 = true) ∧ (PieceCheck.feeOK ⟨320,32,580,584,1088,1092,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av006 156696357 157245470 = true) ∧ (PieceCheck.feeOK ⟨640,32,1160,1168,2180,2184,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 157245470 157956193 = true) ∧ (PieceCheck.feeOK ⟨640,64,1160,1168,2180,2184,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av012 157956193 159404366 = true) ∧ (PieceCheck.feeOK ⟨160,32,288,292,544,546,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av005 155223784 161025485 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,144,148,272,273,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 145159785 148003465 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,16,288,292,544,546,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 148003465 155223784 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,288,292,544,546,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 155223784 156696357 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,32,576,580,1088,1092,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 156696357 157683469 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,32,1152,1160,2176,2180,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 157683469 160293140 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,32,1152,1160,2180,2184,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av007 157683469 161447149 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,64,1152,1160,2180,2184,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av009 161447149 162596974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,32,580,584,1088,1092,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av006 156696357 157245470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,32,1160,1168,2180,2184,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 157245470 157956193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,64,1160,1168,2180,2184,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av012 157956193 159404366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,32,288,292,544,546,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av005 155223784 161025485 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F014
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,576,584,1088,1090,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av014 161025485 162377061 = true) ∧ (PieceCheck.feeOK ⟨320,64,576,584,1088,1090,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p016 State.av015 162377061 163693019 = true) ∧ (PieceCheck.feeOK ⟨320,32,576,584,1090,1092,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av014 161025485 163827797 = true) ∧ (PieceCheck.feeOK ⟨320,64,576,584,1090,1092,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av017 163827797 164551433 = true) ∧ (PieceCheck.feeOK ⟨320,128,576,584,1090,1092,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p019 State.av018 164551433 164864000 = true) ∧ (PieceCheck.feeOK ⟨320,64,576,584,1090,1092,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p020 State.av017 163827797 167101076 = true) ∧ (PieceCheck.feeOK ⟨160,16,292,296,544,546,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av004 148003465 149471832 = true) ∧ (PieceCheck.feeOK ⟨160,32,292,296,544,546,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 149471832 151153384 = true) ∧ (PieceCheck.feeOK ⟨320,32,584,588,1088,1092,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 151153384 155313757 = true) ∧ (PieceCheck.feeOK ⟨640,32,1168,1176,2180,2184,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 155313757 156465282 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1176,2180,2184,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av024 156465282 157913455 = true) ∧ (PieceCheck.feeOK ⟨320,32,588,592,1088,1092,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av022 151153384 151306952 = true) ∧ (PieceCheck.feeOK ⟨640,32,1176,1184,2180,2184,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 151306952 153069095 = true) ∧ (PieceCheck.feeOK ⟨640,64,1176,1184,2180,2184,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av027 153069095 154040585 = true) := by decide +kernel
end G003
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,32,576,584,1088,1090,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av014 161025485 162377061 = true := And.left (G003.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,1088,1090,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p016 State.av015 162377061 163693019 = true := And.left (And.right (G003.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,32,576,584,1090,1092,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av014 161025485 163827797 = true := And.left (And.right (And.right (G003.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,1090,1092,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av017 163827797 164551433 = true := And.left (And.right (And.right (And.right (G003.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,128,576,584,1090,1092,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p019 State.av018 164551433 164864000 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,1090,1092,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p020 State.av017 163827797 167101076 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,16,292,296,544,546,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av004 148003465 149471832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,32,292,296,544,546,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 149471832 151153384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,32,584,588,1088,1092,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 151153384 155313757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,32,1168,1176,2180,2184,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 155313757 156465282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1176,2180,2184,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av024 156465282 157913455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,32,588,592,1088,1092,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av022 151153384 151306952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,32,1176,1184,2180,2184,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 151306952 153069095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,64,1176,1184,2180,2184,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av027 153069095 154040585 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F028
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,292,296,544,546,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av021 149471832 152595748 = true) ∧ (PieceCheck.feeOK ⟨320,32,584,592,1088,1090,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av029 152595748 153316861 = true) ∧ (PieceCheck.feeOK ⟨640,32,1168,1176,2176,2180,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av030 153316861 158136765 = true) ∧ (PieceCheck.feeOK ⟨640,32,1176,1184,2176,2180,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av030 153316861 153452385 = true) ∧ (PieceCheck.feeOK ⟨640,64,1176,1184,2176,2180,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p033 State.av032 153452385 154900558 = true) ∧ (PieceCheck.feeOK ⟨320,32,584,592,1090,1092,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av029 152595748 157339575 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,1090,1092,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av034 157339575 157429863 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1176,2180,2184,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p036 State.av035 157429863 159796195 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,1090,1092,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p037 State.av034 157339575 158996454 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1176,2180,2184,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p038 State.av037 158996454 160750284 = true) ∧ (PieceCheck.feeOK ⟨640,128,1168,1176,2180,2184,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p039 State.av038 160750284 160970064 = true) ∧ (PieceCheck.feeOK ⟨640,128,1168,1176,2180,2184,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p040 State.av038 160750284 161778172 = true) ∧ (PieceCheck.feeOK ⟨640,64,1176,1184,2180,2184,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p041 State.av037 158996454 159452686 = true) ∧ (PieceCheck.feeOK ⟨640,128,1176,1184,2180,2184,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p042 State.av041 159452686 159855415 = true) := by decide +kernel
end G004
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,32,292,296,544,546,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av021 149471832 152595748 = true := And.left (G004.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,32,584,592,1088,1090,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av029 152595748 153316861 = true := And.left (And.right (G004.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,32,1168,1176,2176,2180,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av030 153316861 158136765 = true := And.left (And.right (And.right (G004.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,32,1176,1184,2176,2180,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av030 153316861 153452385 = true := And.left (And.right (And.right (And.right (G004.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,64,1176,1184,2176,2180,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p033 State.av032 153452385 154900558 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,32,584,592,1090,1092,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av029 152595748 157339575 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,1090,1092,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av034 157339575 157429863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1176,2180,2184,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p036 State.av035 157429863 159796195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,1090,1092,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p037 State.av034 157339575 158996454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1176,2180,2184,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p038 State.av037 158996454 160750284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,128,1168,1176,2180,2184,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p039 State.av038 160750284 160970064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,128,1168,1176,2180,2184,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p040 State.av038 160750284 161778172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,64,1176,1184,2180,2184,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p041 State.av037 158996454 159452686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,128,1176,1184,2180,2184,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p042 State.av041 159452686 159855415 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F042
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,144,148,273,274,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av003 145159785 148626886 = true) ∧ (PieceCheck.feeOK ⟨160,16,288,292,546,548,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 148626886 154880395 = true) ∧ (PieceCheck.feeOK ⟨160,32,288,292,546,548,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 154880395 159439823 = true) ∧ (PieceCheck.feeOK ⟨160,64,288,292,546,548,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 159439823 162933175 = true) ∧ (PieceCheck.feeOK ⟨320,64,576,584,1092,1094,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 162933175 163216331 = true) ∧ (PieceCheck.feeOK ⟨320,128,576,584,1092,1094,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p048 State.av047 163216331 163547395 = true) ∧ (PieceCheck.feeOK ⟨320,64,576,584,1094,1096,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p049 State.av046 162933175 165518188 = true) ∧ (PieceCheck.feeOK ⟨640,64,1152,1160,2188,2192,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 165518188 167114018 = true) ∧ (PieceCheck.feeOK ⟨160,64,288,292,546,548,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p051 State.av045 159439823 162522241 = true) ∧ (PieceCheck.feeOK ⟨320,64,576,584,1092,1094,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av051 162522241 165066594 = true) := by decide +kernel
end G005
namespace F043
theorem valid : PieceCheck.feeOK ⟨80,16,144,148,273,274,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av003 145159785 148626886 = true := And.left (G005.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,16,288,292,546,548,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 148626886 154880395 = true := And.left (And.right (G005.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,32,288,292,546,548,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 154880395 159439823 = true := And.left (And.right (And.right (G005.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,64,288,292,546,548,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 159439823 162933175 = true := And.left (And.right (And.right (And.right (G005.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,1092,1094,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 162933175 163216331 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,128,576,584,1092,1094,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p048 State.av047 163216331 163547395 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,1094,1096,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p049 State.av046 162933175 165518188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,64,1152,1160,2188,2192,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 165518188 167114018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,64,288,292,546,548,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p051 State.av045 159439823 162522241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,1092,1094,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av051 162522241 165066594 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F052
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,576,584,1092,1094,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p053 State.av052 165066594 166088391 = true) ∧ (PieceCheck.feeOK ⟨320,64,576,584,1094,1096,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p054 State.av051 162522241 166191159 = true) ∧ (PieceCheck.feeOK ⟨640,64,1152,1160,2188,2192,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p055 State.av054 166191159 169149207 = true) ∧ (PieceCheck.feeOK ⟨640,64,1160,1168,2188,2192,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p056 State.av054 166191159 167266589 = true) ∧ (PieceCheck.feeOK ⟨160,32,288,292,546,548,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p057 State.av044 154880395 160653498 = true) ∧ (PieceCheck.feeOK ⟨320,32,576,584,1092,1094,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p058 State.av057 160653498 165246246 = true) ∧ (PieceCheck.feeOK ⟨640,32,1152,1160,2184,2188,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av058 165246246 168809773 = true) ∧ (PieceCheck.feeOK ⟨640,32,1160,1168,2184,2188,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p060 State.av058 165246246 166962267 = true) ∧ (PieceCheck.feeOK ⟨640,64,1160,1168,2184,2188,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p061 State.av060 166962267 167684545 = true) := by decide +kernel
end G006
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,128,576,584,1092,1094,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p053 State.av052 165066594 166088391 = true := And.left (G006.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,1094,1096,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p054 State.av051 162522241 166191159 = true := And.left (And.right (G006.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,64,1152,1160,2188,2192,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p055 State.av054 166191159 169149207 = true := And.left (And.right (And.right (G006.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,64,1160,1168,2188,2192,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p056 State.av054 166191159 167266589 = true := And.left (And.right (And.right (And.right (G006.all))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,32,288,292,546,548,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p057 State.av044 154880395 160653498 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,32,576,584,1092,1094,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p058 State.av057 160653498 165246246 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,32,1152,1160,2184,2188,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av058 165246246 168809773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,32,1160,1168,2184,2188,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p060 State.av058 165246246 166962267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,64,1160,1168,2184,2188,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p061 State.av060 166962267 167684545 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F061
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,576,584,1094,1096,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p062 State.av057 160653498 165604365 = true) ∧ (PieceCheck.feeOK ⟨320,128,576,584,1094,1096,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p063 State.av062 165604365 169038751 = true) ∧ (PieceCheck.feeOK ⟨320,128,576,584,1094,1096,37,40⟩ (477239989/500000000) (960669701/1000000000) (9606697/10000000) State.p064 State.av062 165604365 169030516 = true) ∧ (PieceCheck.feeOK ⟨160,16,292,296,546,548,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p065 State.av043 148626886 149686239 = true) ∧ (PieceCheck.feeOK ⟨160,32,292,296,546,548,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p066 State.av065 149686239 152538498 = true) ∧ (PieceCheck.feeOK ⟨320,32,584,592,1092,1094,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p067 State.av066 152538498 153409996 = true) ∧ (PieceCheck.feeOK ⟨640,32,1168,1176,2184,2188,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p068 State.av067 153409996 157080113 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1176,2184,2188,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p069 State.av068 157080113 159202317 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1176,2184,2188,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p070 State.av068 157080113 158843145 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2336,2344,4368,4376,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p071 State.av070 158843145 160965349 = true) ∧ (PieceCheck.feeOK ⟨640,32,1176,1184,2184,2188,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p072 State.av067 153409996 153661795 = true) ∧ (PieceCheck.feeOK ⟨640,128,1176,1184,2184,2188,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p073 State.av072 153661795 153992969 = true) := by decide +kernel
end G007
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,32,576,584,1094,1096,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p062 State.av057 160653498 165604365 = true := And.left (G007.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,128,576,584,1094,1096,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p063 State.av062 165604365 169038751 = true := And.left (And.right (G007.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,128,576,584,1094,1096,37,40⟩ (477239989/500000000) (960669701/1000000000) (9606697/10000000) State.p064 State.av062 165604365 169030516 = true := And.left (And.right (And.right (G007.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨160,16,292,296,546,548,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p065 State.av043 148626886 149686239 = true := And.left (And.right (And.right (And.right (G007.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨160,32,292,296,546,548,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p066 State.av065 149686239 152538498 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,32,584,592,1092,1094,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p067 State.av066 152538498 153409996 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,32,1168,1176,2184,2188,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p068 State.av067 153409996 157080113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1176,2184,2188,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p069 State.av068 157080113 159202317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1176,2184,2188,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p070 State.av068 157080113 158843145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,64,2336,2344,4368,4376,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p071 State.av070 158843145 160965349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,32,1176,1184,2184,2188,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p072 State.av067 153409996 153661795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,128,1176,1184,2184,2188,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p073 State.av072 153661795 153992969 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F073
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1176,1184,2184,2188,33,36⟩ (48132547/50000000) (484168171/500000000) (968336341/1000000000) State.p074 State.av072 153661795 157004113 = true) ∧ (PieceCheck.feeOK ⟨320,32,584,592,1094,1096,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p075 State.av066 152538498 157869587 = true) ∧ (PieceCheck.feeOK ⟨640,32,1168,1176,2188,2192,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p076 State.av075 157869587 159072527 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2336,2344,4376,4384,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 159072527 162123246 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2344,2352,4376,4384,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p078 State.av076 159072527 159906991 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1176,2188,2192,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p079 State.av076 159072527 160652242 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2336,2352,4376,4380,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p080 State.av079 160652242 161240584 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2336,2352,4376,4380,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p081 State.av080 161240584 161506672 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2336,2352,4376,4380,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p082 State.av080 161240584 163092263 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2336,2352,4380,4384,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p083 State.av079 160652242 163884338 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2336,2352,4380,4384,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p084 State.av083 163884338 164606616 = true) ∧ (PieceCheck.feeOK ⟨640,64,1176,1184,2188,2192,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p085 State.av075 157869587 160223011 = true) := by decide +kernel
end G008
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,128,1176,1184,2184,2188,33,36⟩ (48132547/50000000) (484168171/500000000) (968336341/1000000000) State.p074 State.av072 153661795 157004113 = true := And.left (G008.all)
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,32,584,592,1094,1096,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p075 State.av066 152538498 157869587 = true := And.left (And.right (G008.all))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,32,1168,1176,2188,2192,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p076 State.av075 157869587 159072527 = true := And.left (And.right (And.right (G008.all)))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,64,2336,2344,4376,4384,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 159072527 162123246 = true := And.left (And.right (And.right (And.right (G008.all))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,128,2344,2352,4376,4384,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p078 State.av076 159072527 159906991 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1176,2188,2192,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p079 State.av076 159072527 160652242 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,64,2336,2352,4376,4380,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p080 State.av079 160652242 161240584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,128,2336,2352,4376,4380,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p081 State.av080 161240584 161506672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,128,2336,2352,4376,4380,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p082 State.av080 161240584 163092263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,64,2336,2352,4380,4384,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p083 State.av079 160652242 163884338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,128,2336,2352,4380,4384,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p084 State.av083 163884338 164606616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,64,1176,1184,2188,2192,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p085 State.av075 157869587 160223011 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F085
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,292,296,546,548,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p086 State.av065 149686239 157495757 = true) ∧ (PieceCheck.feeOK ⟨320,32,584,592,1092,1094,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p087 State.av086 157495757 158530672 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,1092,1094,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p088 State.av087 158530672 159143747 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1176,2184,2188,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p089 State.av088 159143747 160569521 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2336,2352,4368,4372,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p090 State.av089 160569521 161516075 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2336,2352,4372,4376,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p091 State.av089 160569521 163167432 = true) ∧ (PieceCheck.feeOK ⟨640,64,1176,1184,2184,2188,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p092 State.av088 159143747 160260447 = true) ∧ (PieceCheck.feeOK ⟨640,128,1176,1184,2184,2188,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p093 State.av092 160260447 160564658 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,1092,1094,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p094 State.av087 158530672 161446314 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1176,2184,2188,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p095 State.av094 161446314 165102762 = true) ∧ (PieceCheck.feeOK ⟨640,64,1176,1184,2184,2188,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p096 State.av094 161446314 162100774 = true) ∧ (PieceCheck.feeOK ⟨640,128,1176,1184,2184,2188,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p097 State.av096 162100774 162779764 = true) := by decide +kernel
end G009
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,32,292,296,546,548,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p086 State.av065 149686239 157495757 = true := And.left (G009.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,32,584,592,1092,1094,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p087 State.av086 157495757 158530672 = true := And.left (And.right (G009.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,1092,1094,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p088 State.av087 158530672 159143747 = true := And.left (And.right (And.right (G009.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1176,2184,2188,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p089 State.av088 159143747 160569521 = true := And.left (And.right (And.right (And.right (G009.all))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,64,2336,2352,4368,4372,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p090 State.av089 160569521 161516075 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,64,2336,2352,4372,4376,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p091 State.av089 160569521 163167432 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,64,1176,1184,2184,2188,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p092 State.av088 159143747 160260447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,128,1176,1184,2184,2188,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p093 State.av092 160260447 160564658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,1092,1094,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p094 State.av087 158530672 161446314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1176,2184,2188,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p095 State.av094 161446314 165102762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,64,1176,1184,2184,2188,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p096 State.av094 161446314 162100774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,128,1176,1184,2184,2188,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p097 State.av096 162100774 162779764 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F097
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1176,1184,2184,2188,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p098 State.av096 162100774 165132417 = true) ∧ (PieceCheck.feeOK ⟨320,32,584,592,1094,1096,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p099 State.av086 157495757 161920194 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,1094,1096,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p100 State.av099 161920194 163115993 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1176,2188,2192,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p101 State.av100 163115993 165971316 = true) ∧ (PieceCheck.feeOK ⟨640,128,1168,1176,2188,2192,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p102 State.av101 165971316 166668467 = true) ∧ (PieceCheck.feeOK ⟨640,128,1176,1184,2188,2192,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p103 State.av100 163115993 164377276 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,1094,1096,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p104 State.av099 161920194 166190707 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1176,2188,2192,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p105 State.av104 166190707 168082317 = true) ∧ (PieceCheck.feeOK ⟨640,64,1176,1184,2188,2192,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p106 State.av104 166190707 166667433 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2352,2368,4376,4380,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p107 State.av106 166667433 167377441 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2352,2368,4380,4384,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p108 State.av106 166667433 167519533 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2352,2368,4380,4384,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p109 State.av108 167519533 169276987 = true) := by decide +kernel
end G010
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,128,1176,1184,2184,2188,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p098 State.av096 162100774 165132417 = true := And.left (G010.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,32,584,592,1094,1096,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p099 State.av086 157495757 161920194 = true := And.left (And.right (G010.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,1094,1096,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p100 State.av099 161920194 163115993 = true := And.left (And.right (And.right (G010.all)))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1176,2188,2192,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p101 State.av100 163115993 165971316 = true := And.left (And.right (And.right (And.right (G010.all))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,128,1168,1176,2188,2192,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p102 State.av101 165971316 166668467 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,128,1176,1184,2188,2192,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p103 State.av100 163115993 164377276 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,1094,1096,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p104 State.av099 161920194 166190707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1176,2188,2192,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p105 State.av104 166190707 168082317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,64,1176,1184,2188,2192,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p106 State.av104 166190707 166667433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,64,2352,2368,4376,4380,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p107 State.av106 166667433 167377441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,64,2352,2368,4380,4384,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p108 State.av106 166667433 167519533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,128,2352,2368,4380,4384,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p109 State.av108 167519533 169276987 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F109
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,72,74,136,137,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p110 State.av002 133900480 145900207 = true) ∧ (PieceCheck.feeOK ⟨80,16,144,146,272,274,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p111 State.av110 145900207 152422645 = true) ∧ (PieceCheck.feeOK ⟨80,32,144,146,272,274,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p112 State.av111 152422645 157596816 = true) ∧ (PieceCheck.feeOK ⟨160,32,288,292,544,546,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p113 State.av112 157596816 160152285 = true) ∧ (PieceCheck.feeOK ⟨320,32,576,580,1088,1092,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p114 State.av113 160152285 167645461 = true) ∧ (PieceCheck.feeOK ⟨320,32,580,584,1088,1092,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p115 State.av113 160152285 161761567 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2320,2336,4352,4364,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p116 State.av115 161761567 164919872 = true) := by decide +kernel
end G011
namespace F110
theorem valid : PieceCheck.feeOK ⟨40,16,72,74,136,137,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p110 State.av002 133900480 145900207 = true := And.left (G011.all)
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨80,16,144,146,272,274,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p111 State.av110 145900207 152422645 = true := And.left (And.right (G011.all))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨80,32,144,146,272,274,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p112 State.av111 152422645 157596816 = true := And.left (And.right (And.right (G011.all)))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,32,288,292,544,546,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p113 State.av112 157596816 160152285 = true := And.left (And.right (And.right (And.right (G011.all))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,32,576,580,1088,1092,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p114 State.av113 160152285 167645461 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,32,580,584,1088,1092,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p115 State.av113 160152285 161761567 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,32,2320,2336,4352,4364,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p116 State.av115 161761567 164919872 = true := And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F116
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,2320,2336,4364,4368,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p117 State.av115 161761567 167294885 = true) ∧ (PieceCheck.feeOK ⟨160,32,288,292,546,548,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p118 State.av112 157596816 169288804 = true) ∧ (PieceCheck.feeOK ⟨80,32,144,146,272,274,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p119 State.av111 152422645 164179072 = true) ∧ (PieceCheck.feeOK ⟨80,64,144,146,272,274,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p120 State.av119 164179072 167150692 = true) ∧ (PieceCheck.feeOK ⟨80,64,144,146,272,274,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p121 State.av119 164179072 165847684 = true) ∧ (PieceCheck.feeOK ⟨80,16,146,148,272,274,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p122 State.av110 145900207 150436588 = true) ∧ (PieceCheck.feeOK ⟨80,32,146,148,272,274,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p123 State.av122 150436588 152871785 = true) := by decide +kernel
end G012
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,32,2320,2336,4364,4368,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p117 State.av115 161761567 167294885 = true := And.left (G012.all)
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨160,32,288,292,546,548,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p118 State.av112 157596816 169288804 = true := And.left (And.right (G012.all))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨80,32,144,146,272,274,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p119 State.av111 152422645 164179072 = true := And.left (And.right (And.right (G012.all)))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨80,64,144,146,272,274,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p120 State.av119 164179072 167150692 = true := And.left (And.right (And.right (And.right (G012.all))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨80,64,144,146,272,274,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p121 State.av119 164179072 165847684 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨80,16,146,148,272,274,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p122 State.av110 145900207 150436588 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨80,32,146,148,272,274,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p123 State.av122 150436588 152871785 = true := And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F123
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,292,296,544,546,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p124 State.av123 152871785 157317475 = true) ∧ (PieceCheck.feeOK ⟨320,32,584,592,1088,1090,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p125 State.av124 157317475 157727231 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,1088,1090,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p126 State.av125 157727231 158124204 = true) ∧ (PieceCheck.feeOK ⟨320,128,584,592,1088,1090,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p127 State.av126 158124204 159133684 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,1088,1090,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p128 State.av125 157727231 160653195 = true) ∧ (PieceCheck.feeOK ⟨320,128,584,592,1088,1090,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p129 State.av128 160653195 161702344 = true) ∧ (PieceCheck.feeOK ⟨320,32,584,592,1090,1092,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p130 State.av124 157317475 161027464 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,1090,1092,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p131 State.av130 161027464 161444370 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1184,2182,2184,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p132 State.av131 161444370 163691456 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,1090,1092,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p133 State.av130 161027464 165752941 = true) ∧ (PieceCheck.feeOK ⟨320,128,584,592,1090,1092,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p134 State.av133 165752941 166843782 = true) := by decide +kernel
end G013
namespace F124
theorem valid : PieceCheck.feeOK ⟨160,32,292,296,544,546,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p124 State.av123 152871785 157317475 = true := And.left (G013.all)
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,32,584,592,1088,1090,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p125 State.av124 157317475 157727231 = true := And.left (And.right (G013.all))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,1088,1090,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p126 State.av125 157727231 158124204 = true := And.left (And.right (And.right (G013.all)))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,128,584,592,1088,1090,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p127 State.av126 158124204 159133684 = true := And.left (And.right (And.right (And.right (G013.all))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,1088,1090,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p128 State.av125 157727231 160653195 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,128,584,592,1088,1090,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p129 State.av128 160653195 161702344 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,32,584,592,1090,1092,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p130 State.av124 157317475 161027464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,1090,1092,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p131 State.av130 161027464 161444370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1184,2182,2184,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p132 State.av131 161444370 163691456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,1090,1092,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p133 State.av130 161027464 165752941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,128,584,592,1090,1092,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p134 State.av133 165752941 166843782 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F134
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,292,296,546,548,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p135 State.av123 152871785 162082227 = true) ∧ (PieceCheck.feeOK ⟨320,32,584,592,1092,1094,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p136 State.av135 162082227 164993861 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,1092,1094,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p137 State.av136 164993861 166324059 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1184,2186,2188,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p138 State.av137 166324059 168098770 = true) ∧ (PieceCheck.feeOK ⟨640,128,1168,1184,2186,2188,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p139 State.av138 168098770 169856224 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,1092,1094,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p140 State.av136 164993861 167551925 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1184,2184,2186,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p141 State.av140 167551925 168665580 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1184,2186,2188,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p142 State.av140 167551925 171369888 = true) := by decide +kernel
end G014
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,32,292,296,546,548,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p135 State.av123 152871785 162082227 = true := And.left (G014.all)
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,32,584,592,1092,1094,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p136 State.av135 162082227 164993861 = true := And.left (And.right (G014.all))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,1092,1094,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p137 State.av136 164993861 166324059 = true := And.left (And.right (And.right (G014.all)))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1184,2186,2188,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p138 State.av137 166324059 168098770 = true := And.left (And.right (And.right (And.right (G014.all))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,128,1168,1184,2186,2188,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p139 State.av138 168098770 169856224 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,1092,1094,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p140 State.av136 164993861 167551925 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1184,2184,2186,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p141 State.av140 167551925 168665580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1184,2186,2188,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p142 State.av140 167551925 171369888 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F142
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,584,592,1094,1096,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p143 State.av135 162082227 169253331 = true) ∧ (PieceCheck.feeOK ⟨640,32,1168,1176,2188,2192,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p144 State.av143 169253331 170232950 = true) ∧ (PieceCheck.feeOK ⟨640,32,1176,1184,2188,2192,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p145 State.av143 169253331 170264247 = true) ∧ (PieceCheck.feeOK ⟨640,64,1176,1184,2188,2192,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p146 State.av145 170264247 172203157 = true) ∧ (PieceCheck.feeOK ⟨640,128,1176,1184,2188,2192,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p147 State.av146 172203157 173149913 = true) ∧ (PieceCheck.feeOK ⟨640,64,1176,1184,2188,2192,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p148 State.av145 170264247 173161936 = true) ∧ (PieceCheck.feeOK ⟨80,32,146,148,272,274,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p149 State.av122 150436588 157641007 = true) ∧ (PieceCheck.feeOK ⟨160,32,292,296,544,546,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p150 State.av149 157641007 161904235 = true) := by decide +kernel
end G015
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,32,584,592,1094,1096,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p143 State.av135 162082227 169253331 = true := And.left (G015.all)
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,32,1168,1176,2188,2192,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p144 State.av143 169253331 170232950 = true := And.left (And.right (G015.all))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,32,1176,1184,2188,2192,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p145 State.av143 169253331 170264247 = true := And.left (And.right (And.right (G015.all)))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,64,1176,1184,2188,2192,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p146 State.av145 170264247 172203157 = true := And.left (And.right (And.right (And.right (G015.all))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,128,1176,1184,2188,2192,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p147 State.av146 172203157 173149913 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,64,1176,1184,2188,2192,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p148 State.av145 170264247 173161936 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨80,32,146,148,272,274,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p149 State.av122 150436588 157641007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨160,32,292,296,544,546,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p150 State.av149 157641007 161904235 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F150
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,584,588,1088,1092,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p151 State.av150 161904235 165600780 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,588,1088,1092,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p152 State.av151 165600780 166792150 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,588,1088,1092,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p153 State.av151 165600780 166472333 = true) ∧ (PieceCheck.feeOK ⟨320,32,588,592,1088,1092,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p154 State.av150 161904235 161947502 = true) ∧ (PieceCheck.feeOK ⟨320,64,588,592,1088,1092,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p155 State.av154 161947502 164086996 = true) ∧ (PieceCheck.feeOK ⟨640,64,1176,1184,2180,2184,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p156 State.av155 164086996 167083733 = true) ∧ (PieceCheck.feeOK ⟨640,128,1176,1184,2180,2184,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p157 State.av156 167083733 167955286 = true) ∧ (PieceCheck.feeOK ⟨320,64,588,592,1088,1092,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p158 State.av154 161947502 164946464 = true) ∧ (PieceCheck.feeOK ⟨640,64,1176,1184,2176,2180,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p159 State.av158 164946464 165475317 = true) ∧ (PieceCheck.feeOK ⟨640,64,1176,1184,2180,2184,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p160 State.av158 164946464 168794969 = true) ∧ (PieceCheck.feeOK ⟨160,32,292,296,546,548,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p161 State.av149 157641007 167261984 = true) := by decide +kernel
end G016
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,32,584,588,1088,1092,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p151 State.av150 161904235 165600780 = true := And.left (G016.all)
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,64,584,588,1088,1092,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p152 State.av151 165600780 166792150 = true := And.left (And.right (G016.all))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,64,584,588,1088,1092,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p153 State.av151 165600780 166472333 = true := And.left (And.right (And.right (G016.all)))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,32,588,592,1088,1092,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p154 State.av150 161904235 161947502 = true := And.left (And.right (And.right (And.right (G016.all))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,64,588,592,1088,1092,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p155 State.av154 161947502 164086996 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,64,1176,1184,2180,2184,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p156 State.av155 164086996 167083733 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,128,1176,1184,2180,2184,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p157 State.av156 167083733 167955286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,64,588,592,1088,1092,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p158 State.av154 161947502 164946464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,64,1176,1184,2176,2180,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p159 State.av158 164946464 165475317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,64,1176,1184,2180,2184,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p160 State.av158 164946464 168794969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨160,32,292,296,546,548,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p161 State.av149 157641007 167261984 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F161
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,584,588,1092,1096,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p162 State.av161 167261984 167899583 = true) ∧ (PieceCheck.feeOK ⟨320,32,588,592,1092,1096,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p163 State.av161 167261984 169076874 = true) ∧ (PieceCheck.feeOK ⟨320,64,588,592,1092,1096,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p164 State.av163 169076874 171605978 = true) ∧ (PieceCheck.feeOK ⟨320,128,588,592,1092,1096,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p165 State.av164 171605978 172306237 = true) ∧ (PieceCheck.feeOK ⟨320,64,588,592,1092,1096,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p166 State.av163 169076874 171193459 = true) ∧ (PieceCheck.feeOK ⟨40,8,72,74,137,138,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p167 State.av001 121948512 134197750 = true) ∧ (PieceCheck.feeOK ⟨40,16,72,74,137,138,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p168 State.av167 134197750 137904677 = true) := by decide +kernel
end G017
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,32,584,588,1092,1096,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p162 State.av161 167261984 167899583 = true := And.left (G017.all)
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,32,588,592,1092,1096,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p163 State.av161 167261984 169076874 = true := And.left (And.right (G017.all))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,64,588,592,1092,1096,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p164 State.av163 169076874 171605978 = true := And.left (And.right (And.right (G017.all)))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,128,588,592,1092,1096,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p165 State.av164 171605978 172306237 = true := And.left (And.right (And.right (And.right (G017.all))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,64,588,592,1092,1096,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p166 State.av163 169076874 171193459 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨40,8,72,74,137,138,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p167 State.av001 121948512 134197750 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨40,16,72,74,137,138,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p168 State.av167 134197750 137904677 = true := And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F168
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,144,148,274,275,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p169 State.av168 137904677 148896073 = true) ∧ (PieceCheck.feeOK ⟨80,32,144,148,274,275,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p170 State.av169 148896073 153918930 = true) ∧ (PieceCheck.feeOK ⟨160,32,288,292,548,550,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p171 State.av170 153918930 159457241 = true) ∧ (PieceCheck.feeOK ⟨320,32,576,584,1096,1098,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p172 State.av171 159457241 162404034 = true) ∧ (PieceCheck.feeOK ⟨320,64,576,584,1096,1098,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p173 State.av172 162404034 166755983 = true) ∧ (PieceCheck.feeOK ⟨640,64,1152,1160,2192,2196,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p174 State.av173 166755983 169971876 = true) ∧ (PieceCheck.feeOK ⟨640,64,1160,1168,2192,2196,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p175 State.av173 166755983 167606939 = true) := by decide +kernel
end G018
namespace F169
theorem valid : PieceCheck.feeOK ⟨80,16,144,148,274,275,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p169 State.av168 137904677 148896073 = true := And.left (G018.all)
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨80,32,144,148,274,275,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p170 State.av169 148896073 153918930 = true := And.left (And.right (G018.all))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,32,288,292,548,550,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p171 State.av170 153918930 159457241 = true := And.left (And.right (And.right (G018.all)))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,32,576,584,1096,1098,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p172 State.av171 159457241 162404034 = true := And.left (And.right (And.right (And.right (G018.all))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,1096,1098,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p173 State.av172 162404034 166755983 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,64,1152,1160,2192,2196,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p174 State.av173 166755983 169971876 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,64,1160,1168,2192,2196,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p175 State.av173 166755983 167606939 = true := And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F175
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1160,1168,2192,2196,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p176 State.av175 167606939 168329217 = true) ∧ (PieceCheck.feeOK ⟨320,64,576,584,1096,1098,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p177 State.av172 162404034 166679364 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2304,2336,4384,4386,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p178 State.av177 166679364 169482986 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2304,2336,4386,4392,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p179 State.av177 166679364 169634589 = true) ∧ (PieceCheck.feeOK ⟨320,32,576,584,1098,1100,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p180 State.av171 159457241 165689762 = true) ∧ (PieceCheck.feeOK ⟨320,64,576,584,1098,1100,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p181 State.av180 165689762 168226983 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2304,2336,4392,4394,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p182 State.av181 168226983 170349187 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2304,2336,4392,4394,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p183 State.av181 168226983 169984437 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2304,2336,4394,4400,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p184 State.av181 168226983 170535794 = true) ∧ (PieceCheck.feeOK ⟨320,64,576,584,1098,1100,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p185 State.av180 165689762 169953122 = true) ∧ (PieceCheck.feeOK ⟨160,32,292,296,548,550,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p186 State.av170 153918930 156653784 = true) := by decide +kernel
end G019
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,128,1160,1168,2192,2196,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p176 State.av175 167606939 168329217 = true := And.left (G019.all)
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,1096,1098,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p177 State.av172 162404034 166679364 = true := And.left (And.right (G019.all))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,64,2304,2336,4384,4386,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p178 State.av177 166679364 169482986 = true := And.left (And.right (And.right (G019.all)))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,64,2304,2336,4386,4392,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p179 State.av177 166679364 169634589 = true := And.left (And.right (And.right (And.right (G019.all))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,32,576,584,1098,1100,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p180 State.av171 159457241 165689762 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,1098,1100,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p181 State.av180 165689762 168226983 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,128,2304,2336,4392,4394,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p182 State.av181 168226983 170349187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,128,2304,2336,4392,4394,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p183 State.av181 168226983 169984437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,64,2304,2336,4394,4400,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p184 State.av181 168226983 170535794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,1098,1100,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p185 State.av180 165689762 169953122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,32,292,296,548,550,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p186 State.av170 153918930 156653784 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F186
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,584,592,1096,1098,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p187 State.av186 156653784 158714977 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,1096,1098,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p188 State.av187 158714977 160396881 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1176,2192,2196,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p189 State.av188 160396881 162060015 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2336,2352,4384,4388,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p190 State.av189 162060015 162171328 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4672,4688,8768,8776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p191 State.av190 162171328 164128178 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2336,2352,4388,4392,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p192 State.av189 162060015 164297299 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2336,2352,4388,4392,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p193 State.av192 164297299 165019577 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2336,2352,4388,4392,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p194 State.av192 164297299 165943681 = true) ∧ (PieceCheck.feeOK ⟨640,128,1176,1184,2192,2196,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p195 State.av188 160396881 161382684 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,1096,1098,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p196 State.av187 158714977 163244211 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1176,2192,2196,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p197 State.av196 163244211 165458181 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2336,2352,4384,4388,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p198 State.av197 165458181 166449812 = true) := by decide +kernel
end G020
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,32,584,592,1096,1098,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p187 State.av186 156653784 158714977 = true := And.left (G020.all)
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,1096,1098,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p188 State.av187 158714977 160396881 = true := And.left (And.right (G020.all))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1176,2192,2196,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p189 State.av188 160396881 162060015 = true := And.left (And.right (And.right (G020.all)))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,64,2336,2352,4384,4388,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p190 State.av189 162060015 162171328 = true := And.left (And.right (And.right (And.right (G020.all))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨2560,64,4672,4688,8768,8776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p191 State.av190 162171328 164128178 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,64,2336,2352,4388,4392,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p192 State.av189 162060015 164297299 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,256,2336,2352,4388,4392,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p193 State.av192 164297299 165019577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,128,2336,2352,4388,4392,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p194 State.av192 164297299 165943681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,128,1176,1184,2192,2196,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p195 State.av188 160396881 161382684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,1096,1098,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p196 State.av187 158714977 163244211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1176,2192,2196,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p197 State.av196 163244211 165458181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,128,2336,2352,4384,4388,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p198 State.av197 165458181 166449812 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F198
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2336,2352,4388,4392,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p199 State.av197 165458181 168081466 = true) ∧ (PieceCheck.feeOK ⟨640,64,1176,1184,2192,2196,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p200 State.av196 163244211 163310607 = true) ∧ (PieceCheck.feeOK ⟨640,128,1176,1184,2192,2196,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p201 State.av200 163310607 164032885 = true) ∧ (PieceCheck.feeOK ⟨320,32,584,592,1098,1100,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p202 State.av186 156653784 161006138 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,1098,1100,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p203 State.av202 161006138 162886493 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1176,2196,2200,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p204 State.av203 162886493 166087118 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2336,2352,4392,4396,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p205 State.av204 166087118 166824799 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2336,2352,4392,4396,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p206 State.av205 166824799 167696352 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2336,2352,4396,4400,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p207 State.av204 166087118 169146473 = true) ∧ (PieceCheck.feeOK ⟨640,64,1176,1184,2196,2200,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p208 State.av203 162886493 163778995 = true) ∧ (PieceCheck.feeOK ⟨640,128,1176,1184,2196,2200,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p209 State.av208 163778995 165135802 = true) := by decide +kernel
end G021
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,64,2336,2352,4388,4392,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p199 State.av197 165458181 168081466 = true := And.left (G021.all)
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,64,1176,1184,2192,2196,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p200 State.av196 163244211 163310607 = true := And.left (And.right (G021.all))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,128,1176,1184,2192,2196,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p201 State.av200 163310607 164032885 = true := And.left (And.right (And.right (G021.all)))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,32,584,592,1098,1100,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p202 State.av186 156653784 161006138 = true := And.left (And.right (And.right (And.right (G021.all))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,1098,1100,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p203 State.av202 161006138 162886493 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1176,2196,2200,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p204 State.av203 162886493 166087118 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,64,2336,2352,4392,4396,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p205 State.av204 166087118 166824799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,128,2336,2352,4392,4396,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p206 State.av205 166824799 167696352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,64,2336,2352,4396,4400,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p207 State.av204 166087118 169146473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,64,1176,1184,2196,2200,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p208 State.av203 162886493 163778995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,128,1176,1184,2196,2200,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p209 State.av208 163778995 165135802 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F209
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,584,592,1098,1100,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p210 State.av202 161006138 165231096 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1176,2196,2200,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p211 State.av210 165231096 168940313 = true) ∧ (PieceCheck.feeOK ⟨640,64,1176,1184,2196,2200,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p212 State.av210 165231096 165786166 = true) ∧ (PieceCheck.feeOK ⟨640,128,1176,1184,2196,2200,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p213 State.av212 165786166 166315019 = true) ∧ (PieceCheck.feeOK ⟨640,128,1176,1184,2196,2200,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p214 State.av212 165786166 167543620 = true) ∧ (PieceCheck.feeOK ⟨80,32,144,148,274,275,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p215 State.av169 148896073 158087582 = true) ∧ (PieceCheck.feeOK ⟨160,32,288,292,548,550,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p216 State.av215 158087582 166753849 = true) ∧ (PieceCheck.feeOK ⟨160,64,288,292,548,550,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p217 State.av216 166753849 169019484 = true) ∧ (PieceCheck.feeOK ⟨160,128,288,292,548,550,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p218 State.av217 169019484 170774514 = true) := by decide +kernel
end G022
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,1098,1100,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p210 State.av202 161006138 165231096 = true := And.left (G022.all)
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1176,2196,2200,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p211 State.av210 165231096 168940313 = true := And.left (And.right (G022.all))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,64,1176,1184,2196,2200,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p212 State.av210 165231096 165786166 = true := And.left (And.right (And.right (G022.all)))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,128,1176,1184,2196,2200,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p213 State.av212 165786166 166315019 = true := And.left (And.right (And.right (And.right (G022.all))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,128,1176,1184,2196,2200,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p214 State.av212 165786166 167543620 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨80,32,144,148,274,275,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p215 State.av169 148896073 158087582 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨160,32,288,292,548,550,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p216 State.av215 158087582 166753849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨160,64,288,292,548,550,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p217 State.av216 166753849 169019484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨160,128,288,292,548,550,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p218 State.av217 169019484 170774514 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F218
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,288,292,548,550,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p219 State.av216 166753849 168542264 = true) ∧ (PieceCheck.feeOK ⟨160,32,292,296,548,550,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p220 State.av215 158087582 162322275 = true) ∧ (PieceCheck.feeOK ⟨320,32,584,588,1096,1100,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p221 State.av220 162322275 168566280 = true) ∧ (PieceCheck.feeOK ⟨320,32,588,592,1096,1100,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p222 State.av220 162322275 162820014 = true) ∧ (PieceCheck.feeOK ⟨320,64,588,592,1096,1100,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p223 State.av222 162820014 163730907 = true) ∧ (PieceCheck.feeOK ⟨640,64,1176,1184,2192,2196,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p224 State.av223 163730907 166266202 = true) ∧ (PieceCheck.feeOK ⟨640,128,1176,1184,2192,2196,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p225 State.av224 166266202 167966362 = true) ∧ (PieceCheck.feeOK ⟨640,64,1176,1184,2196,2200,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p226 State.av223 163730907 169780054 = true) ∧ (PieceCheck.feeOK ⟨320,64,588,592,1096,1100,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p227 State.av222 162820014 168991767 = true) ∧ (PieceCheck.feeOK ⟨640,64,1176,1184,2192,2196,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p228 State.av227 168991767 171246080 = true) ∧ (PieceCheck.feeOK ⟨640,128,1176,1184,2192,2196,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p229 State.av228 171246080 171890127 = true) := by decide +kernel
end G023
namespace F219
theorem valid : PieceCheck.feeOK ⟨160,64,288,292,548,550,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p219 State.av216 166753849 168542264 = true := And.left (G023.all)
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨160,32,292,296,548,550,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p220 State.av215 158087582 162322275 = true := And.left (And.right (G023.all))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,32,584,588,1096,1100,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p221 State.av220 162322275 168566280 = true := And.left (And.right (And.right (G023.all)))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,32,588,592,1096,1100,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p222 State.av220 162322275 162820014 = true := And.left (And.right (And.right (And.right (G023.all))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,64,588,592,1096,1100,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p223 State.av222 162820014 163730907 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,64,1176,1184,2192,2196,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p224 State.av223 163730907 166266202 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,128,1176,1184,2192,2196,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p225 State.av224 166266202 167966362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,64,1176,1184,2196,2200,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p226 State.av223 163730907 169780054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,64,588,592,1096,1100,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p227 State.av222 162820014 168991767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,64,1176,1184,2192,2196,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p228 State.av227 168991767 171246080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,128,1176,1184,2192,2196,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p229 State.av228 171246080 171890127 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F229
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1176,1184,2196,2200,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p230 State.av227 168991767 171230595 = true) ∧ (PieceCheck.feeOK ⟨80,16,144,148,275,276,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p231 State.av168 137904677 148462901 = true) ∧ (PieceCheck.feeOK ⟨80,32,144,148,275,276,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p232 State.av231 148462901 156245501 = true) ∧ (PieceCheck.feeOK ⟨160,32,288,292,550,552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p233 State.av232 156245501 164463468 = true) ∧ (PieceCheck.feeOK ⟨160,64,288,292,550,552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p234 State.av233 164463468 168692213 = true) := by decide +kernel
end G024
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,64,1176,1184,2196,2200,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p230 State.av227 168991767 171230595 = true := And.left (G024.all)
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨80,16,144,148,275,276,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p231 State.av168 137904677 148462901 = true := And.left (And.right (G024.all))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨80,32,144,148,275,276,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p232 State.av231 148462901 156245501 = true := And.left (And.right (And.right (G024.all)))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨160,32,288,292,550,552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p233 State.av232 156245501 164463468 = true := And.left (And.right (And.right (And.right (G024.all))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨160,64,288,292,550,552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p234 State.av233 164463468 168692213 = true := And.right (And.right (And.right (And.right (G024.all))))
end F234
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,576,584,1100,1102,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p235 State.av234 168692213 171749473 = true) ∧ (PieceCheck.feeOK ⟨160,64,288,292,550,552,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p236 State.av233 164463468 167432801 = true) ∧ (PieceCheck.feeOK ⟨160,32,292,296,550,552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p237 State.av232 156245501 162146437 = true) ∧ (PieceCheck.feeOK ⟨320,32,584,592,1100,1102,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p238 State.av237 162146437 165212867 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,1100,1102,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p239 State.av238 165212867 166967897 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1176,2200,2204,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p240 State.av239 166967897 169805561 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,1100,1102,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p241 State.av238 165212867 168725351 = true) ∧ (PieceCheck.feeOK ⟨320,32,584,592,1102,1104,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p242 State.av237 162146437 168366800 = true) ∧ (PieceCheck.feeOK ⟨80,32,144,148,275,276,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p243 State.av231 148462901 158088239 = true) ∧ (PieceCheck.feeOK ⟨160,32,288,292,550,552,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p244 State.av243 158088239 162427782 = true) := by decide +kernel
end G025
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,1100,1102,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p235 State.av234 168692213 171749473 = true := And.left (G025.all)
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨160,64,288,292,550,552,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p236 State.av233 164463468 167432801 = true := And.left (And.right (G025.all))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨160,32,292,296,550,552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p237 State.av232 156245501 162146437 = true := And.left (And.right (And.right (G025.all)))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨320,32,584,592,1100,1102,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p238 State.av237 162146437 165212867 = true := And.left (And.right (And.right (And.right (G025.all))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,1100,1102,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p239 State.av238 165212867 166967897 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1176,2200,2204,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p240 State.av239 166967897 169805561 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,1100,1102,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p241 State.av238 165212867 168725351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,32,584,592,1102,1104,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p242 State.av237 162146437 168366800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨80,32,144,148,275,276,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p243 State.av231 148462901 158088239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨160,32,288,292,550,552,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p244 State.av243 158088239 162427782 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F244
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,292,296,550,552,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p245 State.av243 158088239 162892909 = true) ∧ (PieceCheck.feeOK ⟨320,32,584,592,1100,1102,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p246 State.av245 162892909 167501552 = true) ∧ (PieceCheck.feeOK ⟨40,16,72,74,137,138,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p247 State.av167 134197750 150134614 = true) ∧ (PieceCheck.feeOK ⟨80,16,144,146,274,276,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p248 State.av247 150134614 158150146 = true) ∧ (PieceCheck.feeOK ⟨160,16,288,292,548,550,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p249 State.av248 158150146 164305986 = true) := by decide +kernel
end G026
namespace F245
theorem valid : PieceCheck.feeOK ⟨160,32,292,296,550,552,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p245 State.av243 158088239 162892909 = true := And.left (G026.all)
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,32,584,592,1100,1102,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p246 State.av245 162892909 167501552 = true := And.left (And.right (G026.all))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨40,16,72,74,137,138,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p247 State.av167 134197750 150134614 = true := And.left (And.right (And.right (G026.all)))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨80,16,144,146,274,276,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p248 State.av247 150134614 158150146 = true := And.left (And.right (And.right (And.right (G026.all))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨160,16,288,292,548,550,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p249 State.av248 158150146 164305986 = true := And.right (And.right (And.right (And.right (G026.all))))
end F249
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,146,148,274,276,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p250 State.av247 150134614 153431430 = true) ∧ (PieceCheck.feeOK ⟨160,16,292,296,548,550,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p251 State.av250 153431430 160810343 = true) ∧ (PieceCheck.feeOK ⟨160,32,292,296,548,550,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p252 State.av251 160810343 166004241 = true) ∧ (PieceCheck.feeOK ⟨320,32,584,588,1096,1100,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p253 State.av252 166004241 168717071 = true) ∧ (PieceCheck.feeOK ⟨320,32,588,592,1096,1100,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p254 State.av252 166004241 169572388 = true) ∧ (PieceCheck.feeOK ⟨320,64,588,592,1096,1100,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p255 State.av254 169572388 171207998 = true) ∧ (PieceCheck.feeOK ⟨640,64,1176,1184,2192,2196,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p256 State.av255 171207998 173004388 = true) ∧ (PieceCheck.feeOK ⟨320,64,588,592,1096,1100,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p257 State.av254 169572388 172763543 = true) ∧ (PieceCheck.feeOK ⟨160,32,292,296,548,550,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p258 State.av251 160810343 166450594 = true) := by decide +kernel
end G027
namespace F250
theorem valid : PieceCheck.feeOK ⟨80,16,146,148,274,276,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p250 State.av247 150134614 153431430 = true := And.left (G027.all)
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨160,16,292,296,548,550,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p251 State.av250 153431430 160810343 = true := And.left (And.right (G027.all))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨160,32,292,296,548,550,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p252 State.av251 160810343 166004241 = true := And.left (And.right (And.right (G027.all)))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨320,32,584,588,1096,1100,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p253 State.av252 166004241 168717071 = true := And.left (And.right (And.right (And.right (G027.all))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨320,32,588,592,1096,1100,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p254 State.av252 166004241 169572388 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨320,64,588,592,1096,1100,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p255 State.av254 169572388 171207998 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨640,64,1176,1184,2192,2196,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p256 State.av255 171207998 173004388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨320,64,588,592,1096,1100,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p257 State.av254 169572388 172763543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨160,32,292,296,548,550,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p258 State.av251 160810343 166450594 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F258
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,292,296,548,550,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p259 State.av258 166450594 168205624 = true) ∧ (PieceCheck.feeOK ⟨160,16,292,296,550,552,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p260 State.av250 153431430 158053293 = true) ∧ (PieceCheck.feeOK ⟨160,32,292,296,550,552,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p261 State.av260 158053293 163515566 = true) ∧ (PieceCheck.feeOK ⟨320,32,588,592,1100,1104,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p262 State.av261 163515566 164928931 = true) ∧ (PieceCheck.feeOK ⟨160,32,292,296,550,552,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p263 State.av260 158053293 159163216 = true) := by decide +kernel
end G028
namespace F259
theorem valid : PieceCheck.feeOK ⟨160,64,292,296,548,550,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p259 State.av258 166450594 168205624 = true := And.left (G028.all)
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨160,16,292,296,550,552,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p260 State.av250 153431430 158053293 = true := And.left (And.right (G028.all))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨160,32,292,296,550,552,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p261 State.av260 158053293 163515566 = true := And.left (And.right (And.right (G028.all)))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨320,32,588,592,1100,1104,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p262 State.av261 163515566 164928931 = true := And.left (And.right (And.right (And.right (G028.all))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨160,32,292,296,550,552,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p263 State.av260 158053293 159163216 = true := And.right (And.right (And.right (And.right (G028.all))))
end F263
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,36,37,68,69,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p264 State.av000 112319293 136931568 = true) ∧ (PieceCheck.feeOK ⟨40,8,72,74,136,137,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p265 State.av264 136931568 143140159 = true) := by decide +kernel
end G029
namespace F264
theorem valid : PieceCheck.feeOK ⟨20,8,36,37,68,69,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p264 State.av000 112319293 136931568 = true := And.left (G029.all)
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨40,8,72,74,136,137,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p265 State.av264 136931568 143140159 = true := And.right (G029.all)
end F265
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,72,74,136,137,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p266 State.av265 143140159 151517699 = true) ∧ (PieceCheck.feeOK ⟨80,16,144,146,272,274,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p267 State.av266 151517699 158344322 = true) ∧ (PieceCheck.feeOK ⟨160,16,288,292,544,546,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p268 State.av267 158344322 162463358 = true) ∧ (PieceCheck.feeOK ⟨80,16,146,148,272,274,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p269 State.av266 151517699 156677353 = true) ∧ (PieceCheck.feeOK ⟨80,32,146,148,272,274,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p270 State.av269 156677353 159786698 = true) ∧ (PieceCheck.feeOK ⟨160,32,292,296,544,546,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p271 State.av270 159786698 165450373 = true) ∧ (PieceCheck.feeOK ⟨320,32,588,592,1088,1092,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p272 State.av271 165450373 166484198 = true) := by decide +kernel
end G030
namespace F266
theorem valid : PieceCheck.feeOK ⟨40,16,72,74,136,137,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p266 State.av265 143140159 151517699 = true := And.left (G030.all)
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨80,16,144,146,272,274,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p267 State.av266 151517699 158344322 = true := And.left (And.right (G030.all))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨160,16,288,292,544,546,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p268 State.av267 158344322 162463358 = true := And.left (And.right (And.right (G030.all)))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨80,16,146,148,272,274,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p269 State.av266 151517699 156677353 = true := And.left (And.right (And.right (And.right (G030.all))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨80,32,146,148,272,274,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p270 State.av269 156677353 159786698 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨160,32,292,296,544,546,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p271 State.av270 159786698 165450373 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨320,32,588,592,1088,1092,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p272 State.av271 165450373 166484198 = true := And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F272
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,292,296,546,548,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p273 State.av270 159786698 163966230 = true) ∧ (PieceCheck.feeOK ⟨80,32,146,148,272,274,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p274 State.av269 156677353 159923637 = true) ∧ (PieceCheck.feeOK ⟨40,16,72,74,136,137,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p275 State.av265 143140159 149888720 = true) ∧ (PieceCheck.feeOK ⟨40,32,72,74,136,137,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p276 State.av275 149888720 151180177 = true) ∧ (PieceCheck.feeOK ⟨40,8,72,74,137,138,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p277 State.av264 136931568 141801271 = true) ∧ (PieceCheck.feeOK ⟨40,16,72,74,137,138,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p278 State.av277 141801271 149071527 = true) ∧ (PieceCheck.feeOK ⟨80,16,144,146,274,276,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p279 State.av278 149071527 151662306 = true) := by decide +kernel
end G031
namespace F273
theorem valid : PieceCheck.feeOK ⟨160,32,292,296,546,548,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p273 State.av270 159786698 163966230 = true := And.left (G031.all)
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨80,32,146,148,272,274,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p274 State.av269 156677353 159923637 = true := And.left (And.right (G031.all))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨40,16,72,74,136,137,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p275 State.av265 143140159 149888720 = true := And.left (And.right (And.right (G031.all)))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨40,32,72,74,136,137,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p276 State.av275 149888720 151180177 = true := And.left (And.right (And.right (And.right (G031.all))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨40,8,72,74,137,138,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p277 State.av264 136931568 141801271 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨40,16,72,74,137,138,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p278 State.av277 141801271 149071527 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨80,16,144,146,274,276,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p279 State.av278 149071527 151662306 = true := And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F279
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,146,148,274,276,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p280 State.av278 149071527 152866722 = true) ∧ (PieceCheck.feeOK ⟨80,32,146,148,274,276,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p281 State.av280 152866722 157655552 = true) ∧ (PieceCheck.feeOK ⟨40,16,72,74,137,138,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p282 State.av277 141801271 144950957 = true) := by decide +kernel
end G032
namespace F280
theorem valid : PieceCheck.feeOK ⟨80,16,146,148,274,276,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p280 State.av278 149071527 152866722 = true := And.left (G032.all)
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨80,32,146,148,274,276,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p281 State.av280 152866722 157655552 = true := And.left (And.right (G032.all))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨40,16,72,74,137,138,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p282 State.av277 141801271 144950957 = true := And.right (And.right (G032.all))
end F282
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,32,1152,1160,2176,2180,8,9⟩ State.av008 160293140 := L000.paid State.av008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,32,1152,1160,2176,2180,8,9⟩ State.av007 157683469 := PieceCheck.fee F008.valid n0017
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1160,2180,2184,16,17⟩ State.av009 161447149 := L001.paid State.av009
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1160,2180,2184,17,18⟩ State.av010 162596974 := L002.paid State.av010
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1160,2180,2184,17,18⟩ State.av009 161447149 := PieceCheck.fee F010.valid n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,32,1152,1160,2180,2184,8,9⟩ State.av009 161447149 := PieceCheck.cutT 2 (by decide) 17 n0020 n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,32,1152,1160,2180,2184,8,9⟩ State.av007 157683469 := PieceCheck.fee F009.valid n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,32,576,580,1088,1092,8,9⟩ State.av007 157683469 := PieceCheck.cutY 2 (by decide) 2180 n0016 n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,32,576,580,1088,1092,8,9⟩ State.av006 156696357 := PieceCheck.fee F007.valid n0015
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,32,1160,1168,2176,2180,8,9⟩ State.av011 157245470 := L003.paid State.av011
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,64,1160,1168,2180,2184,16,17⟩ State.av012 157956193 := L004.paid State.av012
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,64,1160,1168,2180,2184,17,18⟩ State.av013 159404366 := L005.paid State.av013
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,64,1160,1168,2180,2184,17,18⟩ State.av012 157956193 := PieceCheck.fee F013.valid n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,32,1160,1168,2180,2184,8,9⟩ State.av012 157956193 := PieceCheck.cutT 2 (by decide) 17 n0028 n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,32,1160,1168,2180,2184,8,9⟩ State.av011 157245470 := PieceCheck.fee F012.valid n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,32,580,584,1088,1092,8,9⟩ State.av011 157245470 := PieceCheck.cutY 2 (by decide) 2180 n0025 n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,32,580,584,1088,1092,8,9⟩ State.av006 156696357 := PieceCheck.fee F011.valid n0024
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,288,292,544,546,8,9⟩ State.av006 156696357 := PieceCheck.cutX 2 (by decide) 580 n0014 n0023
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,288,292,544,546,8,9⟩ State.av005 155223784 := PieceCheck.fee F006.valid n0013
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1088,1090,18,19⟩ State.av015 162377061 := L006.paid State.av015
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1088,1090,19,20⟩ State.av016 163693019 := L007.paid State.av016
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1088,1090,19,20⟩ State.av015 162377061 := PieceCheck.fee F016.valid n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,32,576,584,1088,1090,9,10⟩ State.av015 162377061 := PieceCheck.cutT 2 (by decide) 19 n0035 n0036
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,32,576,584,1088,1090,9,10⟩ State.av014 161025485 := PieceCheck.fee F015.valid n0034
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,128,576,584,1090,1092,36,37⟩ State.av018 164551433 := L008.paid State.av018
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,128,576,584,1090,1092,37,38⟩ State.av019 164864000 := L009.paid State.av019
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,128,576,584,1090,1092,37,38⟩ State.av018 164551433 := PieceCheck.fee F019.valid n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1090,1092,18,19⟩ State.av018 164551433 := PieceCheck.cutT 2 (by decide) 37 n0042 n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1090,1092,18,19⟩ State.av017 163827797 := PieceCheck.fee F018.valid n0041
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1090,1092,19,20⟩ State.av020 167101076 := L010.paid State.av020
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1090,1092,19,20⟩ State.av017 163827797 := PieceCheck.fee F020.valid n0046
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,32,576,584,1090,1092,9,10⟩ State.av017 163827797 := PieceCheck.cutT 2 (by decide) 19 n0040 n0045
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,32,576,584,1090,1092,9,10⟩ State.av014 161025485 := PieceCheck.fee F017.valid n0039
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,32,288,292,544,546,9,10⟩ State.av014 161025485 := PieceCheck.cutY 2 (by decide) 1090 n0033 n0038
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,32,288,292,544,546,9,10⟩ State.av005 155223784 := PieceCheck.fee F014.valid n0032
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,16,288,292,544,546,4,5⟩ State.av005 155223784 := PieceCheck.cutT 2 (by decide) 9 n0012 n0031
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,16,288,292,544,546,4,5⟩ State.av004 148003465 := PieceCheck.fee F005.valid n0011
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,32,1168,1176,2176,2180,8,9⟩ State.av023 155313757 := L011.paid State.av023
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,2180,2184,16,17⟩ State.av024 156465282 := L012.paid State.av024
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,2180,2184,17,18⟩ State.av025 157913455 := L013.paid State.av025
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,2180,2184,17,18⟩ State.av024 156465282 := PieceCheck.fee F025.valid n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,32,1168,1176,2180,2184,8,9⟩ State.av024 156465282 := PieceCheck.cutT 2 (by decide) 17 n0056 n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,32,1168,1176,2180,2184,8,9⟩ State.av023 155313757 := PieceCheck.fee F024.valid n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,32,584,588,1088,1092,8,9⟩ State.av023 155313757 := PieceCheck.cutY 2 (by decide) 2180 n0053 n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,32,584,588,1088,1092,8,9⟩ State.av022 151153384 := PieceCheck.fee F023.valid n0052
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,32,1176,1184,2176,2180,8,9⟩ State.av026 151306952 := L014.paid State.av026
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2180,2184,16,17⟩ State.av027 153069095 := L015.paid State.av027
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2180,2184,17,18⟩ State.av028 154040585 := L016.paid State.av028
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2180,2184,17,18⟩ State.av027 153069095 := PieceCheck.fee F028.valid n0066
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,32,1176,1184,2180,2184,8,9⟩ State.av027 153069095 := PieceCheck.cutT 2 (by decide) 17 n0064 n0065
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,32,1176,1184,2180,2184,8,9⟩ State.av026 151306952 := PieceCheck.fee F027.valid n0063
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,32,588,592,1088,1092,8,9⟩ State.av026 151306952 := PieceCheck.cutY 2 (by decide) 2180 n0061 n0062
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,32,588,592,1088,1092,8,9⟩ State.av022 151153384 := PieceCheck.fee F026.valid n0060
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,544,546,8,9⟩ State.av022 151153384 := PieceCheck.cutX 2 (by decide) 588 n0051 n0059
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,544,546,8,9⟩ State.av021 149471832 := PieceCheck.fee F022.valid n0050
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,32,1168,1176,2176,2180,9,10⟩ State.av031 158136765 := L017.paid State.av031
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,32,1168,1176,2176,2180,9,10⟩ State.av030 153316861 := PieceCheck.fee F031.valid n0072
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2176,2180,18,19⟩ State.av032 153452385 := L018.paid State.av032
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2176,2180,19,20⟩ State.av033 154900558 := L019.paid State.av033
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2176,2180,19,20⟩ State.av032 153452385 := PieceCheck.fee F033.valid n0077
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,32,1176,1184,2176,2180,9,10⟩ State.av032 153452385 := PieceCheck.cutT 2 (by decide) 19 n0075 n0076
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,32,1176,1184,2176,2180,9,10⟩ State.av030 153316861 := PieceCheck.fee F032.valid n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,1088,1090,9,10⟩ State.av030 153316861 := PieceCheck.cutX 2 (by decide) 1176 n0071 n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,1088,1090,9,10⟩ State.av029 152595748 := PieceCheck.fee F030.valid n0070
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,2180,2184,18,19⟩ State.av036 159796195 := L020.paid State.av036
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,2180,2184,18,19⟩ State.av035 157429863 := PieceCheck.fee F036.valid n0083
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2180,2184,18,19⟩ State.av035 157429863 := L021.paid State.av035
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1090,1092,18,19⟩ State.av035 157429863 := PieceCheck.cutX 2 (by decide) 1176 n0082 n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1090,1092,18,19⟩ State.av034 157339575 := PieceCheck.fee F035.valid n0081
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1176,2180,2184,38,39⟩ State.av039 160970064 := L022.paid State.av039
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1176,2180,2184,38,39⟩ State.av038 160750284 := PieceCheck.fee F039.valid n0090
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1176,2180,2184,39,40⟩ State.av040 161778172 := L023.paid State.av040
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1176,2180,2184,39,40⟩ State.av038 160750284 := PieceCheck.fee F040.valid n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,2180,2184,19,20⟩ State.av038 160750284 := PieceCheck.cutT 2 (by decide) 39 n0089 n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,2180,2184,19,20⟩ State.av037 158996454 := PieceCheck.fee F038.valid n0088
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,2180,2184,38,39⟩ State.av041 159452686 := L024.paid State.av041
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,2180,2184,39,40⟩ State.av042 159855415 := L025.paid State.av042
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,2180,2184,39,40⟩ State.av041 159452686 := PieceCheck.fee F042.valid n0097
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2180,2184,19,20⟩ State.av041 159452686 := PieceCheck.cutT 2 (by decide) 39 n0095 n0096
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2180,2184,19,20⟩ State.av037 158996454 := PieceCheck.fee F041.valid n0094
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1090,1092,19,20⟩ State.av037 158996454 := PieceCheck.cutX 2 (by decide) 1176 n0087 n0093
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1090,1092,19,20⟩ State.av034 157339575 := PieceCheck.fee F037.valid n0086
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,1090,1092,9,10⟩ State.av034 157339575 := PieceCheck.cutT 2 (by decide) 19 n0080 n0085
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,1090,1092,9,10⟩ State.av029 152595748 := PieceCheck.fee F034.valid n0079
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,544,546,9,10⟩ State.av029 152595748 := PieceCheck.cutY 2 (by decide) 1090 n0069 n0078
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,544,546,9,10⟩ State.av021 149471832 := PieceCheck.fee F029.valid n0068
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,16,292,296,544,546,4,5⟩ State.av021 149471832 := PieceCheck.cutT 2 (by decide) 9 n0049 n0067
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,16,292,296,544,546,4,5⟩ State.av004 148003465 := PieceCheck.fee F021.valid n0048
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,144,148,272,273,4,5⟩ State.av004 148003465 := PieceCheck.cutX 2 (by decide) 292 n0010 n0047
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,144,148,272,273,4,5⟩ State.av003 145159785 := PieceCheck.fee F004.valid n0009
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,128,576,584,1092,1094,32,33⟩ State.av047 163216331 := L026.paid State.av047
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,128,576,584,1092,1094,33,34⟩ State.av048 163547395 := L027.paid State.av048
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,128,576,584,1092,1094,33,34⟩ State.av047 163216331 := PieceCheck.fee F048.valid n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1092,1094,16,17⟩ State.av047 163216331 := PieceCheck.cutT 2 (by decide) 33 n0108 n0109
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1092,1094,16,17⟩ State.av046 162933175 := PieceCheck.fee F047.valid n0107
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1160,2188,2192,16,17⟩ State.av050 167114018 := L028.paid State.av050
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1160,2188,2192,16,17⟩ State.av049 165518188 := PieceCheck.fee F050.valid n0114
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,64,1160,1168,2188,2192,16,17⟩ State.av049 165518188 := L029.paid State.av049
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1094,1096,16,17⟩ State.av049 165518188 := PieceCheck.cutX 2 (by decide) 1160 n0113 n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1094,1096,16,17⟩ State.av046 162933175 := PieceCheck.fee F049.valid n0112
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,64,288,292,546,548,16,17⟩ State.av046 162933175 := PieceCheck.cutY 2 (by decide) 1094 n0106 n0111
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,64,288,292,546,548,16,17⟩ State.av045 159439823 := PieceCheck.fee F046.valid n0105
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,128,576,584,1092,1094,34,35⟩ State.av052 165066594 := L030.paid State.av052
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,128,576,584,1092,1094,35,36⟩ State.av053 166088391 := L031.paid State.av053
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,128,576,584,1092,1094,35,36⟩ State.av052 165066594 := PieceCheck.fee F053.valid n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1092,1094,17,18⟩ State.av052 165066594 := PieceCheck.cutT 2 (by decide) 35 n0120 n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1092,1094,17,18⟩ State.av051 162522241 := PieceCheck.fee F052.valid n0119
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1160,2188,2192,17,18⟩ State.av055 169149207 := L032.paid State.av055
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1160,2188,2192,17,18⟩ State.av054 166191159 := PieceCheck.fee F055.valid n0126
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,64,1160,1168,2188,2192,17,18⟩ State.av056 167266589 := L033.paid State.av056
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,64,1160,1168,2188,2192,17,18⟩ State.av054 166191159 := PieceCheck.fee F056.valid n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1094,1096,17,18⟩ State.av054 166191159 := PieceCheck.cutX 2 (by decide) 1160 n0125 n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1094,1096,17,18⟩ State.av051 162522241 := PieceCheck.fee F054.valid n0124
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,64,288,292,546,548,17,18⟩ State.av051 162522241 := PieceCheck.cutY 2 (by decide) 1094 n0118 n0123
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,64,288,292,546,548,17,18⟩ State.av045 159439823 := PieceCheck.fee F051.valid n0117
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,32,288,292,546,548,8,9⟩ State.av045 159439823 := PieceCheck.cutT 2 (by decide) 17 n0104 n0116
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,32,288,292,546,548,8,9⟩ State.av044 154880395 := PieceCheck.fee F045.valid n0103
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,32,1152,1160,2184,2188,9,10⟩ State.av059 168809773 := L034.paid State.av059
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,32,1152,1160,2184,2188,9,10⟩ State.av058 165246246 := PieceCheck.fee F059.valid n0134
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,64,1160,1168,2184,2188,18,19⟩ State.av060 166962267 := L035.paid State.av060
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,64,1160,1168,2184,2188,19,20⟩ State.av061 167684545 := L036.paid State.av061
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,64,1160,1168,2184,2188,19,20⟩ State.av060 166962267 := PieceCheck.fee F061.valid n0139
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,32,1160,1168,2184,2188,9,10⟩ State.av060 166962267 := PieceCheck.cutT 2 (by decide) 19 n0137 n0138
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,32,1160,1168,2184,2188,9,10⟩ State.av058 165246246 := PieceCheck.fee F060.valid n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,32,576,584,1092,1094,9,10⟩ State.av058 165246246 := PieceCheck.cutX 2 (by decide) 1160 n0133 n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,32,576,584,1092,1094,9,10⟩ State.av057 160653498 := PieceCheck.fee F058.valid n0132
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,128,576,584,1094,1096,36,37⟩ State.av063 169038751 := L037.paid State.av063
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,128,576,584,1094,1096,36,37⟩ State.av062 165604365 := PieceCheck.fee F063.valid n0143
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,128,576,584,1094,1096,37,40⟩ State.av064 169030516 := L038.paid State.av064
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,128,576,584,1094,1096,37,40⟩ State.av062 165604365 := PieceCheck.fee F064.valid n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,32,576,584,1094,1096,9,10⟩ State.av062 165604365 := PieceCheck.cutT 4 (by decide) 37 n0142 n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,32,576,584,1094,1096,9,10⟩ State.av057 160653498 := PieceCheck.fee F062.valid n0141
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,32,288,292,546,548,9,10⟩ State.av057 160653498 := PieceCheck.cutY 2 (by decide) 1094 n0131 n0140
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,32,288,292,546,548,9,10⟩ State.av044 154880395 := PieceCheck.fee F057.valid n0130
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,16,288,292,546,548,4,5⟩ State.av044 154880395 := PieceCheck.cutT 2 (by decide) 9 n0102 n0129
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,16,288,292,546,548,4,5⟩ State.av043 148626886 := PieceCheck.fee F044.valid n0101
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,2184,2188,16,17⟩ State.av069 159202317 := L039.paid State.av069
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,2184,2188,16,17⟩ State.av068 157080113 := PieceCheck.fee F069.valid n0155
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2344,4368,4376,17,18⟩ State.av071 160965349 := L040.paid State.av071
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2344,4368,4376,17,18⟩ State.av070 158843145 := PieceCheck.fee F071.valid n0159
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,64,2344,2352,4368,4376,17,18⟩ State.av070 158843145 := L041.paid State.av070
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,2184,2188,17,18⟩ State.av070 158843145 := PieceCheck.cutX 2 (by decide) 2344 n0158 n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,2184,2188,17,18⟩ State.av068 157080113 := PieceCheck.fee F070.valid n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,32,1168,1176,2184,2188,8,9⟩ State.av068 157080113 := PieceCheck.cutT 2 (by decide) 17 n0154 n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,32,1168,1176,2184,2188,8,9⟩ State.av067 153409996 := PieceCheck.fee F068.valid n0153
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,2184,2188,32,33⟩ State.av073 153992969 := L042.paid State.av073
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,2184,2188,32,33⟩ State.av072 153661795 := PieceCheck.fee F073.valid n0164
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,2184,2188,33,36⟩ State.av074 157004113 := L043.paid State.av074
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,2184,2188,33,36⟩ State.av072 153661795 := PieceCheck.fee F074.valid n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,32,1176,1184,2184,2188,8,9⟩ State.av072 153661795 := PieceCheck.cutT 4 (by decide) 33 n0163 n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,32,1176,1184,2184,2188,8,9⟩ State.av067 153409996 := PieceCheck.fee F072.valid n0162
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,1092,1094,8,9⟩ State.av067 153409996 := PieceCheck.cutX 2 (by decide) 1176 n0152 n0161
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,1092,1094,8,9⟩ State.av066 152538498 := PieceCheck.fee F067.valid n0151
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2344,4376,4384,16,17⟩ State.av077 162123246 := L044.paid State.av077
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2344,4376,4384,16,17⟩ State.av076 159072527 := PieceCheck.fee F077.valid n0173
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,128,2344,2352,4376,4384,32,33⟩ State.av076 159072527 := L045.paid State.av076
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,128,2344,2352,4376,4384,33,34⟩ State.av078 159906991 := L046.paid State.av078
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,128,2344,2352,4376,4384,33,34⟩ State.av076 159072527 := PieceCheck.fee F078.valid n0177
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,64,2344,2352,4376,4384,16,17⟩ State.av076 159072527 := PieceCheck.cutT 2 (by decide) 33 n0175 n0176
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,2188,2192,16,17⟩ State.av076 159072527 := PieceCheck.cutX 2 (by decide) 2344 n0172 n0174
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,4376,4380,34,35⟩ State.av081 161506672 := L047.paid State.av081
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,4376,4380,34,35⟩ State.av080 161240584 := PieceCheck.fee F081.valid n0183
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,4376,4380,35,36⟩ State.av082 163092263 := L048.paid State.av082
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,4376,4380,35,36⟩ State.av080 161240584 := PieceCheck.fee F082.valid n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2352,4376,4380,17,18⟩ State.av080 161240584 := PieceCheck.cutT 2 (by decide) 35 n0182 n0184
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2352,4376,4380,17,18⟩ State.av079 160652242 := PieceCheck.fee F080.valid n0181
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,4380,4384,34,35⟩ State.av083 163884338 := L049.paid State.av083
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,4380,4384,35,36⟩ State.av084 164606616 := L050.paid State.av084
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,4380,4384,35,36⟩ State.av083 163884338 := PieceCheck.fee F084.valid n0190
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2352,4380,4384,17,18⟩ State.av083 163884338 := PieceCheck.cutT 2 (by decide) 35 n0188 n0189
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2352,4380,4384,17,18⟩ State.av079 160652242 := PieceCheck.fee F083.valid n0187
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,2188,2192,17,18⟩ State.av079 160652242 := PieceCheck.cutY 2 (by decide) 4380 n0180 n0186
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,2188,2192,17,18⟩ State.av076 159072527 := PieceCheck.fee F079.valid n0179
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,32,1168,1176,2188,2192,8,9⟩ State.av076 159072527 := PieceCheck.cutT 2 (by decide) 17 n0171 n0178
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,32,1168,1176,2188,2192,8,9⟩ State.av075 157869587 := PieceCheck.fee F076.valid n0170
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2188,2192,16,17⟩ State.av075 157869587 := L051.paid State.av075
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2188,2192,17,18⟩ State.av085 160223011 := L052.paid State.av085
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2188,2192,17,18⟩ State.av075 157869587 := PieceCheck.fee F085.valid n0194
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,32,1176,1184,2188,2192,8,9⟩ State.av075 157869587 := PieceCheck.cutT 2 (by decide) 17 n0192 n0193
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,1094,1096,8,9⟩ State.av075 157869587 := PieceCheck.cutX 2 (by decide) 1176 n0169 n0191
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,1094,1096,8,9⟩ State.av066 152538498 := PieceCheck.fee F075.valid n0168
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,546,548,8,9⟩ State.av066 152538498 := PieceCheck.cutY 2 (by decide) 1094 n0150 n0167
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,546,548,8,9⟩ State.av065 149686239 := PieceCheck.fee F066.valid n0149
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2352,4368,4372,18,19⟩ State.av090 161516075 := L053.paid State.av090
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2352,4368,4372,18,19⟩ State.av089 160569521 := PieceCheck.fee F090.valid n0204
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2352,4372,4376,18,19⟩ State.av091 163167432 := L054.paid State.av091
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2352,4372,4376,18,19⟩ State.av089 160569521 := PieceCheck.fee F091.valid n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,2184,2188,18,19⟩ State.av089 160569521 := PieceCheck.cutY 2 (by decide) 4372 n0203 n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,2184,2188,18,19⟩ State.av088 159143747 := PieceCheck.fee F089.valid n0202
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,2184,2188,36,37⟩ State.av092 160260447 := L055.paid State.av092
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,2184,2188,37,38⟩ State.av093 160564658 := L056.paid State.av093
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,2184,2188,37,38⟩ State.av092 160260447 := PieceCheck.fee F093.valid n0211
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2184,2188,18,19⟩ State.av092 160260447 := PieceCheck.cutT 2 (by decide) 37 n0209 n0210
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2184,2188,18,19⟩ State.av088 159143747 := PieceCheck.fee F092.valid n0208
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1092,1094,18,19⟩ State.av088 159143747 := PieceCheck.cutX 2 (by decide) 1176 n0201 n0207
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1092,1094,18,19⟩ State.av087 158530672 := PieceCheck.fee F088.valid n0200
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,2184,2188,19,20⟩ State.av095 165102762 := L057.paid State.av095
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,2184,2188,19,20⟩ State.av094 161446314 := PieceCheck.fee F095.valid n0215
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,2184,2188,38,39⟩ State.av097 162779764 := L058.paid State.av097
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,2184,2188,38,39⟩ State.av096 162100774 := PieceCheck.fee F097.valid n0219
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,2184,2188,39,40⟩ State.av098 165132417 := L059.paid State.av098
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,2184,2188,39,40⟩ State.av096 162100774 := PieceCheck.fee F098.valid n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2184,2188,19,20⟩ State.av096 162100774 := PieceCheck.cutT 2 (by decide) 39 n0218 n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2184,2188,19,20⟩ State.av094 161446314 := PieceCheck.fee F096.valid n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1092,1094,19,20⟩ State.av094 161446314 := PieceCheck.cutX 2 (by decide) 1176 n0214 n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1092,1094,19,20⟩ State.av087 158530672 := PieceCheck.fee F094.valid n0213
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,1092,1094,9,10⟩ State.av087 158530672 := PieceCheck.cutT 2 (by decide) 19 n0199 n0212
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,1092,1094,9,10⟩ State.av086 157495757 := PieceCheck.fee F087.valid n0198
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1176,2188,2192,36,37⟩ State.av101 165971316 := L060.paid State.av101
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1176,2188,2192,37,38⟩ State.av102 166668467 := L061.paid State.av102
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1176,2188,2192,37,38⟩ State.av101 165971316 := PieceCheck.fee F102.valid n0230
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,2188,2192,18,19⟩ State.av101 165971316 := PieceCheck.cutT 2 (by decide) 37 n0228 n0229
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,2188,2192,18,19⟩ State.av100 163115993 := PieceCheck.fee F101.valid n0227
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,2188,2192,36,37⟩ State.av100 163115993 := L062.paid State.av100
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,2188,2192,37,38⟩ State.av103 164377276 := L063.paid State.av103
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,2188,2192,37,38⟩ State.av100 163115993 := PieceCheck.fee F103.valid n0234
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2188,2192,18,19⟩ State.av100 163115993 := PieceCheck.cutT 2 (by decide) 37 n0232 n0233
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1094,1096,18,19⟩ State.av100 163115993 := PieceCheck.cutX 2 (by decide) 1176 n0226 n0231
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1094,1096,18,19⟩ State.av099 161920194 := PieceCheck.fee F100.valid n0225
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,2188,2192,19,20⟩ State.av105 168082317 := L064.paid State.av105
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,2188,2192,19,20⟩ State.av104 166190707 := PieceCheck.fee F105.valid n0238
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,64,2352,2368,4376,4380,19,20⟩ State.av107 167377441 := L065.paid State.av107
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,64,2352,2368,4376,4380,19,20⟩ State.av106 166667433 := PieceCheck.fee F107.valid n0242
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,4380,4384,38,39⟩ State.av108 167519533 := L066.paid State.av108
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,4380,4384,39,40⟩ State.av109 169276987 := L067.paid State.av109
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,4380,4384,39,40⟩ State.av108 167519533 := PieceCheck.fee F109.valid n0247
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,64,2352,2368,4380,4384,19,20⟩ State.av108 167519533 := PieceCheck.cutT 2 (by decide) 39 n0245 n0246
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,64,2352,2368,4380,4384,19,20⟩ State.av106 166667433 := PieceCheck.fee F108.valid n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2188,2192,19,20⟩ State.av106 166667433 := PieceCheck.cutY 2 (by decide) 4380 n0241 n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2188,2192,19,20⟩ State.av104 166190707 := PieceCheck.fee F106.valid n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1094,1096,19,20⟩ State.av104 166190707 := PieceCheck.cutX 2 (by decide) 1176 n0237 n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1094,1096,19,20⟩ State.av099 161920194 := PieceCheck.fee F104.valid n0236
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,1094,1096,9,10⟩ State.av099 161920194 := PieceCheck.cutT 2 (by decide) 19 n0224 n0235
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,1094,1096,9,10⟩ State.av086 157495757 := PieceCheck.fee F099.valid n0223
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,546,548,9,10⟩ State.av086 157495757 := PieceCheck.cutY 2 (by decide) 1094 n0197 n0222
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,546,548,9,10⟩ State.av065 149686239 := PieceCheck.fee F086.valid n0196
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨160,16,292,296,546,548,4,5⟩ State.av065 149686239 := PieceCheck.cutT 2 (by decide) 9 n0148 n0195
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,16,292,296,546,548,4,5⟩ State.av043 148626886 := PieceCheck.fee F065.valid n0147
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨80,16,144,148,273,274,4,5⟩ State.av043 148626886 := PieceCheck.cutX 2 (by decide) 292 n0100 n0146
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨80,16,144,148,273,274,4,5⟩ State.av003 145159785 := PieceCheck.fee F043.valid n0099
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,72,74,136,137,4,5⟩ State.av003 145159785 := PieceCheck.cutY 2 (by decide) 273 n0008 n0098
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,72,74,136,137,4,5⟩ State.av002 133900480 := PieceCheck.fee F003.valid n0007
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,32,576,580,1088,1092,10,11⟩ State.av114 167645461 := L068.paid State.av114
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,32,576,580,1088,1092,10,11⟩ State.av113 160152285 := PieceCheck.fee F114.valid n0257
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,32,2320,2336,4352,4364,10,11⟩ State.av116 164919872 := L069.paid State.av116
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,32,2320,2336,4352,4364,10,11⟩ State.av115 161761567 := PieceCheck.fee F116.valid n0261
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,32,2320,2336,4364,4368,10,11⟩ State.av117 167294885 := L070.paid State.av117
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,32,2320,2336,4364,4368,10,11⟩ State.av115 161761567 := PieceCheck.fee F117.valid n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,32,580,584,1088,1092,10,11⟩ State.av115 161761567 := PieceCheck.cutY 4 (by decide) 4364 n0260 n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,32,580,584,1088,1092,10,11⟩ State.av113 160152285 := PieceCheck.fee F115.valid n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨160,32,288,292,544,546,10,11⟩ State.av113 160152285 := PieceCheck.cutX 2 (by decide) 580 n0256 n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨160,32,288,292,544,546,10,11⟩ State.av112 157596816 := PieceCheck.fee F113.valid n0255
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨160,32,288,292,546,548,10,11⟩ State.av118 169288804 := L071.paid State.av118
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨160,32,288,292,546,548,10,11⟩ State.av112 157596816 := PieceCheck.fee F118.valid n0265
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨80,32,144,146,272,274,10,11⟩ State.av112 157596816 := PieceCheck.cutY 2 (by decide) 546 n0254 n0264
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨80,32,144,146,272,274,10,11⟩ State.av111 152422645 := PieceCheck.fee F112.valid n0253
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨80,64,144,146,272,274,22,23⟩ State.av120 167150692 := L072.paid State.av120
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨80,64,144,146,272,274,22,23⟩ State.av119 164179072 := PieceCheck.fee F120.valid n0269
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨80,64,144,146,272,274,23,24⟩ State.av121 165847684 := L073.paid State.av121
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨80,64,144,146,272,274,23,24⟩ State.av119 164179072 := PieceCheck.fee F121.valid n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨80,32,144,146,272,274,11,12⟩ State.av119 164179072 := PieceCheck.cutT 2 (by decide) 23 n0268 n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨80,32,144,146,272,274,11,12⟩ State.av111 152422645 := PieceCheck.fee F119.valid n0267
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨80,16,144,146,272,274,5,6⟩ State.av111 152422645 := PieceCheck.cutT 2 (by decide) 11 n0252 n0266
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨80,16,144,146,272,274,5,6⟩ State.av110 145900207 := PieceCheck.fee F111.valid n0251
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,128,584,592,1088,1090,40,41⟩ State.av126 158124204 := L074.paid State.av126
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,128,584,592,1088,1090,41,42⟩ State.av127 159133684 := L075.paid State.av127
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,128,584,592,1088,1090,41,42⟩ State.av126 158124204 := PieceCheck.fee F127.valid n0284
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1088,1090,20,21⟩ State.av126 158124204 := PieceCheck.cutT 2 (by decide) 41 n0282 n0283
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1088,1090,20,21⟩ State.av125 157727231 := PieceCheck.fee F126.valid n0281
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,128,584,592,1088,1090,42,43⟩ State.av128 160653195 := L076.paid State.av128
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,128,584,592,1088,1090,43,44⟩ State.av129 161702344 := L077.paid State.av129
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,128,584,592,1088,1090,43,44⟩ State.av128 160653195 := PieceCheck.fee F129.valid n0289
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1088,1090,21,22⟩ State.av128 160653195 := PieceCheck.cutT 2 (by decide) 43 n0287 n0288
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1088,1090,21,22⟩ State.av125 157727231 := PieceCheck.fee F128.valid n0286
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,1088,1090,10,11⟩ State.av125 157727231 := PieceCheck.cutT 2 (by decide) 21 n0280 n0285
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,1088,1090,10,11⟩ State.av124 157317475 := PieceCheck.fee F125.valid n0279
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,2180,2182,20,21⟩ State.av131 161444370 := L078.paid State.av131
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,2182,2184,20,21⟩ State.av132 163691456 := L079.paid State.av132
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,2182,2184,20,21⟩ State.av131 161444370 := PieceCheck.fee F132.valid n0296
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1090,1092,20,21⟩ State.av131 161444370 := PieceCheck.cutY 2 (by decide) 2182 n0294 n0295
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1090,1092,20,21⟩ State.av130 161027464 := PieceCheck.fee F131.valid n0293
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,128,584,592,1090,1092,42,43⟩ State.av133 165752941 := L080.paid State.av133
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,128,584,592,1090,1092,43,44⟩ State.av134 166843782 := L081.paid State.av134
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,128,584,592,1090,1092,43,44⟩ State.av133 165752941 := PieceCheck.fee F134.valid n0301
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1090,1092,21,22⟩ State.av133 165752941 := PieceCheck.cutT 2 (by decide) 43 n0299 n0300
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1090,1092,21,22⟩ State.av130 161027464 := PieceCheck.fee F133.valid n0298
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,1090,1092,10,11⟩ State.av130 161027464 := PieceCheck.cutT 2 (by decide) 21 n0292 n0297
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,1090,1092,10,11⟩ State.av124 157317475 := PieceCheck.fee F130.valid n0291
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,544,546,10,11⟩ State.av124 157317475 := PieceCheck.cutY 2 (by decide) 1090 n0278 n0290
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,544,546,10,11⟩ State.av123 152871785 := PieceCheck.fee F124.valid n0277
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,2184,2186,20,21⟩ State.av137 166324059 := L082.paid State.av137
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1184,2186,2188,40,41⟩ State.av138 168098770 := L083.paid State.av138
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1184,2186,2188,41,42⟩ State.av139 169856224 := L084.paid State.av139
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1184,2186,2188,41,42⟩ State.av138 168098770 := PieceCheck.fee F139.valid n0313
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,2186,2188,20,21⟩ State.av138 168098770 := PieceCheck.cutT 2 (by decide) 41 n0311 n0312
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,2186,2188,20,21⟩ State.av137 166324059 := PieceCheck.fee F138.valid n0310
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1092,1094,20,21⟩ State.av137 166324059 := PieceCheck.cutY 2 (by decide) 2186 n0308 n0309
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1092,1094,20,21⟩ State.av136 164993861 := PieceCheck.fee F137.valid n0307
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,2184,2186,21,22⟩ State.av141 168665580 := L085.paid State.av141
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,2184,2186,21,22⟩ State.av140 167551925 := PieceCheck.fee F141.valid n0317
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,2186,2188,21,22⟩ State.av142 171369888 := L086.paid State.av142
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,2186,2188,21,22⟩ State.av140 167551925 := PieceCheck.fee F142.valid n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1092,1094,21,22⟩ State.av140 167551925 := PieceCheck.cutY 2 (by decide) 2186 n0316 n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1092,1094,21,22⟩ State.av136 164993861 := PieceCheck.fee F140.valid n0315
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,1092,1094,10,11⟩ State.av136 164993861 := PieceCheck.cutT 2 (by decide) 21 n0306 n0314
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,1092,1094,10,11⟩ State.av135 162082227 := PieceCheck.fee F136.valid n0305
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,32,1168,1176,2188,2192,10,11⟩ State.av144 170232950 := L087.paid State.av144
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,32,1168,1176,2188,2192,10,11⟩ State.av143 169253331 := PieceCheck.fee F144.valid n0323
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,2188,2192,40,41⟩ State.av146 172203157 := L088.paid State.av146
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,2188,2192,41,42⟩ State.av147 173149913 := L089.paid State.av147
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,2188,2192,41,42⟩ State.av146 172203157 := PieceCheck.fee F147.valid n0330
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2188,2192,20,21⟩ State.av146 172203157 := PieceCheck.cutT 2 (by decide) 41 n0328 n0329
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2188,2192,20,21⟩ State.av145 170264247 := PieceCheck.fee F146.valid n0327
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2188,2192,21,22⟩ State.av148 173161936 := L090.paid State.av148
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2188,2192,21,22⟩ State.av145 170264247 := PieceCheck.fee F148.valid n0332
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,32,1176,1184,2188,2192,10,11⟩ State.av145 170264247 := PieceCheck.cutT 2 (by decide) 21 n0326 n0331
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,32,1176,1184,2188,2192,10,11⟩ State.av143 169253331 := PieceCheck.fee F145.valid n0325
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,1094,1096,10,11⟩ State.av143 169253331 := PieceCheck.cutX 2 (by decide) 1176 n0322 n0324
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,1094,1096,10,11⟩ State.av135 162082227 := PieceCheck.fee F143.valid n0321
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,546,548,10,11⟩ State.av135 162082227 := PieceCheck.cutY 2 (by decide) 1094 n0304 n0320
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,546,548,10,11⟩ State.av123 152871785 := PieceCheck.fee F135.valid n0303
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨80,32,146,148,272,274,10,11⟩ State.av123 152871785 := PieceCheck.cutY 2 (by decide) 546 n0276 n0302
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨80,32,146,148,272,274,10,11⟩ State.av122 150436588 := PieceCheck.fee F123.valid n0275
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,64,584,588,1088,1092,22,23⟩ State.av152 166792150 := L091.paid State.av152
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,64,584,588,1088,1092,22,23⟩ State.av151 165600780 := PieceCheck.fee F152.valid n0340
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,64,584,588,1088,1092,23,24⟩ State.av153 166472333 := L092.paid State.av153
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,64,584,588,1088,1092,23,24⟩ State.av151 165600780 := PieceCheck.fee F153.valid n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,32,584,588,1088,1092,11,12⟩ State.av151 165600780 := PieceCheck.cutT 2 (by decide) 23 n0339 n0341
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,32,584,588,1088,1092,11,12⟩ State.av150 161904235 := PieceCheck.fee F151.valid n0338
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2176,2180,22,23⟩ State.av155 164086996 := L093.paid State.av155
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,2180,2184,44,45⟩ State.av156 167083733 := L094.paid State.av156
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,2180,2184,45,46⟩ State.av157 167955286 := L095.paid State.av157
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,2180,2184,45,46⟩ State.av156 167083733 := PieceCheck.fee F157.valid n0352
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2180,2184,22,23⟩ State.av156 167083733 := PieceCheck.cutT 2 (by decide) 45 n0350 n0351
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2180,2184,22,23⟩ State.av155 164086996 := PieceCheck.fee F156.valid n0349
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,64,588,592,1088,1092,22,23⟩ State.av155 164086996 := PieceCheck.cutY 2 (by decide) 2180 n0347 n0348
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,64,588,592,1088,1092,22,23⟩ State.av154 161947502 := PieceCheck.fee F155.valid n0346
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2176,2180,23,24⟩ State.av159 165475317 := L096.paid State.av159
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2176,2180,23,24⟩ State.av158 164946464 := PieceCheck.fee F159.valid n0356
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2180,2184,23,24⟩ State.av160 168794969 := L097.paid State.av160
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2180,2184,23,24⟩ State.av158 164946464 := PieceCheck.fee F160.valid n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,64,588,592,1088,1092,23,24⟩ State.av158 164946464 := PieceCheck.cutY 2 (by decide) 2180 n0355 n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,64,588,592,1088,1092,23,24⟩ State.av154 161947502 := PieceCheck.fee F158.valid n0354
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,32,588,592,1088,1092,11,12⟩ State.av154 161947502 := PieceCheck.cutT 2 (by decide) 23 n0345 n0353
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,32,588,592,1088,1092,11,12⟩ State.av150 161904235 := PieceCheck.fee F154.valid n0344
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,544,546,11,12⟩ State.av150 161904235 := PieceCheck.cutX 2 (by decide) 588 n0337 n0343
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,544,546,11,12⟩ State.av149 157641007 := PieceCheck.fee F150.valid n0336
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,32,584,588,1092,1096,11,12⟩ State.av162 167899583 := L098.paid State.av162
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,32,584,588,1092,1096,11,12⟩ State.av161 167261984 := PieceCheck.fee F162.valid n0362
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,128,588,592,1092,1096,44,45⟩ State.av165 172306237 := L099.paid State.av165
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,128,588,592,1092,1096,44,45⟩ State.av164 171605978 := PieceCheck.fee F165.valid n0368
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,128,588,592,1092,1096,45,46⟩ State.av164 171605978 := L100.paid State.av164
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,64,588,592,1092,1096,22,23⟩ State.av164 171605978 := PieceCheck.cutT 2 (by decide) 45 n0367 n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,64,588,592,1092,1096,22,23⟩ State.av163 169076874 := PieceCheck.fee F164.valid n0366
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,64,588,592,1092,1096,23,24⟩ State.av166 171193459 := L101.paid State.av166
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,64,588,592,1092,1096,23,24⟩ State.av163 169076874 := PieceCheck.fee F166.valid n0371
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,32,588,592,1092,1096,11,12⟩ State.av163 169076874 := PieceCheck.cutT 2 (by decide) 23 n0365 n0370
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,32,588,592,1092,1096,11,12⟩ State.av161 167261984 := PieceCheck.fee F163.valid n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,546,548,11,12⟩ State.av161 167261984 := PieceCheck.cutX 2 (by decide) 588 n0361 n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,546,548,11,12⟩ State.av149 157641007 := PieceCheck.fee F161.valid n0360
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨80,32,146,148,272,274,11,12⟩ State.av149 157641007 := PieceCheck.cutY 2 (by decide) 546 n0335 n0359
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨80,32,146,148,272,274,11,12⟩ State.av122 150436588 := PieceCheck.fee F149.valid n0334
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨80,16,146,148,272,274,5,6⟩ State.av122 150436588 := PieceCheck.cutT 2 (by decide) 11 n0274 n0333
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨80,16,146,148,272,274,5,6⟩ State.av110 145900207 := PieceCheck.fee F122.valid n0273
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨40,16,72,74,136,137,5,6⟩ State.av110 145900207 := PieceCheck.cutX 2 (by decide) 146 n0250 n0272
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨40,16,72,74,136,137,5,6⟩ State.av002 133900480 := PieceCheck.fee F110.valid n0249
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,8,72,74,136,137,2,3⟩ State.av002 133900480 := PieceCheck.cutT 2 (by decide) 5 n0006 n0248
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,8,72,74,136,137,2,3⟩ State.av001 121948512 := PieceCheck.fee F002.valid n0005
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1160,2192,2196,16,17⟩ State.av174 169971876 := L102.paid State.av174
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1160,2192,2196,16,17⟩ State.av173 166755983 := PieceCheck.fee F174.valid n0387
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,128,1160,1168,2192,2196,32,33⟩ State.av175 167606939 := L103.paid State.av175
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,128,1160,1168,2192,2196,33,34⟩ State.av176 168329217 := L104.paid State.av176
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,128,1160,1168,2192,2196,33,34⟩ State.av175 167606939 := PieceCheck.fee F176.valid n0392
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,64,1160,1168,2192,2196,16,17⟩ State.av175 167606939 := PieceCheck.cutT 2 (by decide) 33 n0390 n0391
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,64,1160,1168,2192,2196,16,17⟩ State.av173 166755983 := PieceCheck.fee F175.valid n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1096,1098,16,17⟩ State.av173 166755983 := PieceCheck.cutX 2 (by decide) 1160 n0386 n0388
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1096,1098,16,17⟩ State.av172 162404034 := PieceCheck.fee F173.valid n0385
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2336,4384,4386,17,18⟩ State.av178 169482986 := L105.paid State.av178
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2336,4384,4386,17,18⟩ State.av177 166679364 := PieceCheck.fee F178.valid n0396
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2336,4386,4392,17,18⟩ State.av179 169634589 := L106.paid State.av179
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2336,4386,4392,17,18⟩ State.av177 166679364 := PieceCheck.fee F179.valid n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1096,1098,17,18⟩ State.av177 166679364 := PieceCheck.cutY 4 (by decide) 4386 n0395 n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1096,1098,17,18⟩ State.av172 162404034 := PieceCheck.fee F177.valid n0394
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,32,576,584,1096,1098,8,9⟩ State.av172 162404034 := PieceCheck.cutT 2 (by decide) 17 n0384 n0393
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,32,576,584,1096,1098,8,9⟩ State.av171 159457241 := PieceCheck.fee F172.valid n0383
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2336,4392,4394,32,33⟩ State.av182 170349187 := L107.paid State.av182
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2336,4392,4394,32,33⟩ State.av181 168226983 := PieceCheck.fee F182.valid n0405
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2336,4392,4394,33,34⟩ State.av183 169984437 := L108.paid State.av183
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2336,4392,4394,33,34⟩ State.av181 168226983 := PieceCheck.fee F183.valid n0407
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2336,4392,4394,16,17⟩ State.av181 168226983 := PieceCheck.cutT 2 (by decide) 33 n0404 n0406
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2336,4394,4400,16,17⟩ State.av184 170535794 := L109.paid State.av184
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2336,4394,4400,16,17⟩ State.av181 168226983 := PieceCheck.fee F184.valid n0409
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1098,1100,16,17⟩ State.av181 168226983 := PieceCheck.cutY 4 (by decide) 4394 n0403 n0408
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1098,1100,16,17⟩ State.av180 165689762 := PieceCheck.fee F181.valid n0402
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1098,1100,17,18⟩ State.av185 169953122 := L110.paid State.av185
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1098,1100,17,18⟩ State.av180 165689762 := PieceCheck.fee F185.valid n0411
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,32,576,584,1098,1100,8,9⟩ State.av180 165689762 := PieceCheck.cutT 2 (by decide) 17 n0401 n0410
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,32,576,584,1098,1100,8,9⟩ State.av171 159457241 := PieceCheck.fee F180.valid n0400
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨160,32,288,292,548,550,8,9⟩ State.av171 159457241 := PieceCheck.cutY 2 (by decide) 1098 n0382 n0399
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,32,288,292,548,550,8,9⟩ State.av170 153918930 := PieceCheck.fee F171.valid n0381
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨2560,64,4672,4688,8768,8776,16,17⟩ State.av191 164128178 := L111.paid State.av191
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨2560,64,4672,4688,8768,8776,16,17⟩ State.av190 162171328 := PieceCheck.fee F191.valid n0423
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨2560,64,4688,4704,8768,8776,16,17⟩ State.av190 162171328 := L112.paid State.av190
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2352,4384,4388,16,17⟩ State.av190 162171328 := PieceCheck.cutX 2 (by decide) 4688 n0422 n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2352,4384,4388,16,17⟩ State.av189 162060015 := PieceCheck.fee F190.valid n0421
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,256,2336,2352,4388,4392,64,65⟩ State.av192 164297299 := L113.paid State.av192
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,256,2336,2352,4388,4392,65,66⟩ State.av193 165019577 := L114.paid State.av193
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,256,2336,2352,4388,4392,65,66⟩ State.av192 164297299 := PieceCheck.fee F193.valid n0430
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,4388,4392,32,33⟩ State.av192 164297299 := PieceCheck.cutT 2 (by decide) 65 n0428 n0429
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,4388,4392,33,34⟩ State.av194 165943681 := L115.paid State.av194
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,4388,4392,33,34⟩ State.av192 164297299 := PieceCheck.fee F194.valid n0432
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2352,4388,4392,16,17⟩ State.av192 164297299 := PieceCheck.cutT 2 (by decide) 33 n0427 n0431
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2352,4388,4392,16,17⟩ State.av189 162060015 := PieceCheck.fee F192.valid n0426
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,2192,2196,16,17⟩ State.av189 162060015 := PieceCheck.cutY 2 (by decide) 4388 n0420 n0425
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,2192,2196,16,17⟩ State.av188 160396881 := PieceCheck.fee F189.valid n0419
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,2192,2196,32,33⟩ State.av188 160396881 := L116.paid State.av188
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,2192,2196,33,34⟩ State.av195 161382684 := L117.paid State.av195
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,2192,2196,33,34⟩ State.av188 160396881 := PieceCheck.fee F195.valid n0436
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2192,2196,16,17⟩ State.av188 160396881 := PieceCheck.cutT 2 (by decide) 33 n0434 n0435
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1096,1098,16,17⟩ State.av188 160396881 := PieceCheck.cutX 2 (by decide) 1176 n0418 n0433
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1096,1098,16,17⟩ State.av187 158714977 := PieceCheck.fee F188.valid n0417
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,4384,4388,34,35⟩ State.av197 165458181 := L118.paid State.av197
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,4384,4388,35,36⟩ State.av198 166449812 := L119.paid State.av198
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,4384,4388,35,36⟩ State.av197 165458181 := PieceCheck.fee F198.valid n0444
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2352,4384,4388,17,18⟩ State.av197 165458181 := PieceCheck.cutT 2 (by decide) 35 n0442 n0443
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2352,4388,4392,17,18⟩ State.av199 168081466 := L120.paid State.av199
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2352,4388,4392,17,18⟩ State.av197 165458181 := PieceCheck.fee F199.valid n0446
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,2192,2196,17,18⟩ State.av197 165458181 := PieceCheck.cutY 2 (by decide) 4388 n0441 n0445
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,2192,2196,17,18⟩ State.av196 163244211 := PieceCheck.fee F197.valid n0440
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,2192,2196,34,35⟩ State.av200 163310607 := L121.paid State.av200
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,2192,2196,35,36⟩ State.av201 164032885 := L122.paid State.av201
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,2192,2196,35,36⟩ State.av200 163310607 := PieceCheck.fee F201.valid n0451
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2192,2196,17,18⟩ State.av200 163310607 := PieceCheck.cutT 2 (by decide) 35 n0449 n0450
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2192,2196,17,18⟩ State.av196 163244211 := PieceCheck.fee F200.valid n0448
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1096,1098,17,18⟩ State.av196 163244211 := PieceCheck.cutX 2 (by decide) 1176 n0439 n0447
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1096,1098,17,18⟩ State.av187 158714977 := PieceCheck.fee F196.valid n0438
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,1096,1098,8,9⟩ State.av187 158714977 := PieceCheck.cutT 2 (by decide) 17 n0416 n0437
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,1096,1098,8,9⟩ State.av186 156653784 := PieceCheck.fee F187.valid n0415
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,4392,4396,32,33⟩ State.av205 166824799 := L123.paid State.av205
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,4392,4396,33,34⟩ State.av206 167696352 := L124.paid State.av206
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,4392,4396,33,34⟩ State.av205 166824799 := PieceCheck.fee F206.valid n0462
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2352,4392,4396,16,17⟩ State.av205 166824799 := PieceCheck.cutT 2 (by decide) 33 n0460 n0461
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2352,4392,4396,16,17⟩ State.av204 166087118 := PieceCheck.fee F205.valid n0459
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2352,4396,4400,16,17⟩ State.av207 169146473 := L125.paid State.av207
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2352,4396,4400,16,17⟩ State.av204 166087118 := PieceCheck.fee F207.valid n0464
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,2196,2200,16,17⟩ State.av204 166087118 := PieceCheck.cutY 2 (by decide) 4396 n0458 n0463
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,2196,2200,16,17⟩ State.av203 162886493 := PieceCheck.fee F204.valid n0457
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,2196,2200,32,33⟩ State.av208 163778995 := L126.paid State.av208
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,2196,2200,33,34⟩ State.av209 165135802 := L127.paid State.av209
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,2196,2200,33,34⟩ State.av208 163778995 := PieceCheck.fee F209.valid n0469
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2196,2200,16,17⟩ State.av208 163778995 := PieceCheck.cutT 2 (by decide) 33 n0467 n0468
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2196,2200,16,17⟩ State.av203 162886493 := PieceCheck.fee F208.valid n0466
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1098,1100,16,17⟩ State.av203 162886493 := PieceCheck.cutX 2 (by decide) 1176 n0456 n0465
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1098,1100,16,17⟩ State.av202 161006138 := PieceCheck.fee F203.valid n0455
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,2196,2200,17,18⟩ State.av211 168940313 := L128.paid State.av211
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,2196,2200,17,18⟩ State.av210 165231096 := PieceCheck.fee F211.valid n0473
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,2196,2200,34,35⟩ State.av213 166315019 := L129.paid State.av213
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,2196,2200,34,35⟩ State.av212 165786166 := PieceCheck.fee F213.valid n0477
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,2196,2200,35,36⟩ State.av214 167543620 := L130.paid State.av214
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,2196,2200,35,36⟩ State.av212 165786166 := PieceCheck.fee F214.valid n0479
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2196,2200,17,18⟩ State.av212 165786166 := PieceCheck.cutT 2 (by decide) 35 n0476 n0478
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2196,2200,17,18⟩ State.av210 165231096 := PieceCheck.fee F212.valid n0475
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1098,1100,17,18⟩ State.av210 165231096 := PieceCheck.cutX 2 (by decide) 1176 n0472 n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1098,1100,17,18⟩ State.av202 161006138 := PieceCheck.fee F210.valid n0471
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,1098,1100,8,9⟩ State.av202 161006138 := PieceCheck.cutT 2 (by decide) 17 n0454 n0470
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,1098,1100,8,9⟩ State.av186 156653784 := PieceCheck.fee F202.valid n0453
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,548,550,8,9⟩ State.av186 156653784 := PieceCheck.cutY 2 (by decide) 1098 n0414 n0452
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,548,550,8,9⟩ State.av170 153918930 := PieceCheck.fee F186.valid n0413
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨80,32,144,148,274,275,8,9⟩ State.av170 153918930 := PieceCheck.cutX 2 (by decide) 292 n0380 n0412
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨80,32,144,148,274,275,8,9⟩ State.av169 148896073 := PieceCheck.fee F170.valid n0379
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨160,128,288,292,548,550,36,37⟩ State.av218 170774514 := L131.paid State.av218
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨160,128,288,292,548,550,36,37⟩ State.av217 169019484 := PieceCheck.fee F218.valid n0487
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨160,128,288,292,548,550,37,38⟩ State.av217 169019484 := L132.paid State.av217
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨160,64,288,292,548,550,18,19⟩ State.av217 169019484 := PieceCheck.cutT 2 (by decide) 37 n0486 n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨160,64,288,292,548,550,18,19⟩ State.av216 166753849 := PieceCheck.fee F217.valid n0485
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨160,64,288,292,548,550,19,20⟩ State.av219 168542264 := L133.paid State.av219
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨160,64,288,292,548,550,19,20⟩ State.av216 166753849 := PieceCheck.fee F219.valid n0490
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨160,32,288,292,548,550,9,10⟩ State.av216 166753849 := PieceCheck.cutT 2 (by decide) 19 n0484 n0489
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨160,32,288,292,548,550,9,10⟩ State.av215 158087582 := PieceCheck.fee F216.valid n0483
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,64,584,588,1096,1100,18,19⟩ State.av221 168566280 := L134.paid State.av221
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,64,584,588,1096,1100,19,20⟩ State.av221 168566280 := L135.paid State.av221
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,32,584,588,1096,1100,9,10⟩ State.av221 168566280 := PieceCheck.cutT 2 (by decide) 19 n0495 n0496
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,32,584,588,1096,1100,9,10⟩ State.av220 162322275 := PieceCheck.fee F221.valid n0494
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,2192,2196,36,37⟩ State.av224 166266202 := L136.paid State.av224
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,2192,2196,37,38⟩ State.av225 167966362 := L137.paid State.av225
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,2192,2196,37,38⟩ State.av224 166266202 := PieceCheck.fee F225.valid n0505
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2192,2196,18,19⟩ State.av224 166266202 := PieceCheck.cutT 2 (by decide) 37 n0503 n0504
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2192,2196,18,19⟩ State.av223 163730907 := PieceCheck.fee F224.valid n0502
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2196,2200,18,19⟩ State.av226 169780054 := L138.paid State.av226
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2196,2200,18,19⟩ State.av223 163730907 := PieceCheck.fee F226.valid n0507
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,64,588,592,1096,1100,18,19⟩ State.av223 163730907 := PieceCheck.cutY 2 (by decide) 2196 n0501 n0506
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,64,588,592,1096,1100,18,19⟩ State.av222 162820014 := PieceCheck.fee F223.valid n0500
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,2192,2196,38,39⟩ State.av228 171246080 := L139.paid State.av228
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,2192,2196,39,40⟩ State.av229 171890127 := L140.paid State.av229
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,2192,2196,39,40⟩ State.av228 171246080 := PieceCheck.fee F229.valid n0514
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2192,2196,19,20⟩ State.av228 171246080 := PieceCheck.cutT 2 (by decide) 39 n0512 n0513
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2192,2196,19,20⟩ State.av227 168991767 := PieceCheck.fee F228.valid n0511
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2196,2200,19,20⟩ State.av230 171230595 := L141.paid State.av230
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2196,2200,19,20⟩ State.av227 168991767 := PieceCheck.fee F230.valid n0516
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,64,588,592,1096,1100,19,20⟩ State.av227 168991767 := PieceCheck.cutY 2 (by decide) 2196 n0510 n0515
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,64,588,592,1096,1100,19,20⟩ State.av222 162820014 := PieceCheck.fee F227.valid n0509
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,32,588,592,1096,1100,9,10⟩ State.av222 162820014 := PieceCheck.cutT 2 (by decide) 19 n0499 n0508
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,32,588,592,1096,1100,9,10⟩ State.av220 162322275 := PieceCheck.fee F222.valid n0498
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,548,550,9,10⟩ State.av220 162322275 := PieceCheck.cutX 2 (by decide) 588 n0493 n0497
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,548,550,9,10⟩ State.av215 158087582 := PieceCheck.fee F220.valid n0492
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨80,32,144,148,274,275,9,10⟩ State.av215 158087582 := PieceCheck.cutX 2 (by decide) 292 n0482 n0491
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨80,32,144,148,274,275,9,10⟩ State.av169 148896073 := PieceCheck.fee F215.valid n0481
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨80,16,144,148,274,275,4,5⟩ State.av169 148896073 := PieceCheck.cutT 2 (by decide) 9 n0378 n0480
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨80,16,144,148,274,275,4,5⟩ State.av168 137904677 := PieceCheck.fee F169.valid n0377
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1100,1102,16,17⟩ State.av235 171749473 := L142.paid State.av235
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1100,1102,16,17⟩ State.av234 168692213 := PieceCheck.fee F235.valid n0526
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1102,1104,16,17⟩ State.av234 168692213 := L143.paid State.av234
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨160,64,288,292,550,552,16,17⟩ State.av234 168692213 := PieceCheck.cutY 2 (by decide) 1102 n0525 n0527
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨160,64,288,292,550,552,16,17⟩ State.av233 164463468 := PieceCheck.fee F234.valid n0524
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨160,64,288,292,550,552,17,18⟩ State.av236 167432801 := L144.paid State.av236
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨160,64,288,292,550,552,17,18⟩ State.av233 164463468 := PieceCheck.fee F236.valid n0529
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨160,32,288,292,550,552,8,9⟩ State.av233 164463468 := PieceCheck.cutT 2 (by decide) 17 n0523 n0528
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨160,32,288,292,550,552,8,9⟩ State.av232 156245501 := PieceCheck.fee F233.valid n0522
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,2200,2204,16,17⟩ State.av240 169805561 := L145.paid State.av240
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,2200,2204,16,17⟩ State.av239 166967897 := PieceCheck.fee F240.valid n0537
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2200,2204,16,17⟩ State.av239 166967897 := L146.paid State.av239
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1100,1102,16,17⟩ State.av239 166967897 := PieceCheck.cutX 2 (by decide) 1176 n0536 n0538
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1100,1102,16,17⟩ State.av238 165212867 := PieceCheck.fee F239.valid n0535
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1100,1102,17,18⟩ State.av241 168725351 := L147.paid State.av241
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1100,1102,17,18⟩ State.av238 165212867 := PieceCheck.fee F241.valid n0540
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,1100,1102,8,9⟩ State.av238 165212867 := PieceCheck.cutT 2 (by decide) 17 n0534 n0539
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,1100,1102,8,9⟩ State.av237 162146437 := PieceCheck.fee F238.valid n0533
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,1102,1104,8,9⟩ State.av242 168366800 := L148.paid State.av242
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,1102,1104,8,9⟩ State.av237 162146437 := PieceCheck.fee F242.valid n0542
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,550,552,8,9⟩ State.av237 162146437 := PieceCheck.cutY 2 (by decide) 1102 n0532 n0541
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,550,552,8,9⟩ State.av232 156245501 := PieceCheck.fee F237.valid n0531
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨80,32,144,148,275,276,8,9⟩ State.av232 156245501 := PieceCheck.cutX 2 (by decide) 292 n0521 n0530
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨80,32,144,148,275,276,8,9⟩ State.av231 148462901 := PieceCheck.fee F232.valid n0520
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨160,32,288,292,550,552,9,10⟩ State.av244 162427782 := L149.paid State.av244
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨160,32,288,292,550,552,9,10⟩ State.av243 158088239 := PieceCheck.fee F244.valid n0546
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,1100,1102,9,10⟩ State.av246 167501552 := L150.paid State.av246
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,1100,1102,9,10⟩ State.av245 162892909 := PieceCheck.fee F246.valid n0550
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,1102,1104,9,10⟩ State.av245 162892909 := L151.paid State.av245
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,550,552,9,10⟩ State.av245 162892909 := PieceCheck.cutY 2 (by decide) 1102 n0549 n0551
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,550,552,9,10⟩ State.av243 158088239 := PieceCheck.fee F245.valid n0548
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨80,32,144,148,275,276,9,10⟩ State.av243 158088239 := PieceCheck.cutX 2 (by decide) 292 n0545 n0547
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨80,32,144,148,275,276,9,10⟩ State.av231 148462901 := PieceCheck.fee F243.valid n0544
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨80,16,144,148,275,276,4,5⟩ State.av231 148462901 := PieceCheck.cutT 2 (by decide) 9 n0519 n0543
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨80,16,144,148,275,276,4,5⟩ State.av168 137904677 := PieceCheck.fee F231.valid n0518
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨40,16,72,74,137,138,4,5⟩ State.av168 137904677 := PieceCheck.cutY 2 (by decide) 275 n0376 n0517
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨40,16,72,74,137,138,4,5⟩ State.av167 134197750 := PieceCheck.fee F168.valid n0375
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨160,16,288,292,548,550,5,6⟩ State.av249 164305986 := L152.paid State.av249
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨160,16,288,292,548,550,5,6⟩ State.av248 158150146 := PieceCheck.fee F249.valid n0557
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨160,16,288,292,550,552,5,6⟩ State.av248 158150146 := L153.paid State.av248
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨80,16,144,146,274,276,5,6⟩ State.av248 158150146 := PieceCheck.cutY 2 (by decide) 550 n0556 n0558
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨80,16,144,146,274,276,5,6⟩ State.av247 150134614 := PieceCheck.fee F248.valid n0555
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,32,584,588,1096,1100,10,11⟩ State.av253 168717071 := L154.paid State.av253
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,32,584,588,1096,1100,10,11⟩ State.av252 166004241 := PieceCheck.fee F253.valid n0566
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2192,2196,20,21⟩ State.av256 173004388 := L155.paid State.av256
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2192,2196,20,21⟩ State.av255 171207998 := PieceCheck.fee F256.valid n0572
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2196,2200,20,21⟩ State.av255 171207998 := L156.paid State.av255
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,64,588,592,1096,1100,20,21⟩ State.av255 171207998 := PieceCheck.cutY 2 (by decide) 2196 n0571 n0573
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,64,588,592,1096,1100,20,21⟩ State.av254 169572388 := PieceCheck.fee F255.valid n0570
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨320,64,588,592,1096,1100,21,22⟩ State.av257 172763543 := L157.paid State.av257
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨320,64,588,592,1096,1100,21,22⟩ State.av254 169572388 := PieceCheck.fee F257.valid n0575
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,32,588,592,1096,1100,10,11⟩ State.av254 169572388 := PieceCheck.cutT 2 (by decide) 21 n0569 n0574
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,32,588,592,1096,1100,10,11⟩ State.av252 166004241 := PieceCheck.fee F254.valid n0568
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,548,550,10,11⟩ State.av252 166004241 := PieceCheck.cutX 2 (by decide) 588 n0565 n0567
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,548,550,10,11⟩ State.av251 160810343 := PieceCheck.fee F252.valid n0564
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨160,64,292,296,548,550,22,23⟩ State.av259 168205624 := L158.paid State.av259
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨160,64,292,296,548,550,22,23⟩ State.av258 166450594 := PieceCheck.fee F259.valid n0579
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨160,64,292,296,548,550,23,24⟩ State.av258 166450594 := L159.paid State.av258
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,548,550,11,12⟩ State.av258 166450594 := PieceCheck.cutT 2 (by decide) 23 n0578 n0580
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,548,550,11,12⟩ State.av251 160810343 := PieceCheck.fee F258.valid n0577
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨160,16,292,296,548,550,5,6⟩ State.av251 160810343 := PieceCheck.cutT 2 (by decide) 11 n0563 n0576
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨160,16,292,296,548,550,5,6⟩ State.av250 153431430 := PieceCheck.fee F251.valid n0562
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨320,32,584,588,1100,1104,10,11⟩ State.av261 163515566 := L160.paid State.av261
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨320,32,588,592,1100,1104,10,11⟩ State.av262 164928931 := L161.paid State.av262
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨320,32,588,592,1100,1104,10,11⟩ State.av261 163515566 := PieceCheck.fee F262.valid n0587
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,550,552,10,11⟩ State.av261 163515566 := PieceCheck.cutX 2 (by decide) 588 n0585 n0586
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,550,552,10,11⟩ State.av260 158053293 := PieceCheck.fee F261.valid n0584
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,550,552,11,12⟩ State.av263 159163216 := L162.paid State.av263
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,550,552,11,12⟩ State.av260 158053293 := PieceCheck.fee F263.valid n0589
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨160,16,292,296,550,552,5,6⟩ State.av260 158053293 := PieceCheck.cutT 2 (by decide) 11 n0583 n0588
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨160,16,292,296,550,552,5,6⟩ State.av250 153431430 := PieceCheck.fee F260.valid n0582
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨80,16,146,148,274,276,5,6⟩ State.av250 153431430 := PieceCheck.cutY 2 (by decide) 550 n0561 n0581
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨80,16,146,148,274,276,5,6⟩ State.av247 150134614 := PieceCheck.fee F250.valid n0560
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨40,16,72,74,137,138,5,6⟩ State.av247 150134614 := PieceCheck.cutX 2 (by decide) 146 n0554 n0559
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨40,16,72,74,137,138,5,6⟩ State.av167 134197750 := PieceCheck.fee F247.valid n0553
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨40,8,72,74,137,138,2,3⟩ State.av167 134197750 := PieceCheck.cutT 2 (by decide) 5 n0374 n0552
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨40,8,72,74,137,138,2,3⟩ State.av001 121948512 := PieceCheck.fee F167.valid n0373
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,36,37,68,69,2,3⟩ State.av001 121948512 := PieceCheck.cutY 2 (by decide) 137 n0004 n0372
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,36,37,68,69,2,3⟩ State.av000 112319293 := PieceCheck.fee F001.valid n0003
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨160,16,288,292,544,546,6,7⟩ State.av268 162463358 := L163.paid State.av268
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨160,16,288,292,544,546,6,7⟩ State.av267 158344322 := PieceCheck.fee F268.valid n0599
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨160,16,288,292,546,548,6,7⟩ State.av267 158344322 := L164.paid State.av267
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨80,16,144,146,272,274,6,7⟩ State.av267 158344322 := PieceCheck.cutY 2 (by decide) 546 n0598 n0600
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨80,16,144,146,272,274,6,7⟩ State.av266 151517699 := PieceCheck.fee F267.valid n0597
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨320,32,584,588,1088,1092,12,13⟩ State.av271 165450373 := L165.paid State.av271
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨320,32,588,592,1088,1092,12,13⟩ State.av272 166484198 := L166.paid State.av272
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨320,32,588,592,1088,1092,12,13⟩ State.av271 165450373 := PieceCheck.fee F272.valid n0609
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,544,546,12,13⟩ State.av271 165450373 := PieceCheck.cutX 2 (by decide) 588 n0607 n0608
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,544,546,12,13⟩ State.av270 159786698 := PieceCheck.fee F271.valid n0606
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,546,548,12,13⟩ State.av273 163966230 := L167.paid State.av273
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,546,548,12,13⟩ State.av270 159786698 := PieceCheck.fee F273.valid n0611
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨80,32,146,148,272,274,12,13⟩ State.av270 159786698 := PieceCheck.cutY 2 (by decide) 546 n0605 n0610
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨80,32,146,148,272,274,12,13⟩ State.av269 156677353 := PieceCheck.fee F270.valid n0604
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨80,32,146,148,272,274,13,14⟩ State.av274 159923637 := L168.paid State.av274
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨80,32,146,148,272,274,13,14⟩ State.av269 156677353 := PieceCheck.fee F274.valid n0613
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨80,16,146,148,272,274,6,7⟩ State.av269 156677353 := PieceCheck.cutT 2 (by decide) 13 n0603 n0612
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨80,16,146,148,272,274,6,7⟩ State.av266 151517699 := PieceCheck.fee F269.valid n0602
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨40,16,72,74,136,137,6,7⟩ State.av266 151517699 := PieceCheck.cutX 2 (by decide) 146 n0596 n0601
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨40,16,72,74,136,137,6,7⟩ State.av265 143140159 := PieceCheck.fee F266.valid n0595
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨40,32,72,74,136,137,14,15⟩ State.av276 151180177 := L169.paid State.av276
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨40,32,72,74,136,137,14,15⟩ State.av275 149888720 := PieceCheck.fee F276.valid n0617
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨40,32,72,74,136,137,15,16⟩ State.av275 149888720 := L170.paid State.av275
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨40,16,72,74,136,137,7,8⟩ State.av275 149888720 := PieceCheck.cutT 2 (by decide) 15 n0616 n0618
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨40,16,72,74,136,137,7,8⟩ State.av265 143140159 := PieceCheck.fee F275.valid n0615
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨40,8,72,74,136,137,3,4⟩ State.av265 143140159 := PieceCheck.cutT 2 (by decide) 7 n0594 n0614
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨40,8,72,74,136,137,3,4⟩ State.av264 136931568 := PieceCheck.fee F265.valid n0593
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨80,16,144,146,274,276,6,7⟩ State.av279 151662306 := L171.paid State.av279
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨80,16,144,146,274,276,6,7⟩ State.av278 149071527 := PieceCheck.fee F279.valid n0624
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨80,32,146,148,274,276,12,13⟩ State.av281 157655552 := L172.paid State.av281
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨80,32,146,148,274,276,12,13⟩ State.av280 152866722 := PieceCheck.fee F281.valid n0628
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨80,32,146,148,274,276,13,14⟩ State.av280 152866722 := L173.paid State.av280
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨80,16,146,148,274,276,6,7⟩ State.av280 152866722 := PieceCheck.cutT 2 (by decide) 13 n0627 n0629
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨80,16,146,148,274,276,6,7⟩ State.av278 149071527 := PieceCheck.fee F280.valid n0626
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨40,16,72,74,137,138,6,7⟩ State.av278 149071527 := PieceCheck.cutX 2 (by decide) 146 n0623 n0625
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨40,16,72,74,137,138,6,7⟩ State.av277 141801271 := PieceCheck.fee F278.valid n0622
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨40,32,72,74,137,138,14,15⟩ State.av282 144950957 := L174.paid State.av282
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨40,32,72,74,137,138,15,16⟩ State.av282 144950957 := L175.paid State.av282
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨40,16,72,74,137,138,7,8⟩ State.av282 144950957 := PieceCheck.cutT 2 (by decide) 15 n0632 n0633
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨40,16,72,74,137,138,7,8⟩ State.av277 141801271 := PieceCheck.fee F282.valid n0631
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨40,8,72,74,137,138,3,4⟩ State.av277 141801271 := PieceCheck.cutT 2 (by decide) 7 n0621 n0630
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨40,8,72,74,137,138,3,4⟩ State.av264 136931568 := PieceCheck.fee F277.valid n0620
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨20,8,36,37,68,69,3,4⟩ State.av264 136931568 := PieceCheck.cutY 2 (by decide) 137 n0592 n0619
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨20,8,36,37,68,69,3,4⟩ State.av000 112319293 := PieceCheck.fee F264.valid n0591
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,36,37,68,69,1,2⟩ State.av000 112319293 := PieceCheck.cutT 2 (by decide) 3 n0002 n0590
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,36,37,68,69,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨36,68,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_36_68_4
