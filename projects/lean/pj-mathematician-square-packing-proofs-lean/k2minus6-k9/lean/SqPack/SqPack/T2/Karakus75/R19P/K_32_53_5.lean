import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_32_53_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [420,4,1,9,18,3,2,33,17,11,4,1,61,1,1,0,2,4,0,0,7,2,4,3,0,4,0,0,23,34,1,9,6,18,11,27,50,15,1,3,1,0,1,41,37,69,3,1,19,29,40,6,1,0,4,9,8,1,0,1,1,6,0,7,15,2,1,2,12,10,0,23,66,17,0,0,6,26,7,2,6,5,5,4,22,3,2,7,7,6,4,1,17,1,2,5,3,1,9,5,9,8,23,1,1,14,7,14,13,12,2,14,14,554,7,6,3,9,16,10,5,0,0,6,13,6,4,0,6,12,10,3,2,0,11,8,13,0,3,7,28,1,0,5,7,25,1,5,1,1,0,0,1,4,6,3,3,3,7,4,9,1,4,25,6,14,2,2,12,2,8,4,3,7,3,8,20,5,9,9,10,1,1,1,2,0,1,3,19,2,5,8,0,19,4,33,3,10,8,2,1,3,18,5,0,7,10,4,1,1,0,0,2,4,4,5,4,6,5,2,3,2,0,4,9,0,2,5,2,4,6,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,0,6,1,3,0,0,4,4,0,1,0,5,6,0,11,7,7,1,2,3,0,1,7,1,12,4,8,5,4,0,0,3,1,2,1,0,0,1,0,14,9,0,2,7,1,6,0,0,4,0,3,2,2,0,0,0,4,0,8,1,1,3,5,3,3,0,2,0,6,0,5,10,3,7,5,15,1,0,1,4,1,3,0,9,0,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,4,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,45,4,0,20,5,11,2,3,0,9,4,0,12,15,7,8,33,0,0,1,9,17,6,0,8,16,3,1,3,3,0,5,8,1,0,2,1,3,1,3,2,11,0,4,0,3,0,5,1,4,1,3,0,0,1,3,2,2,4,2,1,4,0,2,16,7,3,1,1,2,6,1,0,3,4,6,7,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,0,4,0,1,3,0,0,4,3,2,4,5,3,5,2,2,1,4,9,2,1,4,3,6,5,2,20,9,18,1,1,0,8,11,6,4,10,4,4,27,6,2,0,5,2,0,0,1,2,7,3,23,20,4,4,5,8,7,2,0,0,6,7,4,0,4,2,4,2,0,2,0,2,8,8,5,16,12,0,5,0,1,21,13,13,26,7,10,4,4,30,41,2,5,18,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [12,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,5,1,0,0,0,0,0,0,0,0,0,0,0,2,2,0,3,1,0,1,1,0,0,0,0,168,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,0,3,0,0,0,0,0,1,0,0,0,0,1,1,4,1,0,1,1,1,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,4,0,3,1,3,0,1,0,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,4,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [26,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,100,1,7,2,0,1,0,2,2,3,1,0,1,0,0,1,0,2,1,1,0,0,1,1,0,30,0,23,4,0,1,1,0,0,3,4,1,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,23,2,4,0,0,47,25,1,1,1,0,0,8,9,7,2,3,29,24,0,6,0,0,0,0,0,0,1,0,0,42]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [28,0,1,1,1,64,0,1,1,0,1,2,12,0,3,1,0,0,0,0,0,0,0,0,0,1,2,0,0,3,1,1,2,1,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,14,11,0,1,29,0,0,0,1,0,1,0,0,1,0,0,0,0,2,1,1,1,0,0,0,2,2,12,18,46,1,6,5,4,9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,141,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,2,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [79,11,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,21,45,10,50,2,0,1,1,0,1,2,0,1]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [8,18,0,10,0,0,0,1,0,0,0,0,2,1,0,0,7,8,2,58,0,1,1,1,0,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,12,21,4,16]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [76,10,43]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [10,14,2,1,8,2,0,0,2,1,0,0,2,0,0,0,8,6,0,1,1,0,0,1,2,41]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [4,22,1,0,2,0,1,0,1,1,0,0,10,0,0,0,18,44,0,0,0,0,0,5,3,8,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [15,1,0,1,3,5,7,2,2,6,1,0,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [96]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [19,3,3,0,0,14,9,4,2,1,6,1,0]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [24,0,1,2,1,6,0,5,5,23,0,5,0,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [58,9,31,2,0,0,0,0,0,0,0,0,0,3,0,1,0,2]
noncomputable def av017 := keep p017 av012
def p018 : List ℕ := [97,1,2,4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [15,2,1,23,6,1,0,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [35]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [5,65,13,5,2,0,1,1,3]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [0,14,24,4,12,11,1,1,6,1,11,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [79,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [39]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [38,16,9,3,1]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [27,0,11,2,11,14,1,1,6,1,5]
noncomputable def av026 := keep p026 av021
def p027 : List ℕ := [39,19,8,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [13,7,6,0,11,1,2,11,0,5,5,0,1,1,1,0,3,1,0]
noncomputable def av028 := keep p028 av017
def p029 : List ℕ := [22,3,7,2,2,9,1,0,2,0,3,3,17,4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [41]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [50,1,2,10]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [11,10,15,10,0,1,3,8,17,4]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [70]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [32,2,11,2,3,1,2]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [16,2,1,5,3,0,4,1,2,0,8,1,0,0,0,2,6,2,0,0,47,0,0,0,0,0,0,5,3]
noncomputable def av035 := keep p035 av011
def p036 : List ℕ := [17,4,7,9,11]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [4,24,26,39,0,2,0,0,0,0,0,0,0,0,4,1,0,2]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [87,3,5,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [25,1,0,23,0,0,5,1,4,0,1,1,6,1,0]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [21,6,10,8,1,11,0,19]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [33,24,16]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [58]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [21,5,19,2,12]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [18,0,2,1,5,42,2,1,3,3,2,0,0,5,4,3,0,2,2,0,6,1,0,0,0,2,46,1,6,5]
noncomputable def av044 := keep p044 av003
def p045 : List ℕ := [152]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [23,2,0,0,31,0,1,2,0,1,0,0,3,2,0,1,5,1,0,0,1,37]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [20,5,5,20,0,0,1,10,0,1,6]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [11,20,2,2,11,67,0,0,2]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [119]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [7,113,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,8]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [10,42,0,1,10,0,1,12]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [3,1,11,6,0,0,3,2,0,1,0,0,2,0,0,0,0,2,1,0,0,0,20,9,4,13,5,2,1,5]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [27,1,29,26]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [24,5,17,2,32,24,0]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [3,14,95,3,9,36,40,0,0,3,0,0,0,0,0,0,0,0,0,0,0,3,0,3]
noncomputable def av055 := keep p055 av002
def p056 : List ℕ := [194,1,0,0,0,1,0,0,0,0,0,0,0,1,4,2]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [4,1,19,0,1,1,1,42,2,18,0,1,1,0,1,2,84,0,0,1,0,0,1,0,0,0,0,1,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [6]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1,5,17,33,0,0,1,2,0,3,5,1,4,5,3,8,0,73]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [7,82,13,70]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [8,14,2,45,3,6,0,0,5,3,8,0,11,0,18,33]
noncomputable def av061 := keep p061 av057
def p062 : List ℕ := [24,0,31,0,0,1,2,0,2,4,1,1,2,17,0,2,1,2,4,7,5]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,25,11,0,0,2,0,0,1,2,1,0,0,4,0,5,12,29,32]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [36]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [6,47,4,0,18,5,6,4,6,0,33]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [6,153,2,1,0,0]
noncomputable def av066 := keep p066 av061
def p067 : List ℕ := [1,0,52,0,0,0,1,2,0,1,5,1,1,2,17,29,1,8,4]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [24,32,0,1,2,0,7,1,22,5,2,12,5,1,1]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [4,1,1,16,1,5,67,4,2,1,20,0,3,4,7,2,3,34,5,0,0,1,0,2]
noncomputable def av069 := keep p069 av056
def p070 : List ℕ := [22,3,46,18,0,2,0,12,0,4,53,5,0,6]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [78,6,5,9,3,1,0,0,0,6,6,4]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [6,0,157]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [6,85,0,3,13,4,0,0,1,18,0,29]
noncomputable def av073 := keep p073 av069
def p074 : List ℕ := [25,1,5,67,2,1,2,1,14,6,0,2,15,33,12]
noncomputable def av074 := keep p074 av055
def p075 : List ℕ := [4,1,3,14,1,1,0,0,0,32,0,1,2,0,0,2,0,0,3,1,1,2,0,0,3,0,2,0,11,0,34,36,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,2]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [24,1,5,5,0,0,4,0,0,2,2,0,0,1,2,0,5,2,17,27,9,4,2,1,6,1,0,8,0,1,2,0,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [123,0,1,4,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [25,4,1,1,0,1,0,3,0,0,6,7,1,0,1,7,1,6,7,3,0,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [101]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [51,24,5,9,0]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [90]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [90]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [1,1,2,59,9,20,0,5,5,3,0,6,0,1]
noncomputable def av083 := keep p083 av077
def p084 : List ℕ := [106]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [10,1,7,11,0,3,0,3,8,7,1,1,0,1,5,1,1,0,0,17,0,0,1,0,2,0,0,3,0,2,0,1,0]
noncomputable def av085 := keep p085 av076
def p086 : List ℕ := [8,1,7,3,6,0,4,41,4,0,0,0,0,4]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [8,61,10,0,0,0,0,0,4,1]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [76,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [29,20,25]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [24,30,4,6,2,11,5,2,1,14,5,1,9,4,13,3,0,0,1,2,1]
noncomputable def av090 := keep p090 av075
def p091 : List ℕ := [134,1,3,1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [25,5,5,0,0,4,0,0,2,2,0,4,5,7,1,0,6,6,1,3,6,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [6]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [20,11,0,3,4,18,7,13,0,5,5,1,1,6,1]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [32,44]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [6,13,65,18,0,5,5,1,1,6,1,0,2,3,0]
noncomputable def av096 := keep p096 av091
def p097 : List ℕ := [118]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [76,26,12]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [12,2,4,3,6,5,15,1,2,5,7,1,3,7,1,15,0,0,1,3,2,2,1,1,1,0,1,0,0,1]
noncomputable def av099 := keep p099 av090
def p100 : List ℕ := [21,7,0,1,0,2,0,0,1,2,1,0,0,15,1,3,4,5,6,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [29,2,15,1,6,12,2,0,2,1,10,1]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [10,10,13,12,3,20,0,9,1,3,1]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [65,6]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [65,6]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [6,3,53,8,16,2,0,2,1,0,1,1,5,1]
noncomputable def av105 := keep p105 av099
def p106 : List ℕ := [6,1,16,1,1,4,41,18,0,2,0,11,0,4,2,1,6,7,3,0,0,35,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,2]
noncomputable def av106 := keep p106 av074
def p107 : List ℕ := [25,41,2,0,3,1,1,2,0,0,2,8,0,1,3,1,0,1,3,0,3,1]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [4,130,4,1]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [7,17,29,0,0,0,1,2,0,1,0,5,0,7,2,16,1,8,22,0,1,2]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [31,68,4,8]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [36,0,13,37,3,24,1]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [25,25,21,12,0,5,15,1]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [84]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [7,17,34,2,0,8,8,2,1,1,10,1,1,31,0,1,2]
noncomputable def av114 := keep p114 av108
def p115 : List ℕ := [54,0,0,4,0,5,31]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [69,15,0,5,5,4,6,2]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [55,0,4,0,5,31]
noncomputable def av117 := keep p117 av114
def p118 : List ℕ := [8,16,0,34,2,0,8,8,2,16,1,8]
noncomputable def av118 := keep p118 av107
def p119 : List ℕ := [4,15,4,5,20,0,0,0,0,4,0,5,7,5,1,8,0,0,1,3,5,0,1,1,2,3,1,0,4,0,1,0,2]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [95,2]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [33,31,17,8,8]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [33,0,0,4,1,2,17,1,24]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [83]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [30,2,0,0,6,2,17,1,16,0,6,1]
noncomputable def av124 := keep p124 av119
def p125 : List ℕ := [71,1,5]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [73,5]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [4,15,3,29,0,0,1,2,0,5,6,0,2,1,10,1,0,1,3,5,0,3,6,1,0,0,4,1]
noncomputable def av127 := keep p127 av118
def p128 : List ℕ := [13,2,1,3,5,21,22,1,0,0]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [91]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [68,1,7,10,3,6,0,1,2]
noncomputable def av130 := keep p130 av127
def p131 : List ℕ := [90]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [8,57,12,1,8]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [75,7]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [83]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [4,3,116,1,29,3,0,1,0,2]
noncomputable def av135 := keep p135 av106
def p136 : List ℕ := [155]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [19,3,0,0,37,0,0,2,0,3,1,1,2,0,0,14,26,5,1,4,0,3,6,1,0,2,0,2,1]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [53,0,1,10,2,8,11,1,12,0,1,9,3,2]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [5,0,12,3,41,3,3,6,0,0,14,5,28,4,13,4]
noncomputable def av139 := keep p139 av136
def p140 : List ℕ := [21,37,0,7,1,4,35,0,5,5,3,6,1,2,2,1]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [68,1,13,0,17,7,0,5,5,3,6,1,2]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [19,3,41,3,3,7,0,14,25,0,1,3,1,4,0,3,6,1,0]
noncomputable def av142 := keep p142 av135
def p143 : List ℕ := [9,12,0,31,0,1,2,0,7,1,1,3,6,1,0,2,7,14,4,0,4,2,0,1,4]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [74,23,0,0,3,1]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [74,23,0,0,5,9]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [22,0,37,8,1,5,6,1,0,1,0,3,3,14,5,4,2,0,6]
noncomputable def av146 := keep p146 av142
def p147 : List ℕ := [8,0,43,0,4,3,5,32,0,0,0,5,1]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [6,1,50,9,33,0,0,7]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [104]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [104]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [29,57,25,7,8,1,7,2,2,1,0,1,0,1,0,0,0,2,2,1,3,3,2,1,0,0,4,35,0,0,0,8,2,0,0,0,3]
noncomputable def av151 := keep p151 av001
def p152 : List ℕ := [20,2,1,5,5,0,73,1,0,1,2,2,6,1,0,1,0,1,0,0,0,3,2,1,0,0,0,0]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [25,0,0,4,67,1,1,0,5,3,0,1,40,4]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [5,22,0,0,42,2,1,3,1,1,3,0,2,0,2,4,0,0,37,0,5,0,2,0,5,3,0,0,0,0,0,0,1]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [9,122,1,1,2,0,0,0,0,0,1,0,1,1,7]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [60,6,3,5,59]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [98,5,38,6,0,8,4,1,0,0,2,0]
noncomputable def av157 := keep p157 av153
def p158 : List ℕ := [10,8,8,93,34,40,1,1,0,1,0,0,0,1,0,1,1,0,0,0,0,2]
noncomputable def av158 := keep p158 av151
def p159 : List ℕ := [5,22,4,0,0,73,1,0,1,4,8,0,4,43,0,2,3,0,0,2,0,3,0,0,0,0,0,0,0,0,7]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [8,0,168,0,0,0,2]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [98,75]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [7,17,0,5,64,0,1,1,0,4,7,56]
noncomputable def av162 := keep p162 av159
def p163 : List ℕ := [16,2,5,1,67,5,1,0,1,1,0,1,0,0,3,2,1,1,0,0]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [7,0,135,4,2]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [141,2,0]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [24,45,5,4,1,0,0,2,7,11,1,32]
noncomputable def av166 := keep p166 av163
def p167 : List ℕ := [9,14,0,38,0,4,0,3,1,0,0,7,11,0,5,1,4,0,3,8,3,0,4,2]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [54,0,30,1,13,3,1,4,0]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [99]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [8,79,17,6,0]
noncomputable def av170 := keep p170 av167
def p171 : List ℕ := [7,0,15,44,0,4,1,0,8,18,1,18,3,0,4,2]
noncomputable def av171 := keep p171 av166
def p172 : List ℕ := [7,85,27,0]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [7,0,121,32,0,3,0,2]
noncomputable def av173 := keep p173 av162
def p174 : List ℕ := [3,1,155,0]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [5,17,46,13,6,7,24,9,22,2,0,2]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [22,46,11,12,1,21,0,5,5,0,3,6,1,0]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [81,12,4,18,0,5,5,16]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [23,57,9,8,4,1,5,4,5,9,21,0,3]
noncomputable def av178 := keep p178 av174
def p179 : List ℕ := [5]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [20,2,1,57,9,7,0,1,21,7,1,18,3]
noncomputable def av180 := keep p180 av173
def p181 : List ℕ := [3,1,1,15,42,2,1,3,3,2,0,2,7,9,1,10,0,0,1,8,0,1,1,2,3,1,3,0,1,0]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [20,48,1,14,1,1,1,4]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [6,74,14,0,1,8,8]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [6,74,15,10]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [6,77,20,1,8,8]
noncomputable def av185 := keep p185 av181
def p186 : List ℕ := [5,1,15,45,12,0,10,4,1,5,4,4,0,0,1,8,0,1,1,2,3,1,1,1,0]
noncomputable def av186 := keep p186 av180
def p187 : List ℕ := [126]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [7,72,27,0,1]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [115]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [5,3,0,17,6,73,1,1,0,4,8,0,2,1,0,1,3,4,32,2,4,3,1,2,2,0,0,0,0,0,7]
noncomputable def av190 := keep p190 av158
def p191 : List ℕ := [23,0,4,0,58,15,2,4,0,1,0,42,5,0,2,2,0]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [15,2,1,5,1,63,0,1,1,0,0,4,0,2,1,5,1,0,0,0]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [23,59,55]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [125,33]
noncomputable def av194 := keep p194 av191
def p195 : List ℕ := [159,0,0,0]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [92,2,3]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [21,2,67,0,1,1,0,24,7,1]
noncomputable def av197 := keep p197 av194
def p198 : List ℕ := [24,67,4,17,0,0,1,8,0,3,2,3,1,0,1,0,0,1,0,0,0,2]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [8,1,74,2,26,1]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [115]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [24,67,4,5,11,0,0,1,8,4,6,2,1,4,0,0]
noncomputable def av201 := keep p201 av197
def p202 : List ℕ := [114]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [10,15,2,0,0,0,0,0,136,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,3,1,1,2,0,0,0,0,4,1,24,5,1,2,0,19,2,3,2]
noncomputable def av203 := keep p203 av000
def p204 : List ℕ := [9,8,8,0,0,0,0,0,0,0,0,0,0,100,1,1,5,1,0,0,0,0,0,1,0,0,0,0,16,27,2,8,1,3,2,2,0,0,5,0,2]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [128,10,0,1]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [9,137,29,4,3,6,2,6,1,0,0,0,0,0,1,0,0]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [107,6,0,4,0,2,6,49,0,0,5,1,0,1,3,0]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [190]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [26,6,47,26,1,0,0,2,4,0,1,0,39,0,5,0,0,2,3,1,0]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [19,5,5,58,19,9,3]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [7,120,30,2,1,5]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [5,1,13,1,0,4,0,58,10,1,0,5,0,14,7,1,25,0,0,0]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [93,21]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [115]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [24,5,78,9,3,9,1,26,0,0]
noncomputable def av215 := keep p215 av211
def p216 : List ℕ := [7,107,4,3,4,0,0,7,2,0,37,0,9,1,3,0]
noncomputable def av216 := keep p216 av206
def p217 : List ℕ := [25,80,1,1,2,2,1,2,0,0,47,5,1]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [23,0,87,0,13,23,6,0,3,6]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [28,71,3,16,7,16,5,5,1]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [117]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [9,8,8,0,0,0,0,0,0,112,0,0,0,0,0,0,0,1,1,0,0,0,0,5,0,2,0,2,2,28,1,8,8,0,1,0,6,0,2,3]
noncomputable def av221 := keep p221 av203
def p222 : List ℕ := [145]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [7,169,10,3,3,10,1,0,0,1,0,1]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [205]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [8,125,58,8,1]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [130,3,72,0]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [196]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [8]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [8,15,0,103,0,0,1,0,45,3,8]
noncomputable def av229 := keep p229 av223
def p230 : List ℕ := [23,0,90,0,2,1,0,0,0,0,48,0,8,0,1,1,1,1,0]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [130,33,5]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [21,1,0,0,80,1,1,0,1,6,7,3,3,16,7]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [23,0,91,0,1,1,0,0,0,0,61,1,1,1,0]
noncomputable def av233 := keep p233 av229
def p234 : List ℕ := [120,9,33,0]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [131]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [131]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [113,10,2,3,2,0,34,0]
noncomputable def av237 := keep p237 av234
def p238 : List ℕ := [129,16,9]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [109,19,16,9]
noncomputable def av239 := keep p239 av237
end State
namespace L000
def region : Geom := ⟨160,16,256,260,424,426,8,9⟩
noncomputable def hor := Physical.table [(40,4286447635),(2,4),(0,504),(0,992),(0,65504),(0,262080),(0,33554190),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,127360),(0,29184)]
noncomputable def ver := Physical.table [(20,1737507647843729419),(1,192),(0,25),(1,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155143422 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,256,260,426,428,32,33⟩
noncomputable def hor := Physical.table [(40,2420113408),(2,4),(0,504),(0,992),(0,32736),(0,262080),(0,8387596),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,127360),(0,29184)]
noncomputable def ver := Physical.table [(20,1159920995633463307),(1,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160612907 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,256,260,426,428,33,34⟩
noncomputable def hor := Physical.table [(40,541589505),(2,4),(0,504),(0,992),(0,32736),(0,262080),(0,8387596),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,127360),(0,96768)]
noncomputable def ver := Physical.table [(20,1737507647843729419),(1,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,117439488),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159727200 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,256,260,426,428,17,18⟩
noncomputable def hor := Physical.table [(40,4286447635),(2,4),(0,504),(0,992),(0,32736),(0,262080),(0,8387596),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,96768),(0,52224)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1737507647843729419),(1,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156496562 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,520,524,848,852,16,17⟩
noncomputable def hor := Physical.table [(40,4286447635),(2,4),(0,504),(0,992),(0,65504),(0,262080),(0,33553420),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,127360),(0,29184)]
noncomputable def ver := Physical.table [(20,1159920995633463307),(1,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161301480 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,524,528,848,852,32,33⟩
noncomputable def hor := Physical.table [(40,4286447635),(2,4),(0,504),(0,992),(0,65504),(0,262080),(0,33553420),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,7552),(0,127360),(0,25088)]
noncomputable def ver := Physical.table [(20,6999491026616331),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165942390 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,524,528,848,852,33,34⟩
noncomputable def hor := Physical.table [(40,4286447635),(2,4),(0,504),(0,960),(0,65504),(0,262080),(0,33553420),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,7552),(0,127360),(0,29184)]
noncomputable def ver := Physical.table [(20,6999491026616331),(4,40),(0,28),(0,224),(0,130816),(0,130832),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162907294 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,1040,1048,1704,1708,32,33⟩
noncomputable def hor := Physical.table [(40,4286447635),(2,4),(0,504),(0,992),(0,65504),(0,262080),(0,33553420),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,127360),(0,29184)]
noncomputable def ver := Physical.table [(20,1159920995633463307),(1,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165018135 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,1040,1048,1704,1708,33,34⟩
noncomputable def hor := Physical.table [(40,4286447635),(2,4),(0,504),(0,992),(0,65504),(0,262080),(0,33553420),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,127360),(0,29184)]
noncomputable def ver := Physical.table [(20,1159920995633463307),(1,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164507297 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,2080,2088,3416,3424,64,65⟩
noncomputable def hor := Physical.table [(40,272629776),(2,4),(0,504),(0,992),(0,65504),(0,262080),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,127360),(0,29184)]
noncomputable def ver := Physical.table [(20,1159920995633463307),(1,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,67010560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163871024 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,2080,2088,3416,3424,65,66⟩
noncomputable def hor := Physical.table [(40,373293057),(2,4),(0,504),(0,992),(0,65504),(0,262080),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,127360),(0,29184)]
noncomputable def ver := Physical.table [(20,1159920995633463307),(1,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163609399 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,2088,2096,3416,3424,32,33⟩
noncomputable def hor := Physical.table [(40,809762816),(2,4),(0,504),(0,992),(0,65504),(0,262080),(0,33553420),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,127360),(0,29184)]
noncomputable def ver := Physical.table [(20,1159920995633463307),(1,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166623581 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,2080,2088,3416,3424,33,34⟩
noncomputable def hor := Physical.table [(40,541589504),(2,4),(0,504),(0,992),(0,32736),(0,262080),(0,8387596),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,127360),(0,29184)]
noncomputable def ver := Physical.table [(20,1159920995633463307),(1,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163533823 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,2088,2096,3416,3424,33,34⟩
noncomputable def hor := Physical.table [(40,2621440000),(2,4),(0,504),(0,992),(0,65504),(0,262080),(0,8387596),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,127360),(0,29184)]
noncomputable def ver := Physical.table [(20,1159920995633463307),(1,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164552552 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1048,1056,1704,1708,32,33⟩
noncomputable def hor := Physical.table [(40,4286447635),(2,4),(0,504),(0,960),(0,65504),(0,262080),(0,33553420),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,127360),(0,29184)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(1,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170533643 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1048,1056,1708,1712,32,33⟩
noncomputable def hor := Physical.table [(40,289669120),(2,4),(0,504),(0,960),(0,65504),(0,262080),(0,33553420),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,127360),(0,29184)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(1,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171694953 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1048,1052,1704,1712,33,34⟩
noncomputable def hor := Physical.table [(40,1348468736),(2,4),(0,504),(0,960),(0,65504),(0,262080),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1023),(0,126),(0,31),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,127360),(0,29184)]
noncomputable def ver := Physical.table [(20,6999491026616331),(1,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167330056 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1052,1056,1704,1712,33,34⟩
noncomputable def hor := Physical.table [(40,592445442),(2,4),(0,504),(0,960),(0,65504),(0,262080),(0,33553420),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,32736),(0,2040),(0,32760),(0,1023),(0,126),(0,31),(0,137438822419),(0,4),(0,1016),(0,4080),(0,7616),(0,127360),(0,29184)]
noncomputable def ver := Physical.table [(20,6999491026616331),(1,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,130048),(0,64512),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170960537 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,260,264,424,426,17,18⟩
noncomputable def hor := Physical.table [(40,4286447635),(2,12),(0,504),(0,960),(0,65504),(0,262080),(0,33553420),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,127360),(0,29184)]
noncomputable def ver := Physical.table [(20,6999491026616331),(4,40),(0,28),(0,224),(0,130816),(0,130832),(0,268433408),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160352979 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,520,524,852,856,17,18⟩
noncomputable def hor := Physical.table [(40,4286447635),(2,4),(0,504),(0,992),(0,32736),(0,262080),(0,8387596),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,127360),(0,96768),(0,52224)]
noncomputable def ver := Physical.table [(20,1159920995633463307),(1,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162479333 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,524,528,852,856,68,69⟩
noncomputable def hor := Physical.table [(40,4286447635),(2,4),(0,504),(0,960),(0,65504),(0,262080),(0,8387596),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,127360),(0,29184),(0,35840)]
noncomputable def ver := Physical.table [(20,6999491026616331),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,261120),(0,64512),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168453529 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,524,528,852,856,69,70⟩
noncomputable def hor := Physical.table [(40,4286447635),(2,4),(0,504),(0,960),(0,65504),(0,262080),(0,8387596),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,127360),(0,29184),(0,52224)]
noncomputable def ver := Physical.table [(20,6999491026616331),(4,40),(0,28),(0,224),(0,130816),(0,130832),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,261120),(0,64512),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167581286 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,524,528,852,856,35,36⟩
noncomputable def hor := Physical.table [(40,4286447635),(2,4),(0,504),(0,960),(0,65504),(0,262080),(0,8387596),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,127360),(0,29184),(0,52224)]
noncomputable def ver := Physical.table [(20,6999491026616331),(4,40),(0,28),(0,224),(0,130816),(0,130832),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,261120),(0,64512),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166270564 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,128,130,212,214,9,10⟩
noncomputable def hor := Physical.table [(40,4286447635),(2,4),(0,504),(0,992),(0,32736),(0,262080),(0,8387596),(0,130944),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,96768),(0,52224)]
noncomputable def ver := Physical.table [(19,1073741824),(0,584586143236882443),(1,192),(0,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149868731 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,260,264,424,426,18,19⟩
noncomputable def hor := Physical.table [(40,4286447635),(2,12),(0,504),(0,960),(0,65504),(0,262080),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,2040),(0,32765),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,127360),(0,29184)]
noncomputable def ver := Physical.table [(20,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130832),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,261120),(0,64512),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156752314 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,260,264,424,426,19,20⟩
noncomputable def hor := Physical.table [(40,3749576723),(2,12),(0,504),(0,960),(0,65504),(0,262080),(0,8387596),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,2040),(0,32765),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,127360),(0,96768)]
noncomputable def ver := Physical.table [(20,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536869888),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,33553920),(0,67107840),(0,524032),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,261120),(0,64512),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154268637 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,16,520,524,852,856,9,10⟩
noncomputable def hor := Physical.table [(40,4286447635),(2,4),(0,504),(0,960),(0,32736),(0,262080),(0,8387596),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,96768),(0,52224)]
noncomputable def ver := Physical.table [(20,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130832),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,130048),(0,64512),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157495158 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,524,528,852,856,36,37⟩
noncomputable def hor := Physical.table [(40,3749576723),(2,4),(0,504),(0,960),(0,65504),(0,262080),(0,8387596),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,127360),(0,96768),(0,52224)]
noncomputable def ver := Physical.table [(20,6999491026616331),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,261120),(0,64512),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164245481 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,524,528,852,856,37,38⟩
noncomputable def hor := Physical.table [(40,3749576723),(2,4),(0,504),(0,960),(0,65504),(0,262080),(0,8387596),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,96768),(0,52224)]
noncomputable def ver := Physical.table [(20,6999491026616331),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,261120),(0,64512),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163056783 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,524,528,852,856,19,20⟩
noncomputable def hor := Physical.table [(40,3749576723),(2,4),(0,504),(0,960),(0,32736),(0,262080),(0,8387596),(0,524160),(0,8388544),(0,2097088),(0,524160),(0,65472),(0,2097120),(0,2040),(0,32765),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,96768),(0,52224)]
noncomputable def ver := Physical.table [(20,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,261120),(0,64512),(0,536772608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160207069 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,256,258,428,432,16,17⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,992),(0,32736),(0,262080),(0,8388366),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,96768)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1737507647843729419),(0,6),(0,192),(0,25),(1,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151899178 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,256,258,428,432,17,18⟩
noncomputable def hor := Physical.table [(40,6291456),(2,4),(0,504),(0,992),(0,32736),(0,262080),(0,8388366),(0,130944),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,96768),(0,52224)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1737507647843729419),(0,2),(0,192),(0,25),(1,44),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,671088384),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150086066 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,516,520,856,860,32,33⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,992),(0,32736),(0,262080),(0,8387596),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,127360),(0,29184)]
noncomputable def ver := Physical.table [(20,1159920995633463307),(1,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158760958 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,516,520,856,860,33,34⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,992),(0,32736),(0,262080),(0,8387596),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,96768)]
noncomputable def ver := Physical.table [(20,1737507647843729419),(1,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158408109 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,516,520,856,860,34,35⟩
noncomputable def hor := Physical.table [(40,239337473),(2,4),(0,504),(0,992),(0,32736),(0,262080),(0,8387596),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,96768),(0,52224)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1737507647843729419),(1,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157198698 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,516,520,856,860,35,36⟩
noncomputable def hor := Physical.table [(40,105119744),(2,4),(0,504),(0,992),(0,32736),(0,262080),(0,8387596),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,96768),(0,52224)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1737507647843729419),(1,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157198698 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,516,520,860,864,16,17⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,992),(0,32736),(0,262080),(0,8387596),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,96768),(0,52224)]
noncomputable def ver := Physical.table [(20,1159920995633463307),(0,6),(0,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154621633 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,516,520,860,864,17,18⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,992),(0,32736),(0,262080),(0,4193292),(0,130944),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,96768),(0,52224)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1737507647843729419),(1,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153836154 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,256,260,428,430,18,19⟩
noncomputable def hor := Physical.table [(40,6291456),(2,4),(0,504),(0,992),(0,32736),(0,65472),(0,4193292),(0,130944),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(19,1073741824),(0,584586143236882443),(1,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,134216704),(0,523776),(0,33552384),(0,8388096),(0,144115050637164563),(0,32),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154143302 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,256,260,430,432,18,19⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,992),(0,32736),(0,65472),(0,4193292),(0,130944),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1737507647843729419),(1,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,134216704),(0,523776),(0,33552384),(0,8388096),(0,144115050637164563),(0,32),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152017248 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,32,128,130,214,216,19,20⟩
noncomputable def hor := Physical.table [(40,2151677953),(2,4),(0,504),(0,992),(0,32736),(0,262080),(0,4193292),(0,130944),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4032),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,584586143236882443),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,130832),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,134216704),(0,523776),(0,33552384),(0,8388096),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,58621952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152176950 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,32,1040,1044,1712,1720,16,17⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,992),(0,32736),(0,262080),(0,8387596),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,127360),(0,29184)]
noncomputable def ver := Physical.table [(20,1159920995633463307),(1,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161898345 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,1044,1048,1712,1720,32,33⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,992),(0,65504),(0,262080),(0,33553420),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,127360),(0,29184)]
noncomputable def ver := Physical.table [(20,1159920995633463307),(1,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164309048 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,1044,1048,1712,1720,33,34⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,992),(0,65504),(0,262080),(0,8387596),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,127360),(0,29184)]
noncomputable def ver := Physical.table [(20,1159920995633463307),(1,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164309048 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,520,524,860,864,32,33⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,992),(0,32736),(0,262080),(0,8387596),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,96768),(0,52224)]
noncomputable def ver := Physical.table [(20,1159920995633463307),(0,6),(0,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160822934 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,520,524,860,864,33,34⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,32736),(0,262080),(0,8387596),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,96768),(0,52224)]
noncomputable def ver := Physical.table [(20,1159920995633463307),(1,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159175195 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,64,262,264,428,432,32,33⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,65504),(0,262080),(0,33553420),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,127360),(0,29184)]
noncomputable def ver := Physical.table [(20,1159920995633463307),(1,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169532695 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,128,262,264,428,432,66,67⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,65504),(0,262080),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1023),(0,126),(0,31),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,127360),(0,29184)]
noncomputable def ver := Physical.table [(20,6999491026616331),(1,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,261120),(0,64512),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169665865 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,128,262,264,428,432,67,68⟩
noncomputable def hor := Physical.table [(40,524288),(2,4),(0,504),(0,960),(0,65504),(0,262080),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1023),(0,126),(0,31),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,127360),(0,29184)]
noncomputable def ver := Physical.table [(20,6999491026616331),(1,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,261120),(0,64512),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169671517 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,1040,1044,1712,1720,34,35⟩
noncomputable def hor := Physical.table [(40,138805248),(2,4),(0,504),(0,992),(0,32736),(0,262080),(0,8387596),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,96768),(0,52224)]
noncomputable def ver := Physical.table [(20,1159920995633463307),(1,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160517257 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,1040,1044,1712,1720,35,36⟩
noncomputable def hor := Physical.table [(40,2185232385),(2,4),(0,504),(0,992),(0,32736),(0,262080),(0,8387596),(0,130944),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,96768),(0,52224)]
noncomputable def ver := Physical.table [(20,584586143236882443),(1,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160517257 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,1044,1048,1712,1720,34,35⟩
noncomputable def hor := Physical.table [(40,2386558979),(2,4),(0,504),(0,992),(0,32736),(0,262080),(0,8387596),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,127360),(0,96768),(0,52224)]
noncomputable def ver := Physical.table [(20,1159920995633463307),(1,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163353824 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,1044,1048,1712,1720,35,36⟩
noncomputable def hor := Physical.table [(40,2386558979),(2,4),(0,504),(0,960),(0,32736),(0,262080),(0,8387596),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32761),(0,1023),(0,126),(0,31),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,96768),(0,52224)]
noncomputable def ver := Physical.table [(20,583460243330039819),(1,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162248219 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,520,524,860,864,34,35⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,32736),(0,262080),(0,8387596),(0,130944),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,96768),(0,52224)]
noncomputable def ver := Physical.table [(20,1159920995633463307),(1,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,261120),(0,64512),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160041062 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,520,524,860,864,35,36⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,32736),(0,262080),(0,4193292),(0,130944),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(20,1159920995633463307),(1,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,134216704),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,261120),(0,64512),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159688007 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,524,528,856,860,34,35⟩
noncomputable def hor := Physical.table [(40,6291457),(2,4),(0,504),(0,960),(0,65504),(0,262080),(0,8387596),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,127360),(0,29184),(0,35840)]
noncomputable def ver := Physical.table [(20,6999491026616331),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,261120),(0,64512),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169487005 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,128,524,528,856,860,70,71⟩
noncomputable def hor := Physical.table [(40,172228608),(2,4),(0,504),(0,960),(0,65504),(0,262080),(0,8387596),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,127360),(0,94720),(0,52224)]
noncomputable def ver := Physical.table [(20,6999491026616331),(4,40),(0,28),(0,224),(0,130816),(0,130832),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,261120),(0,64512),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169107298 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,128,524,528,856,860,71,72⟩
noncomputable def hor := Physical.table [(40,138936322),(2,4),(0,504),(0,960),(0,32736),(0,262080),(0,8387596),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1023),(0,126),(0,31),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,127360),(0,96768),(0,52224)]
noncomputable def ver := Physical.table [(20,6999491026616331),(1,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,261120),(0,64512),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169107298 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,32,524,528,860,864,17,18⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,32736),(0,262080),(0,8387596),(0,130944),(0,8388544),(0,2097088),(0,524160),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1023),(0,126),(0,31),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,96768),(0,52224)]
noncomputable def ver := Physical.table [(20,6999491026616331),(1,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,261120),(0,64512),(0,402554880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166339049 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,32,1040,1044,1712,1720,18,19⟩
noncomputable def hor := Physical.table [(40,541065216),(2,4),(0,504),(0,992),(0,32736),(0,262080),(0,8387596),(0,130944),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,96768),(0,52224)]
noncomputable def ver := Physical.table [(20,1737507647843729419),(4,40),(0,28),(0,224),(0,130816),(0,130832),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158674772 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,1044,1048,1712,1720,36,37⟩
noncomputable def hor := Physical.table [(40,4325393),(2,4),(0,504),(0,960),(0,32736),(0,262080),(0,8387596),(0,130944),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,96768),(0,52224)]
noncomputable def ver := Physical.table [(20,6999491026616331),(4,40),(0,28),(0,224),(0,130816),(0,130832),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,130048),(0,64512),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161738319 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,1044,1048,1712,1720,74,75⟩
noncomputable def hor := Physical.table [(40,4194307),(2,4),(0,504),(0,960),(0,32736),(0,262080),(0,8387596),(0,130944),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,2040),(0,32765),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,96768),(0,52224)]
noncomputable def ver := Physical.table [(20,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,261120),(0,64512),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161642055 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,1044,1048,1712,1720,75,76⟩
noncomputable def hor := Physical.table [(40,239075331),(2,4),(0,504),(0,960),(0,32736),(0,262080),(0,8387596),(0,130944),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,2040),(0,32765),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(20,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,134216704),(0,523776),(0,33552384),(0,8388096),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,261120),(0,64512),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160889299 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,1040,1044,1712,1720,38,39⟩
noncomputable def hor := Physical.table [(40,268435456),(2,4),(0,504),(0,960),(0,32736),(0,65472),(0,4193292),(0,130944),(0,8388544),(0,2097088),(0,524160),(0,65472),(0,2097120),(0,2040),(0,32765),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,671088384),(0,33553920),(0,134216704),(0,523776),(0,33552384),(0,8388096),(0,144115050637164563),(0,32),(0,2032),(0,16320),(0,261120),(0,64512),(0,327057408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158851126 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,1044,1048,1712,1720,38,39⟩
noncomputable def hor := Physical.table [(40,6291456),(2,4),(0,504),(0,960),(0,32736),(0,65472),(0,4193292),(0,130944),(0,8388544),(0,2097088),(0,524160),(0,65472),(0,2097120),(0,2040),(0,32765),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(20,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,268435200),(0,33553920),(0,134216704),(0,523776),(0,33552384),(0,8388096),(0,144115050637164563),(0,32),(0,2032),(0,16320),(0,261120),(0,64512),(0,402554880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160365622 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,520,524,856,860,39,40⟩
noncomputable def hor := Physical.table [(40,524288002),(2,4),(0,504),(0,960),(0,32736),(0,65472),(0,4193292),(0,130944),(0,8388544),(0,2097088),(0,524160),(0,65472),(0,2097120),(0,2040),(0,32765),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,227840),(0,388096)]
noncomputable def ver := Physical.table [(20,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,134216704),(0,523776),(0,33552384),(0,8388096),(0,144115050637164563),(0,32),(0,2032),(0,16320),(0,261120),(0,64512),(0,461275136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158706849 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,1048,1052,1712,1720,36,37⟩
noncomputable def hor := Physical.table [(40,4718592),(2,4),(0,504),(0,960),(0,32736),(0,262080),(0,8387596),(0,130944),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1023),(0,126),(0,31),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,96768),(0,52224)]
noncomputable def ver := Physical.table [(20,6999491026616331),(1,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,261120),(0,64512),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165118178 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,1048,1052,1712,1720,74,75⟩
noncomputable def hor := Physical.table [(40,2151809024),(2,4),(0,504),(0,960),(0,32736),(0,262080),(0,4193292),(0,130944),(0,8388544),(0,2097088),(0,524160),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1023),(0,126),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,96768),(0,52224)]
noncomputable def ver := Physical.table [(20,583460243330039819),(1,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,261120),(0,64512),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165911342 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,1048,1052,1712,1720,75,76⟩
noncomputable def hor := Physical.table [(40,1212284928),(2,4),(0,504),(0,960),(0,32736),(0,262080),(0,4193292),(0,130944),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,2040),(0,32765),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,96768),(0,52224)]
noncomputable def ver := Physical.table [(20,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,261120),(0,64512),(0,402554880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164263603 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,1052,1056,1712,1720,36,37⟩
noncomputable def hor := Physical.table [(40,4718595),(2,4),(0,504),(0,960),(0,65504),(0,262080),(0,8387596),(0,393088),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,128448),(0,96768),(0,52224)]
noncomputable def ver := Physical.table [(20,6999491026616331),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,50330624),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,261120),(0,64512),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168984501 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,1052,1056,1712,1720,37,38⟩
noncomputable def hor := Physical.table [(40,406847489),(2,4),(0,504),(0,960),(0,65504),(0,262080),(0,8387596),(0,262016),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,96768),(0,52224)]
noncomputable def ver := Physical.table [(20,6999491026616331),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,261120),(0,64512),(0,268337152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168202675 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,1048,1056,1712,1716,38,39⟩
noncomputable def hor := Physical.table [(40,3749576723),(2,4),(0,504),(0,960),(0,32736),(0,262080),(0,8387596),(0,130944),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,2097120),(0,2040),(0,32765),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(20,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,134216704),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,261120),(0,1047552),(0,536772608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164375992 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,1048,1056,1712,1716,39,40⟩
noncomputable def hor := Physical.table [(40,3749576723),(2,4),(0,504),(0,960),(0,32736),(0,262080),(0,4193292),(0,130944),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,2097120),(0,2040),(0,32765),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(20,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,134216704),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,261120),(0,1047552),(0,536772608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164014587 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,64,2096,2104,3432,3440,38,39⟩
noncomputable def hor := Physical.table [(40,4456449),(2,4),(0,504),(0,960),(0,32736),(0,262080),(0,4193292),(0,130944),(0,8388544),(0,2097088),(0,524160),(0,65472),(0,2097120),(0,2040),(0,32765),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,227840),(0,388096)]
noncomputable def ver := Physical.table [(20,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,134216704),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,261120),(0,64512),(0,536772608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163705296 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,64,2096,2104,3432,3440,39,40⟩
noncomputable def hor := Physical.table [(40,289931264),(2,4),(0,504),(0,960),(0,32736),(0,262080),(0,4193292),(0,130944),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,2097120),(0,2040),(0,32765),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(20,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,134216704),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,261120),(0,1047552),(0,461275136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162057557 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,64,2104,2112,3432,3440,38,39⟩
noncomputable def hor := Physical.table [(40,406847491),(2,4),(0,504),(0,960),(0,32736),(0,262080),(0,4193292),(0,130944),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,2097120),(0,2040),(0,32765),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(20,6999491026616331),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,134216704),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,261120),(0,1047552),(0,536772608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167323862 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,64,2104,2112,3432,3440,39,40⟩
noncomputable def hor := Physical.table [(40,2420113408),(2,4),(0,504),(0,960),(0,32640),(0,262080),(0,4193292),(0,130944),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,2097120),(0,2040),(0,32765),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(20,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,134216704),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,261120),(0,1047552),(0,536772608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166542036 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,32,1040,1044,1720,1728,18,19⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,32736),(0,262080),(0,4193292),(0,130944),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,129536),(0,388096)]
noncomputable def ver := Physical.table [(20,584586143236882443),(1,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,805306112),(0,33553920),(0,134216704),(0,523776),(0,33552384),(0,8388096),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,130048),(0,64512),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157303300 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,1044,1048,1720,1728,36,37⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,32736),(0,262080),(0,4193292),(0,130944),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(20,8125390933458955),(1,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,134216704),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,261120),(0,64512),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159751161 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,1044,1048,1720,1728,37,38⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,32736),(0,262080),(0,4193292),(0,130944),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(20,584586143236882443),(1,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,134216704),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,261120),(0,64512),(0,134119424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159751161 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,64,520,524,860,864,38,39⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,32736),(0,65472),(0,4193292),(0,130944),(0,8388544),(0,2097088),(0,524160),(0,65472),(0,2097120),(0,2040),(0,32765),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(20,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,134216704),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,32),(0,2032),(0,16320),(0,261120),(0,64512),(0,536772608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158756039 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,64,520,524,860,864,39,40⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,32736),(0,65472),(0,4193292),(0,130944),(0,8388544),(0,2097088),(0,524160),(0,65472),(0,2097120),(0,2040),(0,32765),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(20,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,134216704),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,32),(0,2032),(0,16320),(0,261120),(0,64512),(0,461275136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158201776 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,524,528,860,864,36,37⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,32736),(0,262080),(0,8387596),(0,130944),(0,8388544),(0,2097088),(0,524160),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(20,6999491026616331),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,134216704),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,261120),(0,64512),(0,536772608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166418485 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,524,528,860,864,37,38⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,32736),(0,262080),(0,4193292),(0,130944),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,2097120),(0,2040),(0,32760),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(20,6999491026616331),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,134216704),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,261120),(0,1047552),(0,536772608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166375400 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,64,524,528,860,864,38,39⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,32736),(0,262080),(0,4193292),(0,130944),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,2097120),(0,2040),(0,32760),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,227840),(0,388096)]
noncomputable def ver := Physical.table [(20,583460243330039819),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,134216704),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,261120),(0,1047552),(0,536772608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166426026 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,128,524,528,860,864,78,79⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,262080),(0,4193292),(0,130944),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,2097120),(0,2040),(0,32765),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(20,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,134216704),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,261120),(0,1047552),(0,536772608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165818886 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,128,524,528,860,864,79,80⟩
noncomputable def hor := Physical.table [(40,5242881),(2,4),(0,504),(0,960),(0,32640),(0,262080),(0,4193292),(0,130944),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,2097120),(0,2040),(0,32765),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(20,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,134216704),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,261120),(0,1047552),(0,461275136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165818886 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨80,8,128,130,212,214,5,6⟩
noncomputable def hor := Physical.table [(40,3749576723),(2,4),(0,504),(0,960),(0,32736),(0,65472),(0,4193292),(0,130944),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,2032),(0,4032),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,584586143236882443),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,4193792),(0,144115050637164563),(1,2032),(0,16320),(0,130048),(0,64512),(0,58621952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144589576 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨160,16,260,264,424,426,10,11⟩
noncomputable def hor := Physical.table [(40,3749576723),(2,12),(0,504),(0,960),(0,65504),(0,262080),(0,8387596),(0,524160),(0,8388544),(0,2097088),(0,524160),(0,65472),(0,2097120),(0,2040),(0,32765),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,96768),(0,52224)]
noncomputable def ver := Physical.table [(20,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536869888),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67107840),(0,524032),(0,33552384),(0,8388096),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,261120),(0,64512),(0,536772608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153096389 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨160,32,260,264,426,428,20,21⟩
noncomputable def hor := Physical.table [(40,3749576723),(2,12),(0,504),(0,960),(0,32736),(0,262080),(0,8387596),(0,130944),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,2097120),(0,2040),(0,32765),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(20,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536869888),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,134216704),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,261120),(0,1047552),(0,536772608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157264211 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,32,260,264,426,428,21,22⟩
noncomputable def hor := Physical.table [(40,3749576723),(2,12),(0,504),(0,960),(0,32736),(0,262080),(0,4193292),(0,130944),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,2097120),(0,2040),(0,32765),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(20,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536869888),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,134216704),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,261120),(0,1047552),(0,461275136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156175486 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨80,16,130,132,212,214,11,12⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,32640),(0,262080),(0,4193292),(0,130944),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,2097120),(0,4088),(0,32765),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4032),(0,131008),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(20,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,261120),(0,1047552),(0,998146048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151363617 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨80,32,128,130,214,216,20,21⟩
noncomputable def hor := Physical.table [(40,104857600),(2,4),(0,504),(0,960),(0,32736),(0,65472),(0,3144716),(0,65408),(0,8388544),(0,2097088),(0,524160),(0,196544),(0,196576),(0,2040),(0,32765),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4032),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,584586143236882443),(2,16),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,144115050637164563),(1,2032),(0,16320),(0,130048),(0,64512),(0,327057408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151480850 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨80,32,128,130,214,216,21,22⟩
noncomputable def hor := Physical.table [(40,289406976),(2,4),(0,504),(0,960),(0,32736),(0,65472),(0,1047564),(0,65408),(0,4194240),(0,2097088),(0,524160),(0,1048512),(0,2097120),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4032),(0,131008),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,584586143236882443),(1,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,144115050637164563),(0,32),(0,2016),(0,16320),(0,261120),(0,1047552),(0,461275136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150939252 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,32,520,524,856,860,20,21⟩
noncomputable def hor := Physical.table [(40,3749576723),(2,4),(0,504),(0,960),(0,32736),(0,65472),(0,4193292),(0,130944),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,2097120),(0,2040),(0,32765),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,134216704),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,32),(0,2032),(0,16320),(0,261120),(0,1047552),(0,461275136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156832763 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,32,520,524,856,860,21,22⟩
noncomputable def hor := Physical.table [(40,3749576723),(2,4),(0,504),(0,960),(0,32736),(0,65472),(0,4193292),(0,65408),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,2097120),(0,2040),(0,32765),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4032),(0,131008),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536869888),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,134216704),(0,523776),(0,33552384),(0,8388096),(0,144115050637164563),(0,32),(0,2032),(0,16320),(0,261120),(0,1047552),(0,461275136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155488164 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,64,1048,1052,1712,1720,40,41⟩
noncomputable def hor := Physical.table [(40,3749576723),(2,4),(0,504),(0,960),(0,32736),(0,65472),(0,4193292),(0,130944),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,2097120),(0,2040),(0,32765),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(20,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,134216704),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,32),(0,2032),(0,16320),(0,261120),(0,1047552),(0,461275136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162355227 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,64,1052,1056,1712,1720,40,41⟩
noncomputable def hor := Physical.table [(40,3749576723),(2,4),(0,504),(0,960),(0,32640),(0,262080),(0,4193292),(0,130944),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,2097120),(0,4088),(0,32765),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(20,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,134216704),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,261120),(0,1047552),(0,461275136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164002966 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,64,524,528,856,860,41,42⟩
noncomputable def hor := Physical.table [(40,3749576723),(2,4),(0,504),(0,960),(0,32640),(0,262080),(0,4193292),(0,130944),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,2097120),(0,4088),(0,32765),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(20,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536869888),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,134216704),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,261120),(0,1047552),(0,461275136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162144310 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,64,524,528,856,860,42,43⟩
noncomputable def hor := Physical.table [(40,2675834899),(2,4),(0,504),(0,960),(0,32640),(0,65472),(0,4193292),(0,65408),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,2097120),(0,4088),(0,32765),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(20,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,134216704),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,32),(0,2032),(0,16320),(0,261120),(0,1047552),(0,998146048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160688392 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,64,524,528,856,860,43,44⟩
noncomputable def hor := Physical.table [(40,2675834899),(2,4),(0,504),(0,960),(0,32640),(0,65472),(0,4193292),(0,65408),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,2097120),(0,4088),(0,32765),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(20,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,134216704),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,32),(0,2032),(0,16320),(0,261120),(0,1047552),(0,998146048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158731277 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,520,524,860,864,40,41⟩
noncomputable def hor := Physical.table [(40,2319450115),(2,4),(0,504),(0,960),(0,32736),(0,65472),(0,4193292),(0,65408),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,2097120),(0,2040),(0,32765),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,134216704),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,32),(0,2032),(0,16320),(0,261120),(0,1047552),(0,461275136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157772690 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,64,520,524,860,864,41,42⟩
noncomputable def hor := Physical.table [(40,106954755),(2,4),(0,504),(0,960),(0,32736),(0,65472),(0,4193292),(0,65408),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,2097120),(0,2040),(0,32765),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,134216704),(0,523776),(0,33552384),(0,8388096),(0,144115050637164563),(0,32),(0,2032),(0,16320),(0,261120),(0,1047552),(0,461275136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157140467 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,64,520,524,860,864,42,43⟩
noncomputable def hor := Physical.table [(40,2386558979),(2,4),(0,504),(0,960),(0,32736),(0,65472),(0,4193292),(0,65408),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,2097120),(0,2040),(0,32765),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4032),(0,131008),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536869888),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,134216704),(0,523776),(0,33552384),(0,8388096),(0,144115050637164563),(0,32),(0,2032),(0,16320),(0,261120),(0,1047552),(0,461275136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156386697 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,64,520,524,860,864,43,44⟩
noncomputable def hor := Physical.table [(40,373293058),(2,4),(0,504),(0,960),(0,32736),(0,65472),(0,4193292),(0,65408),(0,4194240),(0,2097088),(0,524160),(0,1048512),(0,2097120),(0,2040),(0,32765),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4032),(0,131008),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536869888),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,144115050637164563),(0,32),(0,2032),(0,16320),(0,261120),(0,1047552),(0,998146048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155949496 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,64,1048,1056,1720,1724,40,41⟩
noncomputable def hor := Physical.table [(40,2420113408),(2,4),(0,504),(0,960),(0,32640),(0,65472),(0,4193292),(0,130944),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,2097120),(0,4088),(0,32765),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(20,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,134216704),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,32),(0,2032),(0,16320),(0,261120),(0,1047552),(0,461275136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165018905 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,64,1048,1056,1720,1724,41,42⟩
noncomputable def hor := Physical.table [(40,408944640),(2,4),(0,504),(0,960),(0,32640),(0,262080),(0,4193292),(0,65408),(0,8388544),(0,2097088),(0,1048448),(0,1048512),(0,2097120),(0,4088),(0,32765),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(20,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536869888),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,134216704),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,261120),(0,1047552),(0,461275136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163950384 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,32,1048,1056,1724,1728,20,21⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,65472),(0,4193292),(0,130944),(0,8388544),(0,2097088),(0,2621312),(0,1048512),(0,2097120),(0,4088),(0,32765),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(20,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,134216704),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,32),(0,2032),(0,16320),(0,261120),(0,1047552),(0,461275136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163221727 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,32,1048,1052,1720,1728,21,22⟩
noncomputable def hor := Physical.table [(40,2219835394),(2,4),(0,504),(0,960),(0,32640),(0,65472),(0,4193292),(0,65408),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,2097120),(0,4088),(0,32765),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(20,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536869888),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,134216704),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,32),(0,2032),(0,16320),(0,261120),(0,1047552),(0,461275136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159808195 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,64,1052,1056,1720,1728,42,43⟩
noncomputable def hor := Physical.table [(40,289669121),(2,4),(0,504),(0,960),(0,32640),(0,65472),(0,4193292),(0,65408),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,2097120),(0,4088),(0,32765),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(20,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,134216704),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,32),(0,2032),(0,16320),(0,261120),(0,1047552),(0,998146048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163569067 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,1052,1056,1720,1728,43,44⟩
noncomputable def hor := Physical.table [(40,490995713),(2,4),(0,504),(0,960),(0,32640),(0,65472),(0,4193292),(0,65408),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,2097120),(0,4088),(0,32765),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(20,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,134216704),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,32),(0,2032),(0,16320),(0,261120),(0,1047552),(0,998146048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161921328 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨80,16,128,130,214,216,11,12⟩
noncomputable def hor := Physical.table [(40,440401922),(2,4),(0,504),(0,960),(0,32736),(0,65472),(0,1047564),(0,32640),(0,3145664),(0,1048512),(0,3669888),(0,1048512),(0,2097120),(0,2040),(0,32767),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4032),(0,131008),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,144097458451120147),(0,32),(0,2016),(0,15808),(0,261120),(0,1047552),(0,461275136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148685392 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨160,32,260,264,428,430,22,23⟩
noncomputable def hor := Physical.table [(40,2675834899),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,4193292),(0,65408),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,2097120),(0,4088),(0,32765),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(20,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,134216704),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,32),(0,2032),(0,16320),(0,261120),(0,1047552),(0,998146048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157026834 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,32,260,264,428,430,23,24⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,4193292),(0,65408),(0,4194240),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,4088),(0,32765),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4032),(0,131008),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(20,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,32),(0,2032),(0,16320),(0,261120),(0,1047552),(0,998146048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156458492 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,32,520,524,860,864,22,23⟩
noncomputable def hor := Physical.table [(40,289406977),(2,4),(0,504),(0,960),(0,32640),(0,65472),(0,1047564),(0,65408),(0,4194240),(0,2097088),(0,4194176),(0,1048512),(0,2097120),(0,4088),(0,32765),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4032),(0,131008),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,144115050637164563),(0,32),(0,2016),(0,16320),(0,261120),(0,1047552),(0,998146048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154100447 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,32,520,524,860,864,23,24⟩
noncomputable def hor := Physical.table [(40,289406976),(2,4),(0,504),(0,960),(0,32640),(0,65472),(0,1047564),(0,32640),(0,4194240),(0,1048512),(0,4194176),(0,1048512),(0,14680032),(0,4088),(0,32767),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4032),(0,131008),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,144115050637164563),(0,32),(0,2016),(0,15808),(0,261120),(0,1047552),(0,998146048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153346735 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,64,524,528,860,864,44,45⟩
noncomputable def hor := Physical.table [(40,357040128),(2,4),(0,504),(0,960),(0,32640),(0,65472),(0,1047564),(0,65408),(0,4194240),(0,2097088),(0,4194176),(0,1048512),(0,2097120),(0,4088),(0,32765),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(20,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,134216704),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,32),(0,2016),(0,16320),(0,261120),(0,1047552),(0,998146048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161062210 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,64,524,528,860,864,45,46⟩
noncomputable def hor := Physical.table [(40,2422210560),(2,4),(0,504),(0,960),(0,32640),(0,65472),(0,1047564),(0,65408),(0,4194240),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,4088),(0,32765),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(20,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,32),(0,2016),(0,16320),(0,261120),(0,1047552),(0,998146048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159683724 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,64,524,528,860,864,46,47⟩
noncomputable def hor := Physical.table [(40,2520907776),(2,4),(0,504),(0,960),(0,32640),(0,65472),(0,1047564),(0,65408),(0,4194240),(0,1048512),(0,4194176),(0,1048512),(0,16777184),(0,4088),(0,32765),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(20,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,32),(0,2016),(0,16320),(0,261120),(0,1047552),(0,998146048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158261522 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,64,524,528,860,864,47,48⟩
noncomputable def hor := Physical.table [(40,2571108353),(2,4),(0,504),(0,960),(0,32640),(0,65472),(0,1047564),(0,65408),(0,4194240),(0,1048512),(0,4194176),(0,2097088),(0,16777184),(0,4088),(0,32765),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(20,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,32),(0,2016),(0,16320),(0,261120),(0,1047552),(0,998146048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157444518 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨40,16,64,66,106,107,12,13⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,4193292),(0,65408),(0,4194240),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,4088),(0,32765),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4032),(0,131008),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(20,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,67107840),(0,32256),(0,33552384),(0,8388096),(0,144115050637164563),(0,32),(0,2032),(0,16320),(0,261120),(0,1047552),(0,998146048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143286039 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨40,16,64,66,106,107,13,14⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,4193292),(0,65408),(0,4194240),(0,1048512),(0,4194176),(0,2097088),(0,16777193),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,2032),(0,4032),(0,131008),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(19,55297703936),(0,1008487458163130379),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,8387584),(0,32512),(0,33552384),(0,4193792),(0,144115050637164563),(0,32),(0,2032),(0,16320),(0,261120),(0,1047552),(0,998146048),(0,263192576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143286039 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨80,16,128,130,214,216,12,13⟩
noncomputable def hor := Physical.table [(40,507510787),(2,4),(0,504),(0,960),(0,32736),(0,65472),(0,1047564),(0,32640),(0,1048512),(0,1048512),(0,4194176),(0,1048512),(0,2097129),(0,4088),(0,32767),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,2032),(0,4032),(0,131008),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,990473059653648395),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,2016),(0,15808),(0,220160),(0,1047552),(0,998146048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147495963 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,16,520,528,856,862,12,13⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,1047564),(0,65408),(0,4194240),(0,1048512),(0,4194176),(0,2097088),(0,16777184),(0,4088),(0,32765),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4032),(0,131008),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(20,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,32),(0,2016),(0,16320),(0,261120),(0,1047552),(0,998146048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153051515 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,64,520,528,862,864,48,49⟩
noncomputable def hor := Physical.table [(40,6716129280),(2,4),(0,504),(0,960),(0,32640),(0,65472),(0,1047560),(0,32640),(0,4194240),(0,1048512),(0,4194176),(0,2097088),(0,16777184),(0,4088),(0,32765),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4032),(0,131008),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(20,584586143236882443),(5,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,32),(0,2016),(0,15808),(0,261120),(0,1047552),(0,998146048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156055346 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,64,520,528,862,864,49,50⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,1047564),(0,32640),(0,4194240),(0,1048512),(0,4194176),(0,2097088),(0,16777184),(0,4088),(0,65533),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4032),(0,131008),(0,260608),(0,519168),(0,523776)]
noncomputable def ver := Physical.table [(19,38117834752),(0,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,32),(0,2016),(0,15808),(0,523264),(0,1047552),(0,998146048),(0,263192576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155709837 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,32,520,528,862,864,25,26⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,1047564),(0,32640),(0,4194240),(0,1048512),(0,4194176),(0,2097088),(0,16777184),(0,4088),(0,65533),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4032),(0,131008),(0,260608),(0,519168),(0,523776)]
noncomputable def ver := Physical.table [(19,38117834752),(0,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,67107840),(0,523776),(0,33552384),(0,8388096),(0,288230238713020435),(0,32),(0,2016),(0,15808),(0,523264),(0,1047552),(0,998146048),(0,263192576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155196600 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨80,16,128,130,214,216,13,14⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,1048512),(0,1048512),(0,524160),(0,2097088),(0,16777193),(0,4092),(0,65533),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,131008),(0,260608),(0,519168),(0,130560)]
noncomputable def ver := Physical.table [(19,55297703936),(0,1008487458163130379),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,15808),(0,482304),(0,1017856),(0,998146048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148159025 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨160,16,260,262,428,432,13,14⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,1047564),(0,32640),(0,1048512),(0,1048512),(0,4194176),(0,2097088),(0,16777193),(0,4088),(0,65533),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4032),(0,131008),(0,260608),(0,519168),(0,523776)]
noncomputable def ver := Physical.table [(19,38117834752),(0,1008487458163130379),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,144097458451120147),(0,32),(0,2016),(0,15808),(0,482304),(0,1017856),(0,998146048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149949346 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨160,32,262,264,428,432,26,27⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,1047564),(0,32640),(0,1048512),(0,1048512),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65533),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4032),(0,131008),(0,260608),(0,519168),(0,523776)]
noncomputable def ver := Physical.table [(19,38117834752),(0,584586143236882443),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,67107840),(0,32256),(0,33552384),(0,8388096),(0,288230238713020435),(0,32),(0,2016),(0,15808),(0,482304),(0,2096128),(0,998146048),(0,263192576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154219693 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨160,32,262,264,428,432,27,28⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,1047564),(0,32640),(0,1048512),(0,1048512),(0,4194176),(0,2097088),(0,33554409),(0,65528),(0,65533),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4032),(0,131008),(0,260608),(0,519168),(0,523776)]
noncomputable def ver := Physical.table [(19,38117834752),(0,1008487458163130379),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288230238713020435),(0,32),(0,2016),(0,15808),(0,482304),(0,2066432),(0,4219371520),(0,263192576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153003532 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨40,8,64,66,106,107,7,8⟩
noncomputable def hor := Physical.table [(40,511574035),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,1047564),(0,65408),(0,1048512),(0,1048512),(0,2621312),(0,2097088),(0,33554409),(0,4088),(0,65528),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4032),(0,131008),(0,260608),(0,125952)]
noncomputable def ver := Physical.table [(19,55297703936),(0,576141893935562763),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,8387584),(0,32512),(0,33552384),(0,4193792),(0,144115050637164563),(0,32),(0,2016),(0,16320),(0,490496),(0,1022976),(0,998146048),(0,128974848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143650698 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨80,16,128,130,214,216,14,15⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262016),(0,2097088),(0,33554429),(0,65532),(0,65528),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,519168),(0,130560)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,268434432),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,2071887872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146227713 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨80,32,128,130,214,216,30,31⟩
noncomputable def hor := Physical.table [(40,2659057683),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262016),(0,2097088),(0,33554429),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,125952),(0,65024)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,268434432),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145777345 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨80,32,128,130,214,216,31,32⟩
noncomputable def hor := Physical.table [(40,511574035),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262016),(0,1048512),(0,33554429),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,125952),(0,32256)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,3548282880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145505849 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨160,16,260,264,428,430,14,15⟩
noncomputable def hor := Physical.table [(40,511574035),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,1047564),(0,32640),(0,1048512),(0,1048512),(0,524160),(0,2097088),(0,33554409),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,2032),(0,4032),(0,131008),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(19,55297703936),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,8387584),(0,32512),(0,33552384),(0,4193792),(0,144115050637164563),(0,32),(0,2016),(0,15808),(0,482304),(0,2066432),(0,4219371520),(0,95420416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150267745 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,16,520,524,860,864,14,15⟩
noncomputable def hor := Physical.table [(40,511574035),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,1048512),(0,1048512),(0,524160),(0,2097088),(0,33554409),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,2032),(0,4064),(0,131008),(0,261632),(0,519168),(0,130560)]
noncomputable def ver := Physical.table [(19,55297703936),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,2016),(0,15808),(0,482304),(0,2066432),(0,4219371520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150857817 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,16,524,528,860,864,14,15⟩
noncomputable def hor := Physical.table [(40,511574035),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,1047564),(0,32640),(0,1048512),(0,1048512),(0,524160),(0,2097088),(0,33554409),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4032),(0,131008),(0,260608),(0,519168),(0,130560)]
noncomputable def ver := Physical.table [(19,55297703936),(0,1008487458163130379),(4,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288230238713020435),(0,32),(0,2016),(0,15808),(0,482304),(0,2066432),(0,4219371520),(0,95420416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153695043 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨160,16,260,264,428,430,15,16⟩
noncomputable def hor := Physical.table [(40,511574035),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,1047564),(0,32640),(0,1048512),(0,1048512),(0,524160),(0,2097088),(0,33554409),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,2032),(0,4032),(0,131008),(0,260608),(0,125952)]
noncomputable def ver := Physical.table [(19,63887638528),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,8387584),(0,32512),(0,33552384),(0,4193792),(0,144115050637164563),(0,32),(0,2016),(0,15808),(0,482304),(0,2066432),(0,4219371520),(0,95420416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148980470 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,32,520,524,860,864,30,31⟩
noncomputable def hor := Physical.table [(40,511574035),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,524224),(0,1048512),(0,524160),(0,2097088),(0,33554425),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,131008),(0,261632),(0,519168),(0,130560)]
noncomputable def ver := Physical.table [(19,2262910894080),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,4219371520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151013616 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,32,520,524,860,864,31,32⟩
noncomputable def hor := Physical.table [(40,511574035),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,32640),(0,262080),(0,1048512),(0,262016),(0,2097088),(0,33554429),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,519168),(0,32256)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,15808),(0,482304),(0,2066432),(0,4219371520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151013616 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,32,524,528,860,864,30,31⟩
noncomputable def hor := Physical.table [(40,511574035),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,1047564),(0,32640),(0,1048512),(0,1048512),(0,524160),(0,2097088),(0,33554409),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,260608),(0,519168),(0,130560)]
noncomputable def ver := Physical.table [(19,55297703936),(0,1008487458163130379),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,8387584),(0,32512),(0,33552384),(0,8388096),(0,288230238713020435),(0,32),(0,2016),(0,15808),(0,482304),(0,2066432),(0,4219371520),(0,95420416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154126084 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,32,524,528,860,864,31,32⟩
noncomputable def hor := Physical.table [(40,511574035),(2,12),(0,504),(0,960),(0,32640),(0,65472),(0,1047564),(0,32640),(0,1048512),(0,1048512),(0,524160),(0,2097088),(0,67108857),(0,65528),(0,131064),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,519168),(0,130560)]
noncomputable def ver := Physical.table [(19,55297703936),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,8387584),(0,32512),(0,33552384),(0,8388096),(0,288230238713020435),(0,32),(0,2016),(0,15808),(0,482304),(0,2066432),(0,4219371520),(0,95420416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154471593 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L142
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,32,33,53,54,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 123486878 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,32,33,53,54,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 123486878 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,32,33,53,54,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 123486878 131344385 = true) ∧ (PieceCheck.feeOK ⟨20,8,32,33,53,54,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 131344385 136996949 = true) ∧ (PieceCheck.feeOK ⟨40,8,64,66,106,107,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 136996949 143453042 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,32,33,53,54,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 123486878 131344385 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,32,33,53,54,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 131344385 136996949 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,64,66,106,107,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 136996949 143453042 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,64,66,106,107,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 143453042 147874298 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,212,214,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 147874298 152472796 = true) ∧ (PieceCheck.feeOK ⟨160,16,256,260,424,426,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 152472796 155143422 = true) ∧ (PieceCheck.feeOK ⟨160,16,256,260,426,428,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av005 152472796 154696348 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,426,428,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 154696348 159727200 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,426,428,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 159727200 160612907 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,426,428,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av007 154696348 156496562 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,106,107,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 143453042 147874298 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,212,214,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 147874298 152472796 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,16,256,260,424,426,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 152472796 155143422 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,16,256,260,426,428,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av005 152472796 154696348 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,426,428,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 154696348 159727200 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,426,428,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 159727200 160612907 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,426,428,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av007 154696348 156496562 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F010
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,130,132,212,214,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av004 147874298 151950487 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,212,214,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 151950487 156690726 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,424,426,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 156690726 160868600 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,524,848,852,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 160868600 161301480 = true) ∧ (PieceCheck.feeOK ⟨320,32,524,528,848,852,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av013 160868600 162907294 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,528,848,852,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 162907294 165942390 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,426,428,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av012 156690726 160392210 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,524,852,856,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 160392210 161431164 = true) := by decide +kernel
end G003
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,212,214,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av004 147874298 151950487 = true := And.left (G003.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,212,214,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 151950487 156690726 = true := And.left (And.right (G003.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,424,426,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 156690726 160868600 = true := And.left (And.right (And.right (G003.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,32,520,524,848,852,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 160868600 161301480 = true := And.left (And.right (And.right (And.right (G003.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,32,524,528,848,852,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av013 160868600 162907294 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,848,852,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 162907294 165942390 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,426,428,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av012 156690726 160392210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,32,520,524,852,856,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 160392210 161431164 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F018
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1040,1048,1704,1708,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 161431164 164507297 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1048,1704,1708,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 164507297 165018135 = true) ∧ (PieceCheck.feeOK ⟨640,32,1040,1048,1708,1712,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av018 161431164 162330287 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1048,1708,1712,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 162330287 163318898 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2080,2088,3416,3424,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 163318898 163609399 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2080,2088,3416,3424,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 163609399 163871024 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2088,2096,3416,3424,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av022 163318898 166623581 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1048,1708,1712,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p026 State.av021 162330287 163533823 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2088,2096,3416,3424,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p027 State.av026 163533823 164552552 = true) ∧ (PieceCheck.feeOK ⟨320,32,524,528,852,856,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av017 160392210 163145132 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,528,852,856,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 163145132 169235638 = true) ∧ (PieceCheck.feeOK ⟨640,64,1048,1056,1704,1708,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 169235638 170533643 = true) ∧ (PieceCheck.feeOK ⟨640,64,1048,1056,1708,1712,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av029 169235638 171694953 = true) := by decide +kernel
end G004
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,32,1040,1048,1704,1708,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 161431164 164507297 = true := And.left (G004.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1048,1704,1708,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 164507297 165018135 = true := And.left (And.right (G004.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,32,1040,1048,1708,1712,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av018 161431164 162330287 = true := And.left (And.right (And.right (G004.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1048,1708,1712,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 162330287 163318898 = true := And.left (And.right (And.right (And.right (G004.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1280,64,2080,2088,3416,3424,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 163318898 163609399 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1280,128,2080,2088,3416,3424,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 163609399 163871024 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1280,64,2088,2096,3416,3424,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av022 163318898 166623581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1048,1708,1712,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p026 State.av021 162330287 163533823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,64,2088,2096,3416,3424,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p027 State.av026 163533823 164552552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,32,524,528,852,856,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av017 160392210 163145132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,852,856,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 163145132 169235638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1056,1704,1708,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 169235638 170533643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1056,1708,1712,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av029 169235638 171694953 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F031
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,524,528,852,856,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p032 State.av028 163145132 166998225 = true) ∧ (PieceCheck.feeOK ⟨640,64,1048,1052,1704,1712,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p033 State.av032 166998225 167330056 = true) ∧ (PieceCheck.feeOK ⟨640,64,1052,1056,1704,1712,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p034 State.av032 166998225 170960537 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,212,214,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p035 State.av011 151950487 157977901 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,424,426,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p036 State.av035 157977901 160352979 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,426,428,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p037 State.av035 157977901 161341578 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,524,852,856,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p038 State.av037 161341578 162479333 = true) ∧ (PieceCheck.feeOK ⟨320,32,524,528,852,856,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p039 State.av037 161341578 163466718 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,528,852,856,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p040 State.av039 163466718 165933547 = true) ∧ (PieceCheck.feeOK ⟨320,128,524,528,852,856,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p041 State.av040 165933547 168453529 = true) ∧ (PieceCheck.feeOK ⟨320,128,524,528,852,856,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p042 State.av040 165933547 167581286 = true) := by decide +kernel
end G005
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,852,856,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p032 State.av028 163145132 166998225 = true := And.left (G005.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1052,1704,1712,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p033 State.av032 166998225 167330056 = true := And.left (And.right (G005.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,64,1052,1056,1704,1712,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p034 State.av032 166998225 170960537 = true := And.left (And.right (And.right (G005.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,212,214,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p035 State.av011 151950487 157977901 = true := And.left (And.right (And.right (And.right (G005.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,424,426,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p036 State.av035 157977901 160352979 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,426,428,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p037 State.av035 157977901 161341578 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,32,520,524,852,856,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p038 State.av037 161341578 162479333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,32,524,528,852,856,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p039 State.av037 161341578 163466718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,852,856,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p040 State.av039 163466718 165933547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,128,524,528,852,856,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p041 State.av040 165933547 168453529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,128,524,528,852,856,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p042 State.av040 165933547 167581286 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F042
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,524,528,852,856,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p043 State.av039 163466718 166270564 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,106,107,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p044 State.av003 143453042 148845317 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,212,214,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p045 State.av044 148845317 149868731 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,132,212,214,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p046 State.av044 148845317 151859967 = true) ∧ (PieceCheck.feeOK ⟨160,16,260,264,424,426,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p047 State.av046 151859967 153245223 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,424,426,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p048 State.av047 153245223 156752314 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,424,426,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p049 State.av047 153245223 154268637 = true) ∧ (PieceCheck.feeOK ⟨160,16,260,264,426,428,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p050 State.av046 151859967 157495158 = true) ∧ (PieceCheck.feeOK ⟨320,16,524,528,852,856,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p051 State.av050 157495158 158513823 = true) := by decide +kernel
end G006
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,852,856,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p043 State.av039 163466718 166270564 = true := And.left (G006.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,106,107,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p044 State.av003 143453042 148845317 = true := And.left (And.right (G006.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,212,214,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p045 State.av044 148845317 149868731 = true := And.left (And.right (And.right (G006.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,212,214,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p046 State.av044 148845317 151859967 = true := And.left (And.right (And.right (And.right (G006.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,16,260,264,424,426,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p047 State.av046 151859967 153245223 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,424,426,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p048 State.av047 153245223 156752314 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,424,426,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p049 State.av047 153245223 154268637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,16,260,264,426,428,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p050 State.av046 151859967 157495158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,16,524,528,852,856,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p051 State.av050 157495158 158513823 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F051
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,524,528,852,856,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p052 State.av051 158513823 163056783 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,528,852,856,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p053 State.av052 163056783 164245481 = true) ∧ (PieceCheck.feeOK ⟨320,32,524,528,852,856,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p054 State.av051 158513823 160207069 = true) ∧ (PieceCheck.feeOK ⟨40,8,64,66,107,108,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p055 State.av002 136996949 141521921 = true) ∧ (PieceCheck.feeOK ⟨80,8,128,130,214,216,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p056 State.av055 141521921 144355672 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,214,216,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p057 State.av056 144355672 148373901 = true) ∧ (PieceCheck.feeOK ⟨160,16,256,258,428,432,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p058 State.av057 148373901 148569673 = true) := by decide +kernel
end G007
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,32,524,528,852,856,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p052 State.av051 158513823 163056783 = true := And.left (G007.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,852,856,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p053 State.av052 163056783 164245481 = true := And.left (And.right (G007.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,32,524,528,852,856,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p054 State.av051 158513823 160207069 = true := And.left (And.right (And.right (G007.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨40,8,64,66,107,108,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p055 State.av002 136996949 141521921 = true := And.left (And.right (And.right (And.right (G007.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨80,8,128,130,214,216,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p056 State.av055 141521921 144355672 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,214,216,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p057 State.av056 144355672 148373901 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,16,256,258,428,432,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p058 State.av057 148373901 148569673 = true := And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F058
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,256,258,428,432,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p059 State.av058 148569673 151899178 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,258,428,432,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p060 State.av058 148569673 150086066 = true) ∧ (PieceCheck.feeOK ⟨160,16,258,260,428,432,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av057 148373901 150768962 = true) ∧ (PieceCheck.feeOK ⟨320,16,516,520,856,860,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p062 State.av061 150768962 155397813 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,856,860,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av062 155397813 158408109 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,856,860,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p064 State.av063 158408109 158760958 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,856,860,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p065 State.av062 155397813 157198698 = true) ∧ (PieceCheck.feeOK ⟨320,16,516,520,860,864,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av061 150768962 151372505 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,860,864,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p067 State.av066 151372505 154621633 = true) := by decide +kernel
end G008
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,428,432,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p059 State.av058 148569673 151899178 = true := And.left (G008.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,428,432,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p060 State.av058 148569673 150086066 = true := And.left (And.right (G008.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,16,258,260,428,432,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av057 148373901 150768962 = true := And.left (And.right (And.right (G008.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,16,516,520,856,860,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p062 State.av061 150768962 155397813 = true := And.left (And.right (And.right (And.right (G008.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,856,860,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av062 155397813 158408109 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,856,860,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p064 State.av063 158408109 158760958 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,856,860,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p065 State.av062 155397813 157198698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,16,516,520,860,864,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av061 150768962 151372505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,860,864,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p067 State.av066 151372505 154621633 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F067
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,516,520,860,864,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p068 State.av066 151372505 153836154 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,214,216,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p069 State.av056 144355672 147629904 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,214,216,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p070 State.av069 147629904 150250688 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,428,430,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p071 State.av070 150250688 154143302 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,430,432,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p072 State.av070 150250688 152017248 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,214,216,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p073 State.av069 147629904 152176950 = true) ∧ (PieceCheck.feeOK ⟨80,8,130,132,214,216,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p074 State.av055 141521921 143482342 = true) := by decide +kernel
end G009
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,860,864,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p068 State.av066 151372505 153836154 = true := And.left (G009.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,214,216,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p069 State.av056 144355672 147629904 = true := And.left (And.right (G009.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,214,216,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p070 State.av069 147629904 150250688 = true := And.left (And.right (And.right (G009.all)))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,428,430,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p071 State.av070 150250688 154143302 = true := And.left (And.right (And.right (And.right (G009.all))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,430,432,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p072 State.av070 150250688 152017248 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,214,216,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p073 State.av069 147629904 152176950 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨80,8,130,132,214,216,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p074 State.av055 141521921 143482342 = true := And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F074
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,130,132,214,216,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p075 State.av074 143482342 150640098 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,214,216,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p076 State.av075 150640098 156044111 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,262,428,432,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p077 State.av076 156044111 156582940 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,524,856,860,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p078 State.av077 156582940 161470752 = true) ∧ (PieceCheck.feeOK ⟨640,32,1040,1044,1712,1720,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p079 State.av078 161470752 161898345 = true) ∧ (PieceCheck.feeOK ⟨640,32,1044,1048,1712,1720,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p080 State.av078 161470752 162661309 = true) ∧ (PieceCheck.feeOK ⟨640,64,1044,1048,1712,1720,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p081 State.av080 162661309 164309048 = true) ∧ (PieceCheck.feeOK ⟨640,64,1044,1048,1712,1720,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p082 State.av080 162661309 164309048 = true) := by decide +kernel
end G010
namespace F075
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,214,216,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p075 State.av074 143482342 150640098 = true := And.left (G010.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,214,216,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p076 State.av075 150640098 156044111 = true := And.left (And.right (G010.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,32,260,262,428,432,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p077 State.av076 156044111 156582940 = true := And.left (And.right (And.right (G010.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,32,520,524,856,860,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p078 State.av077 156582940 161470752 = true := And.left (And.right (And.right (And.right (G010.all))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,32,1040,1044,1712,1720,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p079 State.av078 161470752 161898345 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,32,1044,1048,1712,1720,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p080 State.av078 161470752 162661309 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,64,1044,1048,1712,1720,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p081 State.av080 162661309 164309048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,64,1044,1048,1712,1720,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p082 State.av080 162661309 164309048 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F082
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,520,524,860,864,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p083 State.av077 156582940 159175195 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,524,860,864,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p084 State.av083 159175195 160822934 = true) ∧ (PieceCheck.feeOK ⟨160,32,262,264,428,432,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p085 State.av076 156044111 165067641 = true) ∧ (PieceCheck.feeOK ⟨160,64,262,264,428,432,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p086 State.av085 165067641 169532695 = true) ∧ (PieceCheck.feeOK ⟨160,64,262,264,428,432,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p087 State.av085 165067641 168260722 = true) ∧ (PieceCheck.feeOK ⟨160,128,262,264,428,432,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p088 State.av087 168260722 169665865 = true) ∧ (PieceCheck.feeOK ⟨160,128,262,264,428,432,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p089 State.av087 168260722 169671517 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,214,216,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p090 State.av075 150640098 155428023 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,262,428,432,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p091 State.av090 155428023 156485947 = true) := by decide +kernel
end G011
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,32,520,524,860,864,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p083 State.av077 156582940 159175195 = true := And.left (G011.all)
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,860,864,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p084 State.av083 159175195 160822934 = true := And.left (And.right (G011.all))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨160,32,262,264,428,432,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p085 State.av076 156044111 165067641 = true := And.left (And.right (And.right (G011.all)))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,64,262,264,428,432,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p086 State.av085 165067641 169532695 = true := And.left (And.right (And.right (And.right (G011.all))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,64,262,264,428,432,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p087 State.av085 165067641 168260722 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,128,262,264,428,432,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p088 State.av087 168260722 169665865 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,128,262,264,428,432,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p089 State.av087 168260722 169671517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,214,216,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p090 State.av075 150640098 155428023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨160,32,260,262,428,432,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p091 State.av090 155428023 156485947 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F091
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,520,524,856,860,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p092 State.av091 156485947 160321485 = true) ∧ (PieceCheck.feeOK ⟨640,32,1040,1044,1712,1720,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p093 State.av092 160321485 160517257 = true) ∧ (PieceCheck.feeOK ⟨640,32,1044,1048,1712,1720,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p094 State.av092 160321485 162248219 = true) ∧ (PieceCheck.feeOK ⟨640,64,1044,1048,1712,1720,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p095 State.av094 162248219 163353824 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,524,860,864,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p096 State.av091 156485947 158393323 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,524,860,864,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p097 State.av096 158393323 160041062 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,524,860,864,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p098 State.av096 158393323 159688007 = true) ∧ (PieceCheck.feeOK ⟨160,32,262,264,428,432,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p099 State.av090 155428023 161406284 = true) ∧ (PieceCheck.feeOK ⟨320,32,524,528,856,860,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p100 State.av099 161406284 164879818 = true) := by decide +kernel
end G012
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,32,520,524,856,860,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p092 State.av091 156485947 160321485 = true := And.left (G012.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,32,1040,1044,1712,1720,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p093 State.av092 160321485 160517257 = true := And.left (And.right (G012.all))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,32,1044,1048,1712,1720,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p094 State.av092 160321485 162248219 = true := And.left (And.right (And.right (G012.all)))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,64,1044,1048,1712,1720,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p095 State.av094 162248219 163353824 = true := And.left (And.right (And.right (And.right (G012.all))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,32,520,524,860,864,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p096 State.av091 156485947 158393323 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,860,864,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p097 State.av096 158393323 160041062 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,860,864,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p098 State.av096 158393323 159688007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,32,262,264,428,432,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p099 State.av090 155428023 161406284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,32,524,528,856,860,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p100 State.av099 161406284 164879818 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F100
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,524,528,856,860,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p101 State.av100 164879818 169487005 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,528,856,860,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p102 State.av100 164879818 167089155 = true) ∧ (PieceCheck.feeOK ⟨320,128,524,528,856,860,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p103 State.av102 167089155 169107298 = true) ∧ (PieceCheck.feeOK ⟨320,128,524,528,856,860,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p104 State.av102 167089155 169107298 = true) ∧ (PieceCheck.feeOK ⟨320,32,524,528,860,864,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p105 State.av099 161406284 166339049 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,132,214,216,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p106 State.av074 143482342 151335876 = true) ∧ (PieceCheck.feeOK ⟨160,16,260,264,428,430,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p107 State.av106 151335876 154453212 = true) ∧ (PieceCheck.feeOK ⟨320,16,520,524,856,860,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p108 State.av107 154453212 155173502 = true) := by decide +kernel
end G013
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,856,860,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p101 State.av100 164879818 169487005 = true := And.left (G013.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,856,860,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p102 State.av100 164879818 167089155 = true := And.left (And.right (G013.all))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,128,524,528,856,860,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p103 State.av102 167089155 169107298 = true := And.left (And.right (And.right (G013.all)))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,128,524,528,856,860,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p104 State.av102 167089155 169107298 = true := And.left (And.right (And.right (And.right (G013.all))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,32,524,528,860,864,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p105 State.av099 161406284 166339049 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,214,216,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p106 State.av074 143482342 151335876 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨160,16,260,264,428,430,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p107 State.av106 151335876 154453212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,16,520,524,856,860,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p108 State.av107 154453212 155173502 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F108
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,520,524,856,860,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p109 State.av108 155173502 158674772 = true) ∧ (PieceCheck.feeOK ⟨640,32,1044,1048,1712,1720,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p110 State.av109 158674772 159374823 = true) ∧ (PieceCheck.feeOK ⟨640,64,1044,1048,1712,1720,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p111 State.av110 159374823 161738319 = true) ∧ (PieceCheck.feeOK ⟨640,64,1044,1048,1712,1720,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p112 State.av110 159374823 160889299 = true) ∧ (PieceCheck.feeOK ⟨640,128,1044,1048,1712,1720,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p113 State.av112 160889299 161642055 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,524,856,860,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p114 State.av108 155173502 157883232 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,524,856,860,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p115 State.av114 157883232 158851126 = true) ∧ (PieceCheck.feeOK ⟨640,64,1044,1048,1712,1720,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p116 State.av115 158851126 160365622 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,524,856,860,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p117 State.av114 157883232 158706849 = true) ∧ (PieceCheck.feeOK ⟨320,16,524,528,856,860,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p118 State.av107 154453212 156271946 = true) := by decide +kernel
end G014
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,32,520,524,856,860,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p109 State.av108 155173502 158674772 = true := And.left (G014.all)
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,32,1044,1048,1712,1720,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p110 State.av109 158674772 159374823 = true := And.left (And.right (G014.all))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,64,1044,1048,1712,1720,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p111 State.av110 159374823 161738319 = true := And.left (And.right (And.right (G014.all)))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,64,1044,1048,1712,1720,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p112 State.av110 159374823 160889299 = true := And.left (And.right (And.right (And.right (G014.all))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,128,1044,1048,1712,1720,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p113 State.av112 160889299 161642055 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,32,520,524,856,860,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p114 State.av108 155173502 157883232 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,856,860,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p115 State.av114 157883232 158851126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,64,1044,1048,1712,1720,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p116 State.av115 158851126 160365622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,856,860,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p117 State.av114 157883232 158706849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,16,524,528,856,860,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p118 State.av107 154453212 156271946 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F118
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,524,528,856,860,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p119 State.av118 156271946 162021164 = true) ∧ (PieceCheck.feeOK ⟨640,32,1048,1052,1712,1720,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p120 State.av119 162021164 162330816 = true) ∧ (PieceCheck.feeOK ⟨640,64,1048,1052,1712,1720,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p121 State.av120 162330816 165118178 = true) ∧ (PieceCheck.feeOK ⟨640,64,1048,1052,1712,1720,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p122 State.av120 162330816 164263603 = true) ∧ (PieceCheck.feeOK ⟨640,128,1048,1052,1712,1720,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p123 State.av122 164263603 165911342 = true) ∧ (PieceCheck.feeOK ⟨640,32,1052,1056,1712,1720,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p124 State.av119 162021164 166149354 = true) ∧ (PieceCheck.feeOK ⟨640,64,1052,1056,1712,1720,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p125 State.av124 166149354 168984501 = true) ∧ (PieceCheck.feeOK ⟨640,64,1052,1056,1712,1720,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p126 State.av124 166149354 168202675 = true) ∧ (PieceCheck.feeOK ⟨320,32,524,528,856,860,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p127 State.av118 156271946 160597698 = true) ∧ (PieceCheck.feeOK ⟨640,32,1048,1056,1712,1716,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p128 State.av127 160597698 164014587 = true) ∧ (PieceCheck.feeOK ⟨640,64,1048,1056,1712,1716,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p129 State.av128 164014587 164375992 = true) := by decide +kernel
end G015
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,32,524,528,856,860,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p119 State.av118 156271946 162021164 = true := And.left (G015.all)
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,32,1048,1052,1712,1720,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p120 State.av119 162021164 162330816 = true := And.left (And.right (G015.all))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1052,1712,1720,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p121 State.av120 162330816 165118178 = true := And.left (And.right (And.right (G015.all)))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1052,1712,1720,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p122 State.av120 162330816 164263603 = true := And.left (And.right (And.right (And.right (G015.all))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,128,1048,1052,1712,1720,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p123 State.av122 164263603 165911342 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,32,1052,1056,1712,1720,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p124 State.av119 162021164 166149354 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,64,1052,1056,1712,1720,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p125 State.av124 166149354 168984501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,64,1052,1056,1712,1720,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p126 State.av124 166149354 168202675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,32,524,528,856,860,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p127 State.av118 156271946 160597698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,32,1048,1056,1712,1716,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p128 State.av127 160597698 164014587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1056,1712,1716,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p129 State.av128 164014587 164375992 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F129
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1048,1056,1716,1720,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p130 State.av127 160597698 162057557 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2096,2104,3432,3440,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p131 State.av130 162057557 163705296 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2104,2112,3432,3440,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p132 State.av130 162057557 165305719 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2104,2112,3432,3440,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p133 State.av132 165305719 167323862 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2104,2112,3432,3440,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p134 State.av132 165305719 166542036 = true) ∧ (PieceCheck.feeOK ⟨160,16,260,264,430,432,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p135 State.av106 151335876 153422659 = true) ∧ (PieceCheck.feeOK ⟨320,16,520,524,860,864,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p136 State.av135 153422659 153533848 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,524,860,864,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p137 State.av136 153533848 157303300 = true) ∧ (PieceCheck.feeOK ⟨640,32,1044,1048,1720,1728,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p138 State.av137 157303300 159751161 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,524,860,864,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p139 State.av136 153533848 155950602 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,524,860,864,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p140 State.av139 155950602 158756039 = true) := by decide +kernel
end G016
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,32,1048,1056,1716,1720,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p130 State.av127 160597698 162057557 = true := And.left (G016.all)
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,64,2096,2104,3432,3440,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p131 State.av130 162057557 163705296 = true := And.left (And.right (G016.all))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,32,2104,2112,3432,3440,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p132 State.av130 162057557 165305719 = true := And.left (And.right (And.right (G016.all)))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,64,2104,2112,3432,3440,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p133 State.av132 165305719 167323862 = true := And.left (And.right (And.right (And.right (G016.all))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,64,2104,2112,3432,3440,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p134 State.av132 165305719 166542036 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,16,260,264,430,432,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p135 State.av106 151335876 153422659 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,16,520,524,860,864,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p136 State.av135 153422659 153533848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,32,520,524,860,864,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p137 State.av136 153533848 157303300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,32,1044,1048,1720,1728,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p138 State.av137 157303300 159751161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,32,520,524,860,864,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p139 State.av136 153533848 155950602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,860,864,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p140 State.av139 155950602 158756039 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F140
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,520,524,860,864,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p141 State.av139 155950602 158201776 = true) ∧ (PieceCheck.feeOK ⟨320,16,524,528,860,864,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p142 State.av135 153422659 156633282 = true) ∧ (PieceCheck.feeOK ⟨320,32,524,528,860,864,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p143 State.av142 156633282 162371314 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,528,860,864,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p144 State.av143 162371314 166418485 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,528,860,864,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p145 State.av143 162371314 166375400 = true) ∧ (PieceCheck.feeOK ⟨320,32,524,528,860,864,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p146 State.av142 156633282 159967581 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,528,860,864,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p147 State.av146 159967581 166426026 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,528,860,864,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p148 State.av146 159967581 164582569 = true) ∧ (PieceCheck.feeOK ⟨320,128,524,528,860,864,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p149 State.av148 164582569 165818886 = true) ∧ (PieceCheck.feeOK ⟨320,128,524,528,860,864,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p150 State.av148 164582569 165818886 = true) := by decide +kernel
end G017
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,860,864,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p141 State.av139 155950602 158201776 = true := And.left (G017.all)
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,16,524,528,860,864,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p142 State.av135 153422659 156633282 = true := And.left (And.right (G017.all))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,32,524,528,860,864,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p143 State.av142 156633282 162371314 = true := And.left (And.right (And.right (G017.all)))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,860,864,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p144 State.av143 162371314 166418485 = true := And.left (And.right (And.right (And.right (G017.all))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,860,864,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p145 State.av143 162371314 166375400 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,32,524,528,860,864,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p146 State.av142 156633282 159967581 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,860,864,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p147 State.av146 159967581 166426026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,860,864,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p148 State.av146 159967581 164582569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,128,524,528,860,864,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p149 State.av148 164582569 165818886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,128,524,528,860,864,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p150 State.av148 164582569 165818886 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F150
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,32,33,53,54,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p151 State.av001 131344385 138644561 = true) ∧ (PieceCheck.feeOK ⟨40,8,64,66,106,107,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p152 State.av151 138644561 144589576 = true) ∧ (PieceCheck.feeOK ⟨80,8,130,132,212,214,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p153 State.av152 144589576 146458772 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,132,212,214,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p154 State.av153 146458772 153096389 = true) ∧ (PieceCheck.feeOK ⟨160,16,260,264,426,428,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p155 State.av154 153096389 156175486 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,426,428,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p156 State.av155 156175486 157264211 = true) := by decide +kernel
end G018
namespace F151
theorem valid : PieceCheck.feeOK ⟨20,8,32,33,53,54,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p151 State.av001 131344385 138644561 = true := And.left (G018.all)
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨40,8,64,66,106,107,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p152 State.av151 138644561 144589576 = true := And.left (And.right (G018.all))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨80,8,130,132,212,214,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p153 State.av152 144589576 146458772 = true := And.left (And.right (And.right (G018.all)))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,212,214,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p154 State.av153 146458772 153096389 = true := And.left (And.right (And.right (And.right (G018.all))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨160,16,260,264,426,428,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p155 State.av154 153096389 156175486 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,426,428,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p156 State.av155 156175486 157264211 = true := And.right (And.right (And.right (And.right (And.right (G018.all)))))
end F156
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,130,132,212,214,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p157 State.av153 146458772 151363617 = true) ∧ (PieceCheck.feeOK ⟨40,8,64,66,107,108,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p158 State.av151 138644561 143150023 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,107,108,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p159 State.av158 143150023 148811544 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,214,216,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p160 State.av159 148811544 150939252 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,214,216,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p161 State.av160 150939252 151480850 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,132,214,216,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p162 State.av159 148811544 150173356 = true) ∧ (PieceCheck.feeOK ⟨160,16,260,264,428,430,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p163 State.av162 150173356 153937752 = true) ∧ (PieceCheck.feeOK ⟨320,16,520,524,856,860,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p164 State.av163 153937752 155488164 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,524,856,860,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p165 State.av164 155488164 156832763 = true) := by decide +kernel
end G019
namespace F157
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,212,214,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p157 State.av153 146458772 151363617 = true := And.left (G019.all)
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨40,8,64,66,107,108,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p158 State.av151 138644561 143150023 = true := And.left (And.right (G019.all))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,107,108,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p159 State.av158 143150023 148811544 = true := And.left (And.right (And.right (G019.all)))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,214,216,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p160 State.av159 148811544 150939252 = true := And.left (And.right (And.right (And.right (G019.all))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,214,216,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p161 State.av160 150939252 151480850 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,214,216,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p162 State.av159 148811544 150173356 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨160,16,260,264,428,430,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p163 State.av162 150173356 153937752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,16,520,524,856,860,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p164 State.av163 153937752 155488164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,32,520,524,856,860,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p165 State.av164 155488164 156832763 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F165
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,524,528,856,860,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p166 State.av163 153937752 155563879 = true) ∧ (PieceCheck.feeOK ⟨320,32,524,528,856,860,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p167 State.av166 155563879 159663021 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,528,856,860,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p168 State.av167 159663021 162355227 = true) ∧ (PieceCheck.feeOK ⟨640,64,1052,1056,1712,1720,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p169 State.av168 162355227 164002966 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,528,856,860,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p170 State.av167 159663021 162144310 = true) ∧ (PieceCheck.feeOK ⟨320,32,524,528,856,860,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p171 State.av166 155563879 158731277 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,528,856,860,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p172 State.av171 158731277 160688392 = true) ∧ (PieceCheck.feeOK ⟨160,16,260,264,430,432,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p173 State.av162 150173356 152804249 = true) ∧ (PieceCheck.feeOK ⟨320,16,520,524,860,864,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p174 State.av173 152804249 153363796 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,524,860,864,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p175 State.av174 153363796 155377774 = true) := by decide +kernel
end G020
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,16,524,528,856,860,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p166 State.av163 153937752 155563879 = true := And.left (G020.all)
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,32,524,528,856,860,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p167 State.av166 155563879 159663021 = true := And.left (And.right (G020.all))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,856,860,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p168 State.av167 159663021 162355227 = true := And.left (And.right (And.right (G020.all)))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,64,1052,1056,1712,1720,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p169 State.av168 162355227 164002966 = true := And.left (And.right (And.right (And.right (G020.all))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,856,860,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p170 State.av167 159663021 162144310 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,32,524,528,856,860,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p171 State.av166 155563879 158731277 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,856,860,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p172 State.av171 158731277 160688392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨160,16,260,264,430,432,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p173 State.av162 150173356 152804249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,16,520,524,860,864,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p174 State.av173 152804249 153363796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,32,520,524,860,864,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p175 State.av174 153363796 155377774 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F175
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,520,524,860,864,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p176 State.av175 155377774 157772690 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,524,860,864,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p177 State.av175 155377774 157140467 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,524,860,864,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p178 State.av174 153363796 155949496 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,524,860,864,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p179 State.av178 155949496 156386697 = true) ∧ (PieceCheck.feeOK ⟨320,16,524,528,860,864,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p180 State.av173 152804249 154894310 = true) ∧ (PieceCheck.feeOK ⟨320,32,524,528,860,864,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p181 State.av180 154894310 159748519 = true) ∧ (PieceCheck.feeOK ⟨640,32,1048,1056,1720,1724,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p182 State.av181 159748519 160957558 = true) ∧ (PieceCheck.feeOK ⟨640,64,1048,1056,1720,1724,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p183 State.av182 160957558 165018905 = true) ∧ (PieceCheck.feeOK ⟨640,64,1048,1056,1720,1724,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p184 State.av182 160957558 163950384 = true) ∧ (PieceCheck.feeOK ⟨640,32,1048,1056,1724,1728,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p185 State.av181 159748519 163221727 = true) := by decide +kernel
end G021
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,860,864,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p176 State.av175 155377774 157772690 = true := And.left (G021.all)
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,860,864,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p177 State.av175 155377774 157140467 = true := And.left (And.right (G021.all))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,32,520,524,860,864,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p178 State.av174 153363796 155949496 = true := And.left (And.right (And.right (G021.all)))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,860,864,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p179 State.av178 155949496 156386697 = true := And.left (And.right (And.right (And.right (G021.all))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,16,524,528,860,864,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p180 State.av173 152804249 154894310 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,32,524,528,860,864,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p181 State.av180 154894310 159748519 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,32,1048,1056,1720,1724,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p182 State.av181 159748519 160957558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1056,1720,1724,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p183 State.av182 160957558 165018905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1056,1720,1724,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p184 State.av182 160957558 163950384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,32,1048,1056,1724,1728,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p185 State.av181 159748519 163221727 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F185
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,524,528,860,864,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p186 State.av180 154894310 159723476 = true) ∧ (PieceCheck.feeOK ⟨640,32,1048,1052,1720,1728,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p187 State.av186 159723476 159808195 = true) ∧ (PieceCheck.feeOK ⟨640,32,1052,1056,1720,1728,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p188 State.av186 159723476 161921328 = true) ∧ (PieceCheck.feeOK ⟨640,64,1052,1056,1720,1728,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p189 State.av188 161921328 163569067 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,107,108,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p190 State.av158 143150023 148685392 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,132,214,216,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p191 State.av190 148685392 151849283 = true) ∧ (PieceCheck.feeOK ⟨160,16,260,264,428,430,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p192 State.av191 151849283 156458492 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,428,430,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p193 State.av192 156458492 157026834 = true) ∧ (PieceCheck.feeOK ⟨160,16,260,264,430,432,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p194 State.av191 151849283 152247621 = true) ∧ (PieceCheck.feeOK ⟨320,16,520,524,860,864,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p195 State.av194 152247621 153346735 = true) := by decide +kernel
end G022
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,32,524,528,860,864,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p186 State.av180 154894310 159723476 = true := And.left (G022.all)
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,32,1048,1052,1720,1728,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p187 State.av186 159723476 159808195 = true := And.left (And.right (G022.all))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,32,1052,1056,1720,1728,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p188 State.av186 159723476 161921328 = true := And.left (And.right (And.right (G022.all)))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,64,1052,1056,1720,1728,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p189 State.av188 161921328 163569067 = true := And.left (And.right (And.right (And.right (G022.all))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,107,108,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p190 State.av158 143150023 148685392 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,214,216,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p191 State.av190 148685392 151849283 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨160,16,260,264,428,430,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p192 State.av191 151849283 156458492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,428,430,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p193 State.av192 156458492 157026834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,16,260,264,430,432,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p194 State.av191 151849283 152247621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,16,520,524,860,864,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p195 State.av194 152247621 153346735 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F195
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,520,524,860,864,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p196 State.av195 153346735 154100447 = true) ∧ (PieceCheck.feeOK ⟨320,16,524,528,860,864,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p197 State.av194 152247621 153463659 = true) ∧ (PieceCheck.feeOK ⟨320,32,524,528,860,864,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p198 State.av197 153463659 158866720 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,528,860,864,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p199 State.av198 158866720 161062210 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,528,860,864,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p200 State.av198 158866720 159683724 = true) ∧ (PieceCheck.feeOK ⟨320,32,524,528,860,864,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p201 State.av197 153463659 157444518 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,528,860,864,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p202 State.av201 157444518 158261522 = true) ∧ (PieceCheck.feeOK ⟨20,4,32,33,53,54,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p203 State.av000 123486878 134719558 = true) := by decide +kernel
end G023
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,32,520,524,860,864,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p196 State.av195 153346735 154100447 = true := And.left (G023.all)
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,16,524,528,860,864,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p197 State.av194 152247621 153463659 = true := And.left (And.right (G023.all))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,32,524,528,860,864,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p198 State.av197 153463659 158866720 = true := And.left (And.right (And.right (G023.all)))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,860,864,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p199 State.av198 158866720 161062210 = true := And.left (And.right (And.right (And.right (G023.all))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,860,864,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p200 State.av198 158866720 159683724 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,32,524,528,860,864,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p201 State.av197 153463659 157444518 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,860,864,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p202 State.av201 157444518 158261522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨20,4,32,33,53,54,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p203 State.av000 123486878 134719558 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F203
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,32,33,53,54,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p204 State.av203 134719558 139726688 = true) ∧ (PieceCheck.feeOK ⟨40,8,64,66,106,107,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p205 State.av204 139726688 143286039 = true) ∧ (PieceCheck.feeOK ⟨40,8,64,66,107,108,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p206 State.av204 139726688 143310669 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,107,108,12,13⟩ (388057/500000) (4/5) (4/5) State.p207 State.av206 143310669 147275196 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,214,216,12,13⟩ (388057/500000) (4/5) (4/5) State.p208 State.av207 147275196 147495963 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,132,214,216,12,13⟩ (388057/500000) (4/5) (4/5) State.p209 State.av207 147275196 151133829 = true) ∧ (PieceCheck.feeOK ⟨320,16,520,528,856,862,12,13⟩ (388057/500000) (4/5) (4/5) State.p210 State.av209 151133829 153051515 = true) ∧ (PieceCheck.feeOK ⟨320,16,520,528,862,864,12,13⟩ (388057/500000) (4/5) (4/5) State.p211 State.av209 151133829 152057186 = true) := by decide +kernel
end G024
namespace F204
theorem valid : PieceCheck.feeOK ⟨20,8,32,33,53,54,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p204 State.av203 134719558 139726688 = true := And.left (G024.all)
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨40,8,64,66,106,107,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p205 State.av204 139726688 143286039 = true := And.left (And.right (G024.all))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨40,8,64,66,107,108,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p206 State.av204 139726688 143310669 = true := And.left (And.right (And.right (G024.all)))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,107,108,12,13⟩ (388057/500000) (4/5) (4/5) State.p207 State.av206 143310669 147275196 = true := And.left (And.right (And.right (And.right (G024.all))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,214,216,12,13⟩ (388057/500000) (4/5) (4/5) State.p208 State.av207 147275196 147495963 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,214,216,12,13⟩ (388057/500000) (4/5) (4/5) State.p209 State.av207 147275196 151133829 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,16,520,528,856,862,12,13⟩ (388057/500000) (4/5) (4/5) State.p210 State.av209 151133829 153051515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,16,520,528,862,864,12,13⟩ (388057/500000) (4/5) (4/5) State.p211 State.av209 151133829 152057186 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F211
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,520,528,862,864,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p212 State.av211 152057186 154957081 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,528,862,864,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p213 State.av212 154957081 156055346 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,528,862,864,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p214 State.av212 154957081 155709837 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,528,862,864,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p215 State.av211 152057186 155196600 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,107,108,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p216 State.av206 143310669 148159025 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,132,214,216,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p217 State.av216 148159025 149949346 = true) ∧ (PieceCheck.feeOK ⟨160,16,262,264,428,432,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p218 State.av217 149949346 152114807 = true) ∧ (PieceCheck.feeOK ⟨160,32,262,264,428,432,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p219 State.av218 152114807 154219693 = true) ∧ (PieceCheck.feeOK ⟨160,32,262,264,428,432,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p220 State.av218 152114807 153003532 = true) := by decide +kernel
end G025
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,32,520,528,862,864,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p212 State.av211 152057186 154957081 = true := And.left (G025.all)
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,862,864,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p213 State.av212 154957081 156055346 = true := And.left (And.right (G025.all))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,862,864,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p214 State.av212 154957081 155709837 = true := And.left (And.right (And.right (G025.all)))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,32,520,528,862,864,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p215 State.av211 152057186 155196600 = true := And.left (And.right (And.right (And.right (G025.all))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,107,108,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p216 State.av206 143310669 148159025 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,214,216,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p217 State.av216 148159025 149949346 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨160,16,262,264,428,432,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p218 State.av217 149949346 152114807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨160,32,262,264,428,432,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p219 State.av218 152114807 154219693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨160,32,262,264,428,432,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p220 State.av218 152114807 153003532 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F220
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,32,33,53,54,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p221 State.av203 134719558 142352693 = true) ∧ (PieceCheck.feeOK ⟨40,8,64,66,106,107,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p222 State.av221 142352693 143650698 = true) ∧ (PieceCheck.feeOK ⟨40,8,64,66,107,108,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p223 State.av221 142352693 143783573 = true) ∧ (PieceCheck.feeOK ⟨80,8,128,130,214,216,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p224 State.av223 143783573 143862852 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,214,216,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p225 State.av224 143862852 146227713 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,214,216,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p226 State.av224 143862852 144753931 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,214,216,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p227 State.av226 144753931 145777345 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,214,216,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p228 State.av226 144753931 145505849 = true) ∧ (PieceCheck.feeOK ⟨80,8,130,132,214,216,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p229 State.av223 143783573 145886646 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,132,214,216,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p230 State.av229 145886646 150267745 = true) ∧ (PieceCheck.feeOK ⟨160,16,260,264,430,432,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p231 State.av230 150267745 150857817 = true) := by decide +kernel
end G026
namespace F221
theorem valid : PieceCheck.feeOK ⟨20,8,32,33,53,54,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p221 State.av203 134719558 142352693 = true := And.left (G026.all)
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨40,8,64,66,106,107,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p222 State.av221 142352693 143650698 = true := And.left (And.right (G026.all))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨40,8,64,66,107,108,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p223 State.av221 142352693 143783573 = true := And.left (And.right (And.right (G026.all)))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨80,8,128,130,214,216,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p224 State.av223 143783573 143862852 = true := And.left (And.right (And.right (And.right (G026.all))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,214,216,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p225 State.av224 143862852 146227713 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,214,216,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p226 State.av224 143862852 144753931 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,214,216,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p227 State.av226 144753931 145777345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,214,216,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p228 State.av226 144753931 145505849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨80,8,130,132,214,216,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p229 State.av223 143783573 145886646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,214,216,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p230 State.av229 145886646 150267745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨160,16,260,264,430,432,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p231 State.av230 150267745 150857817 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F231
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,524,528,860,864,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p232 State.av231 150857817 153695043 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,132,214,216,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p233 State.av229 145886646 148980470 = true) ∧ (PieceCheck.feeOK ⟨160,16,260,264,430,432,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p234 State.av233 148980470 150260860 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,524,860,864,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p235 State.av234 150260860 151013616 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,524,860,864,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p236 State.av234 150260860 151013616 = true) ∧ (PieceCheck.feeOK ⟨320,16,524,528,860,864,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p237 State.av234 150260860 152694724 = true) ∧ (PieceCheck.feeOK ⟨320,32,524,528,860,864,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p238 State.av237 152694724 154126084 = true) ∧ (PieceCheck.feeOK ⟨320,32,524,528,860,864,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p239 State.av237 152694724 154471593 = true) := by decide +kernel
end G027
namespace F232
theorem valid : PieceCheck.feeOK ⟨320,16,524,528,860,864,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p232 State.av231 150857817 153695043 = true := And.left (G027.all)
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,214,216,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p233 State.av229 145886646 148980470 = true := And.left (And.right (G027.all))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨160,16,260,264,430,432,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p234 State.av233 148980470 150260860 = true := And.left (And.right (And.right (G027.all)))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,32,520,524,860,864,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p235 State.av234 150260860 151013616 = true := And.left (And.right (And.right (And.right (G027.all))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨320,32,520,524,860,864,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p236 State.av234 150260860 151013616 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨320,16,524,528,860,864,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p237 State.av234 150260860 152694724 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨320,32,524,528,860,864,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p238 State.av237 152694724 154126084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨320,32,524,528,860,864,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p239 State.av237 152694724 154471593 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F239
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,16,256,260,424,426,8,9⟩ State.av006 155143422 := L000.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,16,256,260,424,426,8,9⟩ State.av005 152472796 := PieceCheck.fee F006.valid n0013
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,426,428,32,33⟩ State.av009 160612907 := L001.paid State.av009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,426,428,32,33⟩ State.av008 159727200 := PieceCheck.fee F009.valid n0019
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,426,428,33,34⟩ State.av008 159727200 := L002.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,426,428,16,17⟩ State.av008 159727200 := PieceCheck.cutT 2 (by decide) 33 n0018 n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,426,428,16,17⟩ State.av007 154696348 := PieceCheck.fee F008.valid n0017
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,426,428,17,18⟩ State.av010 156496562 := L003.paid State.av010
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,426,428,17,18⟩ State.av007 154696348 := PieceCheck.fee F010.valid n0022
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,16,256,260,426,428,8,9⟩ State.av007 154696348 := PieceCheck.cutT 2 (by decide) 17 n0016 n0021
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,16,256,260,426,428,8,9⟩ State.av005 152472796 := PieceCheck.fee F007.valid n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,212,214,8,9⟩ State.av005 152472796 := PieceCheck.cutY 2 (by decide) 426 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,212,214,8,9⟩ State.av004 147874298 := PieceCheck.fee F005.valid n0011
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,848,852,16,17⟩ State.av014 161301480 := L004.paid State.av014
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,848,852,16,17⟩ State.av013 160868600 := PieceCheck.fee F014.valid n0030
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,848,852,32,33⟩ State.av016 165942390 := L005.paid State.av016
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,848,852,32,33⟩ State.av015 162907294 := PieceCheck.fee F016.valid n0034
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,848,852,33,34⟩ State.av015 162907294 := L006.paid State.av015
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,848,852,16,17⟩ State.av015 162907294 := PieceCheck.cutT 2 (by decide) 33 n0033 n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,848,852,16,17⟩ State.av013 160868600 := PieceCheck.fee F015.valid n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,424,426,16,17⟩ State.av013 160868600 := PieceCheck.cutX 2 (by decide) 524 n0029 n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,424,426,16,17⟩ State.av012 156690726 := PieceCheck.fee F013.valid n0028
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1048,1704,1708,32,33⟩ State.av020 165018135 := L007.paid State.av020
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1048,1704,1708,32,33⟩ State.av019 164507297 := PieceCheck.fee F020.valid n0043
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1048,1704,1708,33,34⟩ State.av019 164507297 := L008.paid State.av019
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,32,1040,1048,1704,1708,16,17⟩ State.av019 164507297 := PieceCheck.cutT 2 (by decide) 33 n0042 n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,32,1040,1048,1704,1708,16,17⟩ State.av018 161431164 := PieceCheck.fee F019.valid n0041
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,128,2080,2088,3416,3424,64,65⟩ State.av024 163871024 := L009.paid State.av024
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,128,2080,2088,3416,3424,64,65⟩ State.av023 163609399 := PieceCheck.fee F024.valid n0052
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨1280,128,2080,2088,3416,3424,65,66⟩ State.av023 163609399 := L010.paid State.av023
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,64,2080,2088,3416,3424,32,33⟩ State.av023 163609399 := PieceCheck.cutT 2 (by decide) 65 n0051 n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨1280,64,2080,2088,3416,3424,32,33⟩ State.av022 163318898 := PieceCheck.fee F023.valid n0050
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨1280,64,2088,2096,3416,3424,32,33⟩ State.av025 166623581 := L011.paid State.av025
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨1280,64,2088,2096,3416,3424,32,33⟩ State.av022 163318898 := PieceCheck.fee F025.valid n0055
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1048,1708,1712,32,33⟩ State.av022 163318898 := PieceCheck.cutX 2 (by decide) 2088 n0049 n0054
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1048,1708,1712,32,33⟩ State.av021 162330287 := PieceCheck.fee F022.valid n0048
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,64,2080,2088,3416,3424,33,34⟩ State.av026 163533823 := L012.paid State.av026
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,64,2088,2096,3416,3424,33,34⟩ State.av027 164552552 := L013.paid State.av027
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,64,2088,2096,3416,3424,33,34⟩ State.av026 163533823 := PieceCheck.fee F027.valid n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1048,1708,1712,33,34⟩ State.av026 163533823 := PieceCheck.cutX 2 (by decide) 2088 n0058 n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1048,1708,1712,33,34⟩ State.av021 162330287 := PieceCheck.fee F026.valid n0057
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,32,1040,1048,1708,1712,16,17⟩ State.av021 162330287 := PieceCheck.cutT 2 (by decide) 33 n0047 n0056
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,32,1040,1048,1708,1712,16,17⟩ State.av018 161431164 := PieceCheck.fee F021.valid n0046
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,852,856,16,17⟩ State.av018 161431164 := PieceCheck.cutY 2 (by decide) 1708 n0040 n0045
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,852,856,16,17⟩ State.av017 160392210 := PieceCheck.fee F018.valid n0039
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1056,1704,1708,32,33⟩ State.av030 170533643 := L014.paid State.av030
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1056,1704,1708,32,33⟩ State.av029 169235638 := PieceCheck.fee F030.valid n0066
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1056,1708,1712,32,33⟩ State.av031 171694953 := L015.paid State.av031
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1056,1708,1712,32,33⟩ State.av029 169235638 := PieceCheck.fee F031.valid n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,852,856,32,33⟩ State.av029 169235638 := PieceCheck.cutY 2 (by decide) 1708 n0065 n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,852,856,32,33⟩ State.av028 163145132 := PieceCheck.fee F029.valid n0064
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1052,1704,1712,33,34⟩ State.av033 167330056 := L016.paid State.av033
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1052,1704,1712,33,34⟩ State.av032 166998225 := PieceCheck.fee F033.valid n0072
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,64,1052,1056,1704,1712,33,34⟩ State.av034 170960537 := L017.paid State.av034
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,64,1052,1056,1704,1712,33,34⟩ State.av032 166998225 := PieceCheck.fee F034.valid n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,852,856,33,34⟩ State.av032 166998225 := PieceCheck.cutX 2 (by decide) 1052 n0071 n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,852,856,33,34⟩ State.av028 163145132 := PieceCheck.fee F032.valid n0070
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,852,856,16,17⟩ State.av028 163145132 := PieceCheck.cutT 2 (by decide) 33 n0063 n0069
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,852,856,16,17⟩ State.av017 160392210 := PieceCheck.fee F028.valid n0062
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,426,428,16,17⟩ State.av017 160392210 := PieceCheck.cutX 2 (by decide) 524 n0038 n0061
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,426,428,16,17⟩ State.av012 156690726 := PieceCheck.fee F017.valid n0037
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,212,214,16,17⟩ State.av012 156690726 := PieceCheck.cutY 2 (by decide) 426 n0027 n0036
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,212,214,16,17⟩ State.av011 151950487 := PieceCheck.fee F012.valid n0026
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,424,426,17,18⟩ State.av036 160352979 := L018.paid State.av036
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,424,426,17,18⟩ State.av035 157977901 := PieceCheck.fee F036.valid n0078
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,852,856,17,18⟩ State.av038 162479333 := L019.paid State.av038
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,852,856,17,18⟩ State.av037 161341578 := PieceCheck.fee F038.valid n0082
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,128,524,528,852,856,68,69⟩ State.av041 168453529 := L020.paid State.av041
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,128,524,528,852,856,68,69⟩ State.av040 165933547 := PieceCheck.fee F041.valid n0088
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,128,524,528,852,856,69,70⟩ State.av042 167581286 := L021.paid State.av042
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,128,524,528,852,856,69,70⟩ State.av040 165933547 := PieceCheck.fee F042.valid n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,852,856,34,35⟩ State.av040 165933547 := PieceCheck.cutT 2 (by decide) 69 n0087 n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,852,856,34,35⟩ State.av039 163466718 := PieceCheck.fee F040.valid n0086
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,852,856,35,36⟩ State.av043 166270564 := L022.paid State.av043
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,852,856,35,36⟩ State.av039 163466718 := PieceCheck.fee F043.valid n0092
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,852,856,17,18⟩ State.av039 163466718 := PieceCheck.cutT 2 (by decide) 35 n0085 n0091
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,852,856,17,18⟩ State.av037 161341578 := PieceCheck.fee F039.valid n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,426,428,17,18⟩ State.av037 161341578 := PieceCheck.cutX 2 (by decide) 524 n0081 n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,426,428,17,18⟩ State.av035 157977901 := PieceCheck.fee F037.valid n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,212,214,17,18⟩ State.av035 157977901 := PieceCheck.cutY 2 (by decide) 426 n0077 n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,212,214,17,18⟩ State.av011 151950487 := PieceCheck.fee F035.valid n0076
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,212,214,8,9⟩ State.av011 151950487 := PieceCheck.cutT 2 (by decide) 17 n0025 n0075
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,212,214,8,9⟩ State.av004 147874298 := PieceCheck.fee F011.valid n0024
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,106,107,8,9⟩ State.av004 147874298 := PieceCheck.cutX 2 (by decide) 130 n0010 n0023
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,106,107,8,9⟩ State.av003 143453042 := PieceCheck.fee F004.valid n0009
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,212,214,9,10⟩ State.av045 149868731 := L023.paid State.av045
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,212,214,9,10⟩ State.av044 148845317 := PieceCheck.fee F045.valid n0096
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,424,426,18,19⟩ State.av048 156752314 := L024.paid State.av048
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,424,426,18,19⟩ State.av047 153245223 := PieceCheck.fee F048.valid n0102
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,424,426,19,20⟩ State.av049 154268637 := L025.paid State.av049
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,424,426,19,20⟩ State.av047 153245223 := PieceCheck.fee F049.valid n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,424,426,9,10⟩ State.av047 153245223 := PieceCheck.cutT 2 (by decide) 19 n0101 n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,424,426,9,10⟩ State.av046 151859967 := PieceCheck.fee F047.valid n0100
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,16,520,524,852,856,9,10⟩ State.av050 157495158 := L026.paid State.av050
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,852,856,36,37⟩ State.av053 164245481 := L027.paid State.av053
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,852,856,36,37⟩ State.av052 163056783 := PieceCheck.fee F053.valid n0113
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,852,856,37,38⟩ State.av052 163056783 := L028.paid State.av052
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,852,856,18,19⟩ State.av052 163056783 := PieceCheck.cutT 2 (by decide) 37 n0112 n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,852,856,18,19⟩ State.av051 158513823 := PieceCheck.fee F052.valid n0111
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,852,856,19,20⟩ State.av054 160207069 := L029.paid State.av054
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,852,856,19,20⟩ State.av051 158513823 := PieceCheck.fee F054.valid n0116
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,16,524,528,852,856,9,10⟩ State.av051 158513823 := PieceCheck.cutT 2 (by decide) 19 n0110 n0115
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,16,524,528,852,856,9,10⟩ State.av050 157495158 := PieceCheck.fee F051.valid n0109
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,426,428,9,10⟩ State.av050 157495158 := PieceCheck.cutX 2 (by decide) 524 n0107 n0108
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,426,428,9,10⟩ State.av046 151859967 := PieceCheck.fee F050.valid n0106
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,212,214,9,10⟩ State.av046 151859967 := PieceCheck.cutY 2 (by decide) 426 n0099 n0105
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,212,214,9,10⟩ State.av044 148845317 := PieceCheck.fee F046.valid n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,106,107,9,10⟩ State.av044 148845317 := PieceCheck.cutX 2 (by decide) 130 n0095 n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,106,107,9,10⟩ State.av003 143453042 := PieceCheck.fee F044.valid n0094
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,8,64,66,106,107,4,5⟩ State.av003 143453042 := PieceCheck.cutT 2 (by decide) 9 n0008 n0093
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,8,64,66,106,107,4,5⟩ State.av002 136996949 := PieceCheck.fee F003.valid n0007
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,428,432,16,17⟩ State.av059 151899178 := L030.paid State.av059
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,428,432,16,17⟩ State.av058 148569673 := PieceCheck.fee F059.valid n0126
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,428,432,17,18⟩ State.av060 150086066 := L031.paid State.av060
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,428,432,17,18⟩ State.av058 148569673 := PieceCheck.fee F060.valid n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,16,256,258,428,432,8,9⟩ State.av058 148569673 := PieceCheck.cutT 2 (by decide) 17 n0125 n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,16,256,258,428,432,8,9⟩ State.av057 148373901 := PieceCheck.fee F058.valid n0124
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,856,860,32,33⟩ State.av064 158760958 := L032.paid State.av064
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,856,860,32,33⟩ State.av063 158408109 := PieceCheck.fee F064.valid n0136
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,856,860,33,34⟩ State.av063 158408109 := L033.paid State.av063
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,856,860,16,17⟩ State.av063 158408109 := PieceCheck.cutT 2 (by decide) 33 n0135 n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,856,860,16,17⟩ State.av062 155397813 := PieceCheck.fee F063.valid n0134
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,856,860,34,35⟩ State.av065 157198698 := L034.paid State.av065
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,856,860,35,36⟩ State.av065 157198698 := L035.paid State.av065
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,856,860,17,18⟩ State.av065 157198698 := PieceCheck.cutT 2 (by decide) 35 n0140 n0141
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,856,860,17,18⟩ State.av062 155397813 := PieceCheck.fee F065.valid n0139
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,16,516,520,856,860,8,9⟩ State.av062 155397813 := PieceCheck.cutT 2 (by decide) 17 n0133 n0138
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,16,516,520,856,860,8,9⟩ State.av061 150768962 := PieceCheck.fee F062.valid n0132
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,860,864,16,17⟩ State.av067 154621633 := L036.paid State.av067
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,860,864,16,17⟩ State.av066 151372505 := PieceCheck.fee F067.valid n0145
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,860,864,17,18⟩ State.av068 153836154 := L037.paid State.av068
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,860,864,17,18⟩ State.av066 151372505 := PieceCheck.fee F068.valid n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,16,516,520,860,864,8,9⟩ State.av066 151372505 := PieceCheck.cutT 2 (by decide) 17 n0144 n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,16,516,520,860,864,8,9⟩ State.av061 150768962 := PieceCheck.fee F066.valid n0143
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,16,258,260,428,432,8,9⟩ State.av061 150768962 := PieceCheck.cutY 2 (by decide) 860 n0131 n0142
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,16,258,260,428,432,8,9⟩ State.av057 148373901 := PieceCheck.fee F061.valid n0130
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,214,216,8,9⟩ State.av057 148373901 := PieceCheck.cutX 2 (by decide) 258 n0123 n0129
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,214,216,8,9⟩ State.av056 144355672 := PieceCheck.fee F057.valid n0122
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,428,430,18,19⟩ State.av071 154143302 := L038.paid State.av071
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,428,430,18,19⟩ State.av070 150250688 := PieceCheck.fee F071.valid n0153
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,430,432,18,19⟩ State.av072 152017248 := L039.paid State.av072
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,430,432,18,19⟩ State.av070 150250688 := PieceCheck.fee F072.valid n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,214,216,18,19⟩ State.av070 150250688 := PieceCheck.cutY 2 (by decide) 430 n0152 n0154
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,214,216,18,19⟩ State.av069 147629904 := PieceCheck.fee F070.valid n0151
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,214,216,19,20⟩ State.av073 152176950 := L040.paid State.av073
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,214,216,19,20⟩ State.av069 147629904 := PieceCheck.fee F073.valid n0157
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,214,216,9,10⟩ State.av069 147629904 := PieceCheck.cutT 2 (by decide) 19 n0150 n0156
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,214,216,9,10⟩ State.av056 144355672 := PieceCheck.fee F069.valid n0149
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨80,8,128,130,214,216,4,5⟩ State.av056 144355672 := PieceCheck.cutT 2 (by decide) 9 n0121 n0148
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨80,8,128,130,214,216,4,5⟩ State.av055 141521921 := PieceCheck.fee F056.valid n0120
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,32,1040,1044,1712,1720,16,17⟩ State.av079 161898345 := L041.paid State.av079
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,32,1040,1044,1712,1720,16,17⟩ State.av078 161470752 := PieceCheck.fee F079.valid n0169
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,64,1044,1048,1712,1720,32,33⟩ State.av081 164309048 := L042.paid State.av081
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,64,1044,1048,1712,1720,32,33⟩ State.av080 162661309 := PieceCheck.fee F081.valid n0173
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,64,1044,1048,1712,1720,33,34⟩ State.av082 164309048 := L043.paid State.av082
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,64,1044,1048,1712,1720,33,34⟩ State.av080 162661309 := PieceCheck.fee F082.valid n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,32,1044,1048,1712,1720,16,17⟩ State.av080 162661309 := PieceCheck.cutT 2 (by decide) 33 n0172 n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,32,1044,1048,1712,1720,16,17⟩ State.av078 161470752 := PieceCheck.fee F080.valid n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,856,860,16,17⟩ State.av078 161470752 := PieceCheck.cutX 2 (by decide) 1044 n0168 n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,856,860,16,17⟩ State.av077 156582940 := PieceCheck.fee F078.valid n0167
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,860,864,32,33⟩ State.av084 160822934 := L044.paid State.av084
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,860,864,32,33⟩ State.av083 159175195 := PieceCheck.fee F084.valid n0179
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,860,864,33,34⟩ State.av083 159175195 := L045.paid State.av083
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,860,864,16,17⟩ State.av083 159175195 := PieceCheck.cutT 2 (by decide) 33 n0178 n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,860,864,16,17⟩ State.av077 156582940 := PieceCheck.fee F083.valid n0177
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,428,432,16,17⟩ State.av077 156582940 := PieceCheck.cutY 2 (by decide) 860 n0166 n0176
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,428,432,16,17⟩ State.av076 156044111 := PieceCheck.fee F077.valid n0165
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨160,64,262,264,428,432,32,33⟩ State.av086 169532695 := L046.paid State.av086
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨160,64,262,264,428,432,32,33⟩ State.av085 165067641 := PieceCheck.fee F086.valid n0184
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨160,128,262,264,428,432,66,67⟩ State.av088 169665865 := L047.paid State.av088
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,128,262,264,428,432,66,67⟩ State.av087 168260722 := PieceCheck.fee F088.valid n0188
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨160,128,262,264,428,432,67,68⟩ State.av089 169671517 := L048.paid State.av089
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨160,128,262,264,428,432,67,68⟩ State.av087 168260722 := PieceCheck.fee F089.valid n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,64,262,264,428,432,33,34⟩ State.av087 168260722 := PieceCheck.cutT 2 (by decide) 67 n0187 n0189
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,64,262,264,428,432,33,34⟩ State.av085 165067641 := PieceCheck.fee F087.valid n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,428,432,16,17⟩ State.av085 165067641 := PieceCheck.cutT 2 (by decide) 33 n0183 n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,428,432,16,17⟩ State.av076 156044111 := PieceCheck.fee F085.valid n0182
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,214,216,16,17⟩ State.av076 156044111 := PieceCheck.cutX 2 (by decide) 262 n0164 n0181
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,214,216,16,17⟩ State.av075 150640098 := PieceCheck.fee F076.valid n0163
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1044,1712,1720,34,35⟩ State.av093 160517257 := L049.paid State.av093
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1044,1712,1720,35,36⟩ State.av093 160517257 := L050.paid State.av093
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,32,1040,1044,1712,1720,17,18⟩ State.av093 160517257 := PieceCheck.cutT 2 (by decide) 35 n0199 n0200
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,32,1040,1044,1712,1720,17,18⟩ State.av092 160321485 := PieceCheck.fee F093.valid n0198
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,64,1044,1048,1712,1720,34,35⟩ State.av095 163353824 := L051.paid State.av095
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,64,1044,1048,1712,1720,34,35⟩ State.av094 162248219 := PieceCheck.fee F095.valid n0204
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,64,1044,1048,1712,1720,35,36⟩ State.av094 162248219 := L052.paid State.av094
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,32,1044,1048,1712,1720,17,18⟩ State.av094 162248219 := PieceCheck.cutT 2 (by decide) 35 n0203 n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,32,1044,1048,1712,1720,17,18⟩ State.av092 160321485 := PieceCheck.fee F094.valid n0202
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,856,860,17,18⟩ State.av092 160321485 := PieceCheck.cutX 2 (by decide) 1044 n0197 n0201
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,856,860,17,18⟩ State.av091 156485947 := PieceCheck.fee F092.valid n0196
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,860,864,34,35⟩ State.av097 160041062 := L053.paid State.av097
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,860,864,34,35⟩ State.av096 158393323 := PieceCheck.fee F097.valid n0209
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,860,864,35,36⟩ State.av098 159688007 := L054.paid State.av098
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,860,864,35,36⟩ State.av096 158393323 := PieceCheck.fee F098.valid n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,860,864,17,18⟩ State.av096 158393323 := PieceCheck.cutT 2 (by decide) 35 n0208 n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,860,864,17,18⟩ State.av091 156485947 := PieceCheck.fee F096.valid n0207
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,428,432,17,18⟩ State.av091 156485947 := PieceCheck.cutY 2 (by decide) 860 n0195 n0206
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,428,432,17,18⟩ State.av090 155428023 := PieceCheck.fee F091.valid n0194
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,856,860,34,35⟩ State.av101 169487005 := L055.paid State.av101
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,856,860,34,35⟩ State.av100 164879818 := PieceCheck.fee F101.valid n0217
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,128,524,528,856,860,70,71⟩ State.av103 169107298 := L056.paid State.av103
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,128,524,528,856,860,70,71⟩ State.av102 167089155 := PieceCheck.fee F103.valid n0221
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,128,524,528,856,860,71,72⟩ State.av104 169107298 := L057.paid State.av104
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,128,524,528,856,860,71,72⟩ State.av102 167089155 := PieceCheck.fee F104.valid n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,856,860,35,36⟩ State.av102 167089155 := PieceCheck.cutT 2 (by decide) 71 n0220 n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,856,860,35,36⟩ State.av100 164879818 := PieceCheck.fee F102.valid n0219
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,856,860,17,18⟩ State.av100 164879818 := PieceCheck.cutT 2 (by decide) 35 n0216 n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,856,860,17,18⟩ State.av099 161406284 := PieceCheck.fee F100.valid n0215
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,860,864,17,18⟩ State.av105 166339049 := L058.paid State.av105
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,860,864,17,18⟩ State.av099 161406284 := PieceCheck.fee F105.valid n0225
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,428,432,17,18⟩ State.av099 161406284 := PieceCheck.cutY 2 (by decide) 860 n0214 n0224
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,428,432,17,18⟩ State.av090 155428023 := PieceCheck.fee F099.valid n0213
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,214,216,17,18⟩ State.av090 155428023 := PieceCheck.cutX 2 (by decide) 262 n0193 n0212
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,214,216,17,18⟩ State.av075 150640098 := PieceCheck.fee F090.valid n0192
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,214,216,8,9⟩ State.av075 150640098 := PieceCheck.cutT 2 (by decide) 17 n0162 n0191
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,214,216,8,9⟩ State.av074 143482342 := PieceCheck.fee F075.valid n0161
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,32,1040,1044,1712,1720,18,19⟩ State.av109 158674772 := L059.paid State.av109
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,64,1044,1048,1712,1720,36,37⟩ State.av111 161738319 := L060.paid State.av111
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,64,1044,1048,1712,1720,36,37⟩ State.av110 159374823 := PieceCheck.fee F111.valid n0238
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,128,1044,1048,1712,1720,74,75⟩ State.av113 161642055 := L061.paid State.av113
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,128,1044,1048,1712,1720,74,75⟩ State.av112 160889299 := PieceCheck.fee F113.valid n0242
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,128,1044,1048,1712,1720,75,76⟩ State.av112 160889299 := L062.paid State.av112
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,64,1044,1048,1712,1720,37,38⟩ State.av112 160889299 := PieceCheck.cutT 2 (by decide) 75 n0241 n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,64,1044,1048,1712,1720,37,38⟩ State.av110 159374823 := PieceCheck.fee F112.valid n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,32,1044,1048,1712,1720,18,19⟩ State.av110 159374823 := PieceCheck.cutT 2 (by decide) 37 n0237 n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,32,1044,1048,1712,1720,18,19⟩ State.av109 158674772 := PieceCheck.fee F110.valid n0236
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,856,860,18,19⟩ State.av109 158674772 := PieceCheck.cutX 2 (by decide) 1044 n0234 n0235
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,856,860,18,19⟩ State.av108 155173502 := PieceCheck.fee F109.valid n0233
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1044,1712,1720,38,39⟩ State.av115 158851126 := L063.paid State.av115
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,64,1044,1048,1712,1720,38,39⟩ State.av116 160365622 := L064.paid State.av116
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,64,1044,1048,1712,1720,38,39⟩ State.av115 158851126 := PieceCheck.fee F116.valid n0250
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,856,860,38,39⟩ State.av115 158851126 := PieceCheck.cutX 2 (by decide) 1044 n0248 n0249
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,856,860,38,39⟩ State.av114 157883232 := PieceCheck.fee F115.valid n0247
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,856,860,39,40⟩ State.av117 158706849 := L065.paid State.av117
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,856,860,39,40⟩ State.av114 157883232 := PieceCheck.fee F117.valid n0252
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,856,860,19,20⟩ State.av114 157883232 := PieceCheck.cutT 2 (by decide) 39 n0246 n0251
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,856,860,19,20⟩ State.av108 155173502 := PieceCheck.fee F114.valid n0245
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,16,520,524,856,860,9,10⟩ State.av108 155173502 := PieceCheck.cutT 2 (by decide) 19 n0232 n0244
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,16,520,524,856,860,9,10⟩ State.av107 154453212 := PieceCheck.fee F108.valid n0231
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1052,1712,1720,36,37⟩ State.av121 165118178 := L066.paid State.av121
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1052,1712,1720,36,37⟩ State.av120 162330816 := PieceCheck.fee F121.valid n0260
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,128,1048,1052,1712,1720,74,75⟩ State.av123 165911342 := L067.paid State.av123
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,128,1048,1052,1712,1720,74,75⟩ State.av122 164263603 := PieceCheck.fee F123.valid n0264
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,128,1048,1052,1712,1720,75,76⟩ State.av122 164263603 := L068.paid State.av122
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1052,1712,1720,37,38⟩ State.av122 164263603 := PieceCheck.cutT 2 (by decide) 75 n0263 n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1052,1712,1720,37,38⟩ State.av120 162330816 := PieceCheck.fee F122.valid n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,32,1048,1052,1712,1720,18,19⟩ State.av120 162330816 := PieceCheck.cutT 2 (by decide) 37 n0259 n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,32,1048,1052,1712,1720,18,19⟩ State.av119 162021164 := PieceCheck.fee F120.valid n0258
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,64,1052,1056,1712,1720,36,37⟩ State.av125 168984501 := L069.paid State.av125
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,64,1052,1056,1712,1720,36,37⟩ State.av124 166149354 := PieceCheck.fee F125.valid n0269
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,64,1052,1056,1712,1720,37,38⟩ State.av126 168202675 := L070.paid State.av126
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,64,1052,1056,1712,1720,37,38⟩ State.av124 166149354 := PieceCheck.fee F126.valid n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,32,1052,1056,1712,1720,18,19⟩ State.av124 166149354 := PieceCheck.cutT 2 (by decide) 37 n0268 n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,32,1052,1056,1712,1720,18,19⟩ State.av119 162021164 := PieceCheck.fee F124.valid n0267
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,856,860,18,19⟩ State.av119 162021164 := PieceCheck.cutX 2 (by decide) 1052 n0257 n0266
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,856,860,18,19⟩ State.av118 156271946 := PieceCheck.fee F119.valid n0256
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1056,1712,1716,38,39⟩ State.av129 164375992 := L071.paid State.av129
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1056,1712,1716,38,39⟩ State.av128 164014587 := PieceCheck.fee F129.valid n0277
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1056,1712,1716,39,40⟩ State.av128 164014587 := L072.paid State.av128
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,32,1048,1056,1712,1716,19,20⟩ State.av128 164014587 := PieceCheck.cutT 2 (by decide) 39 n0276 n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,32,1048,1056,1712,1716,19,20⟩ State.av127 160597698 := PieceCheck.fee F128.valid n0275
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,64,2096,2104,3432,3440,38,39⟩ State.av131 163705296 := L073.paid State.av131
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,64,2096,2104,3432,3440,38,39⟩ State.av130 162057557 := PieceCheck.fee F131.valid n0283
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,64,2096,2104,3432,3440,39,40⟩ State.av130 162057557 := L074.paid State.av130
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,32,2096,2104,3432,3440,19,20⟩ State.av130 162057557 := PieceCheck.cutT 2 (by decide) 39 n0282 n0284
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,64,2104,2112,3432,3440,38,39⟩ State.av133 167323862 := L075.paid State.av133
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,64,2104,2112,3432,3440,38,39⟩ State.av132 165305719 := PieceCheck.fee F133.valid n0288
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,64,2104,2112,3432,3440,39,40⟩ State.av134 166542036 := L076.paid State.av134
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,64,2104,2112,3432,3440,39,40⟩ State.av132 165305719 := PieceCheck.fee F134.valid n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,32,2104,2112,3432,3440,19,20⟩ State.av132 165305719 := PieceCheck.cutT 2 (by decide) 39 n0287 n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,32,2104,2112,3432,3440,19,20⟩ State.av130 162057557 := PieceCheck.fee F132.valid n0286
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,32,1048,1056,1716,1720,19,20⟩ State.av130 162057557 := PieceCheck.cutX 2 (by decide) 2104 n0281 n0285
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,32,1048,1056,1716,1720,19,20⟩ State.av127 160597698 := PieceCheck.fee F130.valid n0280
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,856,860,19,20⟩ State.av127 160597698 := PieceCheck.cutY 2 (by decide) 1716 n0274 n0279
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,856,860,19,20⟩ State.av118 156271946 := PieceCheck.fee F127.valid n0273
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,16,524,528,856,860,9,10⟩ State.av118 156271946 := PieceCheck.cutT 2 (by decide) 19 n0255 n0272
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,16,524,528,856,860,9,10⟩ State.av107 154453212 := PieceCheck.fee F118.valid n0254
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,428,430,9,10⟩ State.av107 154453212 := PieceCheck.cutX 2 (by decide) 524 n0230 n0253
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,428,430,9,10⟩ State.av106 151335876 := PieceCheck.fee F107.valid n0229
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,32,1040,1044,1720,1728,18,19⟩ State.av137 157303300 := L077.paid State.av137
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,64,1044,1048,1720,1728,36,37⟩ State.av138 159751161 := L078.paid State.av138
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,64,1044,1048,1720,1728,37,38⟩ State.av138 159751161 := L079.paid State.av138
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,32,1044,1048,1720,1728,18,19⟩ State.av138 159751161 := PieceCheck.cutT 2 (by decide) 37 n0300 n0301
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,32,1044,1048,1720,1728,18,19⟩ State.av137 157303300 := PieceCheck.fee F138.valid n0299
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,860,864,18,19⟩ State.av137 157303300 := PieceCheck.cutX 2 (by decide) 1044 n0297 n0298
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,860,864,18,19⟩ State.av136 153533848 := PieceCheck.fee F137.valid n0296
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,860,864,38,39⟩ State.av140 158756039 := L080.paid State.av140
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,860,864,38,39⟩ State.av139 155950602 := PieceCheck.fee F140.valid n0305
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,860,864,39,40⟩ State.av141 158201776 := L081.paid State.av141
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,860,864,39,40⟩ State.av139 155950602 := PieceCheck.fee F141.valid n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,860,864,19,20⟩ State.av139 155950602 := PieceCheck.cutT 2 (by decide) 39 n0304 n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,860,864,19,20⟩ State.av136 153533848 := PieceCheck.fee F139.valid n0303
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,16,520,524,860,864,9,10⟩ State.av136 153533848 := PieceCheck.cutT 2 (by decide) 19 n0295 n0302
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,16,520,524,860,864,9,10⟩ State.av135 153422659 := PieceCheck.fee F136.valid n0294
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,860,864,36,37⟩ State.av144 166418485 := L082.paid State.av144
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,860,864,36,37⟩ State.av143 162371314 := PieceCheck.fee F144.valid n0313
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,860,864,37,38⟩ State.av145 166375400 := L083.paid State.av145
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,860,864,37,38⟩ State.av143 162371314 := PieceCheck.fee F145.valid n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,860,864,18,19⟩ State.av143 162371314 := PieceCheck.cutT 2 (by decide) 37 n0312 n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,860,864,18,19⟩ State.av142 156633282 := PieceCheck.fee F143.valid n0311
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,860,864,38,39⟩ State.av147 166426026 := L084.paid State.av147
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,860,864,38,39⟩ State.av146 159967581 := PieceCheck.fee F147.valid n0319
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,128,524,528,860,864,78,79⟩ State.av149 165818886 := L085.paid State.av149
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,128,524,528,860,864,78,79⟩ State.av148 164582569 := PieceCheck.fee F149.valid n0323
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,128,524,528,860,864,79,80⟩ State.av150 165818886 := L086.paid State.av150
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,128,524,528,860,864,79,80⟩ State.av148 164582569 := PieceCheck.fee F150.valid n0325
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,860,864,39,40⟩ State.av148 164582569 := PieceCheck.cutT 2 (by decide) 79 n0322 n0324
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,860,864,39,40⟩ State.av146 159967581 := PieceCheck.fee F148.valid n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,860,864,19,20⟩ State.av146 159967581 := PieceCheck.cutT 2 (by decide) 39 n0318 n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,860,864,19,20⟩ State.av142 156633282 := PieceCheck.fee F146.valid n0317
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,16,524,528,860,864,9,10⟩ State.av142 156633282 := PieceCheck.cutT 2 (by decide) 19 n0310 n0316
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,16,524,528,860,864,9,10⟩ State.av135 153422659 := PieceCheck.fee F142.valid n0309
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,430,432,9,10⟩ State.av135 153422659 := PieceCheck.cutX 2 (by decide) 524 n0293 n0308
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,430,432,9,10⟩ State.av106 151335876 := PieceCheck.fee F135.valid n0292
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,214,216,9,10⟩ State.av106 151335876 := PieceCheck.cutY 2 (by decide) 430 n0228 n0291
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,214,216,9,10⟩ State.av074 143482342 := PieceCheck.fee F106.valid n0227
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨80,8,130,132,214,216,4,5⟩ State.av074 143482342 := PieceCheck.cutT 2 (by decide) 9 n0160 n0226
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨80,8,130,132,214,216,4,5⟩ State.av055 141521921 := PieceCheck.fee F074.valid n0159
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨40,8,64,66,107,108,4,5⟩ State.av055 141521921 := PieceCheck.cutX 2 (by decide) 130 n0119 n0158
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨40,8,64,66,107,108,4,5⟩ State.av002 136996949 := PieceCheck.fee F055.valid n0118
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,53,54,4,5⟩ State.av002 136996949 := PieceCheck.cutY 2 (by decide) 107 n0006 n0117
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,53,54,4,5⟩ State.av001 131344385 := PieceCheck.fee F002.valid n0005
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨80,8,128,130,212,214,5,6⟩ State.av152 144589576 := L087.paid State.av152
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,424,426,10,11⟩ State.av154 153096389 := L088.paid State.av154
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,426,428,20,21⟩ State.av156 157264211 := L089.paid State.av156
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,426,428,20,21⟩ State.av155 156175486 := PieceCheck.fee F156.valid n0339
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,426,428,21,22⟩ State.av155 156175486 := L090.paid State.av155
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,426,428,10,11⟩ State.av155 156175486 := PieceCheck.cutT 2 (by decide) 21 n0338 n0340
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,426,428,10,11⟩ State.av154 153096389 := PieceCheck.fee F155.valid n0337
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,212,214,10,11⟩ State.av154 153096389 := PieceCheck.cutY 2 (by decide) 426 n0335 n0336
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,212,214,10,11⟩ State.av153 146458772 := PieceCheck.fee F154.valid n0334
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,212,214,11,12⟩ State.av157 151363617 := L091.paid State.av157
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,212,214,11,12⟩ State.av153 146458772 := PieceCheck.fee F157.valid n0342
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨80,8,130,132,212,214,5,6⟩ State.av153 146458772 := PieceCheck.cutT 2 (by decide) 11 n0333 n0341
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨80,8,130,132,212,214,5,6⟩ State.av152 144589576 := PieceCheck.fee F153.valid n0332
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨40,8,64,66,106,107,5,6⟩ State.av152 144589576 := PieceCheck.cutX 2 (by decide) 130 n0330 n0331
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨40,8,64,66,106,107,5,6⟩ State.av151 138644561 := PieceCheck.fee F152.valid n0329
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,214,216,20,21⟩ State.av161 151480850 := L092.paid State.av161
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,214,216,20,21⟩ State.av160 150939252 := PieceCheck.fee F161.valid n0350
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,214,216,21,22⟩ State.av160 150939252 := L093.paid State.av160
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,214,216,10,11⟩ State.av160 150939252 := PieceCheck.cutT 2 (by decide) 21 n0349 n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,214,216,10,11⟩ State.av159 148811544 := PieceCheck.fee F160.valid n0348
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,856,860,20,21⟩ State.av165 156832763 := L094.paid State.av165
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,856,860,20,21⟩ State.av164 155488164 := PieceCheck.fee F165.valid n0359
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,856,860,21,22⟩ State.av164 155488164 := L095.paid State.av164
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,16,520,524,856,860,10,11⟩ State.av164 155488164 := PieceCheck.cutT 2 (by decide) 21 n0358 n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,16,520,524,856,860,10,11⟩ State.av163 153937752 := PieceCheck.fee F164.valid n0357
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1052,1712,1720,40,41⟩ State.av168 162355227 := L096.paid State.av168
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,64,1052,1056,1712,1720,40,41⟩ State.av169 164002966 := L097.paid State.av169
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,64,1052,1056,1712,1720,40,41⟩ State.av168 162355227 := PieceCheck.fee F169.valid n0369
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,856,860,40,41⟩ State.av168 162355227 := PieceCheck.cutX 2 (by decide) 1052 n0367 n0368
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,856,860,40,41⟩ State.av167 159663021 := PieceCheck.fee F168.valid n0366
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,856,860,41,42⟩ State.av170 162144310 := L098.paid State.av170
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,856,860,41,42⟩ State.av167 159663021 := PieceCheck.fee F170.valid n0371
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,856,860,20,21⟩ State.av167 159663021 := PieceCheck.cutT 2 (by decide) 41 n0365 n0370
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,856,860,20,21⟩ State.av166 155563879 := PieceCheck.fee F167.valid n0364
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,856,860,42,43⟩ State.av172 160688392 := L099.paid State.av172
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,856,860,42,43⟩ State.av171 158731277 := PieceCheck.fee F172.valid n0375
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,856,860,43,44⟩ State.av171 158731277 := L100.paid State.av171
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,856,860,21,22⟩ State.av171 158731277 := PieceCheck.cutT 2 (by decide) 43 n0374 n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,856,860,21,22⟩ State.av166 155563879 := PieceCheck.fee F171.valid n0373
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,16,524,528,856,860,10,11⟩ State.av166 155563879 := PieceCheck.cutT 2 (by decide) 21 n0363 n0372
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,16,524,528,856,860,10,11⟩ State.av163 153937752 := PieceCheck.fee F166.valid n0362
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,428,430,10,11⟩ State.av163 153937752 := PieceCheck.cutX 2 (by decide) 524 n0356 n0361
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,428,430,10,11⟩ State.av162 150173356 := PieceCheck.fee F163.valid n0355
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,860,864,40,41⟩ State.av176 157772690 := L101.paid State.av176
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,860,864,40,41⟩ State.av175 155377774 := PieceCheck.fee F176.valid n0384
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,860,864,41,42⟩ State.av177 157140467 := L102.paid State.av177
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,860,864,41,42⟩ State.av175 155377774 := PieceCheck.fee F177.valid n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,860,864,20,21⟩ State.av175 155377774 := PieceCheck.cutT 2 (by decide) 41 n0383 n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,860,864,20,21⟩ State.av174 153363796 := PieceCheck.fee F175.valid n0382
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,860,864,42,43⟩ State.av179 156386697 := L103.paid State.av179
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,860,864,42,43⟩ State.av178 155949496 := PieceCheck.fee F179.valid n0390
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,860,864,43,44⟩ State.av178 155949496 := L104.paid State.av178
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,860,864,21,22⟩ State.av178 155949496 := PieceCheck.cutT 2 (by decide) 43 n0389 n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,860,864,21,22⟩ State.av174 153363796 := PieceCheck.fee F178.valid n0388
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,16,520,524,860,864,10,11⟩ State.av174 153363796 := PieceCheck.cutT 2 (by decide) 21 n0381 n0387
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,16,520,524,860,864,10,11⟩ State.av173 152804249 := PieceCheck.fee F174.valid n0380
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1056,1720,1724,40,41⟩ State.av183 165018905 := L105.paid State.av183
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1056,1720,1724,40,41⟩ State.av182 160957558 := PieceCheck.fee F183.valid n0399
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1056,1720,1724,41,42⟩ State.av184 163950384 := L106.paid State.av184
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1056,1720,1724,41,42⟩ State.av182 160957558 := PieceCheck.fee F184.valid n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,32,1048,1056,1720,1724,20,21⟩ State.av182 160957558 := PieceCheck.cutT 2 (by decide) 41 n0398 n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,32,1048,1056,1720,1724,20,21⟩ State.av181 159748519 := PieceCheck.fee F182.valid n0397
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,32,1048,1056,1724,1728,20,21⟩ State.av185 163221727 := L107.paid State.av185
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,32,1048,1056,1724,1728,20,21⟩ State.av181 159748519 := PieceCheck.fee F185.valid n0403
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,860,864,20,21⟩ State.av181 159748519 := PieceCheck.cutY 2 (by decide) 1724 n0396 n0402
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,860,864,20,21⟩ State.av180 154894310 := PieceCheck.fee F181.valid n0395
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,32,1048,1052,1720,1728,21,22⟩ State.av187 159808195 := L108.paid State.av187
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,32,1048,1052,1720,1728,21,22⟩ State.av186 159723476 := PieceCheck.fee F187.valid n0407
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,64,1052,1056,1720,1728,42,43⟩ State.av189 163569067 := L109.paid State.av189
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,64,1052,1056,1720,1728,42,43⟩ State.av188 161921328 := PieceCheck.fee F189.valid n0411
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,64,1052,1056,1720,1728,43,44⟩ State.av188 161921328 := L110.paid State.av188
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,32,1052,1056,1720,1728,21,22⟩ State.av188 161921328 := PieceCheck.cutT 2 (by decide) 43 n0410 n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,32,1052,1056,1720,1728,21,22⟩ State.av186 159723476 := PieceCheck.fee F188.valid n0409
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,860,864,21,22⟩ State.av186 159723476 := PieceCheck.cutX 2 (by decide) 1052 n0406 n0408
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,860,864,21,22⟩ State.av180 154894310 := PieceCheck.fee F186.valid n0405
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,16,524,528,860,864,10,11⟩ State.av180 154894310 := PieceCheck.cutT 2 (by decide) 21 n0394 n0404
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,16,524,528,860,864,10,11⟩ State.av173 152804249 := PieceCheck.fee F180.valid n0393
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,430,432,10,11⟩ State.av173 152804249 := PieceCheck.cutX 2 (by decide) 524 n0379 n0392
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,430,432,10,11⟩ State.av162 150173356 := PieceCheck.fee F173.valid n0378
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,214,216,10,11⟩ State.av162 150173356 := PieceCheck.cutY 2 (by decide) 430 n0354 n0377
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,214,216,10,11⟩ State.av159 148811544 := PieceCheck.fee F162.valid n0353
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,107,108,10,11⟩ State.av159 148811544 := PieceCheck.cutX 2 (by decide) 130 n0347 n0352
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,107,108,10,11⟩ State.av158 143150023 := PieceCheck.fee F159.valid n0346
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,214,216,11,12⟩ State.av190 148685392 := L111.paid State.av190
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,428,430,22,23⟩ State.av193 157026834 := L112.paid State.av193
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,428,430,22,23⟩ State.av192 156458492 := PieceCheck.fee F193.valid n0421
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,428,430,23,24⟩ State.av192 156458492 := L113.paid State.av192
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,428,430,11,12⟩ State.av192 156458492 := PieceCheck.cutT 2 (by decide) 23 n0420 n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,428,430,11,12⟩ State.av191 151849283 := PieceCheck.fee F192.valid n0419
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,860,864,22,23⟩ State.av196 154100447 := L114.paid State.av196
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,860,864,22,23⟩ State.av195 153346735 := PieceCheck.fee F196.valid n0428
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,860,864,23,24⟩ State.av195 153346735 := L115.paid State.av195
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,16,520,524,860,864,11,12⟩ State.av195 153346735 := PieceCheck.cutT 2 (by decide) 23 n0427 n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,16,520,524,860,864,11,12⟩ State.av194 152247621 := PieceCheck.fee F195.valid n0426
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,860,864,44,45⟩ State.av199 161062210 := L116.paid State.av199
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,860,864,44,45⟩ State.av198 158866720 := PieceCheck.fee F199.valid n0435
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,860,864,45,46⟩ State.av200 159683724 := L117.paid State.av200
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,860,864,45,46⟩ State.av198 158866720 := PieceCheck.fee F200.valid n0437
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,860,864,22,23⟩ State.av198 158866720 := PieceCheck.cutT 2 (by decide) 45 n0434 n0436
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,860,864,22,23⟩ State.av197 153463659 := PieceCheck.fee F198.valid n0433
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,860,864,46,47⟩ State.av202 158261522 := L118.paid State.av202
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,860,864,46,47⟩ State.av201 157444518 := PieceCheck.fee F202.valid n0441
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,860,864,47,48⟩ State.av201 157444518 := L119.paid State.av201
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,860,864,23,24⟩ State.av201 157444518 := PieceCheck.cutT 2 (by decide) 47 n0440 n0442
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,860,864,23,24⟩ State.av197 153463659 := PieceCheck.fee F201.valid n0439
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,16,524,528,860,864,11,12⟩ State.av197 153463659 := PieceCheck.cutT 2 (by decide) 23 n0432 n0438
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,16,524,528,860,864,11,12⟩ State.av194 152247621 := PieceCheck.fee F197.valid n0431
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,430,432,11,12⟩ State.av194 152247621 := PieceCheck.cutX 2 (by decide) 524 n0425 n0430
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,430,432,11,12⟩ State.av191 151849283 := PieceCheck.fee F194.valid n0424
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,214,216,11,12⟩ State.av191 151849283 := PieceCheck.cutY 2 (by decide) 430 n0418 n0423
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,214,216,11,12⟩ State.av190 148685392 := PieceCheck.fee F191.valid n0417
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,107,108,11,12⟩ State.av190 148685392 := PieceCheck.cutX 2 (by decide) 130 n0415 n0416
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,107,108,11,12⟩ State.av158 143150023 := PieceCheck.fee F190.valid n0414
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨40,8,64,66,107,108,5,6⟩ State.av158 143150023 := PieceCheck.cutT 2 (by decide) 11 n0345 n0413
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨40,8,64,66,107,108,5,6⟩ State.av151 138644561 := PieceCheck.fee F158.valid n0344
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,53,54,5,6⟩ State.av151 138644561 := PieceCheck.cutY 2 (by decide) 107 n0328 n0343
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,53,54,5,6⟩ State.av001 131344385 := PieceCheck.fee F151.valid n0327
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,32,33,53,54,2,3⟩ State.av001 131344385 := PieceCheck.cutT 2 (by decide) 5 n0004 n0326
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,32,33,53,54,2,3⟩ State.av000 123486878 := PieceCheck.fee F001.valid n0003
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,106,107,12,13⟩ State.av205 143286039 := L120.paid State.av205
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,106,107,13,14⟩ State.av205 143286039 := L121.paid State.av205
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨40,8,64,66,106,107,6,7⟩ State.av205 143286039 := PieceCheck.cutT 2 (by decide) 13 n0449 n0450
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨40,8,64,66,106,107,6,7⟩ State.av204 139726688 := PieceCheck.fee F205.valid n0448
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,214,216,12,13⟩ State.av208 147495963 := L122.paid State.av208
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,214,216,12,13⟩ State.av207 147275196 := PieceCheck.fee F208.valid n0456
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨320,16,520,528,856,862,12,13⟩ State.av210 153051515 := L123.paid State.av210
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,16,520,528,856,862,12,13⟩ State.av209 151133829 := PieceCheck.fee F210.valid n0460
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,862,864,48,49⟩ State.av213 156055346 := L124.paid State.av213
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,862,864,48,49⟩ State.av212 154957081 := PieceCheck.fee F213.valid n0466
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,862,864,49,50⟩ State.av214 155709837 := L125.paid State.av214
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,862,864,49,50⟩ State.av212 154957081 := PieceCheck.fee F214.valid n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,32,520,528,862,864,24,25⟩ State.av212 154957081 := PieceCheck.cutT 2 (by decide) 49 n0465 n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,32,520,528,862,864,24,25⟩ State.av211 152057186 := PieceCheck.fee F212.valid n0464
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,32,520,528,862,864,25,26⟩ State.av215 155196600 := L126.paid State.av215
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,32,520,528,862,864,25,26⟩ State.av211 152057186 := PieceCheck.fee F215.valid n0470
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,16,520,528,862,864,12,13⟩ State.av211 152057186 := PieceCheck.cutT 2 (by decide) 25 n0463 n0469
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,16,520,528,862,864,12,13⟩ State.av209 151133829 := PieceCheck.fee F211.valid n0462
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,214,216,12,13⟩ State.av209 151133829 := PieceCheck.cutY 4 (by decide) 862 n0459 n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,214,216,12,13⟩ State.av207 147275196 := PieceCheck.fee F209.valid n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,107,108,12,13⟩ State.av207 147275196 := PieceCheck.cutX 2 (by decide) 130 n0455 n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,107,108,12,13⟩ State.av206 143310669 := PieceCheck.fee F207.valid n0454
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,214,216,13,14⟩ State.av216 148159025 := L127.paid State.av216
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨160,16,260,262,428,432,13,14⟩ State.av217 149949346 := L128.paid State.av217
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,428,432,26,27⟩ State.av219 154219693 := L129.paid State.av219
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,428,432,26,27⟩ State.av218 152114807 := PieceCheck.fee F219.valid n0480
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,428,432,27,28⟩ State.av220 153003532 := L130.paid State.av220
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,428,432,27,28⟩ State.av218 152114807 := PieceCheck.fee F220.valid n0482
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨160,16,262,264,428,432,13,14⟩ State.av218 152114807 := PieceCheck.cutT 2 (by decide) 27 n0479 n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨160,16,262,264,428,432,13,14⟩ State.av217 149949346 := PieceCheck.fee F218.valid n0478
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,214,216,13,14⟩ State.av217 149949346 := PieceCheck.cutX 2 (by decide) 262 n0476 n0477
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,214,216,13,14⟩ State.av216 148159025 := PieceCheck.fee F217.valid n0475
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,107,108,13,14⟩ State.av216 148159025 := PieceCheck.cutX 2 (by decide) 130 n0473 n0474
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,107,108,13,14⟩ State.av206 143310669 := PieceCheck.fee F216.valid n0472
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨40,8,64,66,107,108,6,7⟩ State.av206 143310669 := PieceCheck.cutT 2 (by decide) 13 n0453 n0471
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨40,8,64,66,107,108,6,7⟩ State.av204 139726688 := PieceCheck.fee F206.valid n0452
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,53,54,6,7⟩ State.av204 139726688 := PieceCheck.cutY 2 (by decide) 107 n0447 n0451
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,53,54,6,7⟩ State.av203 134719558 := PieceCheck.fee F204.valid n0446
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨40,8,64,66,106,107,7,8⟩ State.av222 143650698 := L131.paid State.av222
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨40,8,64,66,106,107,7,8⟩ State.av221 142352693 := PieceCheck.fee F222.valid n0486
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,214,216,14,15⟩ State.av225 146227713 := L132.paid State.av225
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,214,216,14,15⟩ State.av224 143862852 := PieceCheck.fee F225.valid n0492
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,214,216,30,31⟩ State.av227 145777345 := L133.paid State.av227
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,214,216,30,31⟩ State.av226 144753931 := PieceCheck.fee F227.valid n0496
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,214,216,31,32⟩ State.av228 145505849 := L134.paid State.av228
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,214,216,31,32⟩ State.av226 144753931 := PieceCheck.fee F228.valid n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,214,216,15,16⟩ State.av226 144753931 := PieceCheck.cutT 2 (by decide) 31 n0495 n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,214,216,15,16⟩ State.av224 143862852 := PieceCheck.fee F226.valid n0494
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨80,8,128,130,214,216,7,8⟩ State.av224 143862852 := PieceCheck.cutT 2 (by decide) 15 n0491 n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨80,8,128,130,214,216,7,8⟩ State.av223 143783573 := PieceCheck.fee F224.valid n0490
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,428,430,14,15⟩ State.av230 150267745 := L135.paid State.av230
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,16,520,524,860,864,14,15⟩ State.av231 150857817 := L136.paid State.av231
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,16,524,528,860,864,14,15⟩ State.av232 153695043 := L137.paid State.av232
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,16,524,528,860,864,14,15⟩ State.av231 150857817 := PieceCheck.fee F232.valid n0508
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,430,432,14,15⟩ State.av231 150857817 := PieceCheck.cutX 2 (by decide) 524 n0506 n0507
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,430,432,14,15⟩ State.av230 150267745 := PieceCheck.fee F231.valid n0505
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,214,216,14,15⟩ State.av230 150267745 := PieceCheck.cutY 2 (by decide) 430 n0503 n0504
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,214,216,14,15⟩ State.av229 145886646 := PieceCheck.fee F230.valid n0502
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,428,430,15,16⟩ State.av233 148980470 := L138.paid State.av233
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,860,864,30,31⟩ State.av235 151013616 := L139.paid State.av235
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,860,864,30,31⟩ State.av234 150260860 := PieceCheck.fee F235.valid n0516
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,860,864,31,32⟩ State.av236 151013616 := L140.paid State.av236
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,860,864,31,32⟩ State.av234 150260860 := PieceCheck.fee F236.valid n0518
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,16,520,524,860,864,15,16⟩ State.av234 150260860 := PieceCheck.cutT 2 (by decide) 31 n0515 n0517
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,860,864,30,31⟩ State.av238 154126084 := L141.paid State.av238
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,860,864,30,31⟩ State.av237 152694724 := PieceCheck.fee F238.valid n0522
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,860,864,31,32⟩ State.av239 154471593 := L142.paid State.av239
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,860,864,31,32⟩ State.av237 152694724 := PieceCheck.fee F239.valid n0524
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,16,524,528,860,864,15,16⟩ State.av237 152694724 := PieceCheck.cutT 2 (by decide) 31 n0521 n0523
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,16,524,528,860,864,15,16⟩ State.av234 150260860 := PieceCheck.fee F237.valid n0520
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,430,432,15,16⟩ State.av234 150260860 := PieceCheck.cutX 2 (by decide) 524 n0514 n0519
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,430,432,15,16⟩ State.av233 148980470 := PieceCheck.fee F234.valid n0513
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,214,216,15,16⟩ State.av233 148980470 := PieceCheck.cutY 2 (by decide) 430 n0511 n0512
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,214,216,15,16⟩ State.av229 145886646 := PieceCheck.fee F233.valid n0510
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨80,8,130,132,214,216,7,8⟩ State.av229 145886646 := PieceCheck.cutT 2 (by decide) 15 n0501 n0509
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨80,8,130,132,214,216,7,8⟩ State.av223 143783573 := PieceCheck.fee F229.valid n0500
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨40,8,64,66,107,108,7,8⟩ State.av223 143783573 := PieceCheck.cutX 2 (by decide) 130 n0489 n0499
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨40,8,64,66,107,108,7,8⟩ State.av221 142352693 := PieceCheck.fee F223.valid n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,53,54,7,8⟩ State.av221 142352693 := PieceCheck.cutY 2 (by decide) 107 n0485 n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,53,54,7,8⟩ State.av203 134719558 := PieceCheck.fee F221.valid n0484
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨20,4,32,33,53,54,3,4⟩ State.av203 134719558 := PieceCheck.cutT 2 (by decide) 7 n0445 n0483
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨20,4,32,33,53,54,3,4⟩ State.av000 123486878 := PieceCheck.fee F203.valid n0444
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,32,33,53,54,1,2⟩ State.av000 123486878 := PieceCheck.cutT 2 (by decide) 3 n0002 n0443
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,32,33,53,54,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨32,53,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_32_53_5
