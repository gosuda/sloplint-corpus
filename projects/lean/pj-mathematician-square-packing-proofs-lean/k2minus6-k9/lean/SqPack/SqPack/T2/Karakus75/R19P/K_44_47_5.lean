import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_44_47_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [920,13,69,3,1,19,29,47,1,15,8,4,1,6,8,15,2,1,2,12,10,0,23,66,17,0,0,5,0,9,16,2,1,0,1,2,1,4,5,5,4,3,18,3,2,7,7,6,4,1,1,2,0,0,0,9,1,1,0,5,3,1,4,4,4,0,8,0,2,5,23,1,1,10,0,2,2,4,7,3,2,0,3,8,6,5,2,11,2,3,2,1,0,0,3,18,0,17,1,1,1,6,12,21,16,1,4,7,5,6,0,3,1,4,16,19,13,0,15,5,1,1,2,6,3,2,20,5,2,1,32,3,25,23,9,10,4,2,20,3,6,19,1,3,5,0,0,4,9,0,0,2,4,6,6,1,7,0,2,4,4,9,1,2,1,1,1,0,1,1,0,4,0,0,4,0,0,1,4,0,4,0,1,1,0,5,0,1,8,4,2,1,2,3,1,2,0,1,0,0,6,9,0,0,1,2,3,1,2,0,3,2,2,2,3,1,0,2,3,1,0,0,3,1,0,0,7,1,0,0,2,4,0,4,0,2,3,0,0,1,1,7,0,6,0,1,4,11,0,0,0,0,5,3,1,1,0,0,3,9,9,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,3,7,4,3,5,1,4,4,6,2,4,5,1,4,14,2,0,1,9,2,2,0,3,3,4,3,6,0,3,8,0,19,5,9,9,3,1,4,1,1,1,2,0,0,0,3,1,0,16,2,5,8,0,19,4,4,13,14,3,2,7,7,0,2,1,3,1,9,6,5,0,0,5,0,10,4,1,1,0,0,2,1,2,4,5,4,6,5,2,3,2,0,4,9,0,2,5,2,4,6,13,0,0,0,0,5,1,0,10,5,3,1,5,2,0,10,1,14,1,1,0,0,0,21,1,2,13,15,15,0,6,1,3,0,0,4,4,0,1,0,5,6,0,9,1,4,2,9,2,3,0,1,7,1,12,4,8,5,4,0,0,3,1,2,1,0,0,1,0,14,9,0,2,7,1,6,0,0,4,0,3,2,2,0,0,0,4,0,8,1,1,2,0,5,3,3,0,2,0,6,0,5,10,3,7,5,15,1,0,1,4,1,3,0,9,0,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [8,2,0,0,0,0,1,2,1,1,1,1,1,1,1,1,1,1,4,1,1,1,0,1,1,1,1,1,1,1,1,1,1,1,3,2,1,3,5,0,0,0,0,0,0,0,1,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,22,0,6,0,2,0,8,0,10,0,2,0,6,0,4,0,2,0,2,0,2,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,2,0,0,0,4,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,3,0,2,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,1,0,5,0,0,0,0,0,2,0,1,0,0,0,2,0,0,0,5,0,3,0,3,0,0,0,0,0,0,0,2,0,0,0,0,0,7,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,2,0,6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,2,0,0,0,1,2,1,1,1,2,1,1,3,1,1,1,5,1,3,1,4,2,1,1,1,3,1,3,2,2,1,3,5,1,2,1,1,0,0,1,0,3,1,5,3,15,1,3,7,5,3,9,0,2,0,0,5,7,0,1,2,5,7,4,0,0,2,0,0,3,0,0,0,0,3,0,3,1,1,4,2,3,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,0,15,0,5,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,1,1,4,0,22,0,4,0,6,15,0,6,0,4,0,0,0,2,0,2,0,6,3,0,10,1,0,1,0,0,0,0,0,11,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,2,0,0,2,2,2,1,0,1,1,3,3,1,5,1,1,1,1,1,1,3,2,1,1,2,1,2,2,1,1,1,0,0,2,1,2,1,1,2,2,1,2,3,1,3,0,1,3,1,1,0,0,3,0,0,0,1,0,0,1,1,1,2,0,2,2,0,0,1,0,0,0,1,0,0,0,1,1,4,14,3,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,2,2,3,0,8,0,10,5,2,0,25,0,2,5,0,12,0,2,8,2,4,1,2,5,3,11,5,2,4,11,52,3,1,3,4,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,0,0,1,1,0,10,2,0,10,22,0,11,0,8,0,12,0,2,21,5,2,12,3,1,2,4,40,10,12,3,0,0,0,2,4,7]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [8,0,21,0,2,0,3,43,5,2,4,1,9,79,6,0,0,0,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [190,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8,0,16,4,0,2,0,3,1,14,32,2,6,9,4,0,2,23,37,8,5,0,0,0,0,4,0]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [2,27,0,0,9,0,7,0,110,4,2,2,1,0,0,0,0,0,0,0,0,0,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [14,8,41,1,3,2,0,8,1,1,6,5,1,1,0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [14,13,0,0,10,8,45,0,3,0,0,1,9,3,20,7,4,19]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [152]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [44,56,40,4,2,1]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [164,0,0,0,1,0]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [7,0,0,1,0,12,9,0,0,0,0,0,0,0,0,0,1,0,2,0,0,3,0,0,0,1,3,64,0,4,0,0,0,2,4,6,3,0,12,0,1,0,0,0,0,0,11,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,2,1,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,4,2,2,2,1,14,5,1,1,1,1,3,6,1,1,4,5,6,0,2,1,2,1,4,2,4,3,1,0,2,0,5,0,1,1,0,3,0,0,0,1,0,0,1,3,2,0,0,1,1,1,0,1,0,0,2,0,0,0,0,0,0,0,0]
noncomputable def av013 := keep p013 av000
def p014 : List ℕ := [5,12,0,2,0,1,0,0,1,2,1,2,3,0,22,0,0,0,2,0,6,0,2,0,10,0,12,0,0,0,8,10,14,0,0,1,0,0,0,1,2,0,0,0,1,2,2,1,0,0,1,1,1,1,11,4,6,3,3,1,1,7,5,3,5,3,0,5,0,5,1,1,0,0,0,1,0,3,7,3,3,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,0,16,11,0,7,0,0,24,0,14,7,2,6,2,5,2,16,11,43,4,0,0,0,2,0,2,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,1,22,4,0,0,0,0,8,0,7,3,2,0,95,0,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7,23,0,10,39,64]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6,0,15,0,6,0,10,0,4,0,32,5,1,0,55]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [32,97]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [12,18,0,20,76]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [8,0,5,0,0,0,5,0,44,3,2,0,7,0,0,5,2,4,0,1,0]
noncomputable def av021 := keep p021 av015
def p022 : List ℕ := [2,21,0,2,31,14,4,15,2,52,0,0,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [10,31,39,4,0,1,6,0,29,5,6]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [64,0,6,63,5,0,0,0,0]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [2,1,19,0,0,1,31,14,4,7,1,5,2,47,2,0,0,0,0,0,0,0]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [9,12,17,38,3,0,1,0,5,0,0,4,23,5]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [122]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [62,0,6,61,3,0]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [40]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [52,20,2,3,0,1,19]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [3,0,1,11,0,1,11,0,7,0,0,6,0,16,0,14,20,5,0,1,4,1,0,8,45,6,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av031 := keep p031 av014
def p032 : List ℕ := [2,21,4,0,0,0,0,7,7,2,0,2,0,93,1,0,0,2,3,0,0,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [7,14,6,0,2,0,0,4,4,0,17,2,6,32,31,0,3]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [6,19,8,0,41,0,0,2,0,0,1,38]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [42,6,0,9]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [58]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [22,6,0,2,0,0,4,2,1,0,17,2,3,2,4,27,31,0,3]
noncomputable def av037 := keep p037 av032
def p038 : List ℕ := [6,0,3,14,0,7,0,39,0,0,2,0,0,0,0,1,36]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [77,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [20,0,20,3,2,0,7,0,7,3]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [6,0,6,9,0,6,1,30,0,0,0,3,0,2,37]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [53,62,2]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [7,0,5,0,5,0,42,3,2,0,3,2,2,0,2,4,2,3,3,0,0,0,3,0,2,5]
noncomputable def av043 := keep p043 av031
def p044 : List ℕ := [8,1,7,4,0,0,0,0,22,0,35,0,0,0,0,1,0,0,0,0,0,0,3,23,0,3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [2,31,0,6,0,17,1,14,26,4,0,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [101]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [21,0,74,3]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [2,4,7,10,0,6,0,6,0,17,16,1,2,21,0,3,0,0]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [19,0,2,0,8,19,4,36]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [19,0,2,0,8,0,18,15,0,24]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [6,25,18,3,8]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [2,54,5,7,1,4,57,0,0,0,0]
noncomputable def av052 := keep p052 av043
def p053 : List ℕ := [22,1,0,0,37,6,10]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [114,0,3]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [38]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [38,20,15,0]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [8,0,40,8,10,2,1,0,0,0,2,4,9]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [72,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [24,0,0,37,6,9,0,0,19,19,2]
noncomputable def av059 := keep p059 av052
def p060 : List ℕ := [17,4,0,88,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [9,25,0,43,29]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [8,2,41,3]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [34,11]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [8,25,75]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [7,0,0,1,41,2,3,7,2,2,1,0,1,0,0,0,0,1]
noncomputable def av065 := keep p065 av059
def p066 : List ℕ := [47]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [9,8,13,0,5,2,0,3,10,8,3,22]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [6,10,40,24]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [5,1,11,1,0,0,0,0,0,0,6,6,0,14,0,6,0,4,0,6,0,14,0,12,0,0,0,8,9,0,12,0,0,0,0,1,0,1,1,2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,2,3,11,4,6,3,3,1,1,7,5,3,5,0,1,0,0,4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av069 := keep p069 av013
def p070 : List ℕ := [3,0,0,10,2,2,3,7,0,4,1,0,6,0,0,0,8,0,8,0,34,2,2,0,0,5,0,1,47,5,3,0,0,0,0,2,3]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [2,20,0,4,0,0,15,2,0,2,0,90,0,1,3,0,0,0,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [14,13,0,2,0,0,0,4,2,0,0,0,10,10,5,12,3,11,31,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [5,0,3,2,11,0,6,0,36,0,2,0,0,0,0,0,0,0,2,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [22]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [67]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [5,0,25,7,3,21,0,0,0,0,3]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [33,2,24]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [20,19,3,2,0,3,5,60]
noncomputable def av078 := keep p078 av072
def p079 : List ℕ := [114]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [64,3,0,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [120]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [53,4,5,3,0,0]
noncomputable def av082 := keep p082 av078
def p083 : List ℕ := [66]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [14,13,0,2,0,0,0,4,2,0,0,0,10,16,11,0,0,2,1,0,40,1]
noncomputable def av084 := keep p084 av071
def p085 : List ℕ := [5,0,1,1,14,0,6,40,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [17,0,2,0,0,0,2,68,0,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [5,9,17,7,3,2,19,0,0,2]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [15,0,1,0,0,0,0,2,36,0,0,0,0,0,18,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [7,18,2,25]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [26,24]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [37,50]
noncomputable def av091 := keep p091 av087
def p092 : List ℕ := [45]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [19,20,3,1,0,0,3,2,2,58]
noncomputable def av093 := keep p093 av084
def p094 : List ℕ := [24,0,84]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [6,23,32,0,0,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [46]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [9,36,14]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [48,58,1]
noncomputable def av098 := keep p098 av094
def p099 : List ℕ := [111]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [6,6,5,30,6,7,0,0,0,5]
noncomputable def av100 := keep p100 av093
def p101 : List ℕ := [9,50,5]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [64]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [34,13,51]
noncomputable def av103 := keep p103 av100
def p104 : List ℕ := [7,4,0,0,0,5,41,4,3,3,2,5,11,0,0,2,0,0,0,0,0,0,0,4]
noncomputable def av104 := keep p104 av070
def p105 : List ℕ := [6,0,0,1,7,4,1,18,0,2,0,37,0,0,0,0,0,0,0,0,0,1,0,5,16,0,1]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [2,9,0,4,6,0,0,0,4,0,4,0,8,2,7,0,14,0,0,0,18,1,1,0,3]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [15,0,0,0,8,0,51,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [50,1,1]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [5,32,8,4,3,1,1]
noncomputable def av109 := keep p109 av106
def p110 : List ℕ := [16,0,55]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [16,0,8,0,3,15,1,4,3,14]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [35]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [2,10,4,6,0,0,0,4,0,2,0,0,0,8,1,0,7,9,5,0,0,0,0,19,1,0,3]
noncomputable def av113 := keep p113 av105
def p114 : List ℕ := [11,6,0,24,30,2]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [15,0,56]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [11,0,4,3,0,29,1,0,0,2]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [13,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [13,0,28,3,0]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [40]
noncomputable def av119 := keep p119 av115
def p120 : List ℕ := [5,22,0,2,9,4,0,1,1,1,2,0]
noncomputable def av120 := keep p120 av114
def p121 : List ℕ := [61]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [28,5,3,8]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [5,11,0,0,24,9,20,2]
noncomputable def av123 := keep p123 av113
def p124 : List ℕ := [15,55]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [11,0,4,3,0,28,0,1,0,2,10]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [13,0]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [4,20,14,0,2,2]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [40,4]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [5,4,17,1,0,5,3,0,3,0,2,1,0,1,0,2]
noncomputable def av129 := keep p129 av123
def p130 : List ℕ := [25,10,5]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [25,16,12]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [2,6,6,42,0,1,0,7,0,6,3,45,0,0,0,1]
noncomputable def av132 := keep p132 av104
def p133 : List ℕ := [5,2,13,29,0,6,4,2,7,2,0,13,16]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [13,4,0,79]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [31,0,34,0,28,1]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [7,43,49]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [31]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [30]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [31,25,6,0,29]
noncomputable def av139 := keep p139 av136
def p140 : List ℕ := [5,0,0,1,22,0,16,3,0,1,1,2,3,2,0,0,0,0,3]
noncomputable def av140 := keep p140 av133
def p141 : List ℕ := [41,14]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [29,29]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [43]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [36,0,18,23]
noncomputable def av144 := keep p144 av140
def p145 : List ℕ := [14,0,13,27,0,0,18]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [39,8,33]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [5,1,0,0,12,12,0,15,0,6,4,2,1,5,0,0,0,0,0,29]
noncomputable def av147 := keep p147 av132
def p148 : List ℕ := [11,80,1,3]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [29,0,31,1,9]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [29,0,31,30]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [5,1,0,37,4,1,1,4,0,1,0,0,0,2,5]
noncomputable def av151 := keep p151 av147
def p152 : List ℕ := [8,26,0,17,0,0,0,0,0,17]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [27,15,25]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [26]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [26]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [26,0,43,1]
noncomputable def av156 := keep p156 av152
def p157 : List ℕ := [5,0,33,5,3,32]
noncomputable def av157 := keep p157 av151
def p158 : List ℕ := [72]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [39,0,12]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [30,2,0,7,7,2,18]
noncomputable def av160 := keep p160 av157
def p161 : List ℕ := [26]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [36,0,2,0,3,0,0,0]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [2,0,0,0,10,5,11,0,4,0,0,0,6,0,0,0,8,0,8,0,34,2,2,0,0,5,0,0,0,0,0,3,0,40,1,3,3,0,0,0,0,0]
noncomputable def av163 := keep p163 av069
def p164 : List ℕ := [7,0,1,13,0,20,0,2,0,2,0,44,0,0,0,0,0,0,0,0,0,0,30,1,1]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [25,0,0,0,0,0,2,0,0,0,6,0,0,0,72,1,0,0,0,0,0]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [5,0,4,5,42,14,0,0,0,27,0]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [17,0,0,0,0,0,0,0,2,0,67]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [60,0,0,0,0,0,0]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [9,14,4,3,6,18]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [29,3,20]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [8,0,24,4,3,6,18,0,0,0,0,0,0,0]
noncomputable def av171 := keep p171 av166
def p172 : List ℕ := [15,0,0,3,3,12,3,20]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [16,0,0,2,34,17]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [26]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [41]
noncomputable def av175 := keep p175 av172
def p176 : List ℕ := [13,1,0,0,3,15,0,3,20,18]
noncomputable def av176 := keep p176 av171
def p177 : List ℕ := [15,0,0,2,0,33]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [25,24,3]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [5]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [8,20,0,9,15]
noncomputable def av180 := keep p180 av176
def p181 : List ℕ := [6,4,5,3,0,52,0,0,0,0,25,0,0]
noncomputable def av181 := keep p181 av165
def p182 : List ℕ := [18,0,0,0,0,0,2,0]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [5,56,0,0,0,0,0,0]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [46,13]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [46,13]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [29]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [40]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [25,4,1,1,6,5,13]
noncomputable def av188 := keep p188 av182
def p189 : List ℕ := [81]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [5,28,20,0,0,0,0]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [53]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [53,20]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [5,3,23,4,1,1,6,5,13,0,0,0,0,0,0,0]
noncomputable def av193 := keep p193 av181
def p194 : List ℕ := [16,0,0,0,0,0,2,0,35,0]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [32]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [5,1,6,17,20]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [6,16,1,25]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [48]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [48]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [6,0,15,1,25,0,0]
noncomputable def av200 := keep p200 av196
def p201 : List ℕ := [8,0,4,18,0,1,3]
noncomputable def av201 := keep p201 av193
def p202 : List ℕ := [17,0]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [15,0,36]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [5,10]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [35]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [35]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [5,1,11,0,33]
noncomputable def av207 := keep p207 av201
def p208 : List ℕ := [15,0,6,11,14]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [15,0,6,11,7,6]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [14]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [5,0,0,1,0,0,5,34,4,1,1,6,5,9,3,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av211 := keep p211 av164
def p212 : List ℕ := [6,5,5,0,2,0,2,0,0,0,6,0,0,0,8,1,3,4,15,19,0,3]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [16,0,24,13,16,2,2]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [71]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [12,0,4,3,30,1,0,0,1,10]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [14,0,0,2,40]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [56]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [4,1,4,15,15,3,2]
noncomputable def av218 := keep p218 av215
def p219 : List ℕ := [38,6]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [9,0,0,0,0,2,4,16,6]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [46,0,23]
noncomputable def av221 := keep p221 av214
def p222 : List ℕ := [6,4,16,1,0,5,3,0,3,0,3,1,2,0]
noncomputable def av222 := keep p222 av213
def p223 : List ℕ := [46,1]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [6,9,0,15,8,13,16,2,0]
noncomputable def av224 := keep p224 av212
def p225 : List ℕ := [68,1]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [11,0,0,3,33,1,0,0,1,9]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [13,44]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [4,10,0,19,4,3,2]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [9,0,0,0,0,0,0,4,15,6]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [43,7]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [44,0,22]
noncomputable def av231 := keep p231 av225
def p232 : List ℕ := [39]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [10,8,0,6,1,5,4,3,0,3,1,2,0,1]
noncomputable def av233 := keep p233 av224
def p234 : List ℕ := [4,38,0,0,0]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [51]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [28,3,1]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [33,22]
noncomputable def av237 := keep p237 av233
def p238 : List ℕ := [6,0,4,5,0,0,0,0,0,2,0,0,0,6,0,0,0,7,0,1,3,13,5,0,19]
noncomputable def av238 := keep p238 av211
def p239 : List ℕ := [68,1,0,0,0,0]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [11,0,39,1,0,0,0,10]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [11,3,35,9,0]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [12,0,3,0]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [31]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [31]
noncomputable def av244 := keep p244 av242
def p245 : List ℕ := [4,10,0,6,11,2,10,0]
noncomputable def av245 := keep p245 av241
def p246 : List ℕ := [12,23]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [4,6,0,2,0,0,0,17,14,9]
noncomputable def av247 := keep p247 av240
def p248 : List ℕ := [10,0,40]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [11]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [27,13]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [18,10,2,10,0]
noncomputable def av251 := keep p251 av247
def p252 : List ℕ := [40,6]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [10,0,28]
noncomputable def av253 := keep p253 av251
def p254 : List ℕ := [44]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [31]
noncomputable def av255 := keep p255 av253
def p256 : List ℕ := [19,0,6,11,2,26,0]
noncomputable def av256 := keep p256 av239
def p257 : List ℕ := [63]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [41,8,0]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [40,0,8,0,0]
noncomputable def av259 := keep p259 av257
def p260 : List ℕ := [40,0]
noncomputable def av260 := keep p260 av256
def p261 : List ℕ := [8,10,0,6,1,5,1,0,0,2,6,0,1,1,0,0,0]
noncomputable def av261 := keep p261 av238
def p262 : List ℕ := [4,36,0,0,7,1]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [35,4,7,0,0,1]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [39,3]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [2,25,10,1]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [2,0,30,4,1]
noncomputable def av266 := keep p266 av264
def p267 : List ℕ := [31]
noncomputable def av267 := keep p267 av263
def p268 : List ℕ := [5,0,0,26,0,4,0,6,0,0]
noncomputable def av268 := keep p268 av262
def p269 : List ℕ := [2,0,31,0,3]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [36]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [23,3,0,4,1]
noncomputable def av271 := keep p271 av269
def p272 : List ℕ := [41]
noncomputable def av272 := keep p272 av268
def p273 : List ℕ := [6,2,19,2,1,0,0,17,0,0,0]
noncomputable def av273 := keep p273 av261
def p274 : List ℕ := [21,25]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [14,5,42,4,1,1,6,5,13,47,0,0,0,0]
noncomputable def av275 := keep p275 av163
def p276 : List ℕ := [22,0,20,0,2,0,2,0,78,1,1,1,0]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [14,5,5,0,2,0,2,0,0,0,6,0,0,0,8,1,3,20,0]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [6,3,13,0,40,0,0,0,2,0,31]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [1,94,0,1]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [46,15]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [95]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [18,4,12,9,15,31,0,1]
noncomputable def av282 := keep p282 av279
def p283 : List ℕ := [5,0,5,24,9,15,1,0,0,0]
noncomputable def av283 := keep p283 av278
def p284 : List ℕ := [6,42,9]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [1,12,15,0,9,9,56,1]
noncomputable def av285 := keep p285 av277
def p286 : List ℕ := [0,21,0,75,2,0,0,1]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [101]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [49,7,0,38,0,0]
noncomputable def av288 := keep p288 av286
def p289 : List ℕ := [5,2,0,31,5,2,1,7,1,0]
noncomputable def av289 := keep p289 av285
def p290 : List ℕ := [14,0,4,5,0,0,0,0,0,2,0,0,0,6,0,0,0,7,0,1,3,20,0,0,0]
noncomputable def av290 := keep p290 av276
def p291 : List ℕ := [10,51,0,1,0,0,0,30,1]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [1,16,0,72,1,0]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [59,31]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [59]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [59]
noncomputable def av295 := keep p295 av293
def p296 : List ℕ := [0,4,0,14,0,36,0,30,0]
noncomputable def av296 := keep p296 av292
def p297 : List ℕ := [6,0,0,0,16,0,6,10,0,15,0,0,0,0]
noncomputable def av297 := keep p297 av291
def p298 : List ℕ := [5,49,0,0]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [54]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [43,10,21]
noncomputable def av300 := keep p300 av298
def p301 : List ℕ := [44,35]
noncomputable def av301 := keep p301 av297
def p302 : List ℕ := [1,25,0,6,11,54,0,0]
noncomputable def av302 := keep p302 av290
def p303 : List ℕ := [0,93,1,1,0,0]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [48,7]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [95]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [43]
noncomputable def av306 := keep p306 av304
def p307 : List ℕ := [48,7,0,37]
noncomputable def av307 := keep p307 av303
def p308 : List ℕ := [8,47,0,32]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [92]
noncomputable def av309 := keep p309 av307
def p310 : List ℕ := [8,0,7,20,5,2,1,0,6,0,1,0,0]
noncomputable def av310 := keep p310 av302
def p311 : List ℕ := [7,0,0,0,1,0,0,0,4,21,0,16,2,0,1,0,2,3,0,0,2,4,2,3,0,0,0,0,0,0,0,0,0,0]
noncomputable def av311 := keep p311 av275
def p312 : List ℕ := [5,0,2,2,41,3,1,1,5,0,0,0,26,5,0]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [87,1]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [29,0,13]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [29,0,13,9,5]
noncomputable def av315 := keep p315 av313
def p316 : List ℕ := [26]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [6,0,0,35,1,3,3,2,0,1,0,0,0,0,0,0,2]
noncomputable def av317 := keep p317 av312
def p318 : List ℕ := [6,0,43,18,1]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [24,0]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [10,13,0]
noncomputable def av320 := keep p320 av318
def p321 : List ℕ := [39,1,2]
noncomputable def av321 := keep p321 av317
def p322 : List ℕ := [35]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [66]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [66,1]
noncomputable def av324 := keep p324 av322
def p325 : List ℕ := [41,2,1,1]
noncomputable def av325 := keep p325 av321
def p326 : List ℕ := [63]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [40]
noncomputable def av327 := keep p327 av325
def p328 : List ℕ := [35,2]
noncomputable def av328 := keep p328 av325
def p329 : List ℕ := [61]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [37,0,0,0,1,0]
noncomputable def av330 := keep p330 av328
def p331 : List ℕ := [6,2,2,41,3,1,0,0,5,0,0,0,0,25,5,0]
noncomputable def av331 := keep p331 av311
def p332 : List ℕ := [10,0,18,0,6,0,46,1]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [18,0,4,0,30,2]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [8,30]
noncomputable def av334 := keep p334 av332
def p335 : List ℕ := [24,56]
noncomputable def av335 := keep p335 av334
def p336 : List ℕ := [5,32,0,3,10,1]
noncomputable def av336 := keep p336 av334
def p337 : List ℕ := [5,1,0,0,35,1,3,5,0,1,0,0,0,0,0,0]
noncomputable def av337 := keep p337 av331
def p338 : List ℕ := [6,0,18,0,6,0,15,0,17,1]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [21]
noncomputable def av339 := keep p339 av338
def p340 : List ℕ := [35,5,1,1]
noncomputable def av340 := keep p340 av338
def p341 : List ℕ := [41,1,0,4]
noncomputable def av341 := keep p341 av337
def p342 : List ℕ := [66,1]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [39]
noncomputable def av343 := keep p343 av342
def p344 : List ℕ := [38,0,0,3,2]
noncomputable def av344 := keep p344 av341
def p345 : List ℕ := [43]
noncomputable def av345 := keep p345 av344
def p346 : List ℕ := [38,21]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [60,1]
noncomputable def av347 := keep p347 av345
def p348 : List ℕ := [43,17,1]
noncomputable def av348 := keep p348 av344
end State
namespace L000
def region : Geom := ⟨20,8,44,45,47,48,4,5⟩
noncomputable def hor := Physical.table [(34,256),(1,512),(0,960),(0,32752),(0,8128),(0,9007165171695635),(0,31),(0,2046),(0,16376),(0,523776),(0,2096768),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,4294967232),(0,268435136),(0,536870784),(0,67107840),(0,4294963200),(0,8388352),(0,67076096),(0,261120),(0,16256),(0,96),(0,1125762468151315)]
noncomputable def ver := Physical.table [(32,399360),(0,124928),(0,261376),(0,65024),(0,64512),(0,3968),(0,524208),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,1610604544),(0,33552384),(0,2147459072),(0,260096),(0,2064384),(0,11264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114961255 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,44,45,47,48,20,21⟩
noncomputable def hor := Physical.table [(36,512),(0,992),(0,32752),(0,8160),(0,9007165171695635),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,4294967232),(0,805306048),(0,536870784),(0,67107968),(0,2147479552),(0,6291200),(0,67107328),(0,261120),(0,16256),(0,96),(0,1125762468151315)]
noncomputable def ver := Physical.table [(31,16384),(0,416768),(0,124928),(0,261888),(0,65024),(0,65024),(0,4032),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,523776),(0,2096768),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,2147475456),(0,1610604544),(0,25163776),(0,2147450880),(0,260096),(0,2064384),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123216466 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,44,45,47,48,21,22⟩
noncomputable def hor := Physical.table [(34,256),(1,1536),(0,960),(0,32688),(0,8128),(0,9007165171695635),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294967168),(0,1073741568),(0,137438952448),(0,134217600),(0,4294967232),(0,2147483264),(0,536870784),(0,67107840),(0,4294963200),(0,8388352),(0,33521664),(0,261120),(0,16256),(0,96),(0,1125762468151315)]
noncomputable def ver := Physical.table [(32,399360),(0,124928),(0,261376),(0,65024),(0,64512),(0,3968),(0,524208),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,2147475456),(0,2147475456),(0,67106816),(0,2147450880),(0,1046528),(0,4161536),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127550599 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,88,89,94,96,11,12⟩
noncomputable def hor := Physical.table [(34,256),(1,1536),(0,960),(0,32752),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294967168),(0,1073741568),(0,137438952448),(0,134217600),(0,4294967232),(0,268435072),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,33552896),(0,130048),(0,8064),(0,32),(0,281337538019347)]
noncomputable def ver := Physical.table [(31,16384),(0,482304),(0,63488),(0,392960),(0,65024),(0,65024),(0,3968),(0,524208),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,522240),(0,4161536),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137044618 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,178,180,188,190,22,23⟩
noncomputable def hor := Physical.table [(36,512),(0,960),(0,32688),(0,4032),(0,18014364426436627),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,134217600),(0,4294967232),(0,2147483264),(0,536870784),(0,67107840),(0,4294963200),(0,8388352),(0,33552896),(0,261120),(0,16256),(0,96),(0,281337538019347)]
noncomputable def ver := Physical.table [(31,16384),(0,482304),(0,124928),(0,130816),(0,65024),(0,64512),(0,3968),(0,1048496),(0,131008),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,2147475456),(0,2147475456),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133198050 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,178,180,188,190,23,24⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32688),(0,8128),(0,9007165171695635),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,134217600),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,4294963200),(0,8388352),(0,33521664),(0,130048),(0,16256),(0,96),(0,281337538019347)]
noncomputable def ver := Physical.table [(32,89088),(0,59392),(0,130304),(0,32256),(0,64512),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140390867 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,178,180,190,192,11,12⟩
noncomputable def hor := Physical.table [(34,256),(1,512),(0,960),(0,32688),(0,4032),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,402653056),(0,4294967232),(0,2147483264),(0,536870784),(0,134216704),(0,4294963200),(0,8388352),(0,67107328),(0,261120),(0,16256),(0,96),(0,562812514730003)]
noncomputable def ver := Physical.table [(31,16384),(0,416768),(0,124928),(0,130816),(0,65024),(0,64512),(0,3968),(0,1048496),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,134215680),(0,2147450880),(0,2095104),(0,4161536),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136522182 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,88,89,94,96,24,25⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,960),(0,32752),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,134217600),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,33552896),(0,130048),(0,8064),(0,32),(0,281337538019347)]
noncomputable def ver := Physical.table [(31,16384),(0,121856),(0,63488),(0,392960),(0,65024),(0,65024),(0,3968),(0,524208),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,522240),(0,4161536),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142421661 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,64,88,89,94,96,50,51⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,960),(0,32752),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,134217600),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(31,16384),(0,121856),(0,63488),(0,392960),(0,65024),(0,65024),(0,3968),(0,524208),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,522240),(0,4161536),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144950477 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,64,88,89,94,96,51,52⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(1,1536),(0,960),(0,32752),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,134217600),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,524208),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16380),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145895394 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,178,180,188,190,24,25⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(1,3584),(0,896),(0,32688),(0,8128),(0,9007165171695635),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,134216704),(0,4294963200),(0,8388352),(0,33521664),(0,130048),(0,16256),(0,96),(0,281337538019347)]
noncomputable def ver := Physical.table [(32,89088),(0,59392),(0,130816),(0,32256),(0,64512),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,2147450880),(0,2095104),(0,4161536),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145929210 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,178,180,190,192,24,25⟩
noncomputable def hor := Physical.table [(34,256),(1,1536),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,523776),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967232),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,67107328),(0,261120),(0,16256),(0,96),(0,281337538019347)]
noncomputable def ver := Physical.table [(31,16384),(0,482304),(0,59392),(0,130304),(0,65024),(0,64512),(0,3968),(0,524064),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,134215680),(0,4294934528),(0,2095104),(0,4161536),(0,130048),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142065661 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,64,178,180,188,190,50,51⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(1,3584),(0,896),(0,32688),(0,8128),(0,9007165171695635),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,134216704),(0,4294963200),(0,8388352),(0,33521664),(0,130048),(0,16256),(0,96),(0,281337538019347)]
noncomputable def ver := Physical.table [(32,89088),(0,59392),(0,130816),(0,32256),(0,64512),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,2147450880),(0,2095104),(0,4161536),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148530786 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,64,178,180,188,190,51,52⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,9007165171695635),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,134216704),(0,4294963200),(0,8388352),(0,33521664),(0,130048),(0,8064),(0,96),(0,281337538019347)]
noncomputable def ver := Physical.table [(32,89088),(0,63488),(0,65280),(0,32256),(0,64512),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150442743 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,356,358,380,384,25,26⟩
noncomputable def hor := Physical.table [(34,256),(1,1536),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967232),(0,2147483264),(0,1610612608),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,16256),(0,96),(0,281337538019347)]
noncomputable def ver := Physical.table [(31,16384),(0,482304),(0,59392),(0,130816),(0,65024),(0,64512),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073733632),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145340954 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,358,360,380,384,25,26⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,261120),(0,16256),(0,96),(0,281337538019347)]
noncomputable def ver := Physical.table [(31,16384),(0,89088),(0,59392),(0,130304),(0,65024),(0,64512),(0,3968),(0,524064),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,4161536),(0,130048),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147377480 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,176,178,188,190,26,27⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(1,1536),(0,960),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,134217600),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,8387072),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073734272),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149873505 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,64,176,178,190,192,52,53⟩
noncomputable def hor := Physical.table [(34,256),(1,1536),(0,896),(0,32688),(0,4032),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967232),(0,2147483264),(0,536870784),(0,67107840),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,281337538019347)]
noncomputable def ver := Physical.table [(31,16384),(0,515072),(0,63488),(0,392960),(0,65024),(0,64512),(0,3968),(0,1048496),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073733632),(0,8589906752),(0,2147475456),(0,2147475456),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147023771 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,64,176,178,190,192,53,54⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32688),(0,4032),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967232),(0,2147483264),(0,536870784),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,281337538019347)]
noncomputable def ver := Physical.table [(31,16384),(0,515072),(0,63488),(0,130816),(0,65024),(0,64512),(0,3968),(0,1048496),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073733632),(0,8589906752),(0,2147475456),(0,2147475456),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147858819 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,352,354,376,380,27,28⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(1,1536),(0,960),(0,32752),(0,8160),(0,2251765730639891),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,134217600),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,524272),(0,131040),(0,36028763070136339),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073734272),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,522240),(0,4161536),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151428343 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,354,356,376,380,27,28⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(1,3584),(0,960),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147473152),(0,137438889984),(0,1073734272),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153272530 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,352,356,380,382,54,55⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32688),(0,4032),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(31,16384),(0,121856),(0,63488),(0,130816),(0,65024),(0,64512),(0,3968),(0,1048496),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073733632),(0,8589906752),(0,2147475456),(0,2147475456),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151440522 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,352,356,380,382,55,56⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32688),(0,4032),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,130816),(0,65024),(0,64512),(0,3968),(0,1048496),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073733632),(0,8589906752),(0,2147475456),(0,2147475456),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151440522 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,352,356,382,384,27,28⟩
noncomputable def hor := Physical.table [(34,256),(1,1536),(0,896),(0,32688),(0,4032),(0,2251765730639891),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967232),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,281337538019347)]
noncomputable def ver := Physical.table [(31,16384),(0,515072),(0,63488),(0,130816),(0,65024),(0,64512),(0,3968),(0,1048496),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073733632),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,6289408),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150739058 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,64,178,180,188,190,52,53⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,9007165171695635),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,134216704),(0,4294963200),(0,8388352),(0,33521664),(0,130048),(0,8064),(0,96),(0,281337538019347)]
noncomputable def ver := Physical.table [(32,89088),(0,63488),(0,65280),(0,32256),(0,64512),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152788332 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,64,178,180,188,190,53,54⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,9007165171695635),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,134216704),(0,4294963200),(0,8388352),(0,33521664),(0,130048),(0,8064),(0,32),(0,281337538019347)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,65280),(0,32256),(0,64512),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154384825 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,64,178,180,188,190,54,55⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,9007165171695635),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,134216704),(0,4294963200),(0,8388352),(0,33521664),(0,130048),(0,8064),(0,32),(0,281337538019347)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,65280),(0,32256),(0,64512),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156142573 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,356,358,376,380,55,56⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156241330 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,358,360,376,380,55,56⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,13510764799066131),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,134216704),(0,4294963200),(0,8388352),(0,33521664),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,65280),(0,32256),(0,64512),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157535575 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,356,358,380,384,52,53⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,16256),(0,96),(0,281337538019347)]
noncomputable def ver := Physical.table [(31,16384),(0,89088),(0,59392),(0,130816),(0,65024),(0,64512),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,2095104),(0,4161536),(0,130048),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147658428 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,356,358,380,384,53,54⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,96),(0,281337538019347)]
noncomputable def ver := Physical.table [(32,89088),(0,59392),(0,130816),(0,65024),(0,64512),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,2095104),(0,4161536),(0,130048),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149402180 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,64,358,360,380,384,52,53⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,261120),(0,16256),(0,96),(0,281337538019347)]
noncomputable def ver := Physical.table [(32,89088),(0,59392),(0,130304),(0,65024),(0,64512),(0,3968),(0,524064),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,4161536),(0,130048),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149716864 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,358,360,380,384,53,54⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,261120),(0,16256),(0,96),(0,281337538019347)]
noncomputable def ver := Physical.table [(32,89088),(0,59392),(0,130304),(0,65024),(0,64512),(0,3968),(0,524064),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,20938752),(0,130048),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151561051 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,712,716,760,764,27,28⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,281337538019347)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,130816),(0,65024),(0,64512),(0,3968),(0,524064),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,2095104),(0,4161536),(0,130048),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153260186 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,712,716,764,768,54,55⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32688),(0,4032),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,261120),(0,16256),(0,96),(0,281337538019347)]
noncomputable def ver := Physical.table [(31,16384),(0,89088),(0,59392),(0,130816),(0,65024),(0,64512),(0,3968),(0,1048352),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150745457 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,712,716,764,768,55,56⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32688),(0,4032),(0,2251765730639891),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,16256),(0,96),(0,281337538019347)]
noncomputable def ver := Physical.table [(31,16384),(0,89088),(0,63488),(0,130816),(0,65024),(0,64512),(0,3968),(0,1048352),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152422403 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,358,360,380,384,54,55⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,261120),(0,16256),(0,96),(0,281337538019347)]
noncomputable def ver := Physical.table [(32,89088),(0,59392),(0,130816),(0,65024),(0,64512),(0,3968),(0,524064),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,130048),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153287023 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,128,358,360,380,384,110,111⟩
noncomputable def hor := Physical.table [(34,3840),(1,3584),(0,896),(0,32544),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,67107328),(0,130048),(0,16256),(0,96),(0,281337538019347)]
noncomputable def ver := Physical.table [(32,89088),(0,59392),(0,130816),(0,65024),(0,64512),(0,3968),(0,524064),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147473152),(0,137438889984),(0,1073734272),(0,17179841344),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,130048),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154611823 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,128,358,360,380,384,111,112⟩
noncomputable def hor := Physical.table [(34,3840),(1,3584),(0,896),(0,32544),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,67107328),(0,130048),(0,16256),(0,96),(0,281337538019347)]
noncomputable def ver := Physical.table [(32,89088),(0,59392),(0,130816),(0,65024),(0,64512),(0,3968),(0,524064),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147473152),(0,137438889984),(0,1073734272),(0,17179841344),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,130048),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155196860 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,64,352,354,376,380,56,57⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(1,1536),(0,960),(0,32752),(0,8160),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,134217600),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,1920),(1,140600049664019)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,524272),(0,131040),(0,36028763070136339),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073734272),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152151942 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,64,352,354,376,380,57,58⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32688),(0,4032),(0,2251765730639891),(0,31),(0,2046),(0,16376),(0,262008),(0,2097024),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,1048496),(0,131008),(0,36028763070136339),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,536862720),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,30720),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153492189 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,64,354,356,376,380,56,57⟩
noncomputable def hor := Physical.table [(34,3840),(0,1536),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,524136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,4194048),(0,4192768),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,130816),(0,65024),(0,64512),(0,3968),(0,1048496),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155461888 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,64,354,356,376,380,57,58⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,65280),(0,65024),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156170265 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,704,708,760,764,28,29⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32688),(0,4032),(0,2251765730639891),(0,31),(0,2046),(0,16376),(0,262008),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,1048496),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073733632),(0,8589906752),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153118904 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,32,704,708,764,768,28,29⟩
noncomputable def hor := Physical.table [(34,256),(1,1536),(0,896),(0,32688),(0,4032),(0,2251765730639891),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967232),(0,2147483264),(0,536870784),(0,67107840),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(31,16384),(0,515072),(0,129024),(0,130816),(0,65024),(0,65024),(0,3968),(0,1048496),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073733632),(0,8589906752),(0,2147475456),(0,2147475456),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152651448 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,64,354,356,380,384,56,57⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32688),(0,4032),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,130816),(0,65024),(0,64512),(0,3968),(0,1048496),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073733632),(0,8589906752),(0,2147475456),(0,2147475456),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153656760 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,64,354,356,380,384,57,58⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,1048496),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073733632),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154471421 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,32,352,354,376,380,29,30⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32688),(0,4032),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,1920),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,1048496),(0,131008),(0,36028763070136339),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147471360),(0,137438889984),(0,536862720),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155838970 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,32,1416,1420,1504,1512,29,30⟩
noncomputable def hor := Physical.table [(34,3840),(0,512),(0,1536),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(0,32),(0,70231305486355)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157324053 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,1420,1424,1504,1512,58,59⟩
noncomputable def hor := Physical.table [(34,3840),(0,512),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,7040),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,130816),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147473152),(0,137438889984),(0,1073734272),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158096531 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,1420,1424,1504,1512,59,60⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,2944),(1,140600049664019)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158317205 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,708,712,756,760,58,59⟩
noncomputable def hor := Physical.table [(34,3840),(1,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157344058 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,708,712,756,760,59,60⟩
noncomputable def hor := Physical.table [(34,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158145027 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,704,708,760,764,58,59⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32688),(0,4032),(0,2251765730639891),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,1048496),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073733632),(0,8589906752),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154712796 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,704,708,760,764,59,60⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32688),(0,4032),(0,2251765730639891),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,8387072),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,1048496),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073733632),(0,8589906752),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155622733 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,704,708,764,768,58,59⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32688),(0,4032),(0,2251765730639891),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967232),(0,2147483264),(0,536870784),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(31,16384),(0,515072),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,1048496),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073733632),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154085516 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,64,704,708,764,768,59,60⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32688),(0,4032),(0,2251765730639891),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(31,16384),(0,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,1048496),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073733632),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155266372 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,708,712,760,764,58,59⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,1048496),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073733632),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155728417 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,708,712,760,764,59,60⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,1048496),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073733632),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157068664 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,32,708,712,764,768,29,30⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32688),(0,4032),(0,2251765730639891),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(31,16384),(0,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,1048496),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073733632),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,2095104),(0,33521664),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156002834 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,32,712,714,752,760,28,29⟩
noncomputable def hor := Physical.table [(34,3840),(0,512),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,4194048),(0,12581376),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,130816),(0,32256),(0,64512),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147472128),(0,137438889984),(0,1073734272),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157991833 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,32,714,716,752,760,28,29⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158626562 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,64,358,360,376,380,56,57⟩
noncomputable def hor := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,13510764799066131),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,134216704),(0,4294963200),(0,8388352),(0,33521664),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,65280),(0,32256),(0,64512),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158952441 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,128,358,360,376,380,114,115⟩
noncomputable def hor := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,9007165171695635),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,134216704),(0,4294963200),(0,8388352),(0,33521664),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,65280),(0,32256),(0,64512),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160241839 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,128,358,360,376,380,115,116⟩
noncomputable def hor := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,9007165171695635),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,1610612608),(0,134216704),(0,4294963200),(0,8388352),(0,33521664),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,65280),(0,32256),(0,64512),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160398613 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,128,712,716,752,756,116,117⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159172391 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,128,712,716,752,756,117,118⟩
noncomputable def hor := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159804851 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,64,712,716,756,760,58,59⟩
noncomputable def hor := Physical.table [(34,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159137533 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,716,718,752,760,58,59⟩
noncomputable def hor := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,9007165171695635),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161026257 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,718,720,752,760,58,59⟩
noncomputable def hor := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,9007165171695635),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,1610612608),(0,134216704),(0,4294963200),(0,8388352),(0,33521664),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,65280),(0,32256),(0,64512),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161496902 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,1424,1428,1504,1512,59,60⟩
noncomputable def hor := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159732845 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,1428,1432,1504,1512,59,60⟩
noncomputable def hor := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160949228 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,64,712,716,756,760,59,60⟩
noncomputable def hor := Physical.table [(34,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,2095104),(0,4161536),(0,129024),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159827062 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,128,358,360,376,380,118,119⟩
noncomputable def hor := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,65456),(0,8128),(0,9007165171695635),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,2095104),(0,4161536),(0,130048),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162028044 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,128,358,360,376,380,119,120⟩
noncomputable def hor := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,65456),(0,8128),(0,9007165171695635),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589908800),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,2095104),(0,20938752),(0,130048),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162616963 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,32,712,716,760,764,28,29⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,130816),(0,65024),(0,64512),(0,3968),(0,524064),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,8355840),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156234561 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,128,712,716,764,768,112,113⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32544),(0,4032),(0,2251765730639891),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,16256),(0,96),(0,281337538019347)]
noncomputable def ver := Physical.table [(32,89088),(0,63488),(0,130816),(0,65024),(0,64512),(0,3968),(0,1048352),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153239315 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,128,712,716,764,768,113,114⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32544),(0,4032),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,16256),(0,96),(0,281337538019347)]
noncomputable def ver := Physical.table [(32,89088),(0,63488),(0,130816),(0,65024),(0,64512),(0,3968),(0,1048352),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154202493 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,64,712,716,764,768,57,58⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32544),(0,4032),(0,2251765730639891),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,16256),(0,96),(0,281337538019347)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,130816),(0,65024),(0,64512),(0,3968),(0,1048352),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073733632),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155148163 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,716,720,760,764,56,57⟩
noncomputable def hor := Physical.table [(34,3840),(0,3584),(0,3584),(0,896),(0,32544),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,16256),(0,96),(0,281337538019347)]
noncomputable def ver := Physical.table [(32,89088),(0,63488),(0,130816),(0,65024),(0,64512),(0,3968),(0,524064),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,17179841344),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,130048),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156717411 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,64,716,720,764,768,56,57⟩
noncomputable def hor := Physical.table [(34,3840),(1,1024),(0,896),(0,32544),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,67107328),(0,261120),(0,16256),(0,96),(0,281337538019347)]
noncomputable def ver := Physical.table [(32,89088),(0,59392),(0,130304),(0,65024),(0,64512),(0,3968),(0,524064),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,8064),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155856309 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,64,716,720,760,764,57,58⟩
noncomputable def hor := Physical.table [(34,3840),(0,3584),(0,3584),(0,896),(0,32544),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,96),(0,281337538019347)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,130816),(0,65024),(0,64512),(0,3968),(0,524064),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,130048),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157887980 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,716,720,764,768,57,58⟩
noncomputable def hor := Physical.table [(34,3840),(1,1024),(0,896),(0,32544),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,67107328),(0,261120),(0,16256),(0,96),(0,281337538019347)]
noncomputable def ver := Physical.table [(32,89088),(0,59392),(0,130816),(0,65024),(0,64512),(0,3968),(0,524064),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,7936),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157226757 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,64,356,358,380,384,58,59⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,130816),(0,65024),(0,64512),(0,3968),(0,524064),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467520),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,2816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157060223 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,64,356,358,380,384,59,60⟩
noncomputable def hor := Physical.table [(34,3840),(0,3072),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,130816),(0,65024),(0,64512),(0,3968),(0,524064),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157985262 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,128,716,720,760,764,116,117⟩
noncomputable def hor := Physical.table [(34,3840),(0,3584),(0,3584),(0,896),(0,32544),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,96),(0,281337538019347)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,65280),(0,65024),(0,64512),(0,3968),(0,524064),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,130048),(0,8064),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159079968 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,128,716,720,760,764,117,118⟩
noncomputable def hor := Physical.table [(34,3840),(0,512),(0,3072),(0,896),(0,32544),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,16256),(0,96),(0,281337538019347)]
noncomputable def ver := Physical.table [(32,89088),(0,63488),(0,130816),(0,32256),(0,64512),(0,3968),(0,524064),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294952448),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,7936),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159079968 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,64,716,720,760,764,59,60⟩
noncomputable def hor := Physical.table [(34,3840),(0,3584),(0,3072),(0,896),(0,32544),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,65280),(0,32256),(0,64512),(0,3968),(0,524064),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,8064),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160506469 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,1432,1436,1528,1536,58,59⟩
noncomputable def hor := Physical.table [(34,3840),(1,1024),(0,896),(0,32544),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,16256),(0,96),(0,281337538019347)]
noncomputable def ver := Physical.table [(32,89088),(0,63488),(0,130304),(0,65024),(0,64512),(0,3968),(0,1048352),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524136),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073734144),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,7936),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157484032 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,1436,1440,1528,1536,58,59⟩
noncomputable def hor := Physical.table [(34,3840),(1,3072),(0,896),(0,32544),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,261120),(0,16256),(0,96),(0,281337538019347)]
noncomputable def ver := Physical.table [(32,89088),(0,59392),(0,130816),(0,65024),(0,64512),(0,3968),(0,524064),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294952448),(0,2147473152),(0,137438889984),(0,1073734272),(0,17179841344),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,7936),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158636824 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,128,1432,1436,1528,1536,118,119⟩
noncomputable def hor := Physical.table [(34,3840),(1,1024),(0,896),(0,32544),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,16256),(0,96),(0,281337538019347)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,130816),(0,65024),(0,64512),(0,3968),(0,1048352),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,7936),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158158766 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,1432,1436,1528,1536,119,120⟩
noncomputable def hor := Physical.table [(34,3840),(1,1024),(0,896),(0,32544),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,96),(0,281337538019347)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,130816),(0,65024),(0,64512),(0,3968),(0,1048352),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,7936),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159121944 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,1436,1440,1528,1536,59,60⟩
noncomputable def hor := Physical.table [(34,3840),(0,3584),(0,3072),(0,896),(0,32544),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,261120),(0,16256),(0,96),(0,281337538019347)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,130816),(0,65024),(0,64512),(0,3968),(0,524064),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,17179841344),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,7936),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159681802 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,64,704,708,752,756,60,61⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,1048496),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156621091 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,64,704,708,752,756,61,62⟩
noncomputable def hor := Physical.table [(34,3840),(1,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,1048496),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156621091 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,64,704,708,756,760,60,61⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32688),(0,4032),(0,2251765730639891),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,1048496),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,536862720),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157129976 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,704,708,756,760,61,62⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32688),(0,4032),(0,2251765730639891),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,1048496),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,536862720),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157881294 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,128,708,712,752,756,120,121⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,140600049664019)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159096541 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,128,708,712,752,756,121,122⟩
noncomputable def hor := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,70231305486355)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159261860 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,64,708,712,756,760,60,61⟩
noncomputable def hor := Physical.table [(34,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159354983 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,1416,1420,1504,1512,61,62⟩
noncomputable def hor := Physical.table [(34,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159268657 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,64,2840,2844,3008,3024,61,62⟩
noncomputable def hor := Physical.table [(34,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,105415677575187)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159872360 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,64,2844,2848,3008,3024,61,62⟩
noncomputable def hor := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,70231305486355)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160124978 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,64,708,712,756,760,61,62⟩
noncomputable def hor := Physical.table [(34,3840),(1,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,4194048),(0,4192768),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,130816),(0,32256),(0,65024),(0,3968),(0,1048496),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,4294939456),(0,2147475456),(0,1073733632),(0,67106816),(0,2147450880),(0,4192256),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160232316 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,64,704,708,752,756,62,63⟩
noncomputable def hor := Physical.table [(34,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,1048496),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157031292 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,128,704,708,752,756,126,127⟩
noncomputable def hor := Physical.table [(34,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,1048496),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157548680 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,128,704,708,752,756,127,128⟩
noncomputable def hor := Physical.table [(34,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,1048496),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157334996 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,32,1408,1412,1512,1520,31,32⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32688),(0,4032),(0,2251765730639891),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,1048496),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,536862720),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157604698 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,64,1412,1416,1512,1520,62,63⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32688),(0,4032),(0,2251765730639891),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,1048496),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,536862720),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158531983 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,64,1412,1416,1512,1520,63,64⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32688),(0,4032),(0,2251765730639891),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,1048496),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,536862720),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158910817 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,32,2832,2840,3008,3016,31,32⟩
noncomputable def hor := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158829927 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,32,2832,2840,3016,3024,31,32⟩
noncomputable def hor := Physical.table [(34,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,1048496),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159038187 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,128,1420,1424,1504,1512,124,125⟩
noncomputable def hor := Physical.table [(34,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(0,32),(0,105415677575187)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160622687 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,128,1420,1424,1504,1512,125,126⟩
noncomputable def hor := Physical.table [(34,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160622687 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,1420,1424,1504,1512,63,64⟩
noncomputable def hor := Physical.table [(34,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160961041 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,64,1416,1420,1512,1520,62,63⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32688),(0,4032),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,4194048),(0,4192768),(0,130048),(0,896),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,1048496),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147471360),(0,137438889984),(0,1073733632),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159686059 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,128,1416,1420,1512,1520,126,127⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,4194048),(0,4192768),(0,130048),(0,4992),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,1048496),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073733632),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160392396 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,128,1416,1420,1512,1520,127,128⟩
noncomputable def hor := Physical.table [(34,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,4194048),(0,8387072),(0,130048),(0,3968),(0,32),(0,70231305486355)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,1048496),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,4192256),(0,8355840),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160392396 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,64,1420,1424,1512,1520,62,63⟩
noncomputable def hor := Physical.table [(34,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,140600049664019)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,65024),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160835354 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,64,2840,2848,3024,3032,63,64⟩
noncomputable def hor := Physical.table [(34,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,70231305486355)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161272462 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,64,2840,2848,3032,3040,63,64⟩
noncomputable def hor := Physical.table [(34,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,1610612608),(0,67107840),(0,2147479552),(0,2096896),(0,25164288),(0,130048),(0,1920),(1,140600049664019)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,1048496),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,1610604544),(0,67106816),(0,2147450880),(0,2095104),(0,25133056),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161166743 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,128,1424,1428,1504,1512,120,121⟩
noncomputable def hor := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160235815 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,128,1424,1428,1504,1512,121,122⟩
noncomputable def hor := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161650494 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,128,1428,1432,1504,1512,120,121⟩
noncomputable def hor := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161579774 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,128,1428,1432,1504,1512,121,122⟩
noncomputable def hor := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162094129 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,64,712,716,756,760,60,61⟩
noncomputable def hor := Physical.table [(34,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160815550 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,64,716,720,752,756,60,61⟩
noncomputable def hor := Physical.table [(34,3840),(0,3584),(0,3584),(0,896),(0,32544),(0,8128),(0,18014364426436627),(0,31),(0,2046),(0,16376),(0,523816),(0,2097024),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,1610612608),(0,67107840),(0,2147479552),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,65280),(0,32256),(0,64512),(0,3968),(0,524064),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,1610604544),(0,67106816),(0,2147450880),(0,4192256),(0,8355840),(0,130048),(0,896),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163683461 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,64,716,720,756,760,60,61⟩
noncomputable def hor := Physical.table [(34,3840),(0,3584),(0,3584),(0,896),(0,32544),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,65280),(0,32256),(0,64512),(0,3968),(0,524064),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,130048),(0,8064),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161621251 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,64,1424,1428,1504,1512,61,62⟩
noncomputable def hor := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,70231305486355)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161621497 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,128,1428,1432,1504,1512,122,123⟩
noncomputable def hor := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162585814 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,128,1428,1432,1504,1512,123,124⟩
noncomputable def hor := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163096841 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,128,712,716,756,760,122,123⟩
noncomputable def hor := Physical.table [(34,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161190536 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,128,712,716,756,760,123,124⟩
noncomputable def hor := Physical.table [(34,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162025584 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,128,716,720,752,756,122,123⟩
noncomputable def hor := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,18014364426436627),(0,31),(0,2046),(0,16376),(0,524152),(0,2096832),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,1610612608),(0,67107840),(0,2147479552),(0,6291200),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,67106816),(0,2147450880),(0,2095104),(0,8355840),(0,130048),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164334928 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,128,716,720,752,756,123,124⟩
noncomputable def hor := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,2944),(0,65456),(0,8128),(0,9007165171695635),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,1610612608),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438923776),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,4192256),(0,12550144),(0,130048),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164377332 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,64,716,720,756,760,61,62⟩
noncomputable def hor := Physical.table [(34,3840),(0,3584),(0,3584),(0,896),(0,32544),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,65280),(0,32256),(0,64512),(0,3968),(0,524064),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,130048),(0,8064),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162479449 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,128,1424,1428,1504,1512,124,125⟩
noncomputable def hor := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,70231305486355)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162369600 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,128,1424,1428,1504,1512,125,126⟩
noncomputable def hor := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,70231305486355)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162369600 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,128,1428,1432,1504,1512,124,125⟩
noncomputable def hor := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163478578 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,128,1428,1432,1504,1512,125,126⟩
noncomputable def hor := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,70231305486355)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163848943 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,64,2848,2852,3008,3024,63,64⟩
noncomputable def hor := Physical.table [(34,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161845884 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,64,2852,2856,3008,3024,63,64⟩
noncomputable def hor := Physical.table [(34,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,8589934400),(0,2147483264),(0,1073741696),(0,67107840),(0,2147479552),(0,2096896),(0,8387072),(0,130048),(0,4992),(0,32),(0,35046933397523)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,8355840),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163098247 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,128,1428,1432,1504,1512,126,127⟩
noncomputable def hor := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,70231305486355)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165121991 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,256,1428,1432,1504,1512,254,255⟩
noncomputable def hor := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,70231305486355)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165333429 := PieceCheck.leaf _ _ _ _ 1000000000 709181408 705026048 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,256,1428,1432,1504,1512,255,256⟩
noncomputable def hor := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,70231305486355)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164475495 := PieceCheck.leaf _ _ _ _ 1000000000 707797651 706415234 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,64,2848,2864,3024,3028,62,63⟩
noncomputable def hor := Physical.table [(34,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162282085 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,64,2848,2864,3024,3028,63,64⟩
noncomputable def hor := Physical.table [(34,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162698373 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,32,2848,2864,3028,3040,31,32⟩
noncomputable def hor := Physical.table [(34,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161922074 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,128,1432,1440,1504,1508,124,125⟩
noncomputable def hor := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,18014364426436627),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,33552896),(0,130048),(0,1920),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,1610604544),(0,67106816),(0,2147450880),(0,2095104),(0,8355840),(0,130048),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164675269 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,128,1432,1440,1504,1508,125,126⟩
noncomputable def hor := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,18014364426436627),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,33552896),(0,130048),(0,7040),(1,140600049664019)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,67106816),(0,2147450880),(0,2095104),(0,8355840),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165236983 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,64,1432,1440,1508,1512,62,63⟩
noncomputable def hor := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,65280),(0,32256),(0,64512),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,130048),(0,8064),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164239455 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,64,2864,2872,3008,3016,63,64⟩
noncomputable def hor := Physical.table [(33,2048),(0,12032),(0,3584),(0,3584),(0,2944),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,8589934400),(0,2147483264),(0,1610612608),(0,67107840),(0,2147479552),(0,2096896),(0,25164288),(0,130048),(0,896),(1,140600049664019)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952832),(0,2147481344),(0,137438922752),(0,536865408),(0,8589906752),(0,2147475456),(0,1610604544),(0,67106816),(0,2147450880),(0,2095104),(0,25133056),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166110795 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,64,2872,2880,3008,3016,63,64⟩
noncomputable def hor := Physical.table [(33,2048),(0,12032),(0,3584),(0,3584),(0,3968),(0,65456),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294954752),(0,2147481344),(0,137438923776),(0,1073736576),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,2147450880),(0,4192256),(0,25133056),(0,130048),(0,896),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165661720 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,64,1432,1440,1508,1512,63,64⟩
noncomputable def hor := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,65456),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096832),(0,4294963072),(0,2147475200),(0,137438891008),(0,1073734528),(0,8589908800),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,7936),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164925545 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,64,716,720,756,760,62,63⟩
noncomputable def hor := Physical.table [(34,3840),(0,3584),(0,3072),(0,896),(0,32544),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,65280),(0,32256),(0,64512),(0,3968),(0,524064),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,7936),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163206799 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,64,716,720,756,760,63,64⟩
noncomputable def hor := Physical.table [(34,3840),(0,3584),(0,3072),(0,896),(0,32544),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,65280),(0,32256),(0,64512),(0,3968),(0,524064),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,7936),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163921764 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,128,704,708,760,764,120,121⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32688),(0,4032),(0,2251765730639891),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,8387072),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,1048496),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073733632),(0,8589906752),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156319666 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,128,704,708,760,764,121,122⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32688),(0,4032),(0,2251765730639891),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,8387072),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,1048496),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073733632),(0,8589906752),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157123700 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,64,704,708,760,764,61,62⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32688),(0,4032),(0,2251765730639891),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,8387072),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,1048496),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,536862720),(0,8589906752),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157823655 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,64,708,712,760,764,60,61⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,1048496),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158133350 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,64,708,712,760,764,61,62⟩
noncomputable def hor := Physical.table [(34,3840),(1,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,1048496),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,16744448),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158905401 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,64,704,708,764,768,60,61⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32688),(0,4032),(0,2251765730639891),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,1048496),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073733632),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156702651 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,64,704,708,764,768,61,62⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32688),(0,4032),(0,2251765730639891),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,1048496),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073733632),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157175916 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,32,708,712,764,768,30,31⟩
noncomputable def hor := Physical.table [(34,3840),(1,1024),(0,896),(0,32544),(0,4032),(0,2251765730639891),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,130816),(0,65024),(0,64512),(0,3968),(0,1048352),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073733632),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157507301 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,128,704,708,760,764,124,125⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32688),(0,4032),(0,2251765730639891),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,8387072),(0,130048),(0,1920),(1,140600049664019)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,1048496),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,536862720),(0,8589906752),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158795882 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,128,704,708,760,764,125,126⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32688),(0,4032),(0,2251765730639891),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,8387072),(0,130048),(0,1920),(1,140600049664019)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,1048496),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,536862720),(0,8589906752),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158795882 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨320,64,704,708,760,764,63,64⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32688),(0,4032),(0,2251765730639891),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,1610612608),(0,67107840),(0,2147479552),(0,2096896),(0,8387072),(0,130048),(0,2944),(1,70231305486355)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,1048496),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,536862720),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,8355840),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159598011 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,64,1416,1424,1520,1524,62,63⟩
noncomputable def hor := Physical.table [(34,3840),(0,512),(0,1536),(0,896),(0,32688),(0,4032),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,8589934400),(0,2147483264),(0,1610612608),(0,67107840),(0,2147479552),(0,6291200),(0,33552896),(0,130048),(0,3968),(1,140600049664019)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,1048496),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073733632),(0,8589906752),(0,2147475456),(0,1610604544),(0,134215680),(0,2147450880),(0,2095104),(0,8355840),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159756539 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,64,1416,1424,1520,1524,63,64⟩
noncomputable def hor := Physical.table [(34,3840),(0,512),(0,1536),(0,896),(0,32688),(0,4032),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,1610612608),(0,67107840),(0,2147479552),(0,2096896),(0,25164288),(0,130048),(0,2944),(1,140600049664019)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,1048496),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073733632),(0,8589906752),(0,2147475456),(0,1610604544),(0,67106816),(0,2147450880),(0,2095104),(0,25133056),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160400019 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,32,1416,1424,1524,1528,31,32⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32688),(0,4032),(0,2251765730639891),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,1048496),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073733632),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159463529 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,64,1408,1412,1528,1536,62,63⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32688),(0,4032),(0,2251765730639891),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,1048496),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073733632),(0,8589906752),(0,2147475456),(0,2147475456),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158479627 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨640,64,1412,1416,1528,1536,62,63⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32688),(0,4032),(0,2251765730639891),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,8589934400),(0,2147483264),(0,1610612608),(0,67107840),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,1048496),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073733632),(0,8589906752),(0,2147475456),(0,2147475456),(0,67106816),(0,2147450880),(0,2095104),(0,25133056),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158133819 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨640,64,1408,1416,1528,1532,63,64⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32688),(0,4032),(0,2251765730639891),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,1610612608),(0,67107840),(0,2147479552),(0,6291200),(0,33552896),(0,130048),(0,2944),(1,140600049664019)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,130816),(0,65024),(0,65024),(0,3968),(0,1048496),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073733632),(0,8589906752),(0,2147475456),(0,1610604544),(0,67106816),(0,2147450880),(0,2095104),(0,25133056),(0,129024),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158634649 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨640,64,1408,1416,1532,1536,63,64⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,896),(0,32688),(0,4032),(0,2251765730639891),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934528),(0,2147483264),(0,2147483520),(0,134217344),(0,4294963200),(0,8388352),(0,33552896),(0,130592),(0,8184),(0,48),(0,140600049664019)]
noncomputable def ver := Physical.table [(30,245760),(0,24576),(0,515072),(0,129024),(0,261888),(0,65024),(0,65024),(0,3968),(0,1048496),(0,524224),(0,144115153992810515),(0,63),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073733632),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158271265 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨320,32,708,712,764,768,31,32⟩
noncomputable def hor := Physical.table [(34,3840),(1,1024),(0,896),(0,32544),(0,4032),(0,2251765730639891),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,130816),(0,65024),(0,64512),(0,3968),(0,1048352),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073733632),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158825562 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨160,64,356,358,380,384,60,61⟩
noncomputable def hor := Physical.table [(34,3840),(0,3072),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,130816),(0,65024),(0,64512),(0,3968),(0,524064),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158746449 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨160,128,356,358,380,384,122,123⟩
noncomputable def hor := Physical.table [(34,3840),(0,3072),(0,3584),(0,896),(0,32544),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,130816),(0,65024),(0,64512),(0,3968),(0,524064),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159265882 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨160,128,356,358,380,384,123,124⟩
noncomputable def hor := Physical.table [(34,3840),(0,512),(0,1024),(0,896),(0,32544),(0,4032),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,96),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,130816),(0,65024),(0,64512),(0,3968),(0,1048352),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073733632),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159592090 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨320,64,716,720,760,764,60,61⟩
noncomputable def hor := Physical.table [(34,3840),(0,3584),(0,3072),(0,896),(0,32544),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,65280),(0,32256),(0,64512),(0,3968),(0,524064),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,7936),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161796465 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨320,64,716,720,760,764,61,62⟩
noncomputable def hor := Physical.table [(34,3840),(0,3584),(0,3072),(0,896),(0,32544),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,65280),(0,32256),(0,64512),(0,3968),(0,524064),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,7936),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161912799 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨640,64,1432,1436,1528,1536,60,61⟩
noncomputable def hor := Physical.table [(34,3840),(1,3072),(0,896),(0,32544),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,281337538019347)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,130816),(0,65024),(0,64512),(0,3968),(0,1048352),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294952448),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,7936),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159503038 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨640,64,1432,1436,1528,1536,61,62⟩
noncomputable def hor := Physical.table [(34,3840),(0,3072),(0,3072),(0,896),(0,32544),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,130816),(0,65024),(0,64512),(0,3968),(0,1048352),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,7936),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160801043 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨1280,64,2872,2880,3056,3064,60,61⟩
noncomputable def hor := Physical.table [(34,3840),(0,3584),(0,3072),(0,896),(0,32544),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,16256),(0,96),(0,281337538019347)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,130816),(0,65024),(0,64512),(0,3968),(0,524064),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,7936),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160753683 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨1280,64,2872,2880,3064,3072,60,61⟩
noncomputable def hor := Physical.table [(34,3840),(1,3072),(0,896),(0,32544),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,67107328),(0,261120),(0,16256),(0,96),(0,281337538019347)]
noncomputable def ver := Physical.table [(32,89088),(0,63488),(0,130816),(0,65024),(0,64512),(0,3968),(0,1048352),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294952448),(0,2147473152),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,7936),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160310860 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨1280,64,2872,2876,3056,3072,61,62⟩
noncomputable def hor := Physical.table [(34,3840),(0,3072),(0,3072),(0,896),(0,32544),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,130816),(0,65024),(0,64512),(0,3968),(0,524064),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,7936),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161161799 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨1280,64,2876,2880,3056,3072,61,62⟩
noncomputable def hor := Physical.table [(34,3840),(0,512),(0,1024),(0,896),(0,32544),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,16256),(0,96),(0,281337538019347)]
noncomputable def ver := Physical.table [(32,89088),(0,63488),(0,130816),(0,65024),(0,64512),(0,3968),(0,1048352),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294952448),(0,2147472384),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,7936),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161404714 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨320,32,712,716,760,764,31,32⟩
noncomputable def hor := Physical.table [(34,3840),(0,3584),(0,3072),(0,896),(0,32544),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,130816),(0,32256),(0,64512),(0,3968),(0,1048352),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160872823 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨640,32,1424,1428,1528,1536,31,32⟩
noncomputable def hor := Physical.table [(34,3840),(1,1024),(0,896),(0,32544),(0,4032),(0,2251765730639891),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,130816),(0,65024),(0,64512),(0,3968),(0,1048352),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073733632),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159985395 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨640,32,1428,1432,1528,1536,31,32⟩
noncomputable def hor := Physical.table [(34,3840),(1,1024),(0,896),(0,32544),(0,4032),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,130816),(0,65024),(0,64512),(0,3968),(0,1048352),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,1073733632),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160700645 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨640,32,1432,1436,1520,1528,31,32⟩
noncomputable def hor := Physical.table [(34,3840),(0,3584),(0,3072),(0,896),(0,32544),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,65280),(0,32256),(0,64512),(0,3968),(0,524064),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,7936),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162216173 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨640,64,1436,1440,1520,1528,62,63⟩
noncomputable def hor := Physical.table [(34,3840),(0,3584),(0,3072),(0,896),(0,32544),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,65280),(0,32256),(0,64512),(0,3968),(0,524064),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,7936),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163184539 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨640,64,1436,1440,1520,1528,63,64⟩
noncomputable def hor := Physical.table [(34,3840),(0,3584),(0,3072),(0,896),(0,32544),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,65280),(0,32256),(0,64512),(0,3968),(0,524064),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,7936),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163184539 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨640,64,1432,1436,1528,1536,62,63⟩
noncomputable def hor := Physical.table [(34,3840),(0,3072),(0,3072),(0,896),(0,32544),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,130816),(0,65024),(0,64512),(0,3968),(0,1048352),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,7936),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161236874 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨640,64,1432,1436,1528,1536,63,64⟩
noncomputable def hor := Physical.table [(34,3840),(0,3584),(0,3072),(0,896),(0,32544),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,4294966912),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,130048),(0,8064),(0,96),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,130816),(0,65024),(0,64512),(0,3968),(0,1048352),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,7936),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161636995 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨640,128,1436,1440,1528,1536,124,125⟩
noncomputable def hor := Physical.table [(34,3840),(0,3584),(0,3072),(0,896),(0,32544),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,261120),(0,8064),(0,32),(0,281337538019347)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,65280),(0,32256),(0,64512),(0,3968),(0,524064),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,4294959104),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,7936),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161968624 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨640,128,1436,1440,1528,1536,125,126⟩
noncomputable def hor := Physical.table [(34,3840),(0,3584),(0,3072),(0,896),(0,32544),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,8388352),(0,33552896),(0,261120),(0,8064),(0,32),(0,281337538019347)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,65280),(0,32256),(0,64512),(0,3968),(0,524064),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,4294959104),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,7936),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162820727 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨640,64,1436,1440,1528,1536,63,64⟩
noncomputable def hor := Physical.table [(34,3840),(0,3584),(0,3072),(0,896),(0,32544),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,261672),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,4294966912),(0,2147483520),(0,268434432),(0,4294963200),(0,8388352),(0,33552896),(0,261120),(0,8064),(0,32),(0,140600049664019)]
noncomputable def ver := Physical.table [(32,121856),(0,63488),(0,65280),(0,32256),(0,64512),(0,3968),(0,524064),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,1073734272),(0,8589906752),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,7936),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162820727 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L196
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,44,45,47,48,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 55827672 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,44,45,47,48,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 55827672 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,44,45,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 55827672 103888824 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,44,45,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 55827672 103888824 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,44,45,47,48,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 103888824 114961255 = true) ∧ (PieceCheck.feeOK ⟨20,8,44,45,47,48,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 103888824 112591783 = true) ∧ (PieceCheck.feeOK ⟨20,16,44,45,47,48,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 112591783 123216466 = true) ∧ (PieceCheck.feeOK ⟨20,32,44,45,47,48,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p005 State.av004 123216466 127550599 = true) ∧ (PieceCheck.feeOK ⟨20,16,44,45,47,48,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av003 112591783 123420930 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,44,45,47,48,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 103888824 114961255 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,8,44,45,47,48,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 103888824 112591783 = true := And.left (And.right (G002.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,16,44,45,47,48,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 112591783 123216466 = true := And.left (And.right (And.right (G002.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,32,44,45,47,48,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p005 State.av004 123216466 127550599 = true := And.left (And.right (And.right (And.right (G002.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20,16,44,45,47,48,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av003 112591783 123420930 = true := And.right (And.right (And.right (And.right (G002.all))))
end F006
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,88,89,94,96,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av006 123420930 137044618 = true) ∧ (PieceCheck.feeOK ⟨40,16,89,90,94,96,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av006 123420930 128589215 = true) ∧ (PieceCheck.feeOK ⟨80,16,178,180,188,190,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av008 128589215 131901879 = true) ∧ (PieceCheck.feeOK ⟨80,32,178,180,188,190,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p010 State.av009 131901879 133198050 = true) ∧ (PieceCheck.feeOK ⟨80,32,178,180,188,190,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p011 State.av009 131901879 140390867 = true) ∧ (PieceCheck.feeOK ⟨80,16,178,180,190,192,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av008 128589215 136522182 = true) := by decide +kernel
end G003
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,16,88,89,94,96,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av006 123420930 137044618 = true := And.left (G003.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,16,89,90,94,96,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av006 123420930 128589215 = true := And.left (And.right (G003.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,16,178,180,188,190,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av008 128589215 131901879 = true := And.left (And.right (And.right (G003.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,178,180,188,190,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p010 State.av009 131901879 133198050 = true := And.left (And.right (And.right (And.right (G003.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,32,178,180,188,190,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p011 State.av009 131901879 140390867 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,16,178,180,190,192,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av008 128589215 136522182 = true := And.right (And.right (And.right (And.right (And.right (G003.all)))))
end F012
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,44,45,47,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av000 55827672 94085511 = true) := by decide +kernel
end G004
namespace F013
theorem valid : PieceCheck.feeOK ⟨20,4,44,45,47,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av000 55827672 94085511 = true := G004.all
end F013
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,44,45,47,48,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 94085511 113591307 = true) ∧ (PieceCheck.feeOK ⟨20,16,44,45,47,48,12,13⟩ (388057/500000) (4/5) (4/5) State.p015 State.av014 113591307 126057093 = true) ∧ (PieceCheck.feeOK ⟨40,16,88,89,94,96,12,13⟩ (388057/500000) (4/5) (4/5) State.p016 State.av015 126057093 139462927 = true) ∧ (PieceCheck.feeOK ⟨40,32,88,89,94,96,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p017 State.av016 139462927 142421661 = true) := by decide +kernel
end G005
namespace F014
theorem valid : PieceCheck.feeOK ⟨20,8,44,45,47,48,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 94085511 113591307 = true := And.left (G005.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨20,16,44,45,47,48,12,13⟩ (388057/500000) (4/5) (4/5) State.p015 State.av014 113591307 126057093 = true := And.left (And.right (G005.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨40,16,88,89,94,96,12,13⟩ (388057/500000) (4/5) (4/5) State.p016 State.av015 126057093 139462927 = true := And.left (And.right (And.right (G005.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨40,32,88,89,94,96,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p017 State.av016 139462927 142421661 = true := And.right (And.right (And.right (G005.all)))
end F017
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,88,89,94,96,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p018 State.av016 139462927 143735544 = true) ∧ (PieceCheck.feeOK ⟨40,64,88,89,94,96,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p019 State.av018 143735544 144950477 = true) ∧ (PieceCheck.feeOK ⟨40,64,88,89,94,96,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p020 State.av018 143735544 145895394 = true) ∧ (PieceCheck.feeOK ⟨40,16,89,90,94,96,12,13⟩ (388057/500000) (4/5) (4/5) State.p021 State.av015 126057093 130445486 = true) ∧ (PieceCheck.feeOK ⟨40,32,89,90,94,96,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p022 State.av021 130445486 137321320 = true) ∧ (PieceCheck.feeOK ⟨80,32,178,180,188,190,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p023 State.av022 137321320 145929210 = true) ∧ (PieceCheck.feeOK ⟨80,32,178,180,190,192,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p024 State.av022 137321320 142065661 = true) ∧ (PieceCheck.feeOK ⟨40,32,89,90,94,96,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p025 State.av021 130445486 140840820 = true) ∧ (PieceCheck.feeOK ⟨80,32,178,180,188,190,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p026 State.av025 140840820 148530786 = true) := by decide +kernel
end G006
namespace F018
theorem valid : PieceCheck.feeOK ⟨40,32,88,89,94,96,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p018 State.av016 139462927 143735544 = true := And.left (G006.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨40,64,88,89,94,96,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p019 State.av018 143735544 144950477 = true := And.left (And.right (G006.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨40,64,88,89,94,96,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p020 State.av018 143735544 145895394 = true := And.left (And.right (And.right (G006.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨40,16,89,90,94,96,12,13⟩ (388057/500000) (4/5) (4/5) State.p021 State.av015 126057093 130445486 = true := And.left (And.right (And.right (And.right (G006.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨40,32,89,90,94,96,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p022 State.av021 130445486 137321320 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,32,178,180,188,190,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p023 State.av022 137321320 145929210 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,32,178,180,190,192,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p024 State.av022 137321320 142065661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨40,32,89,90,94,96,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p025 State.av021 130445486 140840820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,32,178,180,188,190,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p026 State.av025 140840820 148530786 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F026
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,178,180,188,190,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p027 State.av026 148530786 150442743 = true) ∧ (PieceCheck.feeOK ⟨80,32,178,180,190,192,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p028 State.av025 140840820 144377776 = true) ∧ (PieceCheck.feeOK ⟨160,32,356,358,380,384,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p029 State.av028 144377776 145340954 = true) ∧ (PieceCheck.feeOK ⟨160,32,358,360,380,384,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p030 State.av028 144377776 147377480 = true) ∧ (PieceCheck.feeOK ⟨20,16,44,45,47,48,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p031 State.av014 113591307 132220719 = true) ∧ (PieceCheck.feeOK ⟨40,16,88,89,94,96,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p032 State.av031 132220719 139946510 = true) ∧ (PieceCheck.feeOK ⟨40,32,88,89,94,96,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p033 State.av032 139946510 145438904 = true) ∧ (PieceCheck.feeOK ⟨80,32,176,178,188,190,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p034 State.av033 145438904 149873505 = true) ∧ (PieceCheck.feeOK ⟨80,32,176,178,190,192,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p035 State.av033 145438904 147023771 = true) := by decide +kernel
end G007
namespace F027
theorem valid : PieceCheck.feeOK ⟨80,64,178,180,188,190,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p027 State.av026 148530786 150442743 = true := And.left (G007.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,32,178,180,190,192,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p028 State.av025 140840820 144377776 = true := And.left (And.right (G007.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,32,356,358,380,384,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p029 State.av028 144377776 145340954 = true := And.left (And.right (And.right (G007.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,32,358,360,380,384,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p030 State.av028 144377776 147377480 = true := And.left (And.right (And.right (And.right (G007.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨20,16,44,45,47,48,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p031 State.av014 113591307 132220719 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨40,16,88,89,94,96,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p032 State.av031 132220719 139946510 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨40,32,88,89,94,96,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p033 State.av032 139946510 145438904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,32,176,178,188,190,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p034 State.av033 145438904 149873505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,32,176,178,190,192,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p035 State.av033 145438904 147023771 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F035
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,176,178,190,192,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p036 State.av035 147023771 147858819 = true) ∧ (PieceCheck.feeOK ⟨40,32,88,89,94,96,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p037 State.av032 139946510 145719378 = true) ∧ (PieceCheck.feeOK ⟨80,32,176,178,188,190,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p038 State.av037 145719378 151428343 = true) ∧ (PieceCheck.feeOK ⟨160,32,354,356,376,380,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p039 State.av038 151428343 153272530 = true) ∧ (PieceCheck.feeOK ⟨80,32,176,178,190,192,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p040 State.av037 145719378 147927493 = true) ∧ (PieceCheck.feeOK ⟨160,32,352,356,380,382,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p041 State.av040 147927493 151440522 = true) ∧ (PieceCheck.feeOK ⟨160,32,352,356,382,384,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p042 State.av040 147927493 150739058 = true) ∧ (PieceCheck.feeOK ⟨40,16,89,90,94,96,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p043 State.av031 132220719 136688713 = true) ∧ (PieceCheck.feeOK ⟨80,16,178,180,188,190,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p044 State.av043 136688713 144154076 = true) := by decide +kernel
end G008
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,64,176,178,190,192,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p036 State.av035 147023771 147858819 = true := And.left (G008.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨40,32,88,89,94,96,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p037 State.av032 139946510 145719378 = true := And.left (And.right (G008.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨80,32,176,178,188,190,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p038 State.av037 145719378 151428343 = true := And.left (And.right (And.right (G008.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,32,354,356,376,380,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p039 State.av038 151428343 153272530 = true := And.left (And.right (And.right (And.right (G008.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨80,32,176,178,190,192,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p040 State.av037 145719378 147927493 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,32,352,356,380,382,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p041 State.av040 147927493 151440522 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,32,352,356,382,384,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p042 State.av040 147927493 150739058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨40,16,89,90,94,96,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p043 State.av031 132220719 136688713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨80,16,178,180,188,190,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p044 State.av043 136688713 144154076 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F044
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,178,180,188,190,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p045 State.av044 144154076 150876375 = true) ∧ (PieceCheck.feeOK ⟨80,64,178,180,188,190,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p046 State.av045 150876375 152788332 = true) ∧ (PieceCheck.feeOK ⟨80,64,178,180,188,190,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p047 State.av045 150876375 154384825 = true) ∧ (PieceCheck.feeOK ⟨80,32,178,180,188,190,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p048 State.av044 144154076 151661200 = true) ∧ (PieceCheck.feeOK ⟨80,64,178,180,188,190,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p049 State.av048 151661200 156142573 = true) ∧ (PieceCheck.feeOK ⟨80,64,178,180,188,190,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p050 State.av048 151661200 156241330 = true) ∧ (PieceCheck.feeOK ⟨160,64,358,360,376,380,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p051 State.av050 156241330 157535575 = true) ∧ (PieceCheck.feeOK ⟨80,16,178,180,190,192,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p052 State.av043 136688713 144182795 = true) ∧ (PieceCheck.feeOK ⟨80,32,178,180,190,192,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p053 State.av052 144182795 145343845 = true) ∧ (PieceCheck.feeOK ⟨160,32,356,358,380,384,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p054 State.av053 145343845 146695250 = true) ∧ (PieceCheck.feeOK ⟨160,64,356,358,380,384,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p055 State.av054 146695250 147658428 = true) ∧ (PieceCheck.feeOK ⟨160,64,356,358,380,384,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p056 State.av054 146695250 149402180 = true) := by decide +kernel
end G009
namespace F045
theorem valid : PieceCheck.feeOK ⟨80,32,178,180,188,190,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p045 State.av044 144154076 150876375 = true := And.left (G009.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨80,64,178,180,188,190,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p046 State.av045 150876375 152788332 = true := And.left (And.right (G009.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨80,64,178,180,188,190,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p047 State.av045 150876375 154384825 = true := And.left (And.right (And.right (G009.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨80,32,178,180,188,190,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p048 State.av044 144154076 151661200 = true := And.left (And.right (And.right (And.right (G009.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨80,64,178,180,188,190,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p049 State.av048 151661200 156142573 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨80,64,178,180,188,190,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p050 State.av048 151661200 156241330 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,64,358,360,376,380,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p051 State.av050 156241330 157535575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨80,16,178,180,190,192,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p052 State.av043 136688713 144182795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨80,32,178,180,190,192,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p053 State.av052 144182795 145343845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,32,356,358,380,384,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p054 State.av053 145343845 146695250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,64,356,358,380,384,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p055 State.av054 146695250 147658428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,64,356,358,380,384,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p056 State.av054 146695250 149402180 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F056
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,358,360,380,384,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p057 State.av053 145343845 149716864 = true) ∧ (PieceCheck.feeOK ⟨160,64,358,360,380,384,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p058 State.av057 149716864 151561051 = true) ∧ (PieceCheck.feeOK ⟨80,32,178,180,190,192,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p059 State.av052 144182795 147726085 = true) ∧ (PieceCheck.feeOK ⟨160,32,356,358,380,384,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p060 State.av059 147726085 148442470 = true) ∧ (PieceCheck.feeOK ⟨320,32,712,716,760,764,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p061 State.av060 148442470 153260186 = true) ∧ (PieceCheck.feeOK ⟨320,32,712,716,764,768,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p062 State.av060 148442470 149382158 = true) ∧ (PieceCheck.feeOK ⟨320,64,712,716,764,768,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p063 State.av062 149382158 150745457 = true) ∧ (PieceCheck.feeOK ⟨320,64,712,716,764,768,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p064 State.av062 149382158 152422403 = true) ∧ (PieceCheck.feeOK ⟨160,32,358,360,380,384,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p065 State.av059 147726085 152886902 = true) ∧ (PieceCheck.feeOK ⟨160,64,358,360,380,384,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p066 State.av065 152886902 153287023 = true) ∧ (PieceCheck.feeOK ⟨160,64,358,360,380,384,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p067 State.av065 152886902 154611823 = true) ∧ (PieceCheck.feeOK ⟨160,128,358,360,380,384,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p068 State.av067 154611823 155196860 = true) := by decide +kernel
end G010
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,32,358,360,380,384,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p057 State.av053 145343845 149716864 = true := And.left (G010.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,64,358,360,380,384,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p058 State.av057 149716864 151561051 = true := And.left (And.right (G010.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨80,32,178,180,190,192,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p059 State.av052 144182795 147726085 = true := And.left (And.right (And.right (G010.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,32,356,358,380,384,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p060 State.av059 147726085 148442470 = true := And.left (And.right (And.right (And.right (G010.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,32,712,716,760,764,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p061 State.av060 148442470 153260186 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,32,712,716,764,768,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p062 State.av060 148442470 149382158 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,64,712,716,764,768,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p063 State.av062 149382158 150745457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,64,712,716,764,768,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p064 State.av062 149382158 152422403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨160,32,358,360,380,384,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p065 State.av059 147726085 152886902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨160,64,358,360,380,384,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p066 State.av065 152886902 153287023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,64,358,360,380,384,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p067 State.av065 152886902 154611823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,128,358,360,380,384,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p068 State.av067 154611823 155196860 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F068
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,44,45,47,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p069 State.av013 94085511 122784983 = true) ∧ (PieceCheck.feeOK ⟨20,16,44,45,47,48,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p070 State.av069 122784983 132949200 = true) ∧ (PieceCheck.feeOK ⟨40,16,88,89,94,96,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p071 State.av070 132949200 141372539 = true) := by decide +kernel
end G011
namespace F069
theorem valid : PieceCheck.feeOK ⟨20,8,44,45,47,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p069 State.av013 94085511 122784983 = true := And.left (G011.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨20,16,44,45,47,48,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p070 State.av069 122784983 132949200 = true := And.left (And.right (G011.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨40,16,88,89,94,96,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p071 State.av070 132949200 141372539 = true := And.right (And.right (G011.all))
end F071
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,88,89,94,96,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p072 State.av071 141372539 147463852 = true) ∧ (PieceCheck.feeOK ⟨80,32,176,178,188,190,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p073 State.av072 147463852 152046223 = true) ∧ (PieceCheck.feeOK ⟨160,32,352,354,376,380,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p074 State.av073 152046223 152151942 = true) ∧ (PieceCheck.feeOK ⟨160,64,352,354,376,380,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p075 State.av074 152151942 153492189 = true) ∧ (PieceCheck.feeOK ⟨160,32,354,356,376,380,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p076 State.av073 152046223 155461888 = true) ∧ (PieceCheck.feeOK ⟨160,64,354,356,376,380,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p077 State.av076 155461888 156170265 = true) ∧ (PieceCheck.feeOK ⟨80,32,176,178,190,192,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p078 State.av072 147463852 150908754 = true) ∧ (PieceCheck.feeOK ⟨160,32,352,354,380,384,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p079 State.av078 150908754 151470592 = true) ∧ (PieceCheck.feeOK ⟨320,32,704,708,760,764,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p080 State.av079 151470592 153118904 = true) ∧ (PieceCheck.feeOK ⟨320,32,704,708,764,768,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p081 State.av079 151470592 152651448 = true) ∧ (PieceCheck.feeOK ⟨160,32,354,356,380,384,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p082 State.av078 150908754 153656760 = true) ∧ (PieceCheck.feeOK ⟨160,64,354,356,380,384,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p083 State.av082 153656760 154471421 = true) := by decide +kernel
end G012
namespace F072
theorem valid : PieceCheck.feeOK ⟨40,32,88,89,94,96,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p072 State.av071 141372539 147463852 = true := And.left (G012.all)
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨80,32,176,178,188,190,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p073 State.av072 147463852 152046223 = true := And.left (And.right (G012.all))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,32,352,354,376,380,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p074 State.av073 152046223 152151942 = true := And.left (And.right (And.right (G012.all)))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,64,352,354,376,380,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p075 State.av074 152151942 153492189 = true := And.left (And.right (And.right (And.right (G012.all))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨160,32,354,356,376,380,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p076 State.av073 152046223 155461888 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,64,354,356,376,380,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p077 State.av076 155461888 156170265 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨80,32,176,178,190,192,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p078 State.av072 147463852 150908754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨160,32,352,354,380,384,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p079 State.av078 150908754 151470592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,32,704,708,760,764,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p080 State.av079 151470592 153118904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,32,704,708,764,768,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p081 State.av079 151470592 152651448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,32,354,356,380,384,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p082 State.av078 150908754 153656760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨160,64,354,356,380,384,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p083 State.av082 153656760 154471421 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F083
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,88,89,94,96,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p084 State.av071 141372539 148293162 = true) ∧ (PieceCheck.feeOK ⟨80,32,176,178,188,190,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p085 State.av084 148293162 153699792 = true) ∧ (PieceCheck.feeOK ⟨160,32,352,354,376,380,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p086 State.av085 153699792 155838970 = true) ∧ (PieceCheck.feeOK ⟨160,32,354,356,376,380,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p087 State.av085 153699792 155641108 = true) ∧ (PieceCheck.feeOK ⟨320,32,708,712,752,756,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p088 State.av087 155641108 157324053 = true) ∧ (PieceCheck.feeOK ⟨640,32,1420,1424,1504,1512,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p089 State.av088 157324053 158096531 = true) ∧ (PieceCheck.feeOK ⟨640,64,1420,1424,1504,1512,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p090 State.av089 158096531 158317205 = true) ∧ (PieceCheck.feeOK ⟨320,32,708,712,756,760,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p091 State.av087 155641108 157344058 = true) ∧ (PieceCheck.feeOK ⟨320,64,708,712,756,760,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p092 State.av091 157344058 158145027 = true) ∧ (PieceCheck.feeOK ⟨80,32,176,178,190,192,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p093 State.av084 148293162 151351401 = true) ∧ (PieceCheck.feeOK ⟨160,32,352,354,380,384,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p094 State.av093 151351401 152101679 = true) := by decide +kernel
end G013
namespace F084
theorem valid : PieceCheck.feeOK ⟨40,32,88,89,94,96,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p084 State.av071 141372539 148293162 = true := And.left (G013.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨80,32,176,178,188,190,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p085 State.av084 148293162 153699792 = true := And.left (And.right (G013.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,32,352,354,376,380,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p086 State.av085 153699792 155838970 = true := And.left (And.right (And.right (G013.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,32,354,356,376,380,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p087 State.av085 153699792 155641108 = true := And.left (And.right (And.right (And.right (G013.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,32,708,712,752,756,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p088 State.av087 155641108 157324053 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,32,1420,1424,1504,1512,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p089 State.av088 157324053 158096531 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,64,1420,1424,1504,1512,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p090 State.av089 158096531 158317205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,32,708,712,756,760,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p091 State.av087 155641108 157344058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,64,708,712,756,760,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p092 State.av091 157344058 158145027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨80,32,176,178,190,192,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p093 State.av084 148293162 151351401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨160,32,352,354,380,384,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p094 State.av093 151351401 152101679 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F094
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,704,708,760,764,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p095 State.av094 152101679 153911827 = true) ∧ (PieceCheck.feeOK ⟨320,64,704,708,760,764,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p096 State.av095 153911827 154712796 = true) ∧ (PieceCheck.feeOK ⟨320,64,704,708,760,764,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p097 State.av095 153911827 155622733 = true) ∧ (PieceCheck.feeOK ⟨320,32,704,708,764,768,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p098 State.av094 152101679 154085516 = true) ∧ (PieceCheck.feeOK ⟨320,64,704,708,764,768,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p099 State.av098 154085516 155266372 = true) ∧ (PieceCheck.feeOK ⟨160,32,354,356,380,384,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p100 State.av093 151351401 154314540 = true) ∧ (PieceCheck.feeOK ⟨320,32,708,712,760,764,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p101 State.av100 154314540 155728417 = true) ∧ (PieceCheck.feeOK ⟨320,64,708,712,760,764,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p102 State.av101 155728417 157068664 = true) ∧ (PieceCheck.feeOK ⟨320,32,708,712,764,768,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p103 State.av100 154314540 156002834 = true) ∧ (PieceCheck.feeOK ⟨40,16,89,90,94,96,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p104 State.av070 132949200 138631346 = true) ∧ (PieceCheck.feeOK ⟨80,16,178,180,188,190,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p105 State.av104 138631346 144673813 = true) := by decide +kernel
end G014
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,32,704,708,760,764,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p095 State.av094 152101679 153911827 = true := And.left (G014.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,64,704,708,760,764,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p096 State.av095 153911827 154712796 = true := And.left (And.right (G014.all))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,64,704,708,760,764,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p097 State.av095 153911827 155622733 = true := And.left (And.right (And.right (G014.all)))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,32,704,708,764,768,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p098 State.av094 152101679 154085516 = true := And.left (And.right (And.right (And.right (G014.all))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,64,704,708,764,768,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p099 State.av098 154085516 155266372 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨160,32,354,356,380,384,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p100 State.av093 151351401 154314540 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,32,708,712,760,764,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p101 State.av100 154314540 155728417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,64,708,712,760,764,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p102 State.av101 155728417 157068664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,32,708,712,764,768,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p103 State.av100 154314540 156002834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨40,16,89,90,94,96,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p104 State.av070 132949200 138631346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨80,16,178,180,188,190,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p105 State.av104 138631346 144673813 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F105
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,178,180,188,190,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p106 State.av105 144673813 154202511 = true) ∧ (PieceCheck.feeOK ⟨160,32,356,358,376,380,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p107 State.av106 154202511 157991833 = true) ∧ (PieceCheck.feeOK ⟨320,32,714,716,752,760,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p108 State.av107 157991833 158626562 = true) ∧ (PieceCheck.feeOK ⟨160,32,358,360,376,380,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p109 State.av106 154202511 156332716 = true) ∧ (PieceCheck.feeOK ⟨160,64,358,360,376,380,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p110 State.av109 156332716 158952441 = true) ∧ (PieceCheck.feeOK ⟨160,64,358,360,376,380,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p111 State.av109 156332716 160241839 = true) ∧ (PieceCheck.feeOK ⟨160,128,358,360,376,380,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p112 State.av111 160241839 160398613 = true) ∧ (PieceCheck.feeOK ⟨80,32,178,180,188,190,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p113 State.av105 144673813 153745841 = true) ∧ (PieceCheck.feeOK ⟨80,64,178,180,188,190,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p114 State.av113 153745841 157351964 = true) ∧ (PieceCheck.feeOK ⟨160,64,356,358,376,380,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p115 State.av114 157351964 158302485 = true) ∧ (PieceCheck.feeOK ⟨320,64,712,716,752,756,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p116 State.av115 158302485 158960953 = true) := by decide +kernel
end G015
namespace F106
theorem valid : PieceCheck.feeOK ⟨80,32,178,180,188,190,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p106 State.av105 144673813 154202511 = true := And.left (G015.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨160,32,356,358,376,380,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p107 State.av106 154202511 157991833 = true := And.left (And.right (G015.all))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,32,714,716,752,760,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p108 State.av107 157991833 158626562 = true := And.left (And.right (And.right (G015.all)))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨160,32,358,360,376,380,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p109 State.av106 154202511 156332716 = true := And.left (And.right (And.right (And.right (G015.all))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨160,64,358,360,376,380,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p110 State.av109 156332716 158952441 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨160,64,358,360,376,380,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p111 State.av109 156332716 160241839 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,128,358,360,376,380,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p112 State.av111 160241839 160398613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨80,32,178,180,188,190,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p113 State.av105 144673813 153745841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨80,64,178,180,188,190,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p114 State.av113 153745841 157351964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨160,64,356,358,376,380,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p115 State.av114 157351964 158302485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,64,712,716,752,756,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p116 State.av115 158302485 158960953 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F116
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,712,716,752,756,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p117 State.av116 158960953 159172391 = true) ∧ (PieceCheck.feeOK ⟨320,128,712,716,752,756,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p118 State.av116 158960953 159804851 = true) ∧ (PieceCheck.feeOK ⟨320,64,712,716,756,760,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p119 State.av115 158302485 159137533 = true) ∧ (PieceCheck.feeOK ⟨160,64,358,360,376,380,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p120 State.av114 157351964 160264176 = true) ∧ (PieceCheck.feeOK ⟨320,64,716,718,752,760,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p121 State.av120 160264176 161026257 = true) ∧ (PieceCheck.feeOK ⟨320,64,718,720,752,760,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p122 State.av120 160264176 161496902 = true) ∧ (PieceCheck.feeOK ⟨80,64,178,180,188,190,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p123 State.av113 153745841 157871067 = true) ∧ (PieceCheck.feeOK ⟨160,64,356,358,376,380,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p124 State.av123 157871067 158727368 = true) ∧ (PieceCheck.feeOK ⟨320,64,712,716,752,756,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p125 State.av124 158727368 159521407 = true) ∧ (PieceCheck.feeOK ⟨640,64,1424,1428,1504,1512,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p126 State.av125 159521407 159732845 = true) ∧ (PieceCheck.feeOK ⟨640,64,1428,1432,1504,1512,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p127 State.av125 159521407 160949228 = true) ∧ (PieceCheck.feeOK ⟨320,64,712,716,756,760,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p128 State.av124 158727368 159827062 = true) ∧ (PieceCheck.feeOK ⟨160,64,358,360,376,380,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p129 State.av123 157871067 161229233 = true) ∧ (PieceCheck.feeOK ⟨160,128,358,360,376,380,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p130 State.av129 161229233 162028044 = true) ∧ (PieceCheck.feeOK ⟨160,128,358,360,376,380,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p131 State.av129 161229233 162616963 = true) := by decide +kernel
end G016
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,128,712,716,752,756,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p117 State.av116 158960953 159172391 = true := And.left (G016.all)
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,128,712,716,752,756,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p118 State.av116 158960953 159804851 = true := And.left (And.right (G016.all))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,64,712,716,756,760,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p119 State.av115 158302485 159137533 = true := And.left (And.right (And.right (G016.all)))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨160,64,358,360,376,380,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p120 State.av114 157351964 160264176 = true := And.left (And.right (And.right (And.right (G016.all))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,64,716,718,752,760,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p121 State.av120 160264176 161026257 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,64,718,720,752,760,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p122 State.av120 160264176 161496902 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨80,64,178,180,188,190,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p123 State.av113 153745841 157871067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨160,64,356,358,376,380,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p124 State.av123 157871067 158727368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,64,712,716,752,756,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p125 State.av124 158727368 159521407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,64,1424,1428,1504,1512,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p126 State.av125 159521407 159732845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,64,1428,1432,1504,1512,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p127 State.av125 159521407 160949228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,64,712,716,756,760,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p128 State.av124 158727368 159827062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨160,64,358,360,376,380,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p129 State.av123 157871067 161229233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨160,128,358,360,376,380,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p130 State.av129 161229233 162028044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨160,128,358,360,376,380,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p131 State.av129 161229233 162616963 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F131
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,178,180,190,192,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p132 State.av104 138631346 146563328 = true) ∧ (PieceCheck.feeOK ⟨80,32,178,180,190,192,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p133 State.av132 146563328 149888459 = true) ∧ (PieceCheck.feeOK ⟨160,32,356,358,380,384,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p134 State.av133 149888459 150277288 = true) ∧ (PieceCheck.feeOK ⟨320,32,712,716,760,764,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p135 State.av134 150277288 156234561 = true) ∧ (PieceCheck.feeOK ⟨320,32,712,716,764,768,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p136 State.av134 150277288 152276137 = true) ∧ (PieceCheck.feeOK ⟨320,64,712,716,764,768,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p137 State.av136 152276137 153239315 = true) ∧ (PieceCheck.feeOK ⟨320,128,712,716,764,768,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p138 State.av137 153239315 154202493 = true) ∧ (PieceCheck.feeOK ⟨320,64,712,716,764,768,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p139 State.av136 152276137 155148163 = true) ∧ (PieceCheck.feeOK ⟨160,32,358,360,380,384,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p140 State.av133 149888459 154755499 = true) ∧ (PieceCheck.feeOK ⟨160,64,358,360,380,384,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p141 State.av140 154755499 155410407 = true) ∧ (PieceCheck.feeOK ⟨320,64,716,720,760,764,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p142 State.av141 155410407 156717411 = true) ∧ (PieceCheck.feeOK ⟨320,64,716,720,764,768,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p143 State.av141 155410407 155856309 = true) ∧ (PieceCheck.feeOK ⟨160,64,358,360,380,384,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p144 State.av140 154755499 155147311 = true) ∧ (PieceCheck.feeOK ⟨320,64,716,720,760,764,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p145 State.av144 155147311 157887980 = true) := by decide +kernel
end G017
namespace F132
theorem valid : PieceCheck.feeOK ⟨80,16,178,180,190,192,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p132 State.av104 138631346 146563328 = true := And.left (G017.all)
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨80,32,178,180,190,192,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p133 State.av132 146563328 149888459 = true := And.left (And.right (G017.all))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨160,32,356,358,380,384,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p134 State.av133 149888459 150277288 = true := And.left (And.right (And.right (G017.all)))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,32,712,716,760,764,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p135 State.av134 150277288 156234561 = true := And.left (And.right (And.right (And.right (G017.all))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,32,712,716,764,768,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p136 State.av134 150277288 152276137 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,64,712,716,764,768,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p137 State.av136 152276137 153239315 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,128,712,716,764,768,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p138 State.av137 153239315 154202493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,64,712,716,764,768,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p139 State.av136 152276137 155148163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨160,32,358,360,380,384,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p140 State.av133 149888459 154755499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨160,64,358,360,380,384,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p141 State.av140 154755499 155410407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,64,716,720,760,764,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p142 State.av141 155410407 156717411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,64,716,720,764,768,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p143 State.av141 155410407 155856309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨160,64,358,360,380,384,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p144 State.av140 154755499 155147311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,64,716,720,760,764,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p145 State.av144 155147311 157887980 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F145
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,716,720,764,768,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p146 State.av144 155147311 157226757 = true) ∧ (PieceCheck.feeOK ⟨80,32,178,180,190,192,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p147 State.av132 146563328 150961089 = true) ∧ (PieceCheck.feeOK ⟨160,32,356,358,380,384,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p148 State.av147 150961089 153420654 = true) ∧ (PieceCheck.feeOK ⟨160,64,356,358,380,384,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p149 State.av148 153420654 157060223 = true) ∧ (PieceCheck.feeOK ⟨160,64,356,358,380,384,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p150 State.av148 153420654 157985262 = true) ∧ (PieceCheck.feeOK ⟨160,32,358,360,380,384,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p151 State.av147 150961089 154768766 = true) ∧ (PieceCheck.feeOK ⟨320,32,716,720,760,764,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p152 State.av151 154768766 155867429 = true) ∧ (PieceCheck.feeOK ⟨320,64,716,720,760,764,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p153 State.av152 155867429 158116790 = true) ∧ (PieceCheck.feeOK ⟨320,128,716,720,760,764,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p154 State.av153 158116790 159079968 = true) ∧ (PieceCheck.feeOK ⟨320,128,716,720,760,764,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p155 State.av153 158116790 159079968 = true) ∧ (PieceCheck.feeOK ⟨320,64,716,720,760,764,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p156 State.av152 155867429 160506469 = true) ∧ (PieceCheck.feeOK ⟨320,32,716,720,764,768,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p157 State.av151 154768766 157362997 = true) ∧ (PieceCheck.feeOK ⟨320,64,716,720,764,768,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p158 State.av157 157362997 157484032 = true) ∧ (PieceCheck.feeOK ⟨640,64,1436,1440,1528,1536,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p159 State.av158 157484032 158636824 = true) := by decide +kernel
end G018
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,64,716,720,764,768,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p146 State.av144 155147311 157226757 = true := And.left (G018.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨80,32,178,180,190,192,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p147 State.av132 146563328 150961089 = true := And.left (And.right (G018.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨160,32,356,358,380,384,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p148 State.av147 150961089 153420654 = true := And.left (And.right (And.right (G018.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,64,356,358,380,384,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p149 State.av148 153420654 157060223 = true := And.left (And.right (And.right (And.right (G018.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨160,64,356,358,380,384,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p150 State.av148 153420654 157985262 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨160,32,358,360,380,384,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p151 State.av147 150961089 154768766 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,32,716,720,760,764,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p152 State.av151 154768766 155867429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,64,716,720,760,764,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p153 State.av152 155867429 158116790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,128,716,720,760,764,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p154 State.av153 158116790 159079968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,128,716,720,760,764,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p155 State.av153 158116790 159079968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,64,716,720,760,764,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p156 State.av152 155867429 160506469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,32,716,720,764,768,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p157 State.av151 154768766 157362997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,64,716,720,764,768,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p158 State.av157 157362997 157484032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,64,1436,1440,1528,1536,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p159 State.av158 157484032 158636824 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F159
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,716,720,764,768,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p160 State.av157 157362997 158158766 = true) ∧ (PieceCheck.feeOK ⟨640,128,1432,1436,1528,1536,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p161 State.av160 158158766 159121944 = true) ∧ (PieceCheck.feeOK ⟨640,64,1436,1440,1528,1536,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p162 State.av160 158158766 159681802 = true) ∧ (PieceCheck.feeOK ⟨20,16,44,45,47,48,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p163 State.av069 122784983 134049842 = true) ∧ (PieceCheck.feeOK ⟨40,16,88,90,94,95,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p164 State.av163 134049842 141267620 = true) ∧ (PieceCheck.feeOK ⟨80,16,176,178,188,190,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p165 State.av164 141267620 150017751 = true) ∧ (PieceCheck.feeOK ⟨80,32,176,178,188,190,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p166 State.av165 150017751 154595995 = true) ∧ (PieceCheck.feeOK ⟨160,32,352,354,376,380,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p167 State.av166 154595995 155383796 = true) := by decide +kernel
end G019
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,64,716,720,764,768,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p160 State.av157 157362997 158158766 = true := And.left (G019.all)
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,128,1432,1436,1528,1536,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p161 State.av160 158158766 159121944 = true := And.left (And.right (G019.all))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,64,1436,1440,1528,1536,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p162 State.av160 158158766 159681802 = true := And.left (And.right (And.right (G019.all)))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨20,16,44,45,47,48,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p163 State.av069 122784983 134049842 = true := And.left (And.right (And.right (And.right (G019.all))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨40,16,88,90,94,95,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p164 State.av163 134049842 141267620 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨80,16,176,178,188,190,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p165 State.av164 141267620 150017751 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨80,32,176,178,188,190,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p166 State.av165 150017751 154595995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨160,32,352,354,376,380,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p167 State.av166 154595995 155383796 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F167
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,704,708,752,756,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p168 State.av167 155383796 156621091 = true) ∧ (PieceCheck.feeOK ⟨320,32,704,708,756,760,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p169 State.av167 155383796 157129976 = true) ∧ (PieceCheck.feeOK ⟨320,64,704,708,756,760,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p170 State.av169 157129976 157881294 = true) ∧ (PieceCheck.feeOK ⟨160,32,354,356,376,380,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p171 State.av166 154595995 157599181 = true) ∧ (PieceCheck.feeOK ⟨160,64,354,356,376,380,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p172 State.av171 157599181 158554014 = true) ∧ (PieceCheck.feeOK ⟨320,64,708,712,752,756,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p173 State.av172 158554014 159096541 = true) ∧ (PieceCheck.feeOK ⟨320,128,708,712,752,756,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p174 State.av173 159096541 159261860 = true) ∧ (PieceCheck.feeOK ⟨320,64,708,712,756,760,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p175 State.av172 158554014 159354983 = true) ∧ (PieceCheck.feeOK ⟨160,64,354,356,376,380,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p176 State.av171 157599181 158734885 = true) ∧ (PieceCheck.feeOK ⟨320,64,708,712,752,756,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p177 State.av176 158734885 159268657 = true) ∧ (PieceCheck.feeOK ⟨640,64,1420,1424,1504,1512,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p178 State.av177 159268657 159872360 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2844,2848,3008,3024,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p179 State.av178 159872360 160124978 = true) ∧ (PieceCheck.feeOK ⟨320,64,708,712,756,760,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p180 State.av176 158734885 160232316 = true) ∧ (PieceCheck.feeOK ⟨80,32,176,178,188,190,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p181 State.av165 150017751 154741454 = true) := by decide +kernel
end G020
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,32,704,708,752,756,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p168 State.av167 155383796 156621091 = true := And.left (G020.all)
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,32,704,708,756,760,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p169 State.av167 155383796 157129976 = true := And.left (And.right (G020.all))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,64,704,708,756,760,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p170 State.av169 157129976 157881294 = true := And.left (And.right (And.right (G020.all)))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,32,354,356,376,380,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p171 State.av166 154595995 157599181 = true := And.left (And.right (And.right (And.right (G020.all))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨160,64,354,356,376,380,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p172 State.av171 157599181 158554014 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,64,708,712,752,756,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p173 State.av172 158554014 159096541 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,128,708,712,752,756,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p174 State.av173 159096541 159261860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,64,708,712,756,760,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p175 State.av172 158554014 159354983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨160,64,354,356,376,380,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p176 State.av171 157599181 158734885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,64,708,712,752,756,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p177 State.av176 158734885 159268657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,64,1420,1424,1504,1512,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p178 State.av177 159268657 159872360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,64,2844,2848,3008,3024,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p179 State.av178 159872360 160124978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,64,708,712,756,760,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p180 State.av176 158734885 160232316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨80,32,176,178,188,190,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p181 State.av165 150017751 154741454 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F181
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,352,354,376,380,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p182 State.av181 154741454 155336792 = true) ∧ (PieceCheck.feeOK ⟨320,32,704,708,752,756,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p183 State.av182 155336792 156602103 = true) ∧ (PieceCheck.feeOK ⟨320,64,704,708,752,756,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p184 State.av183 156602103 157031292 = true) ∧ (PieceCheck.feeOK ⟨320,64,704,708,752,756,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p185 State.av183 156602103 157031292 = true) ∧ (PieceCheck.feeOK ⟨320,128,704,708,752,756,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p186 State.av185 157031292 157548680 = true) ∧ (PieceCheck.feeOK ⟨320,128,704,708,752,756,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p187 State.av185 157031292 157334996 = true) ∧ (PieceCheck.feeOK ⟨320,32,704,708,756,760,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p188 State.av182 155336792 157225864 = true) ∧ (PieceCheck.feeOK ⟨640,32,1408,1412,1512,1520,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p189 State.av188 157225864 157604698 = true) ∧ (PieceCheck.feeOK ⟨640,32,1412,1416,1512,1520,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p190 State.av188 157225864 158188157 = true) ∧ (PieceCheck.feeOK ⟨640,64,1412,1416,1512,1520,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p191 State.av190 158188157 158531983 = true) ∧ (PieceCheck.feeOK ⟨640,64,1412,1416,1512,1520,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p192 State.av190 158188157 158910817 = true) ∧ (PieceCheck.feeOK ⟨160,32,354,356,376,380,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p193 State.av181 154741454 157915548 = true) ∧ (PieceCheck.feeOK ⟨320,32,708,712,752,756,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p194 State.av193 157915548 158829927 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2832,2840,3016,3024,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p195 State.av194 158829927 159038187 = true) ∧ (PieceCheck.feeOK ⟨640,32,1420,1424,1504,1512,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p196 State.av194 158829927 159451291 = true) ∧ (PieceCheck.feeOK ⟨640,64,1420,1424,1504,1512,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p197 State.av196 159451291 160288446 = true) := by decide +kernel
end G021
namespace F182
theorem valid : PieceCheck.feeOK ⟨160,32,352,354,376,380,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p182 State.av181 154741454 155336792 = true := And.left (G021.all)
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,32,704,708,752,756,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p183 State.av182 155336792 156602103 = true := And.left (And.right (G021.all))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,64,704,708,752,756,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p184 State.av183 156602103 157031292 = true := And.left (And.right (And.right (G021.all)))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,64,704,708,752,756,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p185 State.av183 156602103 157031292 = true := And.left (And.right (And.right (And.right (G021.all))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,128,704,708,752,756,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p186 State.av185 157031292 157548680 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,128,704,708,752,756,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p187 State.av185 157031292 157334996 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,32,704,708,756,760,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p188 State.av182 155336792 157225864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,32,1408,1412,1512,1520,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p189 State.av188 157225864 157604698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,32,1412,1416,1512,1520,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p190 State.av188 157225864 158188157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,64,1412,1416,1512,1520,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p191 State.av190 158188157 158531983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,64,1412,1416,1512,1520,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p192 State.av190 158188157 158910817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,32,354,356,376,380,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p193 State.av181 154741454 157915548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,32,708,712,752,756,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p194 State.av193 157915548 158829927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,32,2832,2840,3016,3024,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p195 State.av194 158829927 159038187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,32,1420,1424,1504,1512,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p196 State.av194 158829927 159451291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,64,1420,1424,1504,1512,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p197 State.av196 159451291 160288446 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F197
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1420,1424,1504,1512,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p198 State.av197 160288446 160622687 = true) ∧ (PieceCheck.feeOK ⟨640,128,1420,1424,1504,1512,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p199 State.av197 160288446 160622687 = true) ∧ (PieceCheck.feeOK ⟨640,64,1420,1424,1504,1512,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p200 State.av196 159451291 160961041 = true) ∧ (PieceCheck.feeOK ⟨320,32,708,712,756,760,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p201 State.av193 157915548 159082674 = true) ∧ (PieceCheck.feeOK ⟨640,32,1416,1420,1512,1520,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p202 State.av201 159082674 159233090 = true) ∧ (PieceCheck.feeOK ⟨640,64,1416,1420,1512,1520,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p203 State.av202 159233090 159686059 = true) ∧ (PieceCheck.feeOK ⟨640,64,1416,1420,1512,1520,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p204 State.av202 159233090 159591427 = true) ∧ (PieceCheck.feeOK ⟨640,128,1416,1420,1512,1520,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p205 State.av204 159591427 160392396 = true) ∧ (PieceCheck.feeOK ⟨640,128,1416,1420,1512,1520,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p206 State.av204 159591427 160392396 = true) ∧ (PieceCheck.feeOK ⟨640,32,1420,1424,1512,1520,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p207 State.av201 159082674 159563405 = true) ∧ (PieceCheck.feeOK ⟨640,64,1420,1424,1512,1520,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p208 State.av207 159563405 160835354 = true) ∧ (PieceCheck.feeOK ⟨640,64,1420,1424,1512,1520,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p209 State.av207 159563405 161166743 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2840,2848,3024,3032,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p210 State.av209 161166743 161272462 = true) ∧ (PieceCheck.feeOK ⟨80,16,178,180,188,190,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p211 State.av164 141267620 148000834 = true) := by decide +kernel
end G022
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,128,1420,1424,1504,1512,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p198 State.av197 160288446 160622687 = true := And.left (G022.all)
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,128,1420,1424,1504,1512,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p199 State.av197 160288446 160622687 = true := And.left (And.right (G022.all))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,64,1420,1424,1504,1512,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p200 State.av196 159451291 160961041 = true := And.left (And.right (And.right (G022.all)))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,32,708,712,756,760,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p201 State.av193 157915548 159082674 = true := And.left (And.right (And.right (And.right (G022.all))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,32,1416,1420,1512,1520,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p202 State.av201 159082674 159233090 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,64,1416,1420,1512,1520,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p203 State.av202 159233090 159686059 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,64,1416,1420,1512,1520,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p204 State.av202 159233090 159591427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,128,1416,1420,1512,1520,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p205 State.av204 159591427 160392396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,128,1416,1420,1512,1520,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p206 State.av204 159591427 160392396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,32,1420,1424,1512,1520,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p207 State.av201 159082674 159563405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,64,1420,1424,1512,1520,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p208 State.av207 159563405 160835354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,64,1420,1424,1512,1520,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p209 State.av207 159563405 161166743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,64,2840,2848,3024,3032,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p210 State.av209 161166743 161272462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨80,16,178,180,188,190,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p211 State.av164 141267620 148000834 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F211
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,178,180,188,190,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p212 State.av211 148000834 153827647 = true) ∧ (PieceCheck.feeOK ⟨80,64,178,180,188,190,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p213 State.av212 153827647 158042755 = true) ∧ (PieceCheck.feeOK ⟨160,64,356,358,376,380,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p214 State.av213 158042755 158804836 = true) ∧ (PieceCheck.feeOK ⟨320,64,712,716,752,756,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p215 State.av214 158804836 159770798 = true) ∧ (PieceCheck.feeOK ⟨640,64,1424,1428,1504,1512,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p216 State.av215 159770798 160235815 = true) ∧ (PieceCheck.feeOK ⟨640,128,1424,1428,1504,1512,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p217 State.av216 160235815 161650494 = true) ∧ (PieceCheck.feeOK ⟨640,64,1428,1432,1504,1512,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p218 State.av215 159770798 161009863 = true) ∧ (PieceCheck.feeOK ⟨640,128,1428,1432,1504,1512,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p219 State.av218 161009863 161579774 = true) ∧ (PieceCheck.feeOK ⟨640,128,1428,1432,1504,1512,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p220 State.av218 161009863 162094129 = true) ∧ (PieceCheck.feeOK ⟨320,64,712,716,756,760,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p221 State.av214 158804836 160815550 = true) ∧ (PieceCheck.feeOK ⟨160,64,358,360,376,380,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p222 State.av213 158042755 161621251 = true) ∧ (PieceCheck.feeOK ⟨320,64,716,720,752,756,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p223 State.av222 161621251 163683461 = true) ∧ (PieceCheck.feeOK ⟨80,64,178,180,188,190,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p224 State.av212 153827647 157971868 = true) := by decide +kernel
end G023
namespace F212
theorem valid : PieceCheck.feeOK ⟨80,32,178,180,188,190,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p212 State.av211 148000834 153827647 = true := And.left (G023.all)
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨80,64,178,180,188,190,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p213 State.av212 153827647 158042755 = true := And.left (And.right (G023.all))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨160,64,356,358,376,380,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p214 State.av213 158042755 158804836 = true := And.left (And.right (And.right (G023.all)))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,64,712,716,752,756,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p215 State.av214 158804836 159770798 = true := And.left (And.right (And.right (And.right (G023.all))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,64,1424,1428,1504,1512,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p216 State.av215 159770798 160235815 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,128,1424,1428,1504,1512,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p217 State.av216 160235815 161650494 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,64,1428,1432,1504,1512,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p218 State.av215 159770798 161009863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,128,1428,1432,1504,1512,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p219 State.av218 161009863 161579774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,128,1428,1432,1504,1512,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p220 State.av218 161009863 162094129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,64,712,716,756,760,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p221 State.av214 158804836 160815550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨160,64,358,360,376,380,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p222 State.av213 158042755 161621251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,64,716,720,752,756,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p223 State.av222 161621251 163683461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨80,64,178,180,188,190,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p224 State.av212 153827647 157971868 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F224
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,356,358,376,380,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p225 State.av224 157971868 159179822 = true) ∧ (PieceCheck.feeOK ⟨320,64,712,716,752,756,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p226 State.av225 159179822 160101099 = true) ∧ (PieceCheck.feeOK ⟨640,64,1424,1428,1504,1512,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p227 State.av226 160101099 161621497 = true) ∧ (PieceCheck.feeOK ⟨640,64,1428,1432,1504,1512,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p228 State.av226 160101099 161376897 = true) ∧ (PieceCheck.feeOK ⟨640,128,1428,1432,1504,1512,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p229 State.av228 161376897 162585814 = true) ∧ (PieceCheck.feeOK ⟨640,128,1428,1432,1504,1512,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p230 State.av228 161376897 163096841 = true) ∧ (PieceCheck.feeOK ⟨320,64,712,716,756,760,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p231 State.av225 159179822 161190536 = true) ∧ (PieceCheck.feeOK ⟨320,128,712,716,756,760,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p232 State.av231 161190536 162025584 = true) ∧ (PieceCheck.feeOK ⟨160,64,358,360,376,380,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p233 State.av224 157971868 160521821 = true) ∧ (PieceCheck.feeOK ⟨320,64,716,720,752,756,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p234 State.av233 160521821 163212348 = true) ∧ (PieceCheck.feeOK ⟨320,128,716,720,752,756,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p235 State.av234 163212348 164334928 = true) ∧ (PieceCheck.feeOK ⟨320,128,716,720,752,756,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p236 State.av234 163212348 164377332 = true) ∧ (PieceCheck.feeOK ⟨320,64,716,720,756,760,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p237 State.av233 160521821 162479449 = true) ∧ (PieceCheck.feeOK ⟨80,32,178,180,188,190,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p238 State.av211 148000834 153586513 = true) := by decide +kernel
end G024
namespace F225
theorem valid : PieceCheck.feeOK ⟨160,64,356,358,376,380,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p225 State.av224 157971868 159179822 = true := And.left (G024.all)
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,64,712,716,752,756,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p226 State.av225 159179822 160101099 = true := And.left (And.right (G024.all))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨640,64,1424,1428,1504,1512,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p227 State.av226 160101099 161621497 = true := And.left (And.right (And.right (G024.all)))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,64,1428,1432,1504,1512,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p228 State.av226 160101099 161376897 = true := And.left (And.right (And.right (And.right (G024.all))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,128,1428,1432,1504,1512,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p229 State.av228 161376897 162585814 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,128,1428,1432,1504,1512,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p230 State.av228 161376897 163096841 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,64,712,716,756,760,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p231 State.av225 159179822 161190536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨320,128,712,716,756,760,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p232 State.av231 161190536 162025584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨160,64,358,360,376,380,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p233 State.av224 157971868 160521821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,64,716,720,752,756,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p234 State.av233 160521821 163212348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,128,716,720,752,756,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p235 State.av234 163212348 164334928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨320,128,716,720,752,756,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p236 State.av234 163212348 164377332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨320,64,716,720,756,760,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p237 State.av233 160521821 162479449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨80,32,178,180,188,190,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p238 State.av211 148000834 153586513 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F238
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,356,358,376,380,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p239 State.av238 153586513 158568521 = true) ∧ (PieceCheck.feeOK ⟨320,32,712,716,752,756,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p240 State.av239 158568521 159511427 = true) ∧ (PieceCheck.feeOK ⟨320,64,712,716,752,756,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p241 State.av240 159511427 161187577 = true) ∧ (PieceCheck.feeOK ⟨640,64,1424,1428,1504,1512,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p242 State.av241 161187577 161568631 = true) ∧ (PieceCheck.feeOK ⟨640,128,1424,1428,1504,1512,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p243 State.av242 161568631 162369600 = true) ∧ (PieceCheck.feeOK ⟨640,128,1424,1428,1504,1512,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p244 State.av242 161568631 162369600 = true) ∧ (PieceCheck.feeOK ⟨640,64,1428,1432,1504,1512,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p245 State.av241 161187577 163478578 = true) ∧ (PieceCheck.feeOK ⟨640,128,1428,1432,1504,1512,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p246 State.av245 163478578 163848943 = true) ∧ (PieceCheck.feeOK ⟨320,64,712,716,752,756,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p247 State.av240 159511427 160427058 = true) ∧ (PieceCheck.feeOK ⟨640,64,1424,1428,1504,1512,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p248 State.av247 160427058 161761076 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2848,2852,3008,3024,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p249 State.av248 161761076 161845884 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2852,2856,3008,3024,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p250 State.av248 161761076 163098247 = true) ∧ (PieceCheck.feeOK ⟨640,64,1428,1432,1504,1512,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p251 State.av247 160427058 162473403 = true) ∧ (PieceCheck.feeOK ⟨640,128,1428,1432,1504,1512,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p252 State.av251 162473403 165121991 = true) ∧ (PieceCheck.feeOK ⟨640,128,1428,1432,1504,1512,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p253 State.av251 162473403 164210849 = true) ∧ (PieceCheck.feeOK ⟨640,256,1428,1432,1504,1512,254,255⟩ (141697839/200000000) (709874291/1000000000) (70987429/100000000) State.p254 State.av253 164210849 165333429 = true) := by decide +kernel
end G025
namespace F239
theorem valid : PieceCheck.feeOK ⟨160,32,356,358,376,380,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p239 State.av238 153586513 158568521 = true := And.left (G025.all)
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,32,712,716,752,756,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p240 State.av239 158568521 159511427 = true := And.left (And.right (G025.all))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,64,712,716,752,756,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p241 State.av240 159511427 161187577 = true := And.left (And.right (And.right (G025.all)))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,64,1424,1428,1504,1512,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p242 State.av241 161187577 161568631 = true := And.left (And.right (And.right (And.right (G025.all))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,128,1424,1428,1504,1512,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p243 State.av242 161568631 162369600 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,128,1424,1428,1504,1512,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p244 State.av242 161568631 162369600 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,64,1428,1432,1504,1512,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p245 State.av241 161187577 163478578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,128,1428,1432,1504,1512,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p246 State.av245 163478578 163848943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,64,712,716,752,756,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p247 State.av240 159511427 160427058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,64,1424,1428,1504,1512,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p248 State.av247 160427058 161761076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,64,2848,2852,3008,3024,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p249 State.av248 161761076 161845884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨1280,64,2852,2856,3008,3024,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p250 State.av248 161761076 163098247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨640,64,1428,1432,1504,1512,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p251 State.av247 160427058 162473403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨640,128,1428,1432,1504,1512,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p252 State.av251 162473403 165121991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨640,128,1428,1432,1504,1512,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p253 State.av251 162473403 164210849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨640,256,1428,1432,1504,1512,254,255⟩ (141697839/200000000) (709874291/1000000000) (70987429/100000000) State.p254 State.av253 164210849 165333429 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F254
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,1428,1432,1504,1512,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p255 State.av253 164210849 164475495 = true) ∧ (PieceCheck.feeOK ⟨320,32,712,716,756,760,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p256 State.av239 158568521 161392782 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2848,2864,3024,3028,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p257 State.av256 161392782 161486345 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2848,2864,3024,3028,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p258 State.av257 161486345 162282085 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2848,2864,3024,3028,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p259 State.av257 161486345 162698373 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2848,2864,3028,3040,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p260 State.av256 161392782 161922074 = true) ∧ (PieceCheck.feeOK ⟨160,32,358,360,376,380,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p261 State.av238 153586513 156587119 = true) ∧ (PieceCheck.feeOK ⟨320,32,716,720,752,756,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p262 State.av261 156587119 157821893 = true) ∧ (PieceCheck.feeOK ⟨320,64,716,720,752,756,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p263 State.av262 157821893 163404407 = true) ∧ (PieceCheck.feeOK ⟨640,64,1432,1440,1504,1508,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p264 State.av263 163404407 163605884 = true) ∧ (PieceCheck.feeOK ⟨640,128,1432,1440,1504,1508,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p265 State.av264 163605884 164675269 = true) ∧ (PieceCheck.feeOK ⟨640,128,1432,1440,1504,1508,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p266 State.av264 163605884 165236983 = true) ∧ (PieceCheck.feeOK ⟨640,64,1432,1440,1508,1512,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p267 State.av263 163404407 164239455 = true) ∧ (PieceCheck.feeOK ⟨320,64,716,720,752,756,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p268 State.av262 157821893 163510866 = true) ∧ (PieceCheck.feeOK ⟨640,64,1432,1440,1504,1508,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p269 State.av268 163510866 164696116 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2864,2872,3008,3016,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p270 State.av269 164696116 166110795 = true) := by decide +kernel
end G026
namespace F255
theorem valid : PieceCheck.feeOK ⟨640,256,1428,1432,1504,1512,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p255 State.av253 164210849 164475495 = true := And.left (G026.all)
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨320,32,712,716,756,760,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p256 State.av239 158568521 161392782 = true := And.left (And.right (G026.all))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨1280,32,2848,2864,3024,3028,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p257 State.av256 161392782 161486345 = true := And.left (And.right (And.right (G026.all)))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,64,2848,2864,3024,3028,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p258 State.av257 161486345 162282085 = true := And.left (And.right (And.right (And.right (G026.all))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨1280,64,2848,2864,3024,3028,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p259 State.av257 161486345 162698373 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨1280,32,2848,2864,3028,3040,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p260 State.av256 161392782 161922074 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨160,32,358,360,376,380,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p261 State.av238 153586513 156587119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨320,32,716,720,752,756,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p262 State.av261 156587119 157821893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,64,716,720,752,756,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p263 State.av262 157821893 163404407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨640,64,1432,1440,1504,1508,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p264 State.av263 163404407 163605884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨640,128,1432,1440,1504,1508,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p265 State.av264 163605884 164675269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,128,1432,1440,1504,1508,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p266 State.av264 163605884 165236983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨640,64,1432,1440,1508,1512,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p267 State.av263 163404407 164239455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨320,64,716,720,752,756,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p268 State.av262 157821893 163510866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨640,64,1432,1440,1504,1508,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p269 State.av268 163510866 164696116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨1280,64,2864,2872,3008,3016,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p270 State.av269 164696116 166110795 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F270
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2872,2880,3008,3016,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p271 State.av269 164696116 165661720 = true) ∧ (PieceCheck.feeOK ⟨640,64,1432,1440,1508,1512,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p272 State.av268 163510866 164925545 = true) ∧ (PieceCheck.feeOK ⟨320,32,716,720,756,760,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p273 State.av261 156587119 163206799 = true) ∧ (PieceCheck.feeOK ⟨320,64,716,720,756,760,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p274 State.av273 163206799 163921764 = true) ∧ (PieceCheck.feeOK ⟨40,16,88,90,95,96,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p275 State.av163 134049842 142369322 = true) ∧ (PieceCheck.feeOK ⟨80,16,176,178,190,192,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p276 State.av275 142369322 148249130 = true) ∧ (PieceCheck.feeOK ⟨80,32,176,178,190,192,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p277 State.av276 148249130 151852839 = true) ∧ (PieceCheck.feeOK ⟨160,32,352,356,380,382,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p278 State.av277 151852839 154471899 = true) ∧ (PieceCheck.feeOK ⟨320,32,704,708,760,764,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p279 State.av278 154471899 155333903 = true) ∧ (PieceCheck.feeOK ⟨320,64,704,708,760,764,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p280 State.av279 155333903 156319666 = true) ∧ (PieceCheck.feeOK ⟨320,128,704,708,760,764,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p281 State.av280 156319666 157123700 = true) ∧ (PieceCheck.feeOK ⟨320,64,704,708,760,764,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p282 State.av279 155333903 157823655 = true) := by decide +kernel
end G027
namespace F271
theorem valid : PieceCheck.feeOK ⟨1280,64,2872,2880,3008,3016,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p271 State.av269 164696116 165661720 = true := And.left (G027.all)
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨640,64,1432,1440,1508,1512,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p272 State.av268 163510866 164925545 = true := And.left (And.right (G027.all))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨320,32,716,720,756,760,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p273 State.av261 156587119 163206799 = true := And.left (And.right (And.right (G027.all)))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨320,64,716,720,756,760,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p274 State.av273 163206799 163921764 = true := And.left (And.right (And.right (And.right (G027.all))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨40,16,88,90,95,96,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p275 State.av163 134049842 142369322 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨80,16,176,178,190,192,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p276 State.av275 142369322 148249130 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨80,32,176,178,190,192,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p277 State.av276 148249130 151852839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨160,32,352,356,380,382,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p278 State.av277 151852839 154471899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨320,32,704,708,760,764,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p279 State.av278 154471899 155333903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨320,64,704,708,760,764,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p280 State.av279 155333903 156319666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨320,128,704,708,760,764,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p281 State.av280 156319666 157123700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨320,64,704,708,760,764,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p282 State.av279 155333903 157823655 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F282
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,708,712,760,764,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p283 State.av278 154471899 158133350 = true) ∧ (PieceCheck.feeOK ⟨320,64,708,712,760,764,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p284 State.av283 158133350 158905401 = true) ∧ (PieceCheck.feeOK ⟨160,32,352,356,382,384,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p285 State.av277 151852839 153793296 = true) ∧ (PieceCheck.feeOK ⟨320,32,704,708,764,768,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p286 State.av285 153793296 155521795 = true) ∧ (PieceCheck.feeOK ⟨320,64,704,708,764,768,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p287 State.av286 155521795 156702651 = true) ∧ (PieceCheck.feeOK ⟨320,64,704,708,764,768,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p288 State.av286 155521795 157175916 = true) ∧ (PieceCheck.feeOK ⟨320,32,708,712,764,768,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p289 State.av285 153793296 157507301 = true) ∧ (PieceCheck.feeOK ⟨80,32,176,178,190,192,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p290 State.av276 148249130 153229661 = true) ∧ (PieceCheck.feeOK ⟨160,32,352,356,380,382,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p291 State.av290 153229661 154844380 = true) ∧ (PieceCheck.feeOK ⟨320,32,704,708,760,764,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p292 State.av291 154844380 156147661 = true) ∧ (PieceCheck.feeOK ⟨320,64,704,708,760,764,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p293 State.av292 156147661 157455635 = true) ∧ (PieceCheck.feeOK ⟨320,128,704,708,760,764,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p294 State.av293 157455635 158795882 = true) ∧ (PieceCheck.feeOK ⟨320,128,704,708,760,764,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p295 State.av293 157455635 158795882 = true) := by decide +kernel
end G028
namespace F283
theorem valid : PieceCheck.feeOK ⟨320,32,708,712,760,764,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p283 State.av278 154471899 158133350 = true := And.left (G028.all)
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨320,64,708,712,760,764,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p284 State.av283 158133350 158905401 = true := And.left (And.right (G028.all))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨160,32,352,356,382,384,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p285 State.av277 151852839 153793296 = true := And.left (And.right (And.right (G028.all)))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨320,32,704,708,764,768,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p286 State.av285 153793296 155521795 = true := And.left (And.right (And.right (And.right (G028.all))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨320,64,704,708,764,768,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p287 State.av286 155521795 156702651 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨320,64,704,708,764,768,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p288 State.av286 155521795 157175916 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨320,32,708,712,764,768,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p289 State.av285 153793296 157507301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨80,32,176,178,190,192,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p290 State.av276 148249130 153229661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨160,32,352,356,380,382,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p291 State.av290 153229661 154844380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨320,32,704,708,760,764,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p292 State.av291 154844380 156147661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨320,64,704,708,760,764,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p293 State.av292 156147661 157455635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨320,128,704,708,760,764,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p294 State.av293 157455635 158795882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨320,128,704,708,760,764,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p295 State.av293 157455635 158795882 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F295
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,704,708,760,764,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p296 State.av292 156147661 159598011 = true) ∧ (PieceCheck.feeOK ⟨320,32,708,712,760,764,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p297 State.av291 154844380 158820049 = true) ∧ (PieceCheck.feeOK ⟨640,32,1416,1424,1520,1524,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p298 State.av297 158820049 159412713 = true) ∧ (PieceCheck.feeOK ⟨640,64,1416,1424,1520,1524,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p299 State.av298 159412713 159756539 = true) ∧ (PieceCheck.feeOK ⟨640,64,1416,1424,1520,1524,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p300 State.av298 159412713 160400019 = true) ∧ (PieceCheck.feeOK ⟨640,32,1416,1424,1524,1528,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p301 State.av297 158820049 159463529 = true) ∧ (PieceCheck.feeOK ⟨160,32,352,356,382,384,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p302 State.av290 153229661 155338373 = true) ∧ (PieceCheck.feeOK ⟨320,32,704,708,764,768,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p303 State.av302 155338373 156786576 = true) ∧ (PieceCheck.feeOK ⟨320,64,704,708,764,768,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p304 State.av303 156786576 157298771 = true) ∧ (PieceCheck.feeOK ⟨640,64,1408,1412,1528,1536,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p305 State.av304 157298771 158479627 = true) ∧ (PieceCheck.feeOK ⟨640,64,1412,1416,1528,1536,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p306 State.av304 157298771 158133819 = true) ∧ (PieceCheck.feeOK ⟨320,64,704,708,764,768,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p307 State.av303 156786576 157573498 = true) ∧ (PieceCheck.feeOK ⟨640,64,1408,1416,1528,1532,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p308 State.av307 157573498 158634649 = true) ∧ (PieceCheck.feeOK ⟨640,64,1408,1416,1532,1536,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p309 State.av307 157573498 158271265 = true) ∧ (PieceCheck.feeOK ⟨320,32,708,712,764,768,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p310 State.av302 155338373 158825562 = true) := by decide +kernel
end G029
namespace F296
theorem valid : PieceCheck.feeOK ⟨320,64,704,708,760,764,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p296 State.av292 156147661 159598011 = true := And.left (G029.all)
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨320,32,708,712,760,764,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p297 State.av291 154844380 158820049 = true := And.left (And.right (G029.all))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨640,32,1416,1424,1520,1524,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p298 State.av297 158820049 159412713 = true := And.left (And.right (And.right (G029.all)))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨640,64,1416,1424,1520,1524,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p299 State.av298 159412713 159756539 = true := And.left (And.right (And.right (And.right (G029.all))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨640,64,1416,1424,1520,1524,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p300 State.av298 159412713 160400019 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨640,32,1416,1424,1524,1528,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p301 State.av297 158820049 159463529 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨160,32,352,356,382,384,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p302 State.av290 153229661 155338373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨320,32,704,708,764,768,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p303 State.av302 155338373 156786576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨320,64,704,708,764,768,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p304 State.av303 156786576 157298771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨640,64,1408,1412,1528,1536,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p305 State.av304 157298771 158479627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨640,64,1412,1416,1528,1536,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p306 State.av304 157298771 158133819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨320,64,704,708,764,768,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p307 State.av303 156786576 157573498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨640,64,1408,1416,1528,1532,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p308 State.av307 157573498 158634649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨640,64,1408,1416,1532,1536,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p309 State.av307 157573498 158271265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨320,32,708,712,764,768,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p310 State.av302 155338373 158825562 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))
end F310
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,178,180,190,192,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p311 State.av275 142369322 148644490 = true) ∧ (PieceCheck.feeOK ⟨80,32,178,180,190,192,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p312 State.av311 148644490 154341955 = true) ∧ (PieceCheck.feeOK ⟨160,32,356,358,380,384,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p313 State.av312 154341955 156528685 = true) ∧ (PieceCheck.feeOK ⟨160,64,356,358,380,384,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p314 State.av313 156528685 158746449 = true) ∧ (PieceCheck.feeOK ⟨160,64,356,358,380,384,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p315 State.av313 156528685 159265882 = true) ∧ (PieceCheck.feeOK ⟨160,128,356,358,380,384,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p316 State.av315 159265882 159592090 = true) ∧ (PieceCheck.feeOK ⟨160,32,358,360,380,384,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p317 State.av312 154341955 157445675 = true) ∧ (PieceCheck.feeOK ⟨320,32,716,720,760,764,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p318 State.av317 157445675 159870109 = true) ∧ (PieceCheck.feeOK ⟨320,64,716,720,760,764,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p319 State.av318 159870109 161796465 = true) ∧ (PieceCheck.feeOK ⟨320,64,716,720,760,764,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p320 State.av318 159870109 161912799 = true) ∧ (PieceCheck.feeOK ⟨320,32,716,720,764,768,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p321 State.av317 157445675 158606318 = true) ∧ (PieceCheck.feeOK ⟨640,32,1432,1436,1528,1536,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p322 State.av321 158606318 158614313 = true) ∧ (PieceCheck.feeOK ⟨640,64,1432,1436,1528,1536,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p323 State.av322 158614313 159503038 = true) := by decide +kernel
end G030
namespace F311
theorem valid : PieceCheck.feeOK ⟨80,16,178,180,190,192,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p311 State.av275 142369322 148644490 = true := And.left (G030.all)
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨80,32,178,180,190,192,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p312 State.av311 148644490 154341955 = true := And.left (And.right (G030.all))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨160,32,356,358,380,384,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p313 State.av312 154341955 156528685 = true := And.left (And.right (And.right (G030.all)))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨160,64,356,358,380,384,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p314 State.av313 156528685 158746449 = true := And.left (And.right (And.right (And.right (G030.all))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨160,64,356,358,380,384,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p315 State.av313 156528685 159265882 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨160,128,356,358,380,384,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p316 State.av315 159265882 159592090 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨160,32,358,360,380,384,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p317 State.av312 154341955 157445675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨320,32,716,720,760,764,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p318 State.av317 157445675 159870109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨320,64,716,720,760,764,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p319 State.av318 159870109 161796465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨320,64,716,720,760,764,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p320 State.av318 159870109 161912799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨320,32,716,720,764,768,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p321 State.av317 157445675 158606318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨640,32,1432,1436,1528,1536,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p322 State.av321 158606318 158614313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨640,64,1432,1436,1528,1536,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p323 State.av322 158614313 159503038 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F323
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1432,1436,1528,1536,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p324 State.av322 158614313 160801043 = true) ∧ (PieceCheck.feeOK ⟨640,32,1436,1440,1528,1536,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p325 State.av321 158606318 159864958 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2872,2880,3056,3064,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p326 State.av325 159864958 160753683 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2872,2880,3064,3072,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p327 State.av325 159864958 160310860 = true) ∧ (PieceCheck.feeOK ⟨640,64,1436,1440,1528,1536,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p328 State.av325 159864958 160273074 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2872,2876,3056,3072,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p329 State.av328 160273074 161161799 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2876,2880,3056,3072,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p330 State.av328 160273074 161404714 = true) ∧ (PieceCheck.feeOK ⟨80,32,178,180,190,192,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p331 State.av311 148644490 154746037 = true) ∧ (PieceCheck.feeOK ⟨160,32,356,358,380,384,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p332 State.av331 154746037 158945365 = true) ∧ (PieceCheck.feeOK ⟨320,32,712,716,760,764,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p333 State.av332 158945365 160872823 = true) ∧ (PieceCheck.feeOK ⟨320,32,712,716,764,768,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p334 State.av332 158945365 159280353 = true) ∧ (PieceCheck.feeOK ⟨640,32,1424,1428,1528,1536,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p335 State.av334 159280353 159985395 = true) ∧ (PieceCheck.feeOK ⟨640,32,1428,1432,1528,1536,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p336 State.av334 159280353 160700645 = true) ∧ (PieceCheck.feeOK ⟨160,32,358,360,380,384,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p337 State.av331 154746037 157371596 = true) ∧ (PieceCheck.feeOK ⟨320,32,716,720,760,764,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p338 State.av337 157371596 161889965 = true) := by decide +kernel
end G031
namespace F324
theorem valid : PieceCheck.feeOK ⟨640,64,1432,1436,1528,1536,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p324 State.av322 158614313 160801043 = true := And.left (G031.all)
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨640,32,1436,1440,1528,1536,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p325 State.av321 158606318 159864958 = true := And.left (And.right (G031.all))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨1280,64,2872,2880,3056,3064,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p326 State.av325 159864958 160753683 = true := And.left (And.right (And.right (G031.all)))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨1280,64,2872,2880,3064,3072,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p327 State.av325 159864958 160310860 = true := And.left (And.right (And.right (And.right (G031.all))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨640,64,1436,1440,1528,1536,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p328 State.av325 159864958 160273074 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨1280,64,2872,2876,3056,3072,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p329 State.av328 160273074 161161799 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨1280,64,2876,2880,3056,3072,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p330 State.av328 160273074 161404714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨80,32,178,180,190,192,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p331 State.av311 148644490 154746037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨160,32,356,358,380,384,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p332 State.av331 154746037 158945365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨320,32,712,716,760,764,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p333 State.av332 158945365 160872823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨320,32,712,716,764,768,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p334 State.av332 158945365 159280353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨640,32,1424,1428,1528,1536,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p335 State.av334 159280353 159985395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨640,32,1428,1432,1528,1536,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p336 State.av334 159280353 160700645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨160,32,358,360,380,384,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p337 State.av331 154746037 157371596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨320,32,716,720,760,764,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p338 State.av337 157371596 161889965 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))
end F338
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1432,1436,1520,1528,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p339 State.av338 161889965 162216173 = true) ∧ (PieceCheck.feeOK ⟨640,32,1436,1440,1520,1528,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p340 State.av338 161889965 163184539 = true) ∧ (PieceCheck.feeOK ⟨320,32,716,720,764,768,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p341 State.av337 157371596 159050144 = true) ∧ (PieceCheck.feeOK ⟨640,32,1432,1436,1528,1536,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p342 State.av341 159050144 161236874 = true) ∧ (PieceCheck.feeOK ⟨640,64,1432,1436,1528,1536,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p343 State.av342 161236874 161636995 = true) ∧ (PieceCheck.feeOK ⟨640,32,1436,1440,1528,1536,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p344 State.av341 159050144 160392466 = true) ∧ (PieceCheck.feeOK ⟨640,64,1436,1440,1528,1536,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p345 State.av344 160392466 160633997 = true) ∧ (PieceCheck.feeOK ⟨640,128,1436,1440,1528,1536,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p346 State.av345 160633997 161968624 = true) ∧ (PieceCheck.feeOK ⟨640,128,1436,1440,1528,1536,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p347 State.av345 160633997 162820727 = true) ∧ (PieceCheck.feeOK ⟨640,64,1436,1440,1528,1536,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p348 State.av344 160392466 162820727 = true) := by decide +kernel
end G032
namespace F339
theorem valid : PieceCheck.feeOK ⟨640,32,1432,1436,1520,1528,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p339 State.av338 161889965 162216173 = true := And.left (G032.all)
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨640,32,1436,1440,1520,1528,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p340 State.av338 161889965 163184539 = true := And.left (And.right (G032.all))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨320,32,716,720,764,768,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p341 State.av337 157371596 159050144 = true := And.left (And.right (And.right (G032.all)))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨640,32,1432,1436,1528,1536,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p342 State.av341 159050144 161236874 = true := And.left (And.right (And.right (And.right (G032.all))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨640,64,1432,1436,1528,1536,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p343 State.av342 161236874 161636995 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨640,32,1436,1440,1528,1536,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p344 State.av341 159050144 160392466 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨640,64,1436,1440,1528,1536,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p345 State.av344 160392466 160633997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨640,128,1436,1440,1528,1536,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p346 State.av345 160633997 161968624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨640,128,1436,1440,1528,1536,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p347 State.av345 160633997 162820727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨640,64,1436,1440,1528,1536,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p348 State.av344 160392466 162820727 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F348
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,44,45,47,48,4,5⟩ State.av002 114961255 := L000.paid State.av002
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,44,45,47,48,4,5⟩ State.av001 103888824 := PieceCheck.fee F002.valid n0005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨20,32,44,45,47,48,20,21⟩ State.av004 123216466 := L001.paid State.av004
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨20,32,44,45,47,48,21,22⟩ State.av005 127550599 := L002.paid State.av005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨20,32,44,45,47,48,21,22⟩ State.av004 123216466 := PieceCheck.fee F005.valid n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,16,44,45,47,48,10,11⟩ State.av004 123216466 := PieceCheck.cutT 2 (by decide) 21 n0010 n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,16,44,45,47,48,10,11⟩ State.av003 112591783 := PieceCheck.fee F004.valid n0009
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,16,88,89,94,96,11,12⟩ State.av007 137044618 := L003.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,16,88,89,94,96,11,12⟩ State.av006 123420930 := PieceCheck.fee F007.valid n0016
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,188,190,22,23⟩ State.av010 133198050 := L004.paid State.av010
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,188,190,22,23⟩ State.av009 131901879 := PieceCheck.fee F010.valid n0022
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,188,190,23,24⟩ State.av011 140390867 := L005.paid State.av011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,188,190,23,24⟩ State.av009 131901879 := PieceCheck.fee F011.valid n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,188,190,11,12⟩ State.av009 131901879 := PieceCheck.cutT 2 (by decide) 23 n0021 n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,188,190,11,12⟩ State.av008 128589215 := PieceCheck.fee F009.valid n0020
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,190,192,11,12⟩ State.av012 136522182 := L006.paid State.av012
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,190,192,11,12⟩ State.av008 128589215 := PieceCheck.fee F012.valid n0026
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,16,89,90,94,96,11,12⟩ State.av008 128589215 := PieceCheck.cutY 2 (by decide) 190 n0019 n0025
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,16,89,90,94,96,11,12⟩ State.av006 123420930 := PieceCheck.fee F008.valid n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨20,16,44,45,47,48,11,12⟩ State.av006 123420930 := PieceCheck.cutX 2 (by decide) 89 n0015 n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨20,16,44,45,47,48,11,12⟩ State.av003 112591783 := PieceCheck.fee F006.valid n0014
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,8,44,45,47,48,5,6⟩ State.av003 112591783 := PieceCheck.cutT 2 (by decide) 11 n0008 n0013
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,8,44,45,47,48,5,6⟩ State.av001 103888824 := PieceCheck.fee F003.valid n0007
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,44,45,47,48,2,3⟩ State.av001 103888824 := PieceCheck.cutT 2 (by decide) 5 n0004 n0006
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,44,45,47,48,2,3⟩ State.av000 55827672 := PieceCheck.fee F001.valid n0003
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨40,32,88,89,94,96,24,25⟩ State.av017 142421661 := L007.paid State.av017
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨40,32,88,89,94,96,24,25⟩ State.av016 139462927 := PieceCheck.fee F017.valid n0036
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨40,64,88,89,94,96,50,51⟩ State.av019 144950477 := L008.paid State.av019
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨40,64,88,89,94,96,50,51⟩ State.av018 143735544 := PieceCheck.fee F019.valid n0040
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨40,64,88,89,94,96,51,52⟩ State.av020 145895394 := L009.paid State.av020
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨40,64,88,89,94,96,51,52⟩ State.av018 143735544 := PieceCheck.fee F020.valid n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨40,32,88,89,94,96,25,26⟩ State.av018 143735544 := PieceCheck.cutT 2 (by decide) 51 n0039 n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨40,32,88,89,94,96,25,26⟩ State.av016 139462927 := PieceCheck.fee F018.valid n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨40,16,88,89,94,96,12,13⟩ State.av016 139462927 := PieceCheck.cutT 2 (by decide) 25 n0035 n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨40,16,88,89,94,96,12,13⟩ State.av015 126057093 := PieceCheck.fee F016.valid n0034
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,188,190,24,25⟩ State.av023 145929210 := L010.paid State.av023
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,188,190,24,25⟩ State.av022 137321320 := PieceCheck.fee F023.valid n0048
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,190,192,24,25⟩ State.av024 142065661 := L011.paid State.av024
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,190,192,24,25⟩ State.av022 137321320 := PieceCheck.fee F024.valid n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨40,32,89,90,94,96,24,25⟩ State.av022 137321320 := PieceCheck.cutY 2 (by decide) 190 n0047 n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨40,32,89,90,94,96,24,25⟩ State.av021 130445486 := PieceCheck.fee F022.valid n0046
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,64,178,180,188,190,50,51⟩ State.av026 148530786 := L012.paid State.av026
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,64,178,180,188,190,51,52⟩ State.av027 150442743 := L013.paid State.av027
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,64,178,180,188,190,51,52⟩ State.av026 148530786 := PieceCheck.fee F027.valid n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,188,190,25,26⟩ State.av026 148530786 := PieceCheck.cutT 2 (by decide) 51 n0055 n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,188,190,25,26⟩ State.av025 140840820 := PieceCheck.fee F026.valid n0054
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,32,356,358,380,384,25,26⟩ State.av029 145340954 := L014.paid State.av029
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,32,356,358,380,384,25,26⟩ State.av028 144377776 := PieceCheck.fee F029.valid n0061
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,32,358,360,380,384,25,26⟩ State.av030 147377480 := L015.paid State.av030
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,32,358,360,380,384,25,26⟩ State.av028 144377776 := PieceCheck.fee F030.valid n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,190,192,25,26⟩ State.av028 144377776 := PieceCheck.cutX 2 (by decide) 358 n0060 n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,190,192,25,26⟩ State.av025 140840820 := PieceCheck.fee F028.valid n0059
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨40,32,89,90,94,96,25,26⟩ State.av025 140840820 := PieceCheck.cutY 2 (by decide) 190 n0053 n0058
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨40,32,89,90,94,96,25,26⟩ State.av021 130445486 := PieceCheck.fee F025.valid n0052
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨40,16,89,90,94,96,12,13⟩ State.av021 130445486 := PieceCheck.cutT 2 (by decide) 25 n0045 n0051
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨40,16,89,90,94,96,12,13⟩ State.av015 126057093 := PieceCheck.fee F021.valid n0044
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨20,16,44,45,47,48,12,13⟩ State.av015 126057093 := PieceCheck.cutX 2 (by decide) 89 n0033 n0043
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨20,16,44,45,47,48,12,13⟩ State.av014 113591307 := PieceCheck.fee F015.valid n0032
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,32,176,178,188,190,26,27⟩ State.av034 149873505 := L016.paid State.av034
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨80,32,176,178,188,190,26,27⟩ State.av033 145438904 := PieceCheck.fee F034.valid n0071
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,64,176,178,190,192,52,53⟩ State.av035 147023771 := L017.paid State.av035
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,64,176,178,190,192,53,54⟩ State.av036 147858819 := L018.paid State.av036
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,64,176,178,190,192,53,54⟩ State.av035 147023771 := PieceCheck.fee F036.valid n0076
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,32,176,178,190,192,26,27⟩ State.av035 147023771 := PieceCheck.cutT 2 (by decide) 53 n0074 n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,32,176,178,190,192,26,27⟩ State.av033 145438904 := PieceCheck.fee F035.valid n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨40,32,88,89,94,96,26,27⟩ State.av033 145438904 := PieceCheck.cutY 2 (by decide) 190 n0070 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨40,32,88,89,94,96,26,27⟩ State.av032 139946510 := PieceCheck.fee F033.valid n0069
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,32,352,354,376,380,27,28⟩ State.av038 151428343 := L019.paid State.av038
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,32,354,356,376,380,27,28⟩ State.av039 153272530 := L020.paid State.av039
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,32,354,356,376,380,27,28⟩ State.av038 151428343 := PieceCheck.fee F039.valid n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨80,32,176,178,188,190,27,28⟩ State.av038 151428343 := PieceCheck.cutX 2 (by decide) 354 n0081 n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,32,176,178,188,190,27,28⟩ State.av037 145719378 := PieceCheck.fee F038.valid n0080
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,64,352,356,380,382,54,55⟩ State.av041 151440522 := L021.paid State.av041
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,64,352,356,380,382,55,56⟩ State.av041 151440522 := L022.paid State.av041
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,32,352,356,380,382,27,28⟩ State.av041 151440522 := PieceCheck.cutT 2 (by decide) 55 n0088 n0089
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,32,352,356,380,382,27,28⟩ State.av040 147927493 := PieceCheck.fee F041.valid n0087
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,32,352,356,382,384,27,28⟩ State.av042 150739058 := L023.paid State.av042
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,32,352,356,382,384,27,28⟩ State.av040 147927493 := PieceCheck.fee F042.valid n0091
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨80,32,176,178,190,192,27,28⟩ State.av040 147927493 := PieceCheck.cutY 2 (by decide) 382 n0086 n0090
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,32,176,178,190,192,27,28⟩ State.av037 145719378 := PieceCheck.fee F040.valid n0085
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨40,32,88,89,94,96,27,28⟩ State.av037 145719378 := PieceCheck.cutY 2 (by decide) 190 n0079 n0084
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨40,32,88,89,94,96,27,28⟩ State.av032 139946510 := PieceCheck.fee F037.valid n0078
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨40,16,88,89,94,96,13,14⟩ State.av032 139946510 := PieceCheck.cutT 2 (by decide) 27 n0068 n0077
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨40,16,88,89,94,96,13,14⟩ State.av031 132220719 := PieceCheck.fee F032.valid n0067
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨80,64,178,180,188,190,52,53⟩ State.av046 152788332 := L024.paid State.av046
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨80,64,178,180,188,190,52,53⟩ State.av045 150876375 := PieceCheck.fee F046.valid n0099
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨80,64,178,180,188,190,53,54⟩ State.av047 154384825 := L025.paid State.av047
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨80,64,178,180,188,190,53,54⟩ State.av045 150876375 := PieceCheck.fee F047.valid n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,188,190,26,27⟩ State.av045 150876375 := PieceCheck.cutT 2 (by decide) 53 n0098 n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,188,190,26,27⟩ State.av044 144154076 := PieceCheck.fee F045.valid n0097
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨80,64,178,180,188,190,54,55⟩ State.av049 156142573 := L026.paid State.av049
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨80,64,178,180,188,190,54,55⟩ State.av048 151661200 := PieceCheck.fee F049.valid n0105
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,64,356,358,376,380,55,56⟩ State.av050 156241330 := L027.paid State.av050
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,64,358,360,376,380,55,56⟩ State.av051 157535575 := L028.paid State.av051
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,64,358,360,376,380,55,56⟩ State.av050 156241330 := PieceCheck.fee F051.valid n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨80,64,178,180,188,190,55,56⟩ State.av050 156241330 := PieceCheck.cutX 2 (by decide) 358 n0108 n0109
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨80,64,178,180,188,190,55,56⟩ State.av048 151661200 := PieceCheck.fee F050.valid n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,188,190,27,28⟩ State.av048 151661200 := PieceCheck.cutT 2 (by decide) 55 n0104 n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,188,190,27,28⟩ State.av044 144154076 := PieceCheck.fee F048.valid n0103
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,188,190,13,14⟩ State.av044 144154076 := PieceCheck.cutT 2 (by decide) 27 n0096 n0102
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,188,190,13,14⟩ State.av043 136688713 := PieceCheck.fee F044.valid n0095
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,64,356,358,380,384,52,53⟩ State.av055 147658428 := L029.paid State.av055
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,64,356,358,380,384,52,53⟩ State.av054 146695250 := PieceCheck.fee F055.valid n0118
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,64,356,358,380,384,53,54⟩ State.av056 149402180 := L030.paid State.av056
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,64,356,358,380,384,53,54⟩ State.av054 146695250 := PieceCheck.fee F056.valid n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,32,356,358,380,384,26,27⟩ State.av054 146695250 := PieceCheck.cutT 2 (by decide) 53 n0117 n0119
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,32,356,358,380,384,26,27⟩ State.av053 145343845 := PieceCheck.fee F054.valid n0116
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,64,358,360,380,384,52,53⟩ State.av057 149716864 := L031.paid State.av057
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,64,358,360,380,384,53,54⟩ State.av058 151561051 := L032.paid State.av058
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,64,358,360,380,384,53,54⟩ State.av057 149716864 := PieceCheck.fee F058.valid n0125
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,32,358,360,380,384,26,27⟩ State.av057 149716864 := PieceCheck.cutT 2 (by decide) 53 n0123 n0124
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,32,358,360,380,384,26,27⟩ State.av053 145343845 := PieceCheck.fee F057.valid n0122
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,190,192,26,27⟩ State.av053 145343845 := PieceCheck.cutX 2 (by decide) 358 n0115 n0121
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,190,192,26,27⟩ State.av052 144182795 := PieceCheck.fee F053.valid n0114
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,760,764,27,28⟩ State.av061 153260186 := L033.paid State.av061
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,760,764,27,28⟩ State.av060 148442470 := PieceCheck.fee F061.valid n0131
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,764,768,54,55⟩ State.av063 150745457 := L034.paid State.av063
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,764,768,54,55⟩ State.av062 149382158 := PieceCheck.fee F063.valid n0135
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,764,768,55,56⟩ State.av064 152422403 := L035.paid State.av064
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,764,768,55,56⟩ State.av062 149382158 := PieceCheck.fee F064.valid n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,764,768,27,28⟩ State.av062 149382158 := PieceCheck.cutT 2 (by decide) 55 n0134 n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,764,768,27,28⟩ State.av060 148442470 := PieceCheck.fee F062.valid n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,32,356,358,380,384,27,28⟩ State.av060 148442470 := PieceCheck.cutY 2 (by decide) 764 n0130 n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,32,356,358,380,384,27,28⟩ State.av059 147726085 := PieceCheck.fee F060.valid n0129
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,64,358,360,380,384,54,55⟩ State.av066 153287023 := L036.paid State.av066
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,64,358,360,380,384,54,55⟩ State.av065 152886902 := PieceCheck.fee F066.valid n0141
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,128,358,360,380,384,110,111⟩ State.av067 154611823 := L037.paid State.av067
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,128,358,360,380,384,111,112⟩ State.av068 155196860 := L038.paid State.av068
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,128,358,360,380,384,111,112⟩ State.av067 154611823 := PieceCheck.fee F068.valid n0146
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,64,358,360,380,384,55,56⟩ State.av067 154611823 := PieceCheck.cutT 2 (by decide) 111 n0144 n0145
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,64,358,360,380,384,55,56⟩ State.av065 152886902 := PieceCheck.fee F067.valid n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,32,358,360,380,384,27,28⟩ State.av065 152886902 := PieceCheck.cutT 2 (by decide) 55 n0140 n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,32,358,360,380,384,27,28⟩ State.av059 147726085 := PieceCheck.fee F065.valid n0139
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,190,192,27,28⟩ State.av059 147726085 := PieceCheck.cutX 2 (by decide) 358 n0128 n0138
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,190,192,27,28⟩ State.av052 144182795 := PieceCheck.fee F059.valid n0127
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,190,192,13,14⟩ State.av052 144182795 := PieceCheck.cutT 2 (by decide) 27 n0113 n0126
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,190,192,13,14⟩ State.av043 136688713 := PieceCheck.fee F052.valid n0112
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨40,16,89,90,94,96,13,14⟩ State.av043 136688713 := PieceCheck.cutY 2 (by decide) 190 n0094 n0111
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨40,16,89,90,94,96,13,14⟩ State.av031 132220719 := PieceCheck.fee F043.valid n0093
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨20,16,44,45,47,48,13,14⟩ State.av031 132220719 := PieceCheck.cutX 2 (by decide) 89 n0066 n0092
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨20,16,44,45,47,48,13,14⟩ State.av014 113591307 := PieceCheck.fee F031.valid n0065
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨20,8,44,45,47,48,6,7⟩ State.av014 113591307 := PieceCheck.cutT 2 (by decide) 13 n0031 n0064
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨20,8,44,45,47,48,6,7⟩ State.av013 94085511 := PieceCheck.fee F014.valid n0030
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,64,352,354,376,380,56,57⟩ State.av074 152151942 := L039.paid State.av074
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,64,352,354,376,380,57,58⟩ State.av075 153492189 := L040.paid State.av075
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,64,352,354,376,380,57,58⟩ State.av074 152151942 := PieceCheck.fee F075.valid n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,32,352,354,376,380,28,29⟩ State.av074 152151942 := PieceCheck.cutT 2 (by decide) 57 n0159 n0160
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,32,352,354,376,380,28,29⟩ State.av073 152046223 := PieceCheck.fee F074.valid n0158
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,64,354,356,376,380,56,57⟩ State.av076 155461888 := L041.paid State.av076
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,64,354,356,376,380,57,58⟩ State.av077 156170265 := L042.paid State.av077
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨160,64,354,356,376,380,57,58⟩ State.av076 155461888 := PieceCheck.fee F077.valid n0166
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,32,354,356,376,380,28,29⟩ State.av076 155461888 := PieceCheck.cutT 2 (by decide) 57 n0164 n0165
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,32,354,356,376,380,28,29⟩ State.av073 152046223 := PieceCheck.fee F076.valid n0163
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨80,32,176,178,188,190,28,29⟩ State.av073 152046223 := PieceCheck.cutX 2 (by decide) 354 n0157 n0162
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨80,32,176,178,188,190,28,29⟩ State.av072 147463852 := PieceCheck.fee F073.valid n0156
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,32,704,708,760,764,28,29⟩ State.av080 153118904 := L043.paid State.av080
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,32,704,708,760,764,28,29⟩ State.av079 151470592 := PieceCheck.fee F080.valid n0172
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,32,704,708,764,768,28,29⟩ State.av081 152651448 := L044.paid State.av081
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,32,704,708,764,768,28,29⟩ State.av079 151470592 := PieceCheck.fee F081.valid n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,32,352,354,380,384,28,29⟩ State.av079 151470592 := PieceCheck.cutY 2 (by decide) 764 n0171 n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,32,352,354,380,384,28,29⟩ State.av078 150908754 := PieceCheck.fee F079.valid n0170
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,64,354,356,380,384,56,57⟩ State.av082 153656760 := L045.paid State.av082
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨160,64,354,356,380,384,57,58⟩ State.av083 154471421 := L046.paid State.av083
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,64,354,356,380,384,57,58⟩ State.av082 153656760 := PieceCheck.fee F083.valid n0179
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,32,354,356,380,384,28,29⟩ State.av082 153656760 := PieceCheck.cutT 2 (by decide) 57 n0177 n0178
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,32,354,356,380,384,28,29⟩ State.av078 150908754 := PieceCheck.fee F082.valid n0176
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨80,32,176,178,190,192,28,29⟩ State.av078 150908754 := PieceCheck.cutX 2 (by decide) 354 n0169 n0175
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨80,32,176,178,190,192,28,29⟩ State.av072 147463852 := PieceCheck.fee F078.valid n0168
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨40,32,88,89,94,96,28,29⟩ State.av072 147463852 := PieceCheck.cutY 2 (by decide) 190 n0155 n0167
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨40,32,88,89,94,96,28,29⟩ State.av071 141372539 := PieceCheck.fee F072.valid n0154
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,32,352,354,376,380,29,30⟩ State.av086 155838970 := L047.paid State.av086
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨160,32,352,354,376,380,29,30⟩ State.av085 153699792 := PieceCheck.fee F086.valid n0185
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,32,1416,1420,1504,1512,29,30⟩ State.av088 157324053 := L048.paid State.av088
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,64,1420,1424,1504,1512,58,59⟩ State.av089 158096531 := L049.paid State.av089
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,64,1420,1424,1504,1512,59,60⟩ State.av090 158317205 := L050.paid State.av090
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,64,1420,1424,1504,1512,59,60⟩ State.av089 158096531 := PieceCheck.fee F090.valid n0195
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,32,1420,1424,1504,1512,29,30⟩ State.av089 158096531 := PieceCheck.cutT 2 (by decide) 59 n0193 n0194
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,32,1420,1424,1504,1512,29,30⟩ State.av088 157324053 := PieceCheck.fee F089.valid n0192
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,752,756,29,30⟩ State.av088 157324053 := PieceCheck.cutX 2 (by decide) 1420 n0190 n0191
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,752,756,29,30⟩ State.av087 155641108 := PieceCheck.fee F088.valid n0189
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,64,708,712,756,760,58,59⟩ State.av091 157344058 := L051.paid State.av091
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,64,708,712,756,760,59,60⟩ State.av092 158145027 := L052.paid State.av092
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,64,708,712,756,760,59,60⟩ State.av091 157344058 := PieceCheck.fee F092.valid n0200
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,756,760,29,30⟩ State.av091 157344058 := PieceCheck.cutT 2 (by decide) 59 n0198 n0199
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,756,760,29,30⟩ State.av087 155641108 := PieceCheck.fee F091.valid n0197
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,32,354,356,376,380,29,30⟩ State.av087 155641108 := PieceCheck.cutY 2 (by decide) 756 n0188 n0196
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,32,354,356,376,380,29,30⟩ State.av085 153699792 := PieceCheck.fee F087.valid n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨80,32,176,178,188,190,29,30⟩ State.av085 153699792 := PieceCheck.cutX 2 (by decide) 354 n0184 n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨80,32,176,178,188,190,29,30⟩ State.av084 148293162 := PieceCheck.fee F085.valid n0183
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,64,704,708,760,764,58,59⟩ State.av096 154712796 := L053.paid State.av096
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,64,704,708,760,764,58,59⟩ State.av095 153911827 := PieceCheck.fee F096.valid n0208
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,64,704,708,760,764,59,60⟩ State.av097 155622733 := L054.paid State.av097
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,64,704,708,760,764,59,60⟩ State.av095 153911827 := PieceCheck.fee F097.valid n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,32,704,708,760,764,29,30⟩ State.av095 153911827 := PieceCheck.cutT 2 (by decide) 59 n0207 n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,32,704,708,760,764,29,30⟩ State.av094 152101679 := PieceCheck.fee F095.valid n0206
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,64,704,708,764,768,58,59⟩ State.av098 154085516 := L055.paid State.av098
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,64,704,708,764,768,59,60⟩ State.av099 155266372 := L056.paid State.av099
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,64,704,708,764,768,59,60⟩ State.av098 154085516 := PieceCheck.fee F099.valid n0215
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,32,704,708,764,768,29,30⟩ State.av098 154085516 := PieceCheck.cutT 2 (by decide) 59 n0213 n0214
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,32,704,708,764,768,29,30⟩ State.av094 152101679 := PieceCheck.fee F098.valid n0212
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,32,352,354,380,384,29,30⟩ State.av094 152101679 := PieceCheck.cutY 2 (by decide) 764 n0205 n0211
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,32,352,354,380,384,29,30⟩ State.av093 151351401 := PieceCheck.fee F094.valid n0204
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,64,708,712,760,764,58,59⟩ State.av101 155728417 := L057.paid State.av101
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,64,708,712,760,764,59,60⟩ State.av102 157068664 := L058.paid State.av102
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,64,708,712,760,764,59,60⟩ State.av101 155728417 := PieceCheck.fee F102.valid n0222
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,760,764,29,30⟩ State.av101 155728417 := PieceCheck.cutT 2 (by decide) 59 n0220 n0221
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,760,764,29,30⟩ State.av100 154314540 := PieceCheck.fee F101.valid n0219
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,764,768,29,30⟩ State.av103 156002834 := L059.paid State.av103
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,764,768,29,30⟩ State.av100 154314540 := PieceCheck.fee F103.valid n0224
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,32,354,356,380,384,29,30⟩ State.av100 154314540 := PieceCheck.cutY 2 (by decide) 764 n0218 n0223
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,32,354,356,380,384,29,30⟩ State.av093 151351401 := PieceCheck.fee F100.valid n0217
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨80,32,176,178,190,192,29,30⟩ State.av093 151351401 := PieceCheck.cutX 2 (by decide) 354 n0203 n0216
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨80,32,176,178,190,192,29,30⟩ State.av084 148293162 := PieceCheck.fee F093.valid n0202
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨40,32,88,89,94,96,29,30⟩ State.av084 148293162 := PieceCheck.cutY 2 (by decide) 190 n0182 n0201
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨40,32,88,89,94,96,29,30⟩ State.av071 141372539 := PieceCheck.fee F084.valid n0181
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨40,16,88,89,94,96,14,15⟩ State.av071 141372539 := PieceCheck.cutT 2 (by decide) 29 n0153 n0180
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨40,16,88,89,94,96,14,15⟩ State.av070 132949200 := PieceCheck.fee F071.valid n0152
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,32,712,714,752,760,28,29⟩ State.av107 157991833 := L060.paid State.av107
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,32,714,716,752,760,28,29⟩ State.av108 158626562 := L061.paid State.av108
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,32,714,716,752,760,28,29⟩ State.av107 157991833 := PieceCheck.fee F108.valid n0235
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨160,32,356,358,376,380,28,29⟩ State.av107 157991833 := PieceCheck.cutX 2 (by decide) 714 n0233 n0234
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨160,32,356,358,376,380,28,29⟩ State.av106 154202511 := PieceCheck.fee F107.valid n0232
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨160,64,358,360,376,380,56,57⟩ State.av110 158952441 := L062.paid State.av110
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨160,64,358,360,376,380,56,57⟩ State.av109 156332716 := PieceCheck.fee F110.valid n0239
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨160,128,358,360,376,380,114,115⟩ State.av111 160241839 := L063.paid State.av111
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨160,128,358,360,376,380,115,116⟩ State.av112 160398613 := L064.paid State.av112
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨160,128,358,360,376,380,115,116⟩ State.av111 160241839 := PieceCheck.fee F112.valid n0244
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨160,64,358,360,376,380,57,58⟩ State.av111 160241839 := PieceCheck.cutT 2 (by decide) 115 n0242 n0243
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨160,64,358,360,376,380,57,58⟩ State.av109 156332716 := PieceCheck.fee F111.valid n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨160,32,358,360,376,380,28,29⟩ State.av109 156332716 := PieceCheck.cutT 2 (by decide) 57 n0238 n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,32,358,360,376,380,28,29⟩ State.av106 154202511 := PieceCheck.fee F109.valid n0237
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,188,190,28,29⟩ State.av106 154202511 := PieceCheck.cutX 2 (by decide) 358 n0231 n0236
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,188,190,28,29⟩ State.av105 144673813 := PieceCheck.fee F106.valid n0230
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,128,712,716,752,756,116,117⟩ State.av117 159172391 := L065.paid State.av117
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,128,712,716,752,756,116,117⟩ State.av116 158960953 := PieceCheck.fee F117.valid n0254
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,128,712,716,752,756,117,118⟩ State.av118 159804851 := L066.paid State.av118
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,128,712,716,752,756,117,118⟩ State.av116 158960953 := PieceCheck.fee F118.valid n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,752,756,58,59⟩ State.av116 158960953 := PieceCheck.cutT 2 (by decide) 117 n0253 n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,752,756,58,59⟩ State.av115 158302485 := PieceCheck.fee F116.valid n0252
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,756,760,58,59⟩ State.av119 159137533 := L067.paid State.av119
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,756,760,58,59⟩ State.av115 158302485 := PieceCheck.fee F119.valid n0258
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨160,64,356,358,376,380,58,59⟩ State.av115 158302485 := PieceCheck.cutY 2 (by decide) 756 n0251 n0257
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨160,64,356,358,376,380,58,59⟩ State.av114 157351964 := PieceCheck.fee F115.valid n0250
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,64,716,718,752,760,58,59⟩ State.av121 161026257 := L068.paid State.av121
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,64,716,718,752,760,58,59⟩ State.av120 160264176 := PieceCheck.fee F121.valid n0262
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,64,718,720,752,760,58,59⟩ State.av122 161496902 := L069.paid State.av122
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,64,718,720,752,760,58,59⟩ State.av120 160264176 := PieceCheck.fee F122.valid n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨160,64,358,360,376,380,58,59⟩ State.av120 160264176 := PieceCheck.cutX 2 (by decide) 718 n0261 n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨160,64,358,360,376,380,58,59⟩ State.av114 157351964 := PieceCheck.fee F120.valid n0260
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨80,64,178,180,188,190,58,59⟩ State.av114 157351964 := PieceCheck.cutX 2 (by decide) 358 n0249 n0259
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨80,64,178,180,188,190,58,59⟩ State.av113 153745841 := PieceCheck.fee F114.valid n0248
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,64,1424,1428,1504,1512,59,60⟩ State.av126 159732845 := L070.paid State.av126
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,64,1424,1428,1504,1512,59,60⟩ State.av125 159521407 := PieceCheck.fee F126.valid n0272
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,1428,1432,1504,1512,59,60⟩ State.av127 160949228 := L071.paid State.av127
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,64,1428,1432,1504,1512,59,60⟩ State.av125 159521407 := PieceCheck.fee F127.valid n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,752,756,59,60⟩ State.av125 159521407 := PieceCheck.cutX 2 (by decide) 1428 n0271 n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,752,756,59,60⟩ State.av124 158727368 := PieceCheck.fee F125.valid n0270
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,756,760,59,60⟩ State.av128 159827062 := L072.paid State.av128
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,756,760,59,60⟩ State.av124 158727368 := PieceCheck.fee F128.valid n0276
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨160,64,356,358,376,380,59,60⟩ State.av124 158727368 := PieceCheck.cutY 2 (by decide) 756 n0269 n0275
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨160,64,356,358,376,380,59,60⟩ State.av123 157871067 := PieceCheck.fee F124.valid n0268
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,128,358,360,376,380,118,119⟩ State.av130 162028044 := L073.paid State.av130
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,128,358,360,376,380,118,119⟩ State.av129 161229233 := PieceCheck.fee F130.valid n0280
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨160,128,358,360,376,380,119,120⟩ State.av131 162616963 := L074.paid State.av131
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨160,128,358,360,376,380,119,120⟩ State.av129 161229233 := PieceCheck.fee F131.valid n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,64,358,360,376,380,59,60⟩ State.av129 161229233 := PieceCheck.cutT 2 (by decide) 119 n0279 n0281
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨160,64,358,360,376,380,59,60⟩ State.av123 157871067 := PieceCheck.fee F129.valid n0278
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨80,64,178,180,188,190,59,60⟩ State.av123 157871067 := PieceCheck.cutX 2 (by decide) 358 n0267 n0277
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨80,64,178,180,188,190,59,60⟩ State.av113 153745841 := PieceCheck.fee F123.valid n0266
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,188,190,29,30⟩ State.av113 153745841 := PieceCheck.cutT 2 (by decide) 59 n0247 n0265
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,188,190,29,30⟩ State.av105 144673813 := PieceCheck.fee F113.valid n0246
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,188,190,14,15⟩ State.av105 144673813 := PieceCheck.cutT 2 (by decide) 29 n0229 n0245
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,188,190,14,15⟩ State.av104 138631346 := PieceCheck.fee F105.valid n0228
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,760,764,28,29⟩ State.av135 156234561 := L075.paid State.av135
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,760,764,28,29⟩ State.av134 150277288 := PieceCheck.fee F135.valid n0290
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,128,712,716,764,768,112,113⟩ State.av137 153239315 := L076.paid State.av137
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,128,712,716,764,768,113,114⟩ State.av138 154202493 := L077.paid State.av138
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,128,712,716,764,768,113,114⟩ State.av137 153239315 := PieceCheck.fee F138.valid n0297
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,764,768,56,57⟩ State.av137 153239315 := PieceCheck.cutT 2 (by decide) 113 n0295 n0296
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,764,768,56,57⟩ State.av136 152276137 := PieceCheck.fee F137.valid n0294
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,764,768,57,58⟩ State.av139 155148163 := L078.paid State.av139
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,764,768,57,58⟩ State.av136 152276137 := PieceCheck.fee F139.valid n0299
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,764,768,28,29⟩ State.av136 152276137 := PieceCheck.cutT 2 (by decide) 57 n0293 n0298
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,764,768,28,29⟩ State.av134 150277288 := PieceCheck.fee F136.valid n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨160,32,356,358,380,384,28,29⟩ State.av134 150277288 := PieceCheck.cutY 2 (by decide) 764 n0289 n0291
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨160,32,356,358,380,384,28,29⟩ State.av133 149888459 := PieceCheck.fee F134.valid n0288
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,760,764,56,57⟩ State.av142 156717411 := L079.paid State.av142
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,760,764,56,57⟩ State.av141 155410407 := PieceCheck.fee F142.valid n0305
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,764,768,56,57⟩ State.av143 155856309 := L080.paid State.av143
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,764,768,56,57⟩ State.av141 155410407 := PieceCheck.fee F143.valid n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨160,64,358,360,380,384,56,57⟩ State.av141 155410407 := PieceCheck.cutY 2 (by decide) 764 n0304 n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨160,64,358,360,380,384,56,57⟩ State.av140 154755499 := PieceCheck.fee F141.valid n0303
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,760,764,57,58⟩ State.av145 157887980 := L081.paid State.av145
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,760,764,57,58⟩ State.av144 155147311 := PieceCheck.fee F145.valid n0311
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,764,768,57,58⟩ State.av146 157226757 := L082.paid State.av146
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,764,768,57,58⟩ State.av144 155147311 := PieceCheck.fee F146.valid n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,64,358,360,380,384,57,58⟩ State.av144 155147311 := PieceCheck.cutY 2 (by decide) 764 n0310 n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨160,64,358,360,380,384,57,58⟩ State.av140 154755499 := PieceCheck.fee F144.valid n0309
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨160,32,358,360,380,384,28,29⟩ State.av140 154755499 := PieceCheck.cutT 2 (by decide) 57 n0302 n0308
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,32,358,360,380,384,28,29⟩ State.av133 149888459 := PieceCheck.fee F140.valid n0301
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,190,192,28,29⟩ State.av133 149888459 := PieceCheck.cutX 2 (by decide) 358 n0287 n0300
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,190,192,28,29⟩ State.av132 146563328 := PieceCheck.fee F133.valid n0286
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨160,64,356,358,380,384,58,59⟩ State.av149 157060223 := L083.paid State.av149
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨160,64,356,358,380,384,58,59⟩ State.av148 153420654 := PieceCheck.fee F149.valid n0319
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨160,64,356,358,380,384,59,60⟩ State.av150 157985262 := L084.paid State.av150
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨160,64,356,358,380,384,59,60⟩ State.av148 153420654 := PieceCheck.fee F150.valid n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨160,32,356,358,380,384,29,30⟩ State.av148 153420654 := PieceCheck.cutT 2 (by decide) 59 n0318 n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨160,32,356,358,380,384,29,30⟩ State.av147 150961089 := PieceCheck.fee F148.valid n0317
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,128,716,720,760,764,116,117⟩ State.av154 159079968 := L085.paid State.av154
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,128,716,720,760,764,116,117⟩ State.av153 158116790 := PieceCheck.fee F154.valid n0329
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,128,716,720,760,764,117,118⟩ State.av155 159079968 := L086.paid State.av155
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,128,716,720,760,764,117,118⟩ State.av153 158116790 := PieceCheck.fee F155.valid n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,760,764,58,59⟩ State.av153 158116790 := PieceCheck.cutT 2 (by decide) 117 n0328 n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,760,764,58,59⟩ State.av152 155867429 := PieceCheck.fee F153.valid n0327
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,760,764,59,60⟩ State.av156 160506469 := L087.paid State.av156
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,760,764,59,60⟩ State.av152 155867429 := PieceCheck.fee F156.valid n0333
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,760,764,29,30⟩ State.av152 155867429 := PieceCheck.cutT 2 (by decide) 59 n0326 n0332
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,760,764,29,30⟩ State.av151 154768766 := PieceCheck.fee F152.valid n0325
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1436,1528,1536,58,59⟩ State.av158 157484032 := L088.paid State.av158
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,64,1436,1440,1528,1536,58,59⟩ State.av159 158636824 := L089.paid State.av159
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,64,1436,1440,1528,1536,58,59⟩ State.av158 157484032 := PieceCheck.fee F159.valid n0340
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,764,768,58,59⟩ State.av158 157484032 := PieceCheck.cutX 2 (by decide) 1436 n0338 n0339
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,764,768,58,59⟩ State.av157 157362997 := PieceCheck.fee F158.valid n0337
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,128,1432,1436,1528,1536,118,119⟩ State.av160 158158766 := L090.paid State.av160
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,128,1432,1436,1528,1536,119,120⟩ State.av161 159121944 := L091.paid State.av161
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,128,1432,1436,1528,1536,119,120⟩ State.av160 158158766 := PieceCheck.fee F161.valid n0346
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1436,1528,1536,59,60⟩ State.av160 158158766 := PieceCheck.cutT 2 (by decide) 119 n0344 n0345
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,64,1436,1440,1528,1536,59,60⟩ State.av162 159681802 := L092.paid State.av162
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,64,1436,1440,1528,1536,59,60⟩ State.av160 158158766 := PieceCheck.fee F162.valid n0348
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,764,768,59,60⟩ State.av160 158158766 := PieceCheck.cutX 2 (by decide) 1436 n0343 n0347
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,764,768,59,60⟩ State.av157 157362997 := PieceCheck.fee F160.valid n0342
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,764,768,29,30⟩ State.av157 157362997 := PieceCheck.cutT 2 (by decide) 59 n0336 n0341
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,764,768,29,30⟩ State.av151 154768766 := PieceCheck.fee F157.valid n0335
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨160,32,358,360,380,384,29,30⟩ State.av151 154768766 := PieceCheck.cutY 2 (by decide) 764 n0324 n0334
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨160,32,358,360,380,384,29,30⟩ State.av147 150961089 := PieceCheck.fee F151.valid n0323
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,190,192,29,30⟩ State.av147 150961089 := PieceCheck.cutX 2 (by decide) 358 n0316 n0322
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,190,192,29,30⟩ State.av132 146563328 := PieceCheck.fee F147.valid n0315
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,190,192,14,15⟩ State.av132 146563328 := PieceCheck.cutT 2 (by decide) 29 n0285 n0314
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,190,192,14,15⟩ State.av104 138631346 := PieceCheck.fee F132.valid n0284
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨40,16,89,90,94,96,14,15⟩ State.av104 138631346 := PieceCheck.cutY 2 (by decide) 190 n0227 n0283
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨40,16,89,90,94,96,14,15⟩ State.av070 132949200 := PieceCheck.fee F104.valid n0226
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨20,16,44,45,47,48,14,15⟩ State.av070 132949200 := PieceCheck.cutX 2 (by decide) 89 n0151 n0225
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨20,16,44,45,47,48,14,15⟩ State.av069 122784983 := PieceCheck.fee F070.valid n0150
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,64,704,708,752,756,60,61⟩ State.av168 156621091 := L093.paid State.av168
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,64,704,708,752,756,61,62⟩ State.av168 156621091 := L094.paid State.av168
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,32,704,708,752,756,30,31⟩ State.av168 156621091 := PieceCheck.cutT 2 (by decide) 61 n0361 n0362
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,32,704,708,752,756,30,31⟩ State.av167 155383796 := PieceCheck.fee F168.valid n0360
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,64,704,708,756,760,60,61⟩ State.av169 157129976 := L095.paid State.av169
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,64,704,708,756,760,61,62⟩ State.av170 157881294 := L096.paid State.av170
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,64,704,708,756,760,61,62⟩ State.av169 157129976 := PieceCheck.fee F170.valid n0367
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,32,704,708,756,760,30,31⟩ State.av169 157129976 := PieceCheck.cutT 2 (by decide) 61 n0365 n0366
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,32,704,708,756,760,30,31⟩ State.av167 155383796 := PieceCheck.fee F169.valid n0364
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨160,32,352,354,376,380,30,31⟩ State.av167 155383796 := PieceCheck.cutY 2 (by decide) 756 n0359 n0363
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨160,32,352,354,376,380,30,31⟩ State.av166 154595995 := PieceCheck.fee F167.valid n0358
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,128,708,712,752,756,120,121⟩ State.av173 159096541 := L097.paid State.av173
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,128,708,712,752,756,121,122⟩ State.av174 159261860 := L098.paid State.av174
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,128,708,712,752,756,121,122⟩ State.av173 159096541 := PieceCheck.fee F174.valid n0376
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,64,708,712,752,756,60,61⟩ State.av173 159096541 := PieceCheck.cutT 2 (by decide) 121 n0374 n0375
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,64,708,712,752,756,60,61⟩ State.av172 158554014 := PieceCheck.fee F173.valid n0373
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,64,708,712,756,760,60,61⟩ State.av175 159354983 := L099.paid State.av175
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,64,708,712,756,760,60,61⟩ State.av172 158554014 := PieceCheck.fee F175.valid n0378
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨160,64,354,356,376,380,60,61⟩ State.av172 158554014 := PieceCheck.cutY 2 (by decide) 756 n0372 n0377
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨160,64,354,356,376,380,60,61⟩ State.av171 157599181 := PieceCheck.fee F172.valid n0371
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,64,1416,1420,1504,1512,61,62⟩ State.av177 159268657 := L100.paid State.av177
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,64,2840,2844,3008,3024,61,62⟩ State.av178 159872360 := L101.paid State.av178
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,64,2844,2848,3008,3024,61,62⟩ State.av179 160124978 := L102.paid State.av179
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,64,2844,2848,3008,3024,61,62⟩ State.av178 159872360 := PieceCheck.fee F179.valid n0388
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,64,1420,1424,1504,1512,61,62⟩ State.av178 159872360 := PieceCheck.cutX 2 (by decide) 2844 n0386 n0387
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,64,1420,1424,1504,1512,61,62⟩ State.av177 159268657 := PieceCheck.fee F178.valid n0385
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,64,708,712,752,756,61,62⟩ State.av177 159268657 := PieceCheck.cutX 2 (by decide) 1420 n0383 n0384
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,64,708,712,752,756,61,62⟩ State.av176 158734885 := PieceCheck.fee F177.valid n0382
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,64,708,712,756,760,61,62⟩ State.av180 160232316 := L103.paid State.av180
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,64,708,712,756,760,61,62⟩ State.av176 158734885 := PieceCheck.fee F180.valid n0390
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,64,354,356,376,380,61,62⟩ State.av176 158734885 := PieceCheck.cutY 2 (by decide) 756 n0381 n0389
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,64,354,356,376,380,61,62⟩ State.av171 157599181 := PieceCheck.fee F176.valid n0380
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨160,32,354,356,376,380,30,31⟩ State.av171 157599181 := PieceCheck.cutT 2 (by decide) 61 n0370 n0379
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨160,32,354,356,376,380,30,31⟩ State.av166 154595995 := PieceCheck.fee F171.valid n0369
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨80,32,176,178,188,190,30,31⟩ State.av166 154595995 := PieceCheck.cutX 2 (by decide) 354 n0357 n0368
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨80,32,176,178,188,190,30,31⟩ State.av165 150017751 := PieceCheck.fee F166.valid n0356
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,64,704,708,752,756,62,63⟩ State.av184 157031292 := L104.paid State.av184
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,64,704,708,752,756,62,63⟩ State.av183 156602103 := PieceCheck.fee F184.valid n0398
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,128,704,708,752,756,126,127⟩ State.av186 157548680 := L105.paid State.av186
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,128,704,708,752,756,126,127⟩ State.av185 157031292 := PieceCheck.fee F186.valid n0402
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,128,704,708,752,756,127,128⟩ State.av187 157334996 := L106.paid State.av187
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,128,704,708,752,756,127,128⟩ State.av185 157031292 := PieceCheck.fee F187.valid n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,64,704,708,752,756,63,64⟩ State.av185 157031292 := PieceCheck.cutT 2 (by decide) 127 n0401 n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,64,704,708,752,756,63,64⟩ State.av183 156602103 := PieceCheck.fee F185.valid n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,32,704,708,752,756,31,32⟩ State.av183 156602103 := PieceCheck.cutT 2 (by decide) 63 n0397 n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,32,704,708,752,756,31,32⟩ State.av182 155336792 := PieceCheck.fee F183.valid n0396
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,32,1408,1412,1512,1520,31,32⟩ State.av189 157604698 := L107.paid State.av189
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,32,1408,1412,1512,1520,31,32⟩ State.av188 157225864 := PieceCheck.fee F189.valid n0408
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,64,1412,1416,1512,1520,62,63⟩ State.av191 158531983 := L108.paid State.av191
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,64,1412,1416,1512,1520,62,63⟩ State.av190 158188157 := PieceCheck.fee F191.valid n0412
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,64,1412,1416,1512,1520,63,64⟩ State.av192 158910817 := L109.paid State.av192
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,64,1412,1416,1512,1520,63,64⟩ State.av190 158188157 := PieceCheck.fee F192.valid n0414
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,32,1412,1416,1512,1520,31,32⟩ State.av190 158188157 := PieceCheck.cutT 2 (by decide) 63 n0411 n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,32,1412,1416,1512,1520,31,32⟩ State.av188 157225864 := PieceCheck.fee F190.valid n0410
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,32,704,708,756,760,31,32⟩ State.av188 157225864 := PieceCheck.cutX 2 (by decide) 1412 n0407 n0409
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,32,704,708,756,760,31,32⟩ State.av182 155336792 := PieceCheck.fee F188.valid n0406
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,32,352,354,376,380,31,32⟩ State.av182 155336792 := PieceCheck.cutY 2 (by decide) 756 n0395 n0405
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨160,32,352,354,376,380,31,32⟩ State.av181 154741454 := PieceCheck.fee F182.valid n0394
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,32,2832,2840,3008,3016,31,32⟩ State.av194 158829927 := L110.paid State.av194
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,32,2832,2840,3016,3024,31,32⟩ State.av195 159038187 := L111.paid State.av195
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,32,2832,2840,3016,3024,31,32⟩ State.av194 158829927 := PieceCheck.fee F195.valid n0422
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,32,1416,1420,1504,1512,31,32⟩ State.av194 158829927 := PieceCheck.cutY 2 (by decide) 3016 n0420 n0421
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,128,1420,1424,1504,1512,124,125⟩ State.av198 160622687 := L112.paid State.av198
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,128,1420,1424,1504,1512,124,125⟩ State.av197 160288446 := PieceCheck.fee F198.valid n0428
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,128,1420,1424,1504,1512,125,126⟩ State.av199 160622687 := L113.paid State.av199
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,128,1420,1424,1504,1512,125,126⟩ State.av197 160288446 := PieceCheck.fee F199.valid n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,64,1420,1424,1504,1512,62,63⟩ State.av197 160288446 := PieceCheck.cutT 2 (by decide) 125 n0427 n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,64,1420,1424,1504,1512,62,63⟩ State.av196 159451291 := PieceCheck.fee F197.valid n0426
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,64,1420,1424,1504,1512,63,64⟩ State.av200 160961041 := L114.paid State.av200
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,64,1420,1424,1504,1512,63,64⟩ State.av196 159451291 := PieceCheck.fee F200.valid n0432
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,32,1420,1424,1504,1512,31,32⟩ State.av196 159451291 := PieceCheck.cutT 2 (by decide) 63 n0425 n0431
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,32,1420,1424,1504,1512,31,32⟩ State.av194 158829927 := PieceCheck.fee F196.valid n0424
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,752,756,31,32⟩ State.av194 158829927 := PieceCheck.cutX 2 (by decide) 1420 n0419 n0423
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,752,756,31,32⟩ State.av193 157915548 := PieceCheck.fee F194.valid n0418
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,64,1416,1420,1512,1520,62,63⟩ State.av203 159686059 := L115.paid State.av203
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,64,1416,1420,1512,1520,62,63⟩ State.av202 159233090 := PieceCheck.fee F203.valid n0438
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,128,1416,1420,1512,1520,126,127⟩ State.av205 160392396 := L116.paid State.av205
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,128,1416,1420,1512,1520,126,127⟩ State.av204 159591427 := PieceCheck.fee F205.valid n0442
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,128,1416,1420,1512,1520,127,128⟩ State.av206 160392396 := L117.paid State.av206
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,128,1416,1420,1512,1520,127,128⟩ State.av204 159591427 := PieceCheck.fee F206.valid n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,64,1416,1420,1512,1520,63,64⟩ State.av204 159591427 := PieceCheck.cutT 2 (by decide) 127 n0441 n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,64,1416,1420,1512,1520,63,64⟩ State.av202 159233090 := PieceCheck.fee F204.valid n0440
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,32,1416,1420,1512,1520,31,32⟩ State.av202 159233090 := PieceCheck.cutT 2 (by decide) 63 n0437 n0439
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,32,1416,1420,1512,1520,31,32⟩ State.av201 159082674 := PieceCheck.fee F202.valid n0436
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,64,1420,1424,1512,1520,62,63⟩ State.av208 160835354 := L118.paid State.av208
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,64,1420,1424,1512,1520,62,63⟩ State.av207 159563405 := PieceCheck.fee F208.valid n0448
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,64,2840,2848,3024,3032,63,64⟩ State.av210 161272462 := L119.paid State.av210
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,64,2840,2848,3024,3032,63,64⟩ State.av209 161166743 := PieceCheck.fee F210.valid n0452
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,64,2840,2848,3032,3040,63,64⟩ State.av209 161166743 := L120.paid State.av209
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,64,1420,1424,1512,1520,63,64⟩ State.av209 161166743 := PieceCheck.cutY 2 (by decide) 3032 n0451 n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,64,1420,1424,1512,1520,63,64⟩ State.av207 159563405 := PieceCheck.fee F209.valid n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,32,1420,1424,1512,1520,31,32⟩ State.av207 159563405 := PieceCheck.cutT 2 (by decide) 63 n0447 n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,32,1420,1424,1512,1520,31,32⟩ State.av201 159082674 := PieceCheck.fee F207.valid n0446
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,756,760,31,32⟩ State.av201 159082674 := PieceCheck.cutX 2 (by decide) 1420 n0435 n0445
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,756,760,31,32⟩ State.av193 157915548 := PieceCheck.fee F201.valid n0434
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,32,354,356,376,380,31,32⟩ State.av193 157915548 := PieceCheck.cutY 2 (by decide) 756 n0417 n0433
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,32,354,356,376,380,31,32⟩ State.av181 154741454 := PieceCheck.fee F193.valid n0416
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨80,32,176,178,188,190,31,32⟩ State.av181 154741454 := PieceCheck.cutX 2 (by decide) 354 n0393 n0415
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨80,32,176,178,188,190,31,32⟩ State.av165 150017751 := PieceCheck.fee F181.valid n0392
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨80,16,176,178,188,190,15,16⟩ State.av165 150017751 := PieceCheck.cutT 2 (by decide) 31 n0355 n0391
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨80,16,176,178,188,190,15,16⟩ State.av164 141267620 := PieceCheck.fee F165.valid n0354
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,128,1424,1428,1504,1512,120,121⟩ State.av216 160235815 := L121.paid State.av216
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,128,1424,1428,1504,1512,121,122⟩ State.av217 161650494 := L122.paid State.av217
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,128,1424,1428,1504,1512,121,122⟩ State.av216 160235815 := PieceCheck.fee F217.valid n0468
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,64,1424,1428,1504,1512,60,61⟩ State.av216 160235815 := PieceCheck.cutT 2 (by decide) 121 n0466 n0467
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,64,1424,1428,1504,1512,60,61⟩ State.av215 159770798 := PieceCheck.fee F216.valid n0465
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,128,1428,1432,1504,1512,120,121⟩ State.av219 161579774 := L123.paid State.av219
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,128,1428,1432,1504,1512,120,121⟩ State.av218 161009863 := PieceCheck.fee F219.valid n0472
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,128,1428,1432,1504,1512,121,122⟩ State.av220 162094129 := L124.paid State.av220
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,128,1428,1432,1504,1512,121,122⟩ State.av218 161009863 := PieceCheck.fee F220.valid n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,64,1428,1432,1504,1512,60,61⟩ State.av218 161009863 := PieceCheck.cutT 2 (by decide) 121 n0471 n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,64,1428,1432,1504,1512,60,61⟩ State.av215 159770798 := PieceCheck.fee F218.valid n0470
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,752,756,60,61⟩ State.av215 159770798 := PieceCheck.cutX 2 (by decide) 1428 n0464 n0469
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,752,756,60,61⟩ State.av214 158804836 := PieceCheck.fee F215.valid n0463
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,756,760,60,61⟩ State.av221 160815550 := L125.paid State.av221
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,756,760,60,61⟩ State.av214 158804836 := PieceCheck.fee F221.valid n0476
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨160,64,356,358,376,380,60,61⟩ State.av214 158804836 := PieceCheck.cutY 2 (by decide) 756 n0462 n0475
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨160,64,356,358,376,380,60,61⟩ State.av213 158042755 := PieceCheck.fee F214.valid n0461
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,752,756,60,61⟩ State.av223 163683461 := L126.paid State.av223
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,752,756,60,61⟩ State.av222 161621251 := PieceCheck.fee F223.valid n0480
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,756,760,60,61⟩ State.av222 161621251 := L127.paid State.av222
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨160,64,358,360,376,380,60,61⟩ State.av222 161621251 := PieceCheck.cutY 2 (by decide) 756 n0479 n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨160,64,358,360,376,380,60,61⟩ State.av213 158042755 := PieceCheck.fee F222.valid n0478
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨80,64,178,180,188,190,60,61⟩ State.av213 158042755 := PieceCheck.cutX 2 (by decide) 358 n0460 n0477
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨80,64,178,180,188,190,60,61⟩ State.av212 153827647 := PieceCheck.fee F213.valid n0459
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,64,1424,1428,1504,1512,61,62⟩ State.av227 161621497 := L128.paid State.av227
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,64,1424,1428,1504,1512,61,62⟩ State.av226 160101099 := PieceCheck.fee F227.valid n0489
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,128,1428,1432,1504,1512,122,123⟩ State.av229 162585814 := L129.paid State.av229
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,128,1428,1432,1504,1512,122,123⟩ State.av228 161376897 := PieceCheck.fee F229.valid n0493
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,128,1428,1432,1504,1512,123,124⟩ State.av230 163096841 := L130.paid State.av230
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,128,1428,1432,1504,1512,123,124⟩ State.av228 161376897 := PieceCheck.fee F230.valid n0495
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,64,1428,1432,1504,1512,61,62⟩ State.av228 161376897 := PieceCheck.cutT 2 (by decide) 123 n0492 n0494
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,64,1428,1432,1504,1512,61,62⟩ State.av226 160101099 := PieceCheck.fee F228.valid n0491
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,752,756,61,62⟩ State.av226 160101099 := PieceCheck.cutX 2 (by decide) 1428 n0488 n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,752,756,61,62⟩ State.av225 159179822 := PieceCheck.fee F226.valid n0487
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,128,712,716,756,760,122,123⟩ State.av231 161190536 := L131.paid State.av231
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,128,712,716,756,760,123,124⟩ State.av232 162025584 := L132.paid State.av232
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,128,712,716,756,760,123,124⟩ State.av231 161190536 := PieceCheck.fee F232.valid n0500
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,756,760,61,62⟩ State.av231 161190536 := PieceCheck.cutT 2 (by decide) 123 n0498 n0499
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,756,760,61,62⟩ State.av225 159179822 := PieceCheck.fee F231.valid n0497
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨160,64,356,358,376,380,61,62⟩ State.av225 159179822 := PieceCheck.cutY 2 (by decide) 756 n0486 n0496
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨160,64,356,358,376,380,61,62⟩ State.av224 157971868 := PieceCheck.fee F225.valid n0485
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,128,716,720,752,756,122,123⟩ State.av235 164334928 := L133.paid State.av235
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,128,716,720,752,756,122,123⟩ State.av234 163212348 := PieceCheck.fee F235.valid n0506
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,128,716,720,752,756,123,124⟩ State.av236 164377332 := L134.paid State.av236
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,128,716,720,752,756,123,124⟩ State.av234 163212348 := PieceCheck.fee F236.valid n0508
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,752,756,61,62⟩ State.av234 163212348 := PieceCheck.cutT 2 (by decide) 123 n0505 n0507
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,752,756,61,62⟩ State.av233 160521821 := PieceCheck.fee F234.valid n0504
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,756,760,61,62⟩ State.av237 162479449 := L135.paid State.av237
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,756,760,61,62⟩ State.av233 160521821 := PieceCheck.fee F237.valid n0510
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨160,64,358,360,376,380,61,62⟩ State.av233 160521821 := PieceCheck.cutY 2 (by decide) 756 n0503 n0509
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,64,358,360,376,380,61,62⟩ State.av224 157971868 := PieceCheck.fee F233.valid n0502
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨80,64,178,180,188,190,61,62⟩ State.av224 157971868 := PieceCheck.cutX 2 (by decide) 358 n0484 n0501
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨80,64,178,180,188,190,61,62⟩ State.av212 153827647 := PieceCheck.fee F224.valid n0483
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,188,190,30,31⟩ State.av212 153827647 := PieceCheck.cutT 2 (by decide) 61 n0458 n0482
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,188,190,30,31⟩ State.av211 148000834 := PieceCheck.fee F212.valid n0457
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,128,1424,1428,1504,1512,124,125⟩ State.av243 162369600 := L136.paid State.av243
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,128,1424,1428,1504,1512,124,125⟩ State.av242 161568631 := PieceCheck.fee F243.valid n0522
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,128,1424,1428,1504,1512,125,126⟩ State.av244 162369600 := L137.paid State.av244
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,128,1424,1428,1504,1512,125,126⟩ State.av242 161568631 := PieceCheck.fee F244.valid n0524
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,64,1424,1428,1504,1512,62,63⟩ State.av242 161568631 := PieceCheck.cutT 2 (by decide) 125 n0521 n0523
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,64,1424,1428,1504,1512,62,63⟩ State.av241 161187577 := PieceCheck.fee F242.valid n0520
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,128,1428,1432,1504,1512,124,125⟩ State.av245 163478578 := L138.paid State.av245
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,128,1428,1432,1504,1512,125,126⟩ State.av246 163848943 := L139.paid State.av246
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,128,1428,1432,1504,1512,125,126⟩ State.av245 163478578 := PieceCheck.fee F246.valid n0529
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨640,64,1428,1432,1504,1512,62,63⟩ State.av245 163478578 := PieceCheck.cutT 2 (by decide) 125 n0527 n0528
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,64,1428,1432,1504,1512,62,63⟩ State.av241 161187577 := PieceCheck.fee F245.valid n0526
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,752,756,62,63⟩ State.av241 161187577 := PieceCheck.cutX 2 (by decide) 1428 n0519 n0525
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,752,756,62,63⟩ State.av240 159511427 := PieceCheck.fee F241.valid n0518
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨1280,64,2848,2852,3008,3024,63,64⟩ State.av249 161845884 := L140.paid State.av249
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨1280,64,2848,2852,3008,3024,63,64⟩ State.av248 161761076 := PieceCheck.fee F249.valid n0535
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨1280,64,2852,2856,3008,3024,63,64⟩ State.av250 163098247 := L141.paid State.av250
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨1280,64,2852,2856,3008,3024,63,64⟩ State.av248 161761076 := PieceCheck.fee F250.valid n0537
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,64,1424,1428,1504,1512,63,64⟩ State.av248 161761076 := PieceCheck.cutX 2 (by decide) 2852 n0534 n0536
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,64,1424,1428,1504,1512,63,64⟩ State.av247 160427058 := PieceCheck.fee F248.valid n0533
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨640,128,1428,1432,1504,1512,126,127⟩ State.av252 165121991 := L142.paid State.av252
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨640,128,1428,1432,1504,1512,126,127⟩ State.av251 162473403 := PieceCheck.fee F252.valid n0541
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,256,1428,1432,1504,1512,254,255⟩ State.av254 165333429 := L143.paid State.av254
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,256,1428,1432,1504,1512,254,255⟩ State.av253 164210849 := PieceCheck.fee F254.valid n0545
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨640,256,1428,1432,1504,1512,255,256⟩ State.av255 164475495 := L144.paid State.av255
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨640,256,1428,1432,1504,1512,255,256⟩ State.av253 164210849 := PieceCheck.fee F255.valid n0547
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,128,1428,1432,1504,1512,127,128⟩ State.av253 164210849 := PieceCheck.cutT 2 (by decide) 255 n0544 n0546
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,128,1428,1432,1504,1512,127,128⟩ State.av251 162473403 := PieceCheck.fee F253.valid n0543
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨640,64,1428,1432,1504,1512,63,64⟩ State.av251 162473403 := PieceCheck.cutT 2 (by decide) 127 n0540 n0542
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨640,64,1428,1432,1504,1512,63,64⟩ State.av247 160427058 := PieceCheck.fee F251.valid n0539
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,752,756,63,64⟩ State.av247 160427058 := PieceCheck.cutX 2 (by decide) 1428 n0532 n0538
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,752,756,63,64⟩ State.av240 159511427 := PieceCheck.fee F247.valid n0531
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,752,756,31,32⟩ State.av240 159511427 := PieceCheck.cutT 2 (by decide) 63 n0517 n0530
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,752,756,31,32⟩ State.av239 158568521 := PieceCheck.fee F240.valid n0516
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨1280,64,2848,2864,3024,3028,62,63⟩ State.av258 162282085 := L145.paid State.av258
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨1280,64,2848,2864,3024,3028,62,63⟩ State.av257 161486345 := PieceCheck.fee F258.valid n0553
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨1280,64,2848,2864,3024,3028,63,64⟩ State.av259 162698373 := L146.paid State.av259
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨1280,64,2848,2864,3024,3028,63,64⟩ State.av257 161486345 := PieceCheck.fee F259.valid n0555
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨1280,32,2848,2864,3024,3028,31,32⟩ State.av257 161486345 := PieceCheck.cutT 2 (by decide) 63 n0552 n0554
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,32,2848,2864,3024,3028,31,32⟩ State.av256 161392782 := PieceCheck.fee F257.valid n0551
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨1280,32,2848,2864,3028,3040,31,32⟩ State.av260 161922074 := L147.paid State.av260
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨1280,32,2848,2864,3028,3040,31,32⟩ State.av256 161392782 := PieceCheck.fee F260.valid n0557
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,756,760,31,32⟩ State.av256 161392782 := PieceCheck.cutY 4 (by decide) 3028 n0550 n0556
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,756,760,31,32⟩ State.av239 158568521 := PieceCheck.fee F256.valid n0549
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨160,32,356,358,376,380,31,32⟩ State.av239 158568521 := PieceCheck.cutY 2 (by decide) 756 n0515 n0548
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨160,32,356,358,376,380,31,32⟩ State.av238 153586513 := PieceCheck.fee F239.valid n0514
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨640,128,1432,1440,1504,1508,124,125⟩ State.av265 164675269 := L148.paid State.av265
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨640,128,1432,1440,1504,1508,124,125⟩ State.av264 163605884 := PieceCheck.fee F265.valid n0567
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,128,1432,1440,1504,1508,125,126⟩ State.av266 165236983 := L149.paid State.av266
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,128,1432,1440,1504,1508,125,126⟩ State.av264 163605884 := PieceCheck.fee F266.valid n0569
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1440,1504,1508,62,63⟩ State.av264 163605884 := PieceCheck.cutT 2 (by decide) 125 n0566 n0568
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1440,1504,1508,62,63⟩ State.av263 163404407 := PieceCheck.fee F264.valid n0565
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1440,1508,1512,62,63⟩ State.av267 164239455 := L150.paid State.av267
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1440,1508,1512,62,63⟩ State.av263 163404407 := PieceCheck.fee F267.valid n0571
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,752,756,62,63⟩ State.av263 163404407 := PieceCheck.cutY 2 (by decide) 1508 n0564 n0570
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,752,756,62,63⟩ State.av262 157821893 := PieceCheck.fee F263.valid n0563
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨1280,64,2864,2872,3008,3016,63,64⟩ State.av270 166110795 := L151.paid State.av270
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨1280,64,2864,2872,3008,3016,63,64⟩ State.av269 164696116 := PieceCheck.fee F270.valid n0577
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,3008,3016,63,64⟩ State.av271 165661720 := L152.paid State.av271
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,3008,3016,63,64⟩ State.av269 164696116 := PieceCheck.fee F271.valid n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1440,1504,1508,63,64⟩ State.av269 164696116 := PieceCheck.cutX 2 (by decide) 2872 n0576 n0578
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1440,1504,1508,63,64⟩ State.av268 163510866 := PieceCheck.fee F269.valid n0575
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1440,1508,1512,63,64⟩ State.av272 164925545 := L153.paid State.av272
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1440,1508,1512,63,64⟩ State.av268 163510866 := PieceCheck.fee F272.valid n0581
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,752,756,63,64⟩ State.av268 163510866 := PieceCheck.cutY 2 (by decide) 1508 n0574 n0580
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,752,756,63,64⟩ State.av262 157821893 := PieceCheck.fee F268.valid n0573
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,752,756,31,32⟩ State.av262 157821893 := PieceCheck.cutT 2 (by decide) 63 n0562 n0572
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,752,756,31,32⟩ State.av261 156587119 := PieceCheck.fee F262.valid n0561
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,756,760,62,63⟩ State.av273 163206799 := L154.paid State.av273
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,756,760,63,64⟩ State.av274 163921764 := L155.paid State.av274
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,756,760,63,64⟩ State.av273 163206799 := PieceCheck.fee F274.valid n0586
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,756,760,31,32⟩ State.av273 163206799 := PieceCheck.cutT 2 (by decide) 63 n0584 n0585
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,756,760,31,32⟩ State.av261 156587119 := PieceCheck.fee F273.valid n0583
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨160,32,358,360,376,380,31,32⟩ State.av261 156587119 := PieceCheck.cutY 2 (by decide) 756 n0560 n0582
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨160,32,358,360,376,380,31,32⟩ State.av238 153586513 := PieceCheck.fee F261.valid n0559
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,188,190,31,32⟩ State.av238 153586513 := PieceCheck.cutX 2 (by decide) 358 n0513 n0558
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,188,190,31,32⟩ State.av211 148000834 := PieceCheck.fee F238.valid n0512
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,188,190,15,16⟩ State.av211 148000834 := PieceCheck.cutT 2 (by decide) 31 n0456 n0511
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,188,190,15,16⟩ State.av164 141267620 := PieceCheck.fee F211.valid n0455
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨40,16,88,90,94,95,15,16⟩ State.av164 141267620 := PieceCheck.cutX 2 (by decide) 178 n0353 n0454
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨40,16,88,90,94,95,15,16⟩ State.av163 134049842 := PieceCheck.fee F164.valid n0352
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨320,128,704,708,760,764,120,121⟩ State.av280 156319666 := L156.paid State.av280
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨320,128,704,708,760,764,121,122⟩ State.av281 157123700 := L157.paid State.av281
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨320,128,704,708,760,764,121,122⟩ State.av280 156319666 := PieceCheck.fee F281.valid n0601
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨320,64,704,708,760,764,60,61⟩ State.av280 156319666 := PieceCheck.cutT 2 (by decide) 121 n0599 n0600
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨320,64,704,708,760,764,60,61⟩ State.av279 155333903 := PieceCheck.fee F280.valid n0598
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨320,64,704,708,760,764,61,62⟩ State.av282 157823655 := L158.paid State.av282
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨320,64,704,708,760,764,61,62⟩ State.av279 155333903 := PieceCheck.fee F282.valid n0603
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨320,32,704,708,760,764,30,31⟩ State.av279 155333903 := PieceCheck.cutT 2 (by decide) 61 n0597 n0602
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨320,32,704,708,760,764,30,31⟩ State.av278 154471899 := PieceCheck.fee F279.valid n0596
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨320,64,708,712,760,764,60,61⟩ State.av283 158133350 := L159.paid State.av283
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨320,64,708,712,760,764,61,62⟩ State.av284 158905401 := L160.paid State.av284
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨320,64,708,712,760,764,61,62⟩ State.av283 158133350 := PieceCheck.fee F284.valid n0608
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,760,764,30,31⟩ State.av283 158133350 := PieceCheck.cutT 2 (by decide) 61 n0606 n0607
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,760,764,30,31⟩ State.av278 154471899 := PieceCheck.fee F283.valid n0605
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨160,32,352,356,380,382,30,31⟩ State.av278 154471899 := PieceCheck.cutX 2 (by decide) 708 n0595 n0604
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨160,32,352,356,380,382,30,31⟩ State.av277 151852839 := PieceCheck.fee F278.valid n0594
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨320,64,704,708,764,768,60,61⟩ State.av287 156702651 := L161.paid State.av287
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨320,64,704,708,764,768,60,61⟩ State.av286 155521795 := PieceCheck.fee F287.valid n0614
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨320,64,704,708,764,768,61,62⟩ State.av288 157175916 := L162.paid State.av288
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨320,64,704,708,764,768,61,62⟩ State.av286 155521795 := PieceCheck.fee F288.valid n0616
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨320,32,704,708,764,768,30,31⟩ State.av286 155521795 := PieceCheck.cutT 2 (by decide) 61 n0613 n0615
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨320,32,704,708,764,768,30,31⟩ State.av285 153793296 := PieceCheck.fee F286.valid n0612
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,764,768,30,31⟩ State.av289 157507301 := L163.paid State.av289
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,764,768,30,31⟩ State.av285 153793296 := PieceCheck.fee F289.valid n0618
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨160,32,352,356,382,384,30,31⟩ State.av285 153793296 := PieceCheck.cutX 2 (by decide) 708 n0611 n0617
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨160,32,352,356,382,384,30,31⟩ State.av277 151852839 := PieceCheck.fee F285.valid n0610
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨80,32,176,178,190,192,30,31⟩ State.av277 151852839 := PieceCheck.cutY 2 (by decide) 382 n0593 n0609
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨80,32,176,178,190,192,30,31⟩ State.av276 148249130 := PieceCheck.fee F277.valid n0592
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨320,128,704,708,760,764,124,125⟩ State.av294 158795882 := L164.paid State.av294
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨320,128,704,708,760,764,124,125⟩ State.av293 157455635 := PieceCheck.fee F294.valid n0628
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨320,128,704,708,760,764,125,126⟩ State.av295 158795882 := L165.paid State.av295
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨320,128,704,708,760,764,125,126⟩ State.av293 157455635 := PieceCheck.fee F295.valid n0630
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨320,64,704,708,760,764,62,63⟩ State.av293 157455635 := PieceCheck.cutT 2 (by decide) 125 n0627 n0629
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨320,64,704,708,760,764,62,63⟩ State.av292 156147661 := PieceCheck.fee F293.valid n0626
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨320,64,704,708,760,764,63,64⟩ State.av296 159598011 := L166.paid State.av296
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨320,64,704,708,760,764,63,64⟩ State.av292 156147661 := PieceCheck.fee F296.valid n0632
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨320,32,704,708,760,764,31,32⟩ State.av292 156147661 := PieceCheck.cutT 2 (by decide) 63 n0625 n0631
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨320,32,704,708,760,764,31,32⟩ State.av291 154844380 := PieceCheck.fee F292.valid n0624
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨640,64,1416,1424,1520,1524,62,63⟩ State.av299 159756539 := L167.paid State.av299
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨640,64,1416,1424,1520,1524,62,63⟩ State.av298 159412713 := PieceCheck.fee F299.valid n0638
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨640,64,1416,1424,1520,1524,63,64⟩ State.av300 160400019 := L168.paid State.av300
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨640,64,1416,1424,1520,1524,63,64⟩ State.av298 159412713 := PieceCheck.fee F300.valid n0640
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨640,32,1416,1424,1520,1524,31,32⟩ State.av298 159412713 := PieceCheck.cutT 2 (by decide) 63 n0637 n0639
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨640,32,1416,1424,1520,1524,31,32⟩ State.av297 158820049 := PieceCheck.fee F298.valid n0636
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨640,32,1416,1424,1524,1528,31,32⟩ State.av301 159463529 := L169.paid State.av301
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨640,32,1416,1424,1524,1528,31,32⟩ State.av297 158820049 := PieceCheck.fee F301.valid n0642
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,760,764,31,32⟩ State.av297 158820049 := PieceCheck.cutY 2 (by decide) 1524 n0635 n0641
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,760,764,31,32⟩ State.av291 154844380 := PieceCheck.fee F297.valid n0634
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨160,32,352,356,380,382,31,32⟩ State.av291 154844380 := PieceCheck.cutX 2 (by decide) 708 n0623 n0633
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨160,32,352,356,380,382,31,32⟩ State.av290 153229661 := PieceCheck.fee F291.valid n0622
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨640,64,1408,1412,1528,1536,62,63⟩ State.av305 158479627 := L170.paid State.av305
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨640,64,1408,1412,1528,1536,62,63⟩ State.av304 157298771 := PieceCheck.fee F305.valid n0650
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨640,64,1412,1416,1528,1536,62,63⟩ State.av306 158133819 := L171.paid State.av306
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨640,64,1412,1416,1528,1536,62,63⟩ State.av304 157298771 := PieceCheck.fee F306.valid n0652
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨320,64,704,708,764,768,62,63⟩ State.av304 157298771 := PieceCheck.cutX 2 (by decide) 1412 n0649 n0651
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨320,64,704,708,764,768,62,63⟩ State.av303 156786576 := PieceCheck.fee F304.valid n0648
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨640,64,1408,1416,1528,1532,63,64⟩ State.av308 158634649 := L172.paid State.av308
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨640,64,1408,1416,1528,1532,63,64⟩ State.av307 157573498 := PieceCheck.fee F308.valid n0656
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨640,64,1408,1416,1532,1536,63,64⟩ State.av309 158271265 := L173.paid State.av309
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨640,64,1408,1416,1532,1536,63,64⟩ State.av307 157573498 := PieceCheck.fee F309.valid n0658
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨320,64,704,708,764,768,63,64⟩ State.av307 157573498 := PieceCheck.cutY 2 (by decide) 1532 n0655 n0657
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨320,64,704,708,764,768,63,64⟩ State.av303 156786576 := PieceCheck.fee F307.valid n0654
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨320,32,704,708,764,768,31,32⟩ State.av303 156786576 := PieceCheck.cutT 2 (by decide) 63 n0647 n0653
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨320,32,704,708,764,768,31,32⟩ State.av302 155338373 := PieceCheck.fee F303.valid n0646
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,764,768,31,32⟩ State.av310 158825562 := L174.paid State.av310
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,764,768,31,32⟩ State.av302 155338373 := PieceCheck.fee F310.valid n0660
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨160,32,352,356,382,384,31,32⟩ State.av302 155338373 := PieceCheck.cutX 2 (by decide) 708 n0645 n0659
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨160,32,352,356,382,384,31,32⟩ State.av290 153229661 := PieceCheck.fee F302.valid n0644
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨80,32,176,178,190,192,31,32⟩ State.av290 153229661 := PieceCheck.cutY 2 (by decide) 382 n0621 n0643
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨80,32,176,178,190,192,31,32⟩ State.av276 148249130 := PieceCheck.fee F290.valid n0620
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨80,16,176,178,190,192,15,16⟩ State.av276 148249130 := PieceCheck.cutT 2 (by decide) 31 n0591 n0619
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨80,16,176,178,190,192,15,16⟩ State.av275 142369322 := PieceCheck.fee F276.valid n0590
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨160,64,356,358,380,384,60,61⟩ State.av314 158746449 := L175.paid State.av314
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨160,64,356,358,380,384,60,61⟩ State.av313 156528685 := PieceCheck.fee F314.valid n0668
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨160,128,356,358,380,384,122,123⟩ State.av315 159265882 := L176.paid State.av315
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨160,128,356,358,380,384,123,124⟩ State.av316 159592090 := L177.paid State.av316
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨160,128,356,358,380,384,123,124⟩ State.av315 159265882 := PieceCheck.fee F316.valid n0673
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨160,64,356,358,380,384,61,62⟩ State.av315 159265882 := PieceCheck.cutT 2 (by decide) 123 n0671 n0672
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨160,64,356,358,380,384,61,62⟩ State.av313 156528685 := PieceCheck.fee F315.valid n0670
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨160,32,356,358,380,384,30,31⟩ State.av313 156528685 := PieceCheck.cutT 2 (by decide) 61 n0667 n0669
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨160,32,356,358,380,384,30,31⟩ State.av312 154341955 := PieceCheck.fee F313.valid n0666
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,760,764,60,61⟩ State.av319 161796465 := L178.paid State.av319
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,760,764,60,61⟩ State.av318 159870109 := PieceCheck.fee F319.valid n0679
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,760,764,61,62⟩ State.av320 161912799 := L179.paid State.av320
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,760,764,61,62⟩ State.av318 159870109 := PieceCheck.fee F320.valid n0681
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,760,764,30,31⟩ State.av318 159870109 := PieceCheck.cutT 2 (by decide) 61 n0678 n0680
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,760,764,30,31⟩ State.av317 157445675 := PieceCheck.fee F318.valid n0677
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1436,1528,1536,60,61⟩ State.av323 159503038 := L180.paid State.av323
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1436,1528,1536,60,61⟩ State.av322 158614313 := PieceCheck.fee F323.valid n0687
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1436,1528,1536,61,62⟩ State.av324 160801043 := L181.paid State.av324
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1436,1528,1536,61,62⟩ State.av322 158614313 := PieceCheck.fee F324.valid n0689
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨640,32,1432,1436,1528,1536,30,31⟩ State.av322 158614313 := PieceCheck.cutT 2 (by decide) 61 n0686 n0688
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨640,32,1432,1436,1528,1536,30,31⟩ State.av321 158606318 := PieceCheck.fee F322.valid n0685
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,3056,3064,60,61⟩ State.av326 160753683 := L182.paid State.av326
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,3056,3064,60,61⟩ State.av325 159864958 := PieceCheck.fee F326.valid n0694
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,3064,3072,60,61⟩ State.av327 160310860 := L183.paid State.av327
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,3064,3072,60,61⟩ State.av325 159864958 := PieceCheck.fee F327.valid n0696
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨640,64,1436,1440,1528,1536,60,61⟩ State.av325 159864958 := PieceCheck.cutY 2 (by decide) 3064 n0693 n0695
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2876,3056,3072,61,62⟩ State.av329 161161799 := L184.paid State.av329
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2876,3056,3072,61,62⟩ State.av328 160273074 := PieceCheck.fee F329.valid n0700
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨1280,64,2876,2880,3056,3072,61,62⟩ State.av330 161404714 := L185.paid State.av330
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨1280,64,2876,2880,3056,3072,61,62⟩ State.av328 160273074 := PieceCheck.fee F330.valid n0702
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨640,64,1436,1440,1528,1536,61,62⟩ State.av328 160273074 := PieceCheck.cutX 2 (by decide) 2876 n0699 n0701
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨640,64,1436,1440,1528,1536,61,62⟩ State.av325 159864958 := PieceCheck.fee F328.valid n0698
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨640,32,1436,1440,1528,1536,30,31⟩ State.av325 159864958 := PieceCheck.cutT 2 (by decide) 61 n0692 n0697
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨640,32,1436,1440,1528,1536,30,31⟩ State.av321 158606318 := PieceCheck.fee F325.valid n0691
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,764,768,30,31⟩ State.av321 158606318 := PieceCheck.cutX 2 (by decide) 1436 n0684 n0690
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,764,768,30,31⟩ State.av317 157445675 := PieceCheck.fee F321.valid n0683
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨160,32,358,360,380,384,30,31⟩ State.av317 157445675 := PieceCheck.cutY 2 (by decide) 764 n0676 n0682
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨160,32,358,360,380,384,30,31⟩ State.av312 154341955 := PieceCheck.fee F317.valid n0675
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,190,192,30,31⟩ State.av312 154341955 := PieceCheck.cutX 2 (by decide) 358 n0665 n0674
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,190,192,30,31⟩ State.av311 148644490 := PieceCheck.fee F312.valid n0664
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,760,764,31,32⟩ State.av333 160872823 := L186.paid State.av333
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,760,764,31,32⟩ State.av332 158945365 := PieceCheck.fee F333.valid n0708
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨640,32,1424,1428,1528,1536,31,32⟩ State.av335 159985395 := L187.paid State.av335
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨640,32,1424,1428,1528,1536,31,32⟩ State.av334 159280353 := PieceCheck.fee F335.valid n0712
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨640,32,1428,1432,1528,1536,31,32⟩ State.av336 160700645 := L188.paid State.av336
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨640,32,1428,1432,1528,1536,31,32⟩ State.av334 159280353 := PieceCheck.fee F336.valid n0714
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,764,768,31,32⟩ State.av334 159280353 := PieceCheck.cutX 2 (by decide) 1428 n0711 n0713
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,764,768,31,32⟩ State.av332 158945365 := PieceCheck.fee F334.valid n0710
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨160,32,356,358,380,384,31,32⟩ State.av332 158945365 := PieceCheck.cutY 2 (by decide) 764 n0707 n0709
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨160,32,356,358,380,384,31,32⟩ State.av331 154746037 := PieceCheck.fee F332.valid n0706
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨640,32,1432,1436,1520,1528,31,32⟩ State.av339 162216173 := L189.paid State.av339
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨640,32,1432,1436,1520,1528,31,32⟩ State.av338 161889965 := PieceCheck.fee F339.valid n0720
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨640,64,1436,1440,1520,1528,62,63⟩ State.av340 163184539 := L190.paid State.av340
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨640,64,1436,1440,1520,1528,63,64⟩ State.av340 163184539 := L191.paid State.av340
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨640,32,1436,1440,1520,1528,31,32⟩ State.av340 163184539 := PieceCheck.cutT 2 (by decide) 63 n0723 n0724
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨640,32,1436,1440,1520,1528,31,32⟩ State.av338 161889965 := PieceCheck.fee F340.valid n0722
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,760,764,31,32⟩ State.av338 161889965 := PieceCheck.cutX 2 (by decide) 1436 n0719 n0721
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,760,764,31,32⟩ State.av337 157371596 := PieceCheck.fee F338.valid n0718
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1436,1528,1536,62,63⟩ State.av342 161236874 := L192.paid State.av342
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1436,1528,1536,63,64⟩ State.av343 161636995 := L193.paid State.av343
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1436,1528,1536,63,64⟩ State.av342 161236874 := PieceCheck.fee F343.valid n0731
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨640,32,1432,1436,1528,1536,31,32⟩ State.av342 161236874 := PieceCheck.cutT 2 (by decide) 63 n0729 n0730
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨640,32,1432,1436,1528,1536,31,32⟩ State.av341 159050144 := PieceCheck.fee F342.valid n0728
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨640,128,1436,1440,1528,1536,124,125⟩ State.av346 161968624 := L194.paid State.av346
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨640,128,1436,1440,1528,1536,124,125⟩ State.av345 160633997 := PieceCheck.fee F346.valid n0737
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨640,128,1436,1440,1528,1536,125,126⟩ State.av347 162820727 := L195.paid State.av347
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨640,128,1436,1440,1528,1536,125,126⟩ State.av345 160633997 := PieceCheck.fee F347.valid n0739
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨640,64,1436,1440,1528,1536,62,63⟩ State.av345 160633997 := PieceCheck.cutT 2 (by decide) 125 n0736 n0738
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨640,64,1436,1440,1528,1536,62,63⟩ State.av344 160392466 := PieceCheck.fee F345.valid n0735
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨640,64,1436,1440,1528,1536,63,64⟩ State.av348 162820727 := L196.paid State.av348
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨640,64,1436,1440,1528,1536,63,64⟩ State.av344 160392466 := PieceCheck.fee F348.valid n0741
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨640,32,1436,1440,1528,1536,31,32⟩ State.av344 160392466 := PieceCheck.cutT 2 (by decide) 63 n0734 n0740
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨640,32,1436,1440,1528,1536,31,32⟩ State.av341 159050144 := PieceCheck.fee F344.valid n0733
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,764,768,31,32⟩ State.av341 159050144 := PieceCheck.cutX 2 (by decide) 1436 n0727 n0732
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,764,768,31,32⟩ State.av337 157371596 := PieceCheck.fee F341.valid n0726
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨160,32,358,360,380,384,31,32⟩ State.av337 157371596 := PieceCheck.cutY 2 (by decide) 764 n0717 n0725
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨160,32,358,360,380,384,31,32⟩ State.av331 154746037 := PieceCheck.fee F337.valid n0716
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,190,192,31,32⟩ State.av331 154746037 := PieceCheck.cutX 2 (by decide) 358 n0705 n0715
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,190,192,31,32⟩ State.av311 148644490 := PieceCheck.fee F331.valid n0704
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,190,192,15,16⟩ State.av311 148644490 := PieceCheck.cutT 2 (by decide) 31 n0663 n0703
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,190,192,15,16⟩ State.av275 142369322 := PieceCheck.fee F311.valid n0662
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨40,16,88,90,95,96,15,16⟩ State.av275 142369322 := PieceCheck.cutX 2 (by decide) 178 n0589 n0661
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨40,16,88,90,95,96,15,16⟩ State.av163 134049842 := PieceCheck.fee F275.valid n0588
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨20,16,44,45,47,48,15,16⟩ State.av163 134049842 := PieceCheck.cutY 2 (by decide) 95 n0351 n0587
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨20,16,44,45,47,48,15,16⟩ State.av069 122784983 := PieceCheck.fee F163.valid n0350
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨20,8,44,45,47,48,7,8⟩ State.av069 122784983 := PieceCheck.cutT 2 (by decide) 15 n0149 n0349
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨20,8,44,45,47,48,7,8⟩ State.av013 94085511 := PieceCheck.fee F069.valid n0148
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨20,4,44,45,47,48,3,4⟩ State.av013 94085511 := PieceCheck.cutT 2 (by decide) 7 n0029 n0147
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨20,4,44,45,47,48,3,4⟩ State.av000 55827672 := PieceCheck.fee F013.valid n0028
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,44,45,47,48,1,2⟩ State.av000 55827672 := PieceCheck.cutT 2 (by decide) 3 n0002 n0027
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,44,45,47,48,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨44,47,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_44_47_5
