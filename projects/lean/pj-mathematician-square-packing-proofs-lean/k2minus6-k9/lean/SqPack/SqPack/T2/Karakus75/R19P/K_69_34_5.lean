import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_69_34_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [215,10,2,1,1,4,1,0,0,0,0,0,1,5,0,1,2,4,4,0,6,0,0,1,0,0,0,2,8,8,22,3,1,0,7,5,13,4,2,2,2,4,1,1,0,5,4,0,1,2,1,2,2,0,7,0,0,1,1,2,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,10,7,0,0,1,1,0,4,0,1,4,1,5,3,23,1,2,2,13,8,0,0,4,2,2,7,0,1,4,1,0,0,0,2,1,4,0,2,0,1,0,0,6,2,2,1,1,0,2,2,4,0,3,20,5,16,0,6,3083,46,3,14,18,3,1,7,7,5,1,2,2,0,5,2,10,4,2,5,10,7,4,4,2,10,1,7,5,2,15,4,0,4,2,0,1,1,0,1,0,1,1,0,1,1,0,4,3,2,4,1,2,2,6,2,0,0,0,0,0,0,5,0,0,0,1,5,1,1,2,0,1,9,4,4,4,1,2,0,1,1,3,1,0,1,1,1,0,0,4,0,1,2,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,1,1,0,2,0,3,1,2,1,5,2,0,1,4,3,0,1,1,4,2,0,2,0,1,2,2,1,2,0,0,0,0,1,0,3,0,0,1,0,0,1,4,14,1,1,1,8,0,9,0,0,1,0,2,4,11,2,3,1,0,5,6,6,1,6,12,0,5,1,2,1,0,0,4,7,0,3,2,2,9,7,26,1,2,0,9,1,16,9,0,10,0,1,5,0,6,4,0,6,16,3,3,9,1,5,3,3,0,1,1,1,0,2,0,3,1,2,1,1,0,3,0,2,0,2,1,2,1,4,0,0,1,2,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,6,12,2,2,2,3,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,2,0,0,2,1,0,0,5,0,1,1,1,1,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,2,1,0,1,4,1,0,0,5,0,2,1,0,0,0,5,2,0,0,0,0,0,0,2,1,3,1,0,3,6,26,2,4,0,5,0,4,14,0,1,1,3,12,6,3,5,3,2,1,0,0,0,0,0,1,0,1,2,2,2,0,1,0,0,0,0,0,0,1,1,0,1,2,0,1,1,0,1,0,1,0,6,3,1,1,3,0,2,3,1,2,1,2,0,2,0,3,5,1,6,1,1,1,0,1,0,6,1,0,3,0,4,0,0,1,2,1,1,1,2,0,4,0,0,1,0,0,0,0,1,10,0,0,2,0,0,1,3,6,0,1,1,1,1,0,2,2,1,0,0,2,2,0,1,3,1,3,46]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [28,1,4,0,1,0,8,1,0,1,1,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,6,3,0,2,2,0,1,187,0,1,0,0,5,0,1,0,3,2,8,3,8,0,6,1,1,1,1,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,2,0,0,0,2,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,1,0,2,0,1,0,0,1,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0,0,0,0,1,1,0,3,0,0,0,0,0,1,0,1,1,5,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [24,8,1,0,1,0,0,0,1,0,3,4,0,3,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1,0,1,2,0,1,3,42,11,1,0,0,0,0,0,0,4,1,0,4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,1,0,0,0,2,2,1,1,0,2,1,0,9,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,1,1,4,1,12]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,7,0,1,19,7,7,0,2,1,0,1,0,10,19,0,0,7,1,2,2,1,0,0,1,0,0,1,1,3,0,1,0,0,1,2,5,2,0,0,0,0,1,0,3,0,0,19,4,0,2,1,2,0,11,12,2,0,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,4,0,118,1,6,1,2,11,8,2,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [25,8,0,0,12,0,2,10,6,8,12,0,0,0,1,1,1,0,1,19,6,1,0,14]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,16,9,3,0,0,5,4,4,10,6,8,11,1,3,2,1,1,19,6,1,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [11,15,100]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [24,14,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [20]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,24,53,4,17,0]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [9,0,1,27,1,3,1,0,1,0,1,0,33,0,0,5,0,0,4,2,1,1,1,0,0,1,1,2,0,0,1,0,15,0,1,4,2,20,4,0,4,3,28,0,0]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [1,6,0,15,8,102,1,4,2,0,11,12]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,2,19,14,0,5,4,18,6,0,4,6,1,8,2,0,1,0,2,0,19,6,0,1,0,0,9,8,0,0,2,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [11,6,1,0,82,5,0,2,19]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [21,0,6,0,11,10,5,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,18,4,0,0,0,0,47,1,0,1,0,0,1,0,1,0,20,0,0]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [46,23,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [18,3,12,10,22,0,1,1,4,24]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [19,30]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [33,23]
noncomputable def av019 := keep p019 av012
def p020 : List ℕ := [2,2,7,6,1,0,1,10,0,2,0,29,1,4,0,4,0,5,32,5,0,1,6,0,1,0,0,9,8,1]
noncomputable def av020 := keep p020 av011
def p021 : List ℕ := [5,9,80,0,4,10,22,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [19,0,7,0,4,4,8,2,5,1,3,6,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [34,34,2,0,5,34]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [31]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [29,4,2,22,11,3,2,18,0,0,13]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [30,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [28]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [3,19,31,2,6,2,1,1,0,35]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [22,2,0,45,0,1,0,5,2,0,1,0,1,0,0,17,1,13,5]
noncomputable def av029 := keep p029 av021
def p030 : List ℕ := [0,0,1,11,0,39]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [12,0,1,1,0,7,4,11,21,0,0,1,0,1,20,8]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [81]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,10,3,8,4,37,0,1,0,6,0,9,1,2,0,4]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [53,40]
noncomputable def av034 := keep p034 av020
def p035 : List ℕ := [29,11,3,0,10,18,6,0,4,24]
noncomputable def av035 := keep p035 av010
def p036 : List ℕ := [1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [24,4,6,1,1,0,2,9,5,0,1,1,0,0,0,0,0,1,0,2,0,0,0,0,0,1,1,0,0,1,82,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,3,1,0,2,5,5,2,7,3,0,6,3,0,4,10,0,0,0,1,2,0,0,0,4,4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0]
noncomputable def av037 := keep p037 av000
def p038 : List ℕ := [10,1,18,1,1,5,4,0,2,1,0,1,0,1,1,0,1,40,0,0,0,4,4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,3,1,1,0,2,3,3,1,1,4,3,0,1,0,0,0,8,4,1,4,0,6]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [8,0,0,6,8,0,106,5,0,1,0,1,0,2,1,1,0,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,1,2,19,2,2,8,31,0,0,1,0,3,0,3,1,18,0,7,17,4,0,1,0,0,4,12,3,0,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3,1,8,0,1,0,81,0,4,12,10,8,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [18,9,0,10,11,1,3,0,9]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [14,2,6,2,3,0,4,0,6,16,1,15,20,0,13,2,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [4,3,4,59,0,3,0,0,3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [27,0,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [25]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [25,4]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [0,61,0,4,11,1]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [31]
noncomputable def av049 := keep p049 av043
def p050 : List ℕ := [4,8,0,2,6,2,17,55,0,16]
noncomputable def av050 := keep p050 av042
def p051 : List ℕ := [25,0,3,0,1,0,20,1,15,2,30,4]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [26,2,2,6]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,61,3,17,1]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [25,0,4,0,0,0,15,4,1,15,33,4]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [26,1,0,2,6]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [3,0,73,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1,18,39,0,4,17,1]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [0,81]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0,81]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [1,12,10,0,44,1,11,0,2,2,17,0,13,2,2]
noncomputable def av060 := keep p060 av041
def p061 : List ℕ := [0,17,2,0,2,29,10,2,6,0,2,1,0,18,2,5,6]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [15,15,11]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [70,20,1]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [0,2,13,3,3,29,10,0,1,6,3,1,0,16,0,0,2,0,4]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [10,20,11,5]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [38]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [11,2,48,25]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [12,5,42,4,0,0,21,8]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [20,10,3,29]
noncomputable def av069 := keep p069 av040
def p070 : List ℕ := [17,19,5,0,7,2,5]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [42,0,43,31]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [72,42,10,9]
noncomputable def av072 := keep p072 av069
def p073 : List ℕ := [1,1,2,1,8,8,2,2,40,0,0,1,0,3,0,3,1,1,16,8,7,9,4,0,1,0,0,4]
noncomputable def av073 := keep p073 av039
def p074 : List ℕ := [15,17,0,24,3,0,5]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [3,1,7,1,0,75,0,6,4,4,0,0,8,6,3,0,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [2,0,0,0,0,0,1,0,0,42,32,0,2,0,0,1,0,0,0,0,0,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [1,4,0,10,9,8,2,27,9,13,2,0,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [23,0,1,0,3,5]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [2,8,6,0,4,41,14]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [2,8,6,0,4,41,14]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [63]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [0,1,8,52,6,0,2,0,4,5]
noncomputable def av082 := keep p082 av077
def p083 : List ℕ := [28]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [28]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [28]
noncomputable def av085 := keep p085 av082
def p086 : List ℕ := [1,0,3,0,29,2,3,23,8,2,0,10,2,1]
noncomputable def av086 := keep p086 av076
def p087 : List ℕ := [14,9,0,1,0,3]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [1,20,1,42,0,8,2]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [16]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [9,19]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [22,1,4,2,34,0,8]
noncomputable def av091 := keep p091 av087
def p092 : List ℕ := [1]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [28]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [1,8,60,0,0,0,4,3,2]
noncomputable def av094 := keep p094 av086
def p095 : List ℕ := [0,21,47]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [28]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [28]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [0,11,9,23,15,6,0,2]
noncomputable def av098 := keep p098 av094
def p099 : List ℕ := [27]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [60]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [49,28]
noncomputable def av101 := keep p101 av075
def p102 : List ℕ := [12,2,0,6,3,9,0,0,1,4,70]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [26,0,3,0,19,1,15,18,12,3,2]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [27,4]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [86]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [31,0,3,6,10,15,10,7,12,3]
noncomputable def av106 := keep p106 av102
def p107 : List ℕ := [26,2,10]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [83,2,5]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [5,1,7,0,10,9,8,6,31,5,4,2,15]
noncomputable def av109 := keep p109 av101
def p110 : List ℕ := [1,8,8,12,1,0,3,49,10,2,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [23,2,11,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [61,0,2,2,12,2,0,4,5]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [10,21,1,0,3,6,30,10,0,10]
noncomputable def av113 := keep p113 av109
def p114 : List ℕ := [28,1,9,3]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [18,43,0,5,13,0,4,3,3]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [32,9,8,2,28]
noncomputable def av116 := keep p116 av074
def p117 : List ℕ := [17,10,11,0,1,0,0,36,22,10,6,4,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [41,11]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [72,3,0]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [17,23,0,0,0,10,0,3,27,16,1,15,3,0,0]
noncomputable def av120 := keep p120 av116
def p121 : List ℕ := [27,11,0,17,15,30]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [27,15,61]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [18,10,47,12,3,22,0,0,8,6,2,0,0,0]
noncomputable def av123 := keep p123 av073
def p124 : List ℕ := [1,1,1,1,5,2,78,6,6,2,0,0,2,0,6,2,0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [0,9,9,1,2,0,29,9,0,0,11,0,3,0,1,14,5,5]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [0,0,0,0,0,2,67,2,0,0,4,0,0,0,0,0,2]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [3,50,6]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [3,57,3]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [19,29,17,3,1]
noncomputable def av129 := keep p129 av125
def p130 : List ℕ := [42,42]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [11,46,16,8,0]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [0,4,4,14,30,10,12,0,4,1,0,5,7,1,0,2,0,4]
noncomputable def av132 := keep p132 av124
def p133 : List ℕ := [0,0,0,0,0,1,0,71,0,1,0,2,1,0,0,0]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [1,13,28,5,24]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [36,13]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [3,0,31,13,15]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [66]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [54,2,6,11]
noncomputable def av138 := keep p138 av133
def p139 : List ℕ := [17,2,1,38,15]
noncomputable def av139 := keep p139 av132
def p140 : List ℕ := [1,0,3,67,3,6]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [5,33]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [35]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [81]
noncomputable def av143 := keep p143 av140
def p144 : List ℕ := [29,1,30,10,12,0,3,0]
noncomputable def av144 := keep p144 av123
def p145 : List ℕ := [53,15,9,26,10,2]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [19,6,3,38,13,21,0,2,0,6,2]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [32,5,40,0,0,1,4,0,3,1,1,16,8]
noncomputable def av147 := keep p147 av038
def p148 : List ℕ := [8,0,19,11,1,1,0,10,11,5,0,11,1,12,3,2,19,2,0,2,1,1,0,0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [114,34]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [114,34]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [8,0,19,15,0,22,5,0,1,4,19,23,0,1,0,2,2,1,1,0,0]
noncomputable def av151 := keep p151 av147
def p152 : List ℕ := [38]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [38,35]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [12,20,1,5,4,3,1,0,1,0,1,1,0,0,0,53,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,4,0,1,1,0,0,0,0,1,0,0,3,3,0,2,3,3,1,1,4,3,0,1,0,0,0,8,4,0,0,2,0,0,0,1]
noncomputable def av154 := keep p154 av037
def p155 : List ℕ := [6,1,0,0,0,0,5,117,4,2,5,1,0,0,0,1,1,1,0,0]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [3,16,0,1,3,7,42,0,2,0,0,0,1,0,0,0,2,2,1,0,0,1,5,17,17,0,0,0,0,0,0,4]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [14,10,10,0,24,3,0,0,0,0,0,0,2]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [1,2,1,1,1,3,1,0,42,30,0,0,4,0,4,2,0,0]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [1,8,3,0,2,29,23,0,14,3,5,6,3,0,0]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [1,0,0,0,0,0,0,0,65,1,0,0,0,0,0,0,2,0,6,2]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [13,9,0,0,1,3,0,2,1]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [21,0,0,34,0,8]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [22,8]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [67,0,0,0,2,0,2,0]
noncomputable def av164 := keep p164 av160
def p165 : List ℕ := [0,0,8,12,8,12,27]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [27]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [51,3]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [0,31]
noncomputable def av168 := keep p168 av164
def p169 : List ℕ := [30]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [30]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [30,7]
noncomputable def av171 := keep p171 av168
def p172 : List ℕ := [21,9,8,7]
noncomputable def av172 := keep p172 av159
def p173 : List ℕ := [9,20,0,0,0,3,51,4]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [2,0,3,58,0,2,1,2,0]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [30,0,1,3,4,38,0,9]
noncomputable def av175 := keep p175 av172
def p176 : List ℕ := [29,0,0,4]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [28]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [9,60,7,3]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [18,57,0,2,1,2]
noncomputable def av179 := keep p179 av175
def p180 : List ℕ := [1,8,3,3,29,36,2,3,2,2,6]
noncomputable def av180 := keep p180 av158
def p181 : List ℕ := [12,28,25,0,16,1,10,0,0]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [21,9,0,0,0,0,0,2,2,1,2]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [2,0,18,45,8]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [9,72,0,2,0,0,2,0,0]
noncomputable def av184 := keep p184 av181
def p185 : List ℕ := [0,0,0,0,0,0,0,0,0,32,30,1,1,0,0,0,0]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [64,0]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [33,2]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [30,7,4,2,20]
noncomputable def av188 := keep p188 av184
def p189 : List ℕ := [32]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [32]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [12,28,2,1,2,17,0,16,1,10,0,0]
noncomputable def av191 := keep p191 av180
def p192 : List ℕ := [23,7,0,1,0,0,2]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [2,0,65,2,5]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [79,0,2,0,0,2,1]
noncomputable def av194 := keep p194 av191
def p195 : List ℕ := [0,1,0,71,0,0,1,0,2]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [9,11,17,9]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [32]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [32]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [26,29,6,17]
noncomputable def av199 := keep p199 av157
def p200 : List ℕ := [1,14,16,9,0,1,0,3,0,4,20,24]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [3,72,23,6,4,0]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [19,0,17]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [19,27,44]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [1,14,16,9,7,0,4,0,19,24]
noncomputable def av204 := keep p204 av199
def p205 : List ℕ := [3,11,62,16,0]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [18,0,17,0,1,0,0,3,0]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [34]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [15,78,0,1,6,4,0]
noncomputable def av208 := keep p208 av205
def p209 : List ℕ := [1,26,65,0,24,1,0,0,1,0,1,6]
noncomputable def av209 := keep p209 av156
def p210 : List ℕ := [1,1,1,1,1,4,2,6,76,0,4,0,4,2,1,0,2,1,2,0,0,0]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [0,9,1,10,34,0,0,4,5,15,4,13,2,0,2]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [22,0,24,3,0]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [0,0,0,0,0,1,1,0,39,29,0,2,0,0,0,0,0,0]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [4,0,30,9,0,12,0,3,0]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [8,34,19]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [4,0,34,19,0,3,0,5]
noncomputable def av216 := keep p216 av213
def p217 : List ℕ := [8,25,8]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [38]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [21,22,10,13,0,3,0]
noncomputable def av219 := keep p219 av212
def p220 : List ℕ := [0,0,0,3,1,63,0,1,0,0,1,0]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [4,21,8]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [4,4,3,28,0,25,0]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [48]
noncomputable def av223 := keep p223 av219
def p224 : List ℕ := [11,4,1,41,0,0,11,0,3,0,0,11,0]
noncomputable def av224 := keep p224 av211
def p225 : List ℕ := [17,1,0,29,7,5,0,3,13]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [14,2,1,30,13,18]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [74,3,1]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [17,36,5]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [0,11,45,0,0,4,5,24,7,0,0,2,0]
noncomputable def av229 := keep p229 av210
def p230 : List ℕ := [9,14,0,27,0,0,0,0,27]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [0,0,0,0,0,1,1,68,1,1,0,0,0,0,0,0,3]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [2,2,7,47,0,2,6]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [44]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [2,2,7,58]
noncomputable def av234 := keep p234 av231
def p235 : List ℕ := [35,8]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [4,53,0,4]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [20,1,29,15,3]
noncomputable def av237 := keep p237 av230
def p238 : List ℕ := [43,7,13,4]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [43,7,13,3,0,15]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [15,3,1,40,13,0,2,1,0,13,2]
noncomputable def av240 := keep p240 av229
def p241 : List ℕ := [1,0,0,2,69,2,4,0,0,0,0]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [48]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [48,30]
noncomputable def av243 := keep p243 av241
def p244 : List ℕ := [12,3,3,0,30,6,8,6]
noncomputable def av244 := keep p244 av240
def p245 : List ℕ := [18,28,8,5,0,2,1]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [49,30]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [19,13,33,0,10,15]
noncomputable def av247 := keep p247 av209
def p248 : List ℕ := [23,4,1,1,0,28,0,8,0,12,0,3,0,25,4,0]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [51,22,28,5]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [63]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [23,6,1,30,2,3,1,13,0,3,0,19,5,4,0]
noncomputable def av251 := keep p251 av247
def p252 : List ℕ := [3,12,3,0,13,42,0,0,1,0,0,0,1,0,0,0,0,1,2,1,0,0,1,23,17,0,0,0,0,0,0,0,1]
noncomputable def av252 := keep p252 av155
def p253 : List ℕ := [2,1,1,1,1,1,1,2,87,0,3,0,0,4,2,0,0,0,1]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [9,8,10,26,0,0,0,0,0,0,0,0,2]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [1,7,4,0,11,22,0,0,11,18,5,4,0,0]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [12,10,17,0,0,0]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [14,8,7,0,1,0,0,21,24]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [69,2,1,4]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [28]
noncomputable def av259 := keep p259 av257
def p260 : List ℕ := [27]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [68,9]
noncomputable def av261 := keep p261 av259
def p262 : List ℕ := [14,8,7,0,0,0,0,0,38,7]
noncomputable def av262 := keep p262 av256
def p263 : List ℕ := [2,0,62,1,2,1]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [21,8,20]
noncomputable def av264 := keep p264 av262
def p265 : List ℕ := [27]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [15,48,0,17,2,0,0,0]
noncomputable def av266 := keep p266 av255
def p267 : List ℕ := [1,0,0,0,1,0,4,60,2,0,0,0,0,0,3,0,0]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [0,33]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [0,33]
noncomputable def av269 := keep p269 av267
def p270 : List ℕ := [41]
noncomputable def av270 := keep p270 av266
def p271 : List ℕ := [9,2,27,38,5,0]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [33]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [0]
noncomputable def av273 := keep p273 av271
def p274 : List ℕ := [9,2,27,1,34,1,0,4,0]
noncomputable def av274 := keep p274 av270
def p275 : List ℕ := [1,0,11,0,11,22,0,0,11,18,4,0,2,1,0,0]
noncomputable def av275 := keep p275 av254
def p276 : List ℕ := [7,4,10,16,0,0,0,0]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [1,0,0,1,62,1,0,1,0]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [29]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [29]
noncomputable def av279 := keep p279 av277
def p280 : List ℕ := [21,11,0,0,0,2]
noncomputable def av280 := keep p280 av276
def p281 : List ℕ := [21,7,0]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [67,0]
noncomputable def av282 := keep p282 av280
def p283 : List ℕ := [15,65,0,0,0,0,0,0]
noncomputable def av283 := keep p283 av275
def p284 : List ℕ := [1,0,0,0,0,0,0,4,60,1,1,0,0,0]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [0,32,21,0,11,0,0,0]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [0,32,1,31]
noncomputable def av286 := keep p286 av284
def p287 : List ℕ := [66]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [66]
noncomputable def av288 := keep p288 av286
def p289 : List ℕ := [41,0,0,19,0]
noncomputable def av289 := keep p289 av283
def p290 : List ℕ := [7,4,27]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [0,75]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [0,75]
noncomputable def av292 := keep p292 av290
def p293 : List ℕ := [12,9,16,0]
noncomputable def av293 := keep p293 av289
def p294 : List ℕ := [0]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [21]
noncomputable def av295 := keep p295 av293
def p296 : List ℕ := [1,13,5,55,9,19,0,0,0,0,0,0,0,0,0]
noncomputable def av296 := keep p296 av253
def p297 : List ℕ := [0,10,4,41,0,0,21,21,0,0,0,0,0]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [7,15,28,0,0,0,2,25]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [0,0,0,0,1,73,3,0,0,0,0,0]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [2,3,72]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [6,10,49,11]
noncomputable def av301 := keep p301 av299
def p302 : List ℕ := [22,33,15]
noncomputable def av302 := keep p302 av298
def p303 : List ℕ := [19,24,3,3,13,0,3]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [78]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [78]
noncomputable def av305 := keep p305 av303
def p306 : List ℕ := [44,3,3,14,3,10,2]
noncomputable def av306 := keep p306 av302
def p307 : List ℕ := [19]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [44]
noncomputable def av308 := keep p308 av306
def p309 : List ℕ := [14,45,2,11,0,2,1,14,0,1]
noncomputable def av309 := keep p309 av297
def p310 : List ℕ := [0,0,0,0,0,0,0,73,1,2,0,0,0,0]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [12,33]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [12,33]
noncomputable def av312 := keep p312 av310
def p313 : List ℕ := [19,33,3]
noncomputable def av313 := keep p313 av309
def p314 : List ℕ := [0,0,14,42,0,3,17,13,3,2,0]
noncomputable def av314 := keep p314 av296
def p315 : List ℕ := [9,44,0,7,30,0,0,0,0]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [6,15,0,24,1,0,0,0,26]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [0,0,8,67,2,1]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [12,7,22,0,1,20,1]
noncomputable def av318 := keep p318 av316
def p319 : List ℕ := [44]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [44]
noncomputable def av320 := keep p320 av318
def p321 : List ℕ := [10,2,3,39,13,0,2,1,12,0,0]
noncomputable def av321 := keep p321 av315
def p322 : List ℕ := [16]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [16]
noncomputable def av323 := keep p323 av321
def p324 : List ℕ := [9,44,0,0,6,30,0,0,0,0]
noncomputable def av324 := keep p324 av314
def p325 : List ℕ := [6,15,0,26,0,0,26]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [0,0,0,7,64,2,0,2,0]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [43,0,23]
noncomputable def av327 := keep p327 av325
def p328 : List ℕ := [48,14,3]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [42,5,30]
noncomputable def av329 := keep p329 av327
def p330 : List ℕ := [10,45,13,0,2,1,12,1,0]
noncomputable def av330 := keep p330 av324
def p331 : List ℕ := [80]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [50]
noncomputable def av332 := keep p332 av330
def p333 : List ℕ := [23,45,0,0,3,9]
noncomputable def av333 := keep p333 av252
def p334 : List ℕ := [25,10,0,21,0,1,0,0,0,0,0,0,0]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [16,10,7,17,0,0,19,0,26]
noncomputable def av335 := keep p335 av334
def p336 : List ℕ := [1,0,1,3,7,60,16]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [17,19,0,1,0,3,44,0,1]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [17,19,0,1,0,0,2,44,0,0,0]
noncomputable def av338 := keep p338 av336
def p339 : List ℕ := [45]
noncomputable def av339 := keep p339 av335
def p340 : List ℕ := [16,10,7,16,0,0,0,0,0,0,43,0]
noncomputable def av340 := keep p340 av334
def p341 : List ℕ := [1,43,0,0,46]
noncomputable def av341 := keep p341 av340
def p342 : List ℕ := [41]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [32]
noncomputable def av343 := keep p343 av341
def p344 : List ℕ := [33,11,0,1,45,0,0]
noncomputable def av344 := keep p344 av340
def p345 : List ℕ := [1,26,60,25,0,0,1,0,0,0]
noncomputable def av345 := keep p345 av333
def p346 : List ℕ := [19,14,29,0,4,2,11,1,2,1,20,2,0,0,0]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [30,52,25]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [30,52,19,5]
noncomputable def av348 := keep p348 av346
def p349 : List ℕ := [19,13,28,1,0,7,16,22,0,1,0,0,0]
noncomputable def av349 := keep p349 av345
def p350 : List ℕ := [23,8,0,22,3,0]
noncomputable def av350 := keep p350 av349
def p351 : List ℕ := [50,8,15,3]
noncomputable def av351 := keep p351 av350
def p352 : List ℕ := [50,1,6,15,3]
noncomputable def av352 := keep p352 av350
def p353 : List ℕ := [0,29,34,42]
noncomputable def av353 := keep p353 av349
def p354 : List ℕ := [85,0,0,0,2,0,1,0,1,0,0,0,2,1,0,0,1,5,17]
noncomputable def av354 := keep p354 av154
def p355 : List ℕ := [8,0,0,7,106,5,1,0,0,0]
noncomputable def av355 := keep p355 av354
def p356 : List ℕ := [6,16,0,5,5,8,0,28,0,1,0,22,0,24,1,1,0,0,1]
noncomputable def av356 := keep p356 av355
def p357 : List ℕ := [62,54,2,1]
noncomputable def av357 := keep p357 av356
def p358 : List ℕ := [6,23,5,8,27,1,0,1,0,5,17,24,3,0,0,0,0]
noncomputable def av358 := keep p358 av355
def p359 : List ℕ := [61]
noncomputable def av359 := keep p359 av358
def p360 : List ℕ := [80]
noncomputable def av360 := keep p360 av354
end State
namespace L000
def region : Geom := ⟨40,32,138,140,68,69,16,17⟩
noncomputable def hor := Physical.table [(21,104),(0,3840),(0,480),(0,8),(1,32),(0,130816),(0,134086656),(0,1073709056),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294901760),(0,268431360),(0,137438822400),(0,137438838784),(0,75557791674779916566547),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,30232274796544),(0,2091649073152)]
noncomputable def ver := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,16777184),(0,134217600),(0,100663168),(0,2147483584),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,16240),(0,60),(0,2143223817),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147768899 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,138,140,68,69,17,18⟩
noncomputable def hor := Physical.table [(21,488),(0,7936),(0,480),(0,8),(1,32),(0,65280),(0,134086656),(0,1073709056),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589737984),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,75557719616086367010835),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,30232274796544),(0,2091649073152)]
noncomputable def ver := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388365),(0,134217602),(0,67108736),(0,8388576),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,262112),(0,524256),(0,131056),(0,32624),(0,52),(0,2143223817),(1,126),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147768899 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,552,556,272,274,18,19⟩
noncomputable def hor := Physical.table [(21,488),(0,7936),(0,480),(0,8),(1,32),(0,130816),(0,134086656),(0,2147450880),(0,255086689255424),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,75557791674779916566547),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,30232274796544),(0,8757438316544)]
noncomputable def ver := Physical.table [(56,6656),(0,944),(0,120),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388365),(0,134217602),(0,67108736),(0,33554400),(0,134217600),(0,134217600),(0,4294967232),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32624),(0,60),(0,4290707465),(1,126),(0,492)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147999169 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,552,556,272,274,19,20⟩
noncomputable def hor := Physical.table [(21,488),(0,7936),(0,480),(0,8),(1,32),(0,65280),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589737984),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,75557719615399172243475),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544)]
noncomputable def ver := Physical.table [(56,6656),(0,944),(0,120),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388365),(0,134217602),(0,201326464),(0,33554400),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,262112),(0,524256),(0,131056),(0,16240),(0,52),(0,4290707465),(1,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148317206 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,556,560,272,274,9,10⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294901760),(0,268431360),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,30232274796544),(0,8757438316544)]
noncomputable def ver := Physical.table [(57,432),(0,56),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,134217602),(0,67108736),(0,33554400),(0,134217600),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32624),(0,124),(0,8585674761),(1,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148050128 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,276,280,137,138,9,10⟩
noncomputable def hor := Physical.table [(21,488),(0,3840),(0,480),(0,8),(1,32),(0,130816),(0,134086656),(0,2147450880),(0,149533572988928),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294836224),(0,268431360),(0,274877251584),(0,137438838784),(0,75557719611550881546259),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,34630321307648),(0,8688718839808)]
noncomputable def ver := Physical.table [(57,944),(0,56),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,134217602),(0,67108736),(0,33554400),(0,134217600),(0,134217600),(0,4294967232),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32624),(0,116),(0,8585674761),(1,126),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146251831 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,138,140,69,70,4,5⟩
noncomputable def hor := Physical.table [(21,104),(0,3840),(0,480),(0,8),(1,32),(0,16128),(0,66977792),(0,1073709056),(0,39582410211328),(0,206157381632),(0,1099503239168),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294836224),(0,268431360),(0,137438298112),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,30232274796544),(0,4290672328704),(0,10307921510400)]
noncomputable def ver := Physical.table [(56,2048),(0,928),(0,120),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,33554400),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,786400),(0,524224),(0,131056),(0,32624),(0,52),(0,8510177289),(1,126),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140912793 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,552,556,272,274,20,21⟩
noncomputable def hor := Physical.table [(21,488),(0,7936),(0,480),(0,8),(1,32),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589803520),(0,4294901760),(0,268431360),(0,137438167040),(0,137438838784),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544)]
noncomputable def ver := Physical.table [(56,6656),(0,432),(0,56),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388365),(0,134217602),(0,67108736),(0,33554400),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,16240),(0,52),(0,4223598601),(1,94),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147441163 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,552,556,272,274,21,22⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(1,32),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,206157381632),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589869056),(0,4294901760),(0,268431360),(0,137438167040),(0,137438838784),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544)]
noncomputable def ver := Physical.table [(56,6656),(0,496),(0,56),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,134217602),(0,268435328),(0,33554400),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,262112),(0,524256),(0,131056),(0,32624),(0,52),(0,8510177289),(1,94),(0,492)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147441163 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,556,560,272,274,20,21⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,263882782277632),(0,274876858368),(0,1099503239168),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294901760),(0,268431360),(0,274877120512),(0,137438183424),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,30232274796544),(0,8757438316544)]
noncomputable def ver := Physical.table [(57,432),(0,56),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,134217602),(0,67108736),(0,33554400),(0,134217600),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32624),(0,124),(0,8585674761),(1,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149386154 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,556,560,272,274,42,43⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294901760),(0,268431360),(0,274877120512),(0,137438183424),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544)]
noncomputable def ver := Physical.table [(57,432),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,134217602),(0,67108736),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32624),(0,124),(0,17175609353),(1,94),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150206138 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,556,560,272,274,43,44⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294901760),(0,268431360),(0,274877120512),(0,137438183424),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544)]
noncomputable def ver := Physical.table [(57,432),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,134217602),(0,67108736),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32624),(0,116),(0,17175609353),(1,94),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150592937 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,276,280,137,138,10,11⟩
noncomputable def hor := Physical.table [(21,488),(0,7936),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,34358689792),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589737984),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
noncomputable def ver := Physical.table [(56,7680),(0,944),(0,56),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776973),(0,134217602),(0,67108736),(0,33554400),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,262112),(0,524256),(0,131056),(0,32624),(0,52),(0,8577286153),(1,28),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145264674 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,552,556,272,274,44,45⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,68718428160),(0,549747425280),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,137438167040),(0,137438838784),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544)]
noncomputable def ver := Physical.table [(56,7680),(0,496),(0,56),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776973),(0,134217602),(0,268435328),(0,67108832),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,16240),(0,52),(0,4215209993),(1,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148288459 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,552,556,272,274,45,46⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,137438167040),(0,137438838784),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,56),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,268435328),(0,67108832),(0,134217600),(0,134217600),(0,4294967232),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,16240),(0,52),(0,4215209993),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149271298 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1104,1108,544,548,46,47⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,68718428160),(0,1099503239168),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,56),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,268435328),(0,67108832),(0,134217600),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,16240),(0,52),(0,4215209993),(1,94),(0,492)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150856859 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1104,1108,544,548,47,48⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,56),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,268435328),(0,67108832),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,32),(0,4215209993),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151186074 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1108,1112,544,548,23,24⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,1099503239168),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,56),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,268435328),(0,67108832),(0,134217600),(0,134217696),(0,4294967232),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,16240),(0,52),(0,8510177289),(1,28),(0,492)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150675524 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1112,1120,544,546,44,45⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294901760),(0,268431360),(0,274877120512),(0,137438183424),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544)]
noncomputable def ver := Physical.table [(57,432),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,134217602),(0,67108736),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32624),(0,116),(0,17175609353),(1,94),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151098109 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1112,1120,544,546,45,46⟩
noncomputable def hor := Physical.table [(21,360),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,137437904896),(0,1099503239168),(0,68718952448),(0,549754765312),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544)]
noncomputable def ver := Physical.table [(57,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,134217602),(0,67108736),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32624),(0,116),(0,17175609353),(1,94),(0,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151634664 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1112,1120,544,546,23,24⟩
noncomputable def hor := Physical.table [(21,360),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,68718952448),(0,549754765312),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544)]
noncomputable def ver := Physical.table [(57,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,134217602),(0,67108736),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32624),(0,116),(0,17175609353),(1,94),(0,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151413002 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,16,1112,1120,546,548,11,12⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(1,32),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294901760),(0,268431360),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,731587549331456)]
noncomputable def ver := Physical.table [(57,432),(0,56),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,134217602),(0,67108736),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32624),(0,116),(0,17167220745),(1,94),(0,492)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147757647 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,276,280,137,138,11,12⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,137438167040),(0,137438838784),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,168637595910144)]
noncomputable def ver := Physical.table [(56,3584),(0,432),(0,56),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,268435328),(0,33554400),(0,134217600),(0,134217600),(0,4294967232),(0,67108736),(0,33554304),(0,262112),(0,524224),(0,131056),(0,16240),(0,32),(0,8510177289),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145258378 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,16,138,140,69,70,10,11⟩
noncomputable def hor := Physical.table [(21,488),(0,7936),(0,480),(0,8),(1,32),(0,16128),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589737984),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,75557791674642477613075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
noncomputable def ver := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,268435328),(0,67108832),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,33554304),(0,262112),(0,524224),(0,131056),(0,32624),(0,32),(0,8510177289),(1,28),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140356662 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,16,138,140,69,70,11,12⟩
noncomputable def hor := Physical.table [(21,488),(0,24320),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,137438167040),(0,137438838784),(0,75557719616086367010835),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,168637595910144)]
noncomputable def ver := Physical.table [(56,7680),(0,496),(0,56),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,536870784),(0,67108832),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,33554304),(0,262112),(0,524224),(0,130912),(0,32624),(0,32),(0,8510177289),(1,28),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140710694 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,2208,2216,1088,1092,48,49⟩
noncomputable def hor := Physical.table [(20,8088897280719689089032),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,56),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,268435328),(0,67108832),(0,134217600),(0,134217696),(0,2147483584),(0,67108736),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,32),(0,8510177289),(1,28),(0,460)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151685014 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,2208,2216,1088,1092,49,50⟩
noncomputable def hor := Physical.table [(20,8056615478590697373696),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,137438167040),(0,137438838784),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,56),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,268435328),(0,67108832),(0,134217600),(0,134217696),(0,2147483584),(0,67108736),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,32),(0,8510177289),(1,28),(0,460)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152748747 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,2216,2224,1088,1092,24,25⟩
noncomputable def hor := Physical.table [(20,8056615478590697373696),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,168637595910144)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,268435328),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,52),(0,8510177289),(1,28),(0,460)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151175575 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,1104,1112,546,548,24,25⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,137438167040),(0,137438838784),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,56),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108832),(0,134217600),(0,134217696),(0,2147483584),(0,67108736),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,32),(0,8510177289),(1,28),(0,460)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149431552 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,1104,1108,544,548,50,51⟩
noncomputable def hor := Physical.table [(20,7166560077034211508232),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,137438167040),(0,137438314496),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,56),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,268435328),(0,67108832),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,16777088),(0,262112),(0,524224),(0,131056),(0,16240),(0,32),(0,8510177289),(1,28),(0,460)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152574695 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,1108,1112,544,548,50,51⟩
noncomputable def hor := Physical.table [(20,8075062222664406925312),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268431360),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,268435328),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,52),(0,8510177289),(1,28),(0,460)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151602851 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,2208,2216,1088,1092,51,52⟩
noncomputable def hor := Physical.table [(20,7205759408190844305416),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,56),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108832),(0,134217600),(0,134217696),(0,2147483584),(0,20971392),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,32),(0,8510177289),(1,28),(0,460)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152995979 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,2208,2216,1092,1096,51,52⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8791798054912),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,56),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108832),(0,134217600),(0,134217696),(0,2147483584),(0,67108736),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,32),(0,8510177289),(1,28),(0,460)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152419203 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,128,1108,1112,544,548,102,103⟩
noncomputable def hor := Physical.table [(20,8056615478590697373696),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,549755289600),(0,8589869056),(0,4294901760),(0,268431360),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,168637595910144)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,56),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,268435328),(0,67108832),(0,134217600),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,8510177289),(1,28),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151987094 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,128,1108,1112,544,548,103,104⟩
noncomputable def hor := Physical.table [(20,8091203123728902782976),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,268435328),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,32),(0,8510177289),(1,28),(0,460)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151987094 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,1112,1116,544,548,24,25⟩
noncomputable def hor := Physical.table [(20,8236471233309365501960),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,1099503239168),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,134217602),(0,268435328),(0,67108832),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,116),(0,8510177289),(1,28),(0,460)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150758090 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,1116,1120,544,548,24,25⟩
noncomputable def hor := Physical.table [(20,45298285920401068392448),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,68718428160),(0,1099503239168),(0,68718952448),(0,549754765312),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,134217602),(0,268435328),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,116),(0,17100111881),(1,94),(0,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151108412 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,32,2224,2228,1088,1096,25,26⟩
noncomputable def hor := Physical.table [(20,45554234494423788421120),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,1099503239168),(0,68718952448),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,168637595910144)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,134217602),(0,268435328),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,116),(0,17100111881),(1,28),(0,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151458388 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,32,2228,2232,1088,1096,25,26⟩
noncomputable def hor := Physical.table [(20,55275668621268722122760),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,1099503239168),(0,68718952448),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,168637595910144)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,134217602),(0,268435328),(0,67108832),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,116),(0,17100111881),(1,28),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151428463 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,1116,1120,544,548,25,26⟩
noncomputable def hor := Physical.table [(20,54689984496928443858944),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,1099503239168),(0,68718952448),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,168637595910144)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,134217602),(0,268435328),(0,67108832),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,116),(0,17100111881),(1,28),(0,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151450084 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,32,552,556,274,276,24,25⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,137438167040),(0,137438838784),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,56),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108832),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524224),(0,131056),(0,16240),(0,32),(0,8510177289),(1,28),(0,460)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146728264 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,552,556,274,276,25,26⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268431360),(0,137438167040),(0,137438838784),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8791798054912),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,56),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108832),(0,134217600),(0,134217696),(0,2147483584),(0,67108736),(0,16777088),(0,262112),(0,524224),(0,131056),(0,32624),(0,32),(0,8510177289),(1,28),(0,460)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147837680 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,16,556,560,274,276,12,13⟩
noncomputable def hor := Physical.table [(21,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,168637595910144)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,268435328),(0,67108832),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,28),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146271651 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,2208,2216,1088,1092,52,53⟩
noncomputable def hor := Physical.table [(20,7171171763052638896128),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268431360),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,32),(0,8510177289),(1,28),(0,460)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153552454 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,2208,2216,1088,1092,106,107⟩
noncomputable def hor := Physical.table [(20,7466319668231991721984),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268431360),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,8791798054912),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,32),(0,8510177289),(1,28),(0,460)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153552454 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,2208,2216,1088,1092,107,108⟩
noncomputable def hor := Physical.table [(20,7756855887392917159936),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,8791798054912),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,32),(0,8510177289),(1,28),(0,460)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154089009 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,2216,2224,1088,1092,52,53⟩
noncomputable def hor := Physical.table [(20,8072756379655193231360),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,268435328),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,8510177289),(1,28),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152768214 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,2216,2224,1088,1092,106,107⟩
noncomputable def hor := Physical.table [(20,7466319668231991721984),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,268435331),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,32),(0,8510177289),(1,28),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152768214 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,2216,2224,1088,1092,107,108⟩
noncomputable def hor := Physical.table [(20,44970856213092723851264),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,8510177289),(1,28),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152768214 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,2208,2216,1088,1092,108,109⟩
noncomputable def hor := Physical.table [(20,7461707982213564334081),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,68718952448),(0,549755289600),(0,8589869056),(0,4294901760),(0,268431360),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,8791798054912),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,32),(0,8510177289),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153915493 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,2208,2216,1088,1092,109,110⟩
noncomputable def hor := Physical.table [(20,8642299602930975637505),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,68718952448),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,32),(0,8510177289),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154244003 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,2208,2216,1088,1092,110,111⟩
noncomputable def hor := Physical.table [(20,7461707982213564334081),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,32),(0,8510177289),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154219472 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,2208,2216,1088,1092,111,112⟩
noncomputable def hor := Physical.table [(20,40555166850448499933184),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,68718952448),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741697),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,32),(0,8510177289),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154208630 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,2216,2224,1088,1092,108,109⟩
noncomputable def hor := Physical.table [(20,40375311095729831804928),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,32),(0,8510177289),(1,28),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153374887 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,2216,2224,1088,1092,109,110⟩
noncomputable def hor := Physical.table [(20,40319970863508703150088),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,8510177289),(1,28),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153374887 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,64,8864,8888,4352,4368,55,56⟩
noncomputable def hor := Physical.table [(20,44950103626009800605696),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8791798054912),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,54525824),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,8510177289),(1,28),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153756771 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,64,8888,8896,4352,4368,55,56⟩
noncomputable def hor := Physical.table [(20,46278269199316888322056),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,28),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152883554 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,2208,2216,1092,1096,52,53⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268431360),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,8791798054912),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,32),(0,8510177289),(1,28),(0,460)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152476429 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,2216,2224,1092,1096,52,53⟩
noncomputable def hor := Physical.table [(21,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,8510177289),(1,28),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150966412 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,2208,2216,1092,1096,53,54⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,68718952448),(0,549755289600),(0,8589869056),(0,4294901760),(0,268431360),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,32),(0,8510177289),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153042626 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,2216,2224,1092,1096,53,54⟩
noncomputable def hor := Physical.table [(21,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,8510177289),(1,28),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151803552 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,2208,2216,1092,1096,54,55⟩
noncomputable def hor := Physical.table [(21,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,68718952448),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,32),(0,8510177289),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153597687 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,2216,2224,1092,1096,54,55⟩
noncomputable def hor := Physical.table [(21,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8791798054912),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,8510177289),(1,28),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152546692 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,2208,2216,1092,1096,55,56⟩
noncomputable def hor := Physical.table [(21,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,32),(0,8510177289),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153925958 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,2216,2224,1092,1096,55,56⟩
noncomputable def hor := Physical.table [(21,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,28),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153243324 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,32,1104,1108,548,552,26,27⟩
noncomputable def hor := Physical.table [(21,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,68718952448),(0,549755289600),(0,8589869056),(0,4294901760),(0,268431360),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,56),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108832),(0,134217600),(0,134217696),(0,2147483584),(0,67108736),(0,16777088),(0,262112),(0,524224),(0,131056),(0,32624),(0,32),(0,8510177289),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150035037 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,32,1108,1112,548,552,26,27⟩
noncomputable def hor := Physical.table [(21,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8791798054912),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,28),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148285506 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,64,552,556,274,276,54,55⟩
noncomputable def hor := Physical.table [(21,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268431360),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,4194176),(0,16777088),(0,262112),(0,524224),(0,131056),(0,32624),(0,32),(0,8510177289),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149936096 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,64,552,556,274,276,55,56⟩
noncomputable def hor := Physical.table [(21,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268431360),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,4194176),(0,16777088),(0,262112),(0,524224),(0,131056),(0,32624),(0,96),(0,8510177289),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150553482 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,1112,1120,544,546,52,53⟩
noncomputable def hor := Physical.table [(20,45295980077391854698496),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,168637595910144)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,24),(0,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,268435328),(0,67108832),(0,134217664),(0,134217696),(0,6442450880),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,116),(0,17100111881),(1,28),(0,1004),(0,1088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152587014 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,1112,1120,544,546,53,54⟩
noncomputable def hor := Physical.table [(20,45097677578599477018624),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,1099503239168),(0,68718952448),(0,1649266917376),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,168637595910144)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,268435328),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,116),(0,17100111881),(1,28),(0,972),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152506079 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,64,1112,1120,546,548,52,53⟩
noncomputable def hor := Physical.table [(21,360),(0,29952),(0,480),(0,8),(1,32),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,1099503239168),(0,68718952448),(0,1649266393088),(0,8589869056),(0,4294901760),(0,268427264),(0,274876071936),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,168637595910144)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,4),(0,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,268435328),(0,67108832),(0,134217664),(0,134217696),(0,6442450880),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,116),(0,17100111881),(1,28),(0,1004),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151081470 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,64,1112,1120,546,548,53,54⟩
noncomputable def hor := Physical.table [(21,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,268435328),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,28),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151424623 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,2224,2232,1088,1092,54,55⟩
noncomputable def hor := Physical.table [(20,45835547341547859083272),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,268435328),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,116),(0,17100111881),(1,28),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152319276 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,128,2224,2232,1088,1092,110,111⟩
noncomputable def hor := Physical.table [(20,46001568038211245047808),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,268435328),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,28),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152747409 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,2224,2232,1088,1092,111,112⟩
noncomputable def hor := Physical.table [(20,45259086589244435595265),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,268435328),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,28),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153038235 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,32,2232,2240,1088,1092,27,28⟩
noncomputable def hor := Physical.table [(20,45263698275262862983168),(0,360),(0,29952),(0,480),(0,8),(1,32),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022206976),(0,8589869056),(0,4294901760),(0,268427264),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,268435328),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,116),(0,17100111881),(1,28),(0,972),(0,288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152370809 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,64,4448,4464,2184,2188,54,55⟩
noncomputable def hor := Physical.table [(21,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,1649266917376),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,168637595910144)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,268435328),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,116),(0,17100111881),(1,28),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151989224 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,4448,4464,2184,2188,55,56⟩
noncomputable def hor := Physical.table [(21,360),(0,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,805306240),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,116),(0,17100111881),(1,28),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152265305 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,32,4464,4480,2184,2188,27,28⟩
noncomputable def hor := Physical.table [(21,360),(0,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,268435328),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,116),(0,17100111881),(1,28),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151899045 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,32,2224,2240,1094,1096,27,28⟩
noncomputable def hor := Physical.table [(21,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,1099511103488),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,268435328),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,28),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150940162 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,32,556,560,274,276,26,27⟩
noncomputable def hor := Physical.table [(21,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,268435328),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,28),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148190984 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,32,556,560,274,276,27,28⟩
noncomputable def hor := Physical.table [(21,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,805306240),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,28),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148972054 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨40,32,138,140,69,70,24,25⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268431360),(0,137438167040),(0,137438838784),(0,75557719611550881546259),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,168637595910144)]
noncomputable def ver := Physical.table [(56,7680),(0,496),(0,56),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,805306240),(0,67108832),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524224),(0,130912),(0,32624),(0,32),(0,8510177289),(1,28),(0,460)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142715690 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨40,32,138,140,69,70,25,26⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268431360),(0,137438167040),(0,137438838784),(0,75557791668595163660307),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8791798054912),(0,168637595910144)]
noncomputable def ver := Physical.table [(56,7680),(0,496),(0,56),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108832),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524224),(0,130912),(0,32624),(0,32),(0,8510177289),(1,28),(0,460)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142715690 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨40,32,138,140,69,70,26,27⟩
noncomputable def hor := Physical.table [(21,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268431360),(0,274877120512),(0,137438838784),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8791798054912),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,56),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,1073741696),(0,67108832),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524224),(0,130912),(0,32624),(0,96),(0,8510177289),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142293626 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨40,32,138,140,69,70,27,28⟩
noncomputable def hor := Physical.table [(21,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268431360),(0,274877120512),(0,137438838784),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,56),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,1073741696),(0,67108832),(0,134217600),(0,134217696),(0,2147483584),(0,67108736),(0,16777088),(0,262112),(0,524224),(0,130912),(0,32368),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143467044 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,2208,2216,1088,1092,112,113⟩
noncomputable def hor := Physical.table [(20,59260165341189985271808),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,32),(0,8510177289),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154273853 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,128,2208,2216,1088,1092,113,116⟩
noncomputable def hor := Physical.table [(20,45000832172212501872640),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,32),(0,8510177289),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154851897 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,64,4432,4440,2176,2184,56,57⟩
noncomputable def hor := Physical.table [(20,40813421267480433655808),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,68718952448),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,8791798054912),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154360449 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,64,4440,4448,2176,2184,56,57⟩
noncomputable def hor := Physical.table [(20,45266004118272076677120),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8791798054912),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,28),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153486681 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,4432,4448,2176,2180,114,115⟩
noncomputable def hor := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,803209216),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,402653120),(0,54525824),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,28),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153568127 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,128,4432,4448,2176,2180,115,116⟩
noncomputable def hor := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,1476394944),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153568127 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,64,4432,4448,2180,2184,57,58⟩
noncomputable def hor := Physical.table [(20,45097677578599477018624),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154741545 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,2208,2224,1092,1094,56,57⟩
noncomputable def hor := Physical.table [(21,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,32),(0,8510177289),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154186184 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,2208,2224,1094,1096,56,57⟩
noncomputable def hor := Physical.table [(21,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524224),(0,131056),(0,32624),(0,32),(0,8510177289),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152763719 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,64,4416,4424,2184,2192,57,58⟩
noncomputable def hor := Physical.table [(21,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,32),(0,8510177289),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155164724 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,4424,4432,2184,2192,57,58⟩
noncomputable def hor := Physical.table [(21,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154333203 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,2216,2224,1092,1096,57,58⟩
noncomputable def hor := Physical.table [(21,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154216922 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,64,4416,4432,2176,2188,58,59⟩
noncomputable def hor := Physical.table [(20,45000832172212501872640),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524224),(0,131056),(0,32624),(0,96),(0,8510177289),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154641187 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,64,4416,4432,2188,2192,58,59⟩
noncomputable def hor := Physical.table [(21,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524224),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153769866 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,64,8864,8896,4352,4356,58,59⟩
noncomputable def hor := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,24),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153452651 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,64,8864,8896,4356,4368,58,59⟩
noncomputable def hor := Physical.table [(20,75555557887303160430603),(0,360),(0,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,68718952448),(0,1649266917376),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,54525824),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154324726 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,128,2216,2224,1092,1096,116,117⟩
noncomputable def hor := Physical.table [(20,44982385428138792321024),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,1649266917376),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154348152 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,128,2216,2224,1092,1096,117,118⟩
noncomputable def hor := Physical.table [(20,44947797783000586911744),(0,360),(0,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,1649266917376),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,54525824),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154348152 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,64,4416,4432,2176,2188,59,60⟩
noncomputable def hor := Physical.table [(20,45000832172212501872640),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524224),(0,131056),(0,32624),(0,96),(0,8510177289),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154778121 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,64,4416,4432,2188,2192,59,60⟩
noncomputable def hor := Physical.table [(21,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524224),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153915655 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,64,2216,2224,1088,1092,59,60⟩
noncomputable def hor := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,1207959488),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154321531 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,128,2216,2224,1092,1096,118,119⟩
noncomputable def hor := Physical.table [(20,44984691271148006014976),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,1207959488),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154368013 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,128,2216,2224,1092,1096,119,120⟩
noncomputable def hor := Physical.table [(20,54392530748739877339136),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294901760),(0,268427264),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,803209216),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(1,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,54525824),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154368013 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,64,1104,1112,548,550,56,57⟩
noncomputable def hor := Physical.table [(21,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524224),(0,131056),(0,32624),(0,96),(0,8510177289),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150845641 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,64,1104,1112,548,550,57,58⟩
noncomputable def hor := Physical.table [(21,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524224),(0,130912),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151218584 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,32,1104,1112,550,552,28,29⟩
noncomputable def hor := Physical.table [(21,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524224),(0,130912),(0,32368),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149168514 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,64,2208,2216,1096,1100,58,59⟩
noncomputable def hor := Physical.table [(21,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524224),(0,130912),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151398054 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,2208,2216,1096,1100,59,60⟩
noncomputable def hor := Physical.table [(21,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524224),(0,130912),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152674215 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,32,2216,2224,1096,1100,29,30⟩
noncomputable def hor := Physical.table [(21,360),(0,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151212367 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,32,1104,1112,550,552,29,30⟩
noncomputable def hor := Physical.table [(21,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,104865921499136)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524224),(0,130912),(0,32368),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148723674 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,128,2224,2232,1088,1092,112,113⟩
noncomputable def hor := Physical.table [(20,45097677578599477018624),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,28),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153216960 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,128,2224,2232,1088,1092,113,114⟩
noncomputable def hor := Physical.table [(20,40283077375361284046858),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,1649266917376),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,28),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153367684 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,128,2224,2232,1088,1092,114,115⟩
noncomputable def hor := Physical.table [(20,40428345484941746765824),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,1649266917376),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,28),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153634279 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,128,2224,2232,1088,1092,115,116⟩
noncomputable def hor := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,28),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153777363 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,128,4448,4464,2184,2188,112,113⟩
noncomputable def hor := Physical.table [(21,360),(0,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,1649266917376),(0,8589869056),(0,4294901760),(0,268427264),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(1,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,116),(0,17100111881),(1,28),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152657459 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,128,4448,4464,2184,2188,113,116⟩
noncomputable def hor := Physical.table [(21,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,28),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153480732 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,32,4448,4464,2188,2192,28,29⟩
noncomputable def hor := Physical.table [(21,360),(0,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,68718952448),(0,2199022731264),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151896853 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,64,1116,1120,544,548,56,57⟩
noncomputable def hor := Physical.table [(20,45388213797760402456576),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,24),(0,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,268435328),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,28),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152447279 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,64,2232,2240,1088,1092,57,58⟩
noncomputable def hor := Physical.table [(20,121979095191802460766208),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,8589869056),(0,4294901760),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,268435328),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,28),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152569934 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,64,2232,2240,1092,1096,57,58⟩
noncomputable def hor := Physical.table [(22,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,8589869056),(0,4294901760),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,28),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152400075 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,128,2224,2232,1088,1092,116,117⟩
noncomputable def hor := Physical.table [(20,75555557887303160430603),(0,360),(0,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,68718952448),(0,2199022731264),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153595098 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,128,2224,2232,1088,1092,117,118⟩
noncomputable def hor := Physical.table [(20,75555557887303160430603),(0,360),(0,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,68718952448),(0,2199022731264),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153884462 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,128,2224,2232,1088,1092,118,119⟩
noncomputable def hor := Physical.table [(20,75555557887303160430603),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153718415 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,128,2224,2232,1088,1092,119,120⟩
noncomputable def hor := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294901760),(0,268427264),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153773417 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,64,2224,2232,1092,1096,58,59⟩
noncomputable def hor := Physical.table [(20,45242945688179939737600),(0,360),(0,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,68718952448),(0,2199022731264),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153719811 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,64,2224,2232,1092,1096,59,60⟩
noncomputable def hor := Physical.table [(20,120540249154053115740160),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294901760),(0,268427264),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153963642 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,64,2232,2240,1088,1092,58,59⟩
noncomputable def hor := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,3584),(0,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,28),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152649409 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,64,2232,2240,1088,1092,59,60⟩
noncomputable def hor := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,512),(0,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,536870784),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,28),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152813189 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,64,2232,2240,1092,1096,58,59⟩
noncomputable def hor := Physical.table [(20,120429568689610858430464),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,3584),(0,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,28),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152625291 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,64,2232,2240,1092,1096,59,60⟩
noncomputable def hor := Physical.table [(20,129948088631644987064320),(1,29952),(0,480),(0,8),(1,32),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8791798054912),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,512),(0,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,116),(0,17100111881),(1,28),(0,972),(0,1184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152882016 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨160,64,556,560,274,276,56,57⟩
noncomputable def hor := Physical.table [(22,29952),(0,480),(0,8),(1,32),(0,65280),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,8589869056),(0,4294901760),(0,268427264),(0,274876071936),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8791798054912),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(1,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,805306240),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,116),(0,17100111881),(1,28),(0,972),(0,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149482041 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨160,64,556,560,274,276,57,58⟩
noncomputable def hor := Physical.table [(22,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,68718952448),(0,2199022731264),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8791798054912),(0,27900107554816)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,24),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149839848 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨160,32,556,560,274,276,29,30⟩
noncomputable def hor := Physical.table [(22,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150418311 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,64,2208,2216,1088,1092,60,61⟩
noncomputable def hor := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154880158 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,64,4416,4424,2184,2192,60,61⟩
noncomputable def hor := Physical.table [(20,49667858422861018431488),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155114700 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,64,4424,4432,2184,2192,60,61⟩
noncomputable def hor := Physical.table [(20,46128389403717998215168),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154610895 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,64,2208,2216,1088,1092,61,62⟩
noncomputable def hor := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,104865921499136)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154943713 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,128,2208,2216,1092,1096,122,123⟩
noncomputable def hor := Physical.table [(20,40223125457121728004096),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,1649266917376),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155100380 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,128,2208,2216,1092,1096,123,124⟩
noncomputable def hor := Physical.table [(20,54390224905730663645184),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524224),(0,131040),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154875830 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,64,2216,2224,1088,1092,60,61⟩
noncomputable def hor := Physical.table [(20,75555557887303160430603),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294901760),(0,268427264),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,803209216),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(1,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,54525824),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154344036 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,64,2216,2224,1088,1092,61,62⟩
noncomputable def hor := Physical.table [(20,75555557887303160430603),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,512),(0,240),(0,8),(1,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154344036 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,128,2216,2224,1092,1096,120,121⟩
noncomputable def hor := Physical.table [(20,44947797783000586911746),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294901760),(0,268427264),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(1,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154520510 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,128,2216,2224,1092,1096,121,122⟩
noncomputable def hor := Physical.table [(20,63837263714479167766530),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294901760),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,8),(0,4),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154448423 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,64,2216,2224,1092,1096,61,62⟩
noncomputable def hor := Physical.table [(20,44986997114157219708928),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,512),(0,240),(0,8),(1,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154570795 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,64,2208,2216,1088,1092,62,63⟩
noncomputable def hor := Physical.table [(20,75555557887303160430603),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,102666898243584)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154714552 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,64,2208,2216,1088,1092,63,64⟩
noncomputable def hor := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,104865921499136)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137413656595),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108847),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154714552 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,64,2208,2216,1092,1096,62,63⟩
noncomputable def hor := Physical.table [(20,40813421267480433655808),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,34497177321472)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154979825 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,64,2208,2216,1092,1096,63,64⟩
noncomputable def hor := Physical.table [(20,46126083560708784521216),(0,328),(0,32512),(0,480),(0,8),(1,32),(0,48896),(0,33423360),(0,1073709056),(0,4398039171072),(0,17178820608),(0,274869518336),(0,34359214080),(0,1099511103488),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,104865921499136)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554184),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,130928),(0,32368),(0,96),(0,17100111881),(1,24),(0,908)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155080037 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,128,2216,2224,1088,1092,124,125⟩
noncomputable def hor := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,512),(0,240),(0,8),(1,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154422822 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,128,2216,2224,1088,1092,125,126⟩
noncomputable def hor := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154422822 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,128,2216,2224,1088,1092,126,127⟩
noncomputable def hor := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154622670 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,128,2216,2224,1088,1092,127,128⟩
noncomputable def hor := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,104865921499136)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154622670 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,128,2216,2224,1092,1096,124,125⟩
noncomputable def hor := Physical.table [(20,134672760957523845971968),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,512),(0,240),(0,8),(1,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154706552 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,128,2216,2224,1092,1096,125,126⟩
noncomputable def hor := Physical.table [(20,77928270343784051507202),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154706552 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,128,2216,2224,1092,1096,126,127⟩
noncomputable def hor := Physical.table [(20,2388853361943437639688),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154709135 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,128,2216,2224,1092,1096,127,128⟩
noncomputable def hor := Physical.table [(20,11815139583609018515464),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,104865921499136)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154735230 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,64,2224,2232,1088,1092,60,61⟩
noncomputable def hor := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294901760),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,1879048128),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153893054 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨640,64,2224,2232,1088,1092,61,62⟩
noncomputable def hor := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,512),(0,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153877348 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨640,128,2224,2232,1092,1096,120,121⟩
noncomputable def hor := Physical.table [(20,116963886646762676420608),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,803209216),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,24),(0,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,54525824),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154009114 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨640,128,2224,2232,1092,1096,121,122⟩
noncomputable def hor := Physical.table [(20,116004655954929779736576),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294901760),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,268435392),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154009114 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,128,2224,2232,1092,1096,122,123⟩
noncomputable def hor := Physical.table [(20,116002350111920566042624),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154036210 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,128,2224,2232,1092,1096,123,124⟩
noncomputable def hor := Physical.table [(20,115854776159330889629696),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,512),(0,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154125567 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,64,2232,2240,1088,1092,60,61⟩
noncomputable def hor := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,512),(0,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,28),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153123447 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,64,2232,2240,1088,1092,61,62⟩
noncomputable def hor := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,512),(0,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153123447 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨640,32,2232,2240,1092,1096,30,31⟩
noncomputable def hor := Physical.table [(20,120505661508914910330882),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,512),(0,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153339071 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨640,64,2224,2232,1088,1092,62,63⟩
noncomputable def hor := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,512),(0,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153910485 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨640,128,2224,2232,1092,1096,124,125⟩
noncomputable def hor := Physical.table [(20,120429568689610858430464),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,512),(0,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154063257 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,128,2224,2232,1092,1096,125,126⟩
noncomputable def hor := Physical.table [(20,120429568689610858430465),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,512),(0,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154063257 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨320,128,1116,1120,544,548,124,125⟩
noncomputable def hor := Physical.table [(20,139632629270342501662720),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,8589803520),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,803209216),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,512),(0,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,62914432),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153754543 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨320,128,1116,1120,544,548,125,126⟩
noncomputable def hor := Physical.table [(20,115801741770118974668802),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,512),(0,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,1610612672),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153754543 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,64,2224,2232,1088,1092,63,64⟩
noncomputable def hor := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,512),(0,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154079804 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨640,128,2224,2232,1092,1096,126,127⟩
noncomputable def hor := Physical.table [(20,129874301655350148857856),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,512),(0,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154164738 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨640,128,2224,2232,1092,1096,127,128⟩
noncomputable def hor := Physical.table [(20,129874301655350148857856),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,512),(0,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154392091 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨640,64,2232,2240,1088,1092,63,64⟩
noncomputable def hor := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,17179803648),(0,8589803520),(0,268419072),(0,274876071936),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,512),(0,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153643679 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨640,64,2232,2240,1092,1096,63,64⟩
noncomputable def hor := Physical.table [(20,120835397059232468566018),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,17179803648),(0,8589803520),(0,268419072),(0,274876071936),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,512),(0,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153848559 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨320,64,1104,1112,548,550,60,61⟩
noncomputable def hor := Physical.table [(21,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,104865921499136)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524224),(0,130912),(0,32368),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151963271 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨320,64,1104,1112,548,550,61,62⟩
noncomputable def hor := Physical.table [(21,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,104865921499136)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524224),(0,130912),(0,32368),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152218993 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨320,32,1104,1112,550,552,30,31⟩
noncomputable def hor := Physical.table [(22,29952),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,1099511103488),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,34497177321472)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524224),(0,130912),(0,32368),(0,96),(0,17100111881),(1,24),(0,396)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149008519 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨160,128,552,556,274,276,124,125⟩
noncomputable def hor := Physical.table [(21,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,34497177321472)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524224),(0,130912),(0,32368),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151962050 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨160,128,552,556,274,276,125,126⟩
noncomputable def hor := Physical.table [(22,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294901760),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,104865921499136)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,8),(0,4),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152191752 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨160,64,552,556,274,276,63,64⟩
noncomputable def hor := Physical.table [(22,29952),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,24),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524224),(0,130912),(0,32368),(0,96),(0,17100111881),(1,24),(0,396)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152384393 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨160,64,556,560,274,276,60,61⟩
noncomputable def hor := Physical.table [(22,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150706095 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨160,64,556,560,274,276,61,62⟩
noncomputable def hor := Physical.table [(22,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150996921 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨320,64,1112,1116,548,552,62,63⟩
noncomputable def hor := Physical.table [(22,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,512),(0,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151153929 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨320,64,1112,1116,548,552,63,64⟩
noncomputable def hor := Physical.table [(22,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,512),(0,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151387618 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨320,32,1116,1120,548,552,31,32⟩
noncomputable def hor := Physical.table [(22,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,17179803648),(0,8589803520),(0,268419072),(0,274876071936),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,512),(0,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150600373 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨80,32,276,280,138,139,28,29⟩
noncomputable def hor := Physical.table [(21,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268431360),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,56),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,4194176),(0,16777088),(0,262112),(0,524224),(0,130912),(0,32368),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144550559 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨80,32,276,280,138,139,29,30⟩
noncomputable def hor := Physical.table [(21,360),(0,29952),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,8791798054912),(0,34497177321472)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524224),(0,130912),(0,32368),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145569174 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨160,16,552,556,276,278,15,16⟩
noncomputable def hor := Physical.table [(22,29952),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,1649266917376),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,34497177321472)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524224),(0,130912),(0,32368),(0,96),(0,17100111881),(1,24),(0,396)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145604131 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨160,16,556,560,276,278,15,16⟩
noncomputable def hor := Physical.table [(22,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,17179803648),(0,8589869056),(0,268427264),(0,274877120512),(0,137438183424),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8791798054912),(0,104865921499136)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144540398 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨80,8,276,280,139,140,7,8⟩
noncomputable def hor := Physical.table [(21,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268431360),(0,274877120512),(0,137438314496),(0,75557719612238076313619),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8791798054912),(0,34497177321472)]
noncomputable def ver := Physical.table [(56,3584),(0,496),(0,56),(0,28),(0,137145221139),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524224),(0,130912),(0,32368),(0,96),(0,17100111881),(1,24),(0,972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140988479 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L197
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,69,70,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 98495383 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,69,70,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 98495383 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,69,70,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 98495383 133761265 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,69,70,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 98495383 133761265 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,69,70,34,35,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 133761265 140912793 = true) ∧ (PieceCheck.feeOK ⟨40,8,138,140,68,69,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 140912793 142609143 = true) ∧ (PieceCheck.feeOK ⟨40,16,138,140,68,69,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 142609143 147768899 = true) ∧ (PieceCheck.feeOK ⟨40,16,138,140,68,69,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av003 142609143 146251831 = true) ∧ (PieceCheck.feeOK ⟨80,16,276,280,136,137,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 146251831 146772330 = true) ∧ (PieceCheck.feeOK ⟨160,16,552,556,272,274,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 146772330 147999169 = true) ∧ (PieceCheck.feeOK ⟨160,32,552,556,272,274,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p008 State.av007 147999169 148317206 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,69,70,34,35,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 133761265 140912793 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,138,140,68,69,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 140912793 142609143 = true := And.left (And.right (G002.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,138,140,68,69,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 142609143 147768899 = true := And.left (And.right (And.right (G002.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,16,138,140,68,69,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av003 142609143 146251831 = true := And.left (And.right (And.right (And.right (G002.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,16,276,280,136,137,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 146251831 146772330 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,16,552,556,272,274,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 146772330 147999169 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,32,552,556,272,274,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p008 State.av007 147999169 148317206 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F008
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,556,560,272,274,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av006 146772330 148050128 = true) ∧ (PieceCheck.feeOK ⟨20,8,69,70,34,35,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av001 133761265 138531922 = true) ∧ (PieceCheck.feeOK ⟨40,8,138,140,68,69,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 138531922 140223905 = true) ∧ (PieceCheck.feeOK ⟨40,16,138,140,68,69,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 140223905 144901050 = true) ∧ (PieceCheck.feeOK ⟨80,16,276,280,136,137,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 144901050 146300643 = true) ∧ (PieceCheck.feeOK ⟨160,16,552,556,272,274,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 146300643 147441163 = true) ∧ (PieceCheck.feeOK ⟨160,16,556,560,272,274,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p015 State.av013 146300643 148783835 = true) := by decide +kernel
end G003
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,16,556,560,272,274,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av006 146772330 148050128 = true := And.left (G003.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨20,8,69,70,34,35,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av001 133761265 138531922 = true := And.left (And.right (G003.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨40,8,138,140,68,69,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 138531922 140223905 = true := And.left (And.right (And.right (G003.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,16,138,140,68,69,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 140223905 144901050 = true := And.left (And.right (And.right (And.right (G003.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,16,276,280,136,137,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 144901050 146300643 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,16,552,556,272,274,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 146300643 147441163 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,16,556,560,272,274,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p015 State.av013 146300643 148783835 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F015
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,556,560,272,274,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 148783835 149386154 = true) ∧ (PieceCheck.feeOK ⟨160,32,556,560,272,274,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p017 State.av015 148783835 150206138 = true) ∧ (PieceCheck.feeOK ⟨160,64,556,560,272,274,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p018 State.av017 150206138 150592937 = true) ∧ (PieceCheck.feeOK ⟨80,16,276,280,137,138,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p019 State.av012 144901050 145264674 = true) ∧ (PieceCheck.feeOK ⟨40,16,138,140,68,69,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p020 State.av011 140223905 144876783 = true) ∧ (PieceCheck.feeOK ⟨80,16,276,280,136,137,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av020 144876783 145481142 = true) ∧ (PieceCheck.feeOK ⟨160,16,552,556,272,274,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p022 State.av021 145481142 147275344 = true) ∧ (PieceCheck.feeOK ⟨160,32,552,556,272,274,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p023 State.av022 147275344 148288459 = true) ∧ (PieceCheck.feeOK ⟨160,64,552,556,272,274,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p024 State.av023 148288459 149271298 = true) ∧ (PieceCheck.feeOK ⟨160,32,552,556,272,274,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p025 State.av022 147275344 149426498 = true) ∧ (PieceCheck.feeOK ⟨320,32,1104,1108,544,548,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p026 State.av025 149426498 150856859 = true) ∧ (PieceCheck.feeOK ⟨320,64,1104,1108,544,548,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p027 State.av026 150856859 151186074 = true) := by decide +kernel
end G004
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,32,556,560,272,274,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 148783835 149386154 = true := And.left (G004.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,32,556,560,272,274,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p017 State.av015 148783835 150206138 = true := And.left (And.right (G004.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,64,556,560,272,274,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p018 State.av017 150206138 150592937 = true := And.left (And.right (And.right (G004.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,16,276,280,137,138,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p019 State.av012 144901050 145264674 = true := And.left (And.right (And.right (And.right (G004.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨40,16,138,140,68,69,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p020 State.av011 140223905 144876783 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,16,276,280,136,137,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av020 144876783 145481142 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,16,552,556,272,274,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p022 State.av021 145481142 147275344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,552,556,272,274,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p023 State.av022 147275344 148288459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,64,552,556,272,274,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p024 State.av023 148288459 149271298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,32,552,556,272,274,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p025 State.av022 147275344 149426498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,32,1104,1108,544,548,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p026 State.av025 149426498 150856859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,64,1104,1108,544,548,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p027 State.av026 150856859 151186074 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F027
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1108,1112,544,548,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p028 State.av025 149426498 150675524 = true) ∧ (PieceCheck.feeOK ⟨160,16,556,560,272,274,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p029 State.av021 145481142 147757647 = true) ∧ (PieceCheck.feeOK ⟨320,16,1112,1120,544,546,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p030 State.av029 147757647 148722980 = true) ∧ (PieceCheck.feeOK ⟨320,32,1112,1120,544,546,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p031 State.av030 148722980 151098109 = true) ∧ (PieceCheck.feeOK ⟨320,64,1112,1120,544,546,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p032 State.av031 151098109 151634664 = true) ∧ (PieceCheck.feeOK ⟨320,32,1112,1120,544,546,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p033 State.av030 148722980 151413002 = true) ∧ (PieceCheck.feeOK ⟨80,16,276,280,137,138,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p034 State.av020 144876783 145258378 = true) ∧ (PieceCheck.feeOK ⟨40,8,138,140,69,70,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p035 State.av010 138531922 140356662 = true) ∧ (PieceCheck.feeOK ⟨40,16,138,140,69,70,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p036 State.av035 140356662 140710694 = true) := by decide +kernel
end G005
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,32,1108,1112,544,548,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p028 State.av025 149426498 150675524 = true := And.left (G005.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,16,556,560,272,274,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p029 State.av021 145481142 147757647 = true := And.left (And.right (G005.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,16,1112,1120,544,546,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p030 State.av029 147757647 148722980 = true := And.left (And.right (And.right (G005.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,32,1112,1120,544,546,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p031 State.av030 148722980 151098109 = true := And.left (And.right (And.right (And.right (G005.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,64,1112,1120,544,546,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p032 State.av031 151098109 151634664 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,32,1112,1120,544,546,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p033 State.av030 148722980 151413002 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,16,276,280,137,138,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p034 State.av020 144876783 145258378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨40,8,138,140,69,70,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p035 State.av010 138531922 140356662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨40,16,138,140,69,70,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p036 State.av035 140356662 140710694 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F036
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,69,70,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p037 State.av000 98495383 121921967 = true) := by decide +kernel
end G006
namespace F037
theorem valid : PieceCheck.feeOK ⟨20,4,69,70,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p037 State.av000 98495383 121921967 = true := G006.all
end F037
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,69,70,34,35,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p038 State.av037 121921967 136682105 = true) ∧ (PieceCheck.feeOK ⟨40,8,138,140,68,69,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p039 State.av038 136682105 139509560 = true) ∧ (PieceCheck.feeOK ⟨40,16,138,140,68,69,12,13⟩ (388057/500000) (4/5) (4/5) State.p040 State.av039 139509560 143981187 = true) ∧ (PieceCheck.feeOK ⟨80,16,276,280,136,137,12,13⟩ (388057/500000) (4/5) (4/5) State.p041 State.av040 143981187 144904040 = true) := by decide +kernel
end G007
namespace F038
theorem valid : PieceCheck.feeOK ⟨20,8,69,70,34,35,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p038 State.av037 121921967 136682105 = true := And.left (G007.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨40,8,138,140,68,69,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p039 State.av038 136682105 139509560 = true := And.left (And.right (G007.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨40,16,138,140,68,69,12,13⟩ (388057/500000) (4/5) (4/5) State.p040 State.av039 139509560 143981187 = true := And.left (And.right (And.right (G007.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,16,276,280,136,137,12,13⟩ (388057/500000) (4/5) (4/5) State.p041 State.av040 143981187 144904040 = true := And.right (And.right (And.right (G007.all)))
end F041
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,552,556,272,274,12,13⟩ (388057/500000) (4/5) (4/5) State.p042 State.av041 144904040 146257156 = true) ∧ (PieceCheck.feeOK ⟨160,32,552,556,272,274,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p043 State.av042 146257156 148984030 = true) ∧ (PieceCheck.feeOK ⟨320,32,1104,1112,544,546,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p044 State.av043 148984030 149797727 = true) ∧ (PieceCheck.feeOK ⟨640,32,2208,2216,1088,1092,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p045 State.av044 149797727 150702175 = true) ∧ (PieceCheck.feeOK ⟨640,64,2208,2216,1088,1092,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p046 State.av045 150702175 151685014 = true) ∧ (PieceCheck.feeOK ⟨640,64,2208,2216,1088,1092,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p047 State.av045 150702175 152748747 = true) ∧ (PieceCheck.feeOK ⟨640,32,2216,2224,1088,1092,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p048 State.av044 149797727 151175575 = true) ∧ (PieceCheck.feeOK ⟨320,32,1104,1112,546,548,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p049 State.av043 148984030 149431552 = true) ∧ (PieceCheck.feeOK ⟨160,32,552,556,272,274,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p050 State.av042 146257156 147791517 = true) ∧ (PieceCheck.feeOK ⟨160,64,552,556,272,274,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p051 State.av050 147791517 150394715 = true) ∧ (PieceCheck.feeOK ⟨320,64,1104,1108,544,548,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p052 State.av051 150394715 152574695 = true) ∧ (PieceCheck.feeOK ⟨320,64,1108,1112,544,548,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p053 State.av051 150394715 151602851 = true) ∧ (PieceCheck.feeOK ⟨160,64,552,556,272,274,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p054 State.av050 147791517 150014673 = true) := by decide +kernel
end G008
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,16,552,556,272,274,12,13⟩ (388057/500000) (4/5) (4/5) State.p042 State.av041 144904040 146257156 = true := And.left (G008.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,32,552,556,272,274,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p043 State.av042 146257156 148984030 = true := And.left (And.right (G008.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,32,1104,1112,544,546,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p044 State.av043 148984030 149797727 = true := And.left (And.right (And.right (G008.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,32,2208,2216,1088,1092,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p045 State.av044 149797727 150702175 = true := And.left (And.right (And.right (And.right (G008.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,64,2208,2216,1088,1092,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p046 State.av045 150702175 151685014 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,64,2208,2216,1088,1092,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p047 State.av045 150702175 152748747 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,32,2216,2224,1088,1092,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p048 State.av044 149797727 151175575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,32,1104,1112,546,548,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p049 State.av043 148984030 149431552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,32,552,556,272,274,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p050 State.av042 146257156 147791517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,64,552,556,272,274,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p051 State.av050 147791517 150394715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,64,1104,1108,544,548,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p052 State.av051 150394715 152574695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,64,1108,1112,544,548,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p053 State.av051 150394715 151602851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,64,552,556,272,274,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p054 State.av050 147791517 150014673 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F054
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1104,1108,544,548,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p055 State.av054 150014673 152419203 = true) ∧ (PieceCheck.feeOK ⟨640,64,2208,2216,1088,1092,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p056 State.av055 152419203 152995979 = true) ∧ (PieceCheck.feeOK ⟨320,64,1108,1112,544,548,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p057 State.av054 150014673 151075104 = true) ∧ (PieceCheck.feeOK ⟨320,128,1108,1112,544,548,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p058 State.av057 151075104 151987094 = true) ∧ (PieceCheck.feeOK ⟨320,128,1108,1112,544,548,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p059 State.av057 151075104 151987094 = true) ∧ (PieceCheck.feeOK ⟨160,16,556,560,272,274,12,13⟩ (388057/500000) (4/5) (4/5) State.p060 State.av041 144904040 146742207 = true) ∧ (PieceCheck.feeOK ⟨160,32,556,560,272,274,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p061 State.av060 146742207 150265981 = true) ∧ (PieceCheck.feeOK ⟨320,32,1112,1116,544,548,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p062 State.av061 150265981 150758090 = true) ∧ (PieceCheck.feeOK ⟨320,32,1116,1120,544,548,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p063 State.av061 150265981 151108412 = true) ∧ (PieceCheck.feeOK ⟨160,32,556,560,272,274,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p064 State.av060 146742207 150564962 = true) ∧ (PieceCheck.feeOK ⟨320,32,1112,1116,544,548,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p065 State.av064 150564962 151182307 = true) ∧ (PieceCheck.feeOK ⟨640,32,2224,2228,1088,1096,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p066 State.av065 151182307 151458388 = true) ∧ (PieceCheck.feeOK ⟨640,32,2228,2232,1088,1096,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p067 State.av065 151182307 151428463 = true) := by decide +kernel
end G009
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,64,1104,1108,544,548,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p055 State.av054 150014673 152419203 = true := And.left (G009.all)
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,64,2208,2216,1088,1092,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p056 State.av055 152419203 152995979 = true := And.left (And.right (G009.all))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,64,1108,1112,544,548,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p057 State.av054 150014673 151075104 = true := And.left (And.right (And.right (G009.all)))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,128,1108,1112,544,548,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p058 State.av057 151075104 151987094 = true := And.left (And.right (And.right (And.right (G009.all))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,128,1108,1112,544,548,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p059 State.av057 151075104 151987094 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,16,556,560,272,274,12,13⟩ (388057/500000) (4/5) (4/5) State.p060 State.av041 144904040 146742207 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,32,556,560,272,274,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p061 State.av060 146742207 150265981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,32,1112,1116,544,548,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p062 State.av061 150265981 150758090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,32,1116,1120,544,548,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p063 State.av061 150265981 151108412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,32,556,560,272,274,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p064 State.av060 146742207 150564962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,32,1112,1116,544,548,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p065 State.av064 150564962 151182307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,32,2224,2228,1088,1096,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p066 State.av065 151182307 151458388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,32,2228,2232,1088,1096,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p067 State.av065 151182307 151428463 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F067
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1116,1120,544,548,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p068 State.av064 150564962 151450084 = true) ∧ (PieceCheck.feeOK ⟨80,16,276,280,137,138,12,13⟩ (388057/500000) (4/5) (4/5) State.p069 State.av040 143981187 145187477 = true) ∧ (PieceCheck.feeOK ⟨160,16,552,556,274,276,12,13⟩ (388057/500000) (4/5) (4/5) State.p070 State.av069 145187477 146728264 = true) ∧ (PieceCheck.feeOK ⟨160,32,552,556,274,276,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p071 State.av070 146728264 147837680 = true) ∧ (PieceCheck.feeOK ⟨160,16,556,560,274,276,12,13⟩ (388057/500000) (4/5) (4/5) State.p072 State.av069 145187477 146271651 = true) ∧ (PieceCheck.feeOK ⟨40,16,138,140,68,69,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p073 State.av039 139509560 143090141 = true) ∧ (PieceCheck.feeOK ⟨80,16,276,278,136,138,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p074 State.av073 143090141 144073119 = true) ∧ (PieceCheck.feeOK ⟨160,16,552,556,272,274,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p075 State.av074 144073119 146122737 = true) ∧ (PieceCheck.feeOK ⟨320,16,1104,1112,544,546,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p076 State.av075 146122737 147721251 = true) ∧ (PieceCheck.feeOK ⟨320,32,1104,1112,544,546,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p077 State.av076 147721251 149288455 = true) := by decide +kernel
end G010
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,32,1116,1120,544,548,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p068 State.av064 150564962 151450084 = true := And.left (G010.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨80,16,276,280,137,138,12,13⟩ (388057/500000) (4/5) (4/5) State.p069 State.av040 143981187 145187477 = true := And.left (And.right (G010.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,16,552,556,274,276,12,13⟩ (388057/500000) (4/5) (4/5) State.p070 State.av069 145187477 146728264 = true := And.left (And.right (And.right (G010.all)))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,32,552,556,274,276,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p071 State.av070 146728264 147837680 = true := And.left (And.right (And.right (And.right (G010.all))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,16,556,560,274,276,12,13⟩ (388057/500000) (4/5) (4/5) State.p072 State.av069 145187477 146271651 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨40,16,138,140,68,69,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p073 State.av039 139509560 143090141 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨80,16,276,278,136,138,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p074 State.av073 143090141 144073119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,16,552,556,272,274,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p075 State.av074 144073119 146122737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,16,1104,1112,544,546,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p076 State.av075 146122737 147721251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,32,1104,1112,544,546,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p077 State.av076 147721251 149288455 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F077
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2208,2216,1088,1092,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p078 State.av077 149288455 151721738 = true) ∧ (PieceCheck.feeOK ⟨640,64,2208,2216,1088,1092,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p079 State.av078 151721738 153552454 = true) ∧ (PieceCheck.feeOK ⟨640,64,2208,2216,1088,1092,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p080 State.av078 151721738 153552454 = true) ∧ (PieceCheck.feeOK ⟨640,128,2208,2216,1088,1092,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p081 State.av080 153552454 154089009 = true) ∧ (PieceCheck.feeOK ⟨640,32,2216,2224,1088,1092,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p082 State.av077 149288455 151704481 = true) ∧ (PieceCheck.feeOK ⟨640,64,2216,2224,1088,1092,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p083 State.av082 151704481 152768214 = true) ∧ (PieceCheck.feeOK ⟨640,128,2216,2224,1088,1092,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p084 State.av082 151704481 152768214 = true) ∧ (PieceCheck.feeOK ⟨640,128,2216,2224,1088,1092,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p085 State.av082 151704481 152768214 = true) ∧ (PieceCheck.feeOK ⟨320,32,1104,1112,544,546,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p086 State.av076 147721251 149701909 = true) ∧ (PieceCheck.feeOK ⟨640,32,2208,2216,1088,1092,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p087 State.av086 149701909 151756506 = true) ∧ (PieceCheck.feeOK ⟨640,64,2208,2216,1088,1092,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p088 State.av087 151756506 153219418 = true) ∧ (PieceCheck.feeOK ⟨640,128,2208,2216,1088,1092,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p089 State.av088 153219418 153915493 = true) ∧ (PieceCheck.feeOK ⟨640,128,2208,2216,1088,1092,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p090 State.av088 153219418 154244003 = true) ∧ (PieceCheck.feeOK ⟨640,64,2208,2216,1088,1092,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p091 State.av087 151756506 154091264 = true) ∧ (PieceCheck.feeOK ⟨640,128,2208,2216,1088,1092,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p092 State.av091 154091264 154219472 = true) ∧ (PieceCheck.feeOK ⟨640,128,2208,2216,1088,1092,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p093 State.av091 154091264 154208630 = true) := by decide +kernel
end G011
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,32,2208,2216,1088,1092,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p078 State.av077 149288455 151721738 = true := And.left (G011.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,64,2208,2216,1088,1092,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p079 State.av078 151721738 153552454 = true := And.left (And.right (G011.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,64,2208,2216,1088,1092,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p080 State.av078 151721738 153552454 = true := And.left (And.right (And.right (G011.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,128,2208,2216,1088,1092,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p081 State.av080 153552454 154089009 = true := And.left (And.right (And.right (And.right (G011.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,32,2216,2224,1088,1092,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p082 State.av077 149288455 151704481 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,64,2216,2224,1088,1092,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p083 State.av082 151704481 152768214 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,128,2216,2224,1088,1092,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p084 State.av082 151704481 152768214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,128,2216,2224,1088,1092,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p085 State.av082 151704481 152768214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,32,1104,1112,544,546,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p086 State.av076 147721251 149701909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,32,2208,2216,1088,1092,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p087 State.av086 149701909 151756506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,64,2208,2216,1088,1092,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p088 State.av087 151756506 153219418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,128,2208,2216,1088,1092,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p089 State.av088 153219418 153915493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,128,2208,2216,1088,1092,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p090 State.av088 153219418 154244003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,64,2208,2216,1088,1092,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p091 State.av087 151756506 154091264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,128,2208,2216,1088,1092,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p092 State.av091 154091264 154219472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,128,2208,2216,1088,1092,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p093 State.av091 154091264 154208630 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F093
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2216,2224,1088,1092,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p094 State.av086 149701909 151483050 = true) ∧ (PieceCheck.feeOK ⟨640,64,2216,2224,1088,1092,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p095 State.av094 151483050 152311154 = true) ∧ (PieceCheck.feeOK ⟨640,128,2216,2224,1088,1092,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p096 State.av095 152311154 153374887 = true) ∧ (PieceCheck.feeOK ⟨640,128,2216,2224,1088,1092,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p097 State.av095 152311154 153374887 = true) ∧ (PieceCheck.feeOK ⟨640,64,2216,2224,1088,1092,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p098 State.av094 151483050 152693038 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8864,8888,4352,4368,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p099 State.av098 152693038 153756771 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8888,8896,4352,4368,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p100 State.av098 152693038 152883554 = true) ∧ (PieceCheck.feeOK ⟨320,16,1104,1112,546,548,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p101 State.av075 146122737 146385908 = true) ∧ (PieceCheck.feeOK ⟨320,32,1104,1112,546,548,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p102 State.av101 146385908 147986235 = true) ∧ (PieceCheck.feeOK ⟨320,64,1104,1112,546,548,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p103 State.av102 147986235 150429857 = true) ∧ (PieceCheck.feeOK ⟨640,64,2208,2216,1092,1096,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p104 State.av103 150429857 152476429 = true) ∧ (PieceCheck.feeOK ⟨640,64,2216,2224,1092,1096,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p105 State.av103 150429857 150966412 = true) ∧ (PieceCheck.feeOK ⟨320,64,1104,1112,546,548,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p106 State.av102 147986235 150656526 = true) ∧ (PieceCheck.feeOK ⟨640,64,2208,2216,1092,1096,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p107 State.av106 150656526 153042626 = true) ∧ (PieceCheck.feeOK ⟨640,64,2216,2224,1092,1096,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p108 State.av106 150656526 151803552 = true) := by decide +kernel
end G012
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,32,2216,2224,1088,1092,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p094 State.av086 149701909 151483050 = true := And.left (G012.all)
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,64,2216,2224,1088,1092,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p095 State.av094 151483050 152311154 = true := And.left (And.right (G012.all))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,128,2216,2224,1088,1092,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p096 State.av095 152311154 153374887 = true := And.left (And.right (And.right (G012.all)))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,128,2216,2224,1088,1092,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p097 State.av095 152311154 153374887 = true := And.left (And.right (And.right (And.right (G012.all))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,64,2216,2224,1088,1092,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p098 State.av094 151483050 152693038 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,64,8864,8888,4352,4368,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p099 State.av098 152693038 153756771 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2560,64,8888,8896,4352,4368,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p100 State.av098 152693038 152883554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,16,1104,1112,546,548,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p101 State.av075 146122737 146385908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,32,1104,1112,546,548,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p102 State.av101 146385908 147986235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,64,1104,1112,546,548,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p103 State.av102 147986235 150429857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,64,2208,2216,1092,1096,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p104 State.av103 150429857 152476429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,64,2216,2224,1092,1096,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p105 State.av103 150429857 150966412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,64,1104,1112,546,548,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p106 State.av102 147986235 150656526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,64,2208,2216,1092,1096,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p107 State.av106 150656526 153042626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,64,2216,2224,1092,1096,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p108 State.av106 150656526 151803552 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F108
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1104,1112,546,548,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p109 State.av101 146385908 147662469 = true) ∧ (PieceCheck.feeOK ⟨320,64,1104,1112,546,548,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p110 State.av109 147662469 150861507 = true) ∧ (PieceCheck.feeOK ⟨640,64,2208,2216,1092,1096,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p111 State.av110 150861507 153597687 = true) ∧ (PieceCheck.feeOK ⟨640,64,2216,2224,1092,1096,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p112 State.av110 150861507 152546692 = true) ∧ (PieceCheck.feeOK ⟨320,64,1104,1112,546,548,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p113 State.av109 147662469 151195071 = true) ∧ (PieceCheck.feeOK ⟨640,64,2208,2216,1092,1096,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p114 State.av113 151195071 153925958 = true) ∧ (PieceCheck.feeOK ⟨640,64,2216,2224,1092,1096,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p115 State.av113 151195071 153243324 = true) ∧ (PieceCheck.feeOK ⟨160,16,552,556,274,276,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p116 State.av074 144073119 144808315 = true) ∧ (PieceCheck.feeOK ⟨160,32,552,556,274,276,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p117 State.av116 144808315 147797886 = true) ∧ (PieceCheck.feeOK ⟨320,32,1104,1108,548,552,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p118 State.av117 147797886 150035037 = true) ∧ (PieceCheck.feeOK ⟨320,32,1108,1112,548,552,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p119 State.av117 147797886 148285506 = true) ∧ (PieceCheck.feeOK ⟨160,32,552,556,274,276,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p120 State.av116 144808315 148933348 = true) := by decide +kernel
end G013
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,32,1104,1112,546,548,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p109 State.av101 146385908 147662469 = true := And.left (G013.all)
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,64,1104,1112,546,548,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p110 State.av109 147662469 150861507 = true := And.left (And.right (G013.all))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,64,2208,2216,1092,1096,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p111 State.av110 150861507 153597687 = true := And.left (And.right (And.right (G013.all)))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,64,2216,2224,1092,1096,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p112 State.av110 150861507 152546692 = true := And.left (And.right (And.right (And.right (G013.all))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,64,1104,1112,546,548,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p113 State.av109 147662469 151195071 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,64,2208,2216,1092,1096,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p114 State.av113 151195071 153925958 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,64,2216,2224,1092,1096,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p115 State.av113 151195071 153243324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨160,16,552,556,274,276,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p116 State.av074 144073119 144808315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨160,32,552,556,274,276,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p117 State.av116 144808315 147797886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,32,1104,1108,548,552,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p118 State.av117 147797886 150035037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,32,1108,1112,548,552,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p119 State.av117 147797886 148285506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨160,32,552,556,274,276,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p120 State.av116 144808315 148933348 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F120
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,552,556,274,276,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p121 State.av120 148933348 149936096 = true) ∧ (PieceCheck.feeOK ⟨160,64,552,556,274,276,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p122 State.av120 148933348 150553482 = true) ∧ (PieceCheck.feeOK ⟨80,16,278,280,136,138,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p123 State.av073 143090141 145220060 = true) ∧ (PieceCheck.feeOK ⟨160,16,556,560,272,274,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p124 State.av123 145220060 147393781 = true) ∧ (PieceCheck.feeOK ⟨160,32,556,560,272,274,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p125 State.av124 147393781 150219577 = true) ∧ (PieceCheck.feeOK ⟨320,32,1112,1120,544,546,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p126 State.av125 150219577 152060593 = true) ∧ (PieceCheck.feeOK ⟨320,64,1112,1120,544,546,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p127 State.av126 152060593 152587014 = true) ∧ (PieceCheck.feeOK ⟨320,64,1112,1120,544,546,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p128 State.av126 152060593 152506079 = true) ∧ (PieceCheck.feeOK ⟨320,32,1112,1120,546,548,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p129 State.av125 150219577 150609550 = true) ∧ (PieceCheck.feeOK ⟨320,64,1112,1120,546,548,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p130 State.av129 150609550 151081470 = true) ∧ (PieceCheck.feeOK ⟨320,64,1112,1120,546,548,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p131 State.av129 150609550 151424623 = true) := by decide +kernel
end G014
namespace F121
theorem valid : PieceCheck.feeOK ⟨160,64,552,556,274,276,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p121 State.av120 148933348 149936096 = true := And.left (G014.all)
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨160,64,552,556,274,276,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p122 State.av120 148933348 150553482 = true := And.left (And.right (G014.all))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨80,16,278,280,136,138,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p123 State.av073 143090141 145220060 = true := And.left (And.right (And.right (G014.all)))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨160,16,556,560,272,274,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p124 State.av123 145220060 147393781 = true := And.left (And.right (And.right (And.right (G014.all))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,32,556,560,272,274,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p125 State.av124 147393781 150219577 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,32,1112,1120,544,546,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p126 State.av125 150219577 152060593 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,64,1112,1120,544,546,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p127 State.av126 152060593 152587014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,64,1112,1120,544,546,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p128 State.av126 152060593 152506079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,32,1112,1120,546,548,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p129 State.av125 150219577 150609550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,64,1112,1120,546,548,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p130 State.av129 150609550 151081470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,64,1112,1120,546,548,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p131 State.av129 150609550 151424623 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F131
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,556,560,272,274,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p132 State.av124 147393781 150308321 = true) ∧ (PieceCheck.feeOK ⟨320,32,1112,1120,544,546,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p133 State.av132 150308321 151454124 = true) ∧ (PieceCheck.feeOK ⟨640,32,2224,2232,1088,1092,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p134 State.av133 151454124 151838833 = true) ∧ (PieceCheck.feeOK ⟨640,64,2224,2232,1088,1092,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p135 State.av134 151838833 152319276 = true) ∧ (PieceCheck.feeOK ⟨640,64,2224,2232,1088,1092,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p136 State.av134 151838833 152747409 = true) ∧ (PieceCheck.feeOK ⟨640,128,2224,2232,1088,1092,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p137 State.av136 152747409 153038235 = true) ∧ (PieceCheck.feeOK ⟨640,32,2232,2240,1088,1092,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p138 State.av133 151454124 152370809 = true) ∧ (PieceCheck.feeOK ⟨320,32,1112,1120,546,548,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p139 State.av132 150308321 150940162 = true) ∧ (PieceCheck.feeOK ⟨640,32,2224,2240,1092,1094,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p140 State.av139 150940162 151608219 = true) ∧ (PieceCheck.feeOK ⟨1280,32,4448,4464,2184,2188,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p141 State.av140 151608219 151989224 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4448,4464,2184,2188,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p142 State.av141 151989224 152265305 = true) ∧ (PieceCheck.feeOK ⟨1280,32,4464,4480,2184,2188,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p143 State.av140 151608219 151899045 = true) ∧ (PieceCheck.feeOK ⟨160,16,556,560,274,276,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p144 State.av123 145220060 146683293 = true) ∧ (PieceCheck.feeOK ⟨160,32,556,560,274,276,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p145 State.av144 146683293 148190984 = true) := by decide +kernel
end G015
namespace F132
theorem valid : PieceCheck.feeOK ⟨160,32,556,560,272,274,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p132 State.av124 147393781 150308321 = true := And.left (G015.all)
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,32,1112,1120,544,546,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p133 State.av132 150308321 151454124 = true := And.left (And.right (G015.all))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,32,2224,2232,1088,1092,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p134 State.av133 151454124 151838833 = true := And.left (And.right (And.right (G015.all)))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,64,2224,2232,1088,1092,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p135 State.av134 151838833 152319276 = true := And.left (And.right (And.right (And.right (G015.all))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,64,2224,2232,1088,1092,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p136 State.av134 151838833 152747409 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,128,2224,2232,1088,1092,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p137 State.av136 152747409 153038235 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,32,2232,2240,1088,1092,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p138 State.av133 151454124 152370809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,32,1112,1120,546,548,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p139 State.av132 150308321 150940162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,32,2224,2240,1092,1094,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p140 State.av139 150940162 151608219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,32,4448,4464,2184,2188,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p141 State.av140 151608219 151989224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,64,4448,4464,2184,2188,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p142 State.av141 151989224 152265305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,32,4464,4480,2184,2188,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p143 State.av140 151608219 151899045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨160,16,556,560,274,276,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p144 State.av123 145220060 146683293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨160,32,556,560,274,276,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p145 State.av144 146683293 148190984 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F145
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,556,560,274,276,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p146 State.av144 146683293 148972054 = true) ∧ (PieceCheck.feeOK ⟨40,8,138,140,69,70,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p147 State.av038 136682105 138220439 = true) ∧ (PieceCheck.feeOK ⟨40,16,138,140,69,70,12,13⟩ (388057/500000) (4/5) (4/5) State.p148 State.av147 138220439 141869382 = true) ∧ (PieceCheck.feeOK ⟨40,32,138,140,69,70,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p149 State.av148 141869382 142715690 = true) ∧ (PieceCheck.feeOK ⟨40,32,138,140,69,70,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p150 State.av148 141869382 142715690 = true) ∧ (PieceCheck.feeOK ⟨40,16,138,140,69,70,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p151 State.av147 138220439 141976227 = true) ∧ (PieceCheck.feeOK ⟨40,32,138,140,69,70,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p152 State.av151 141976227 142293626 = true) ∧ (PieceCheck.feeOK ⟨40,32,138,140,69,70,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p153 State.av151 141976227 143467044 = true) := by decide +kernel
end G016
namespace F146
theorem valid : PieceCheck.feeOK ⟨160,32,556,560,274,276,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p146 State.av144 146683293 148972054 = true := And.left (G016.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨40,8,138,140,69,70,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p147 State.av038 136682105 138220439 = true := And.left (And.right (G016.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨40,16,138,140,69,70,12,13⟩ (388057/500000) (4/5) (4/5) State.p148 State.av147 138220439 141869382 = true := And.left (And.right (And.right (G016.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨40,32,138,140,69,70,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p149 State.av148 141869382 142715690 = true := And.left (And.right (And.right (And.right (G016.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨40,32,138,140,69,70,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p150 State.av148 141869382 142715690 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨40,16,138,140,69,70,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p151 State.av147 138220439 141976227 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨40,32,138,140,69,70,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p152 State.av151 141976227 142293626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨40,32,138,140,69,70,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p153 State.av151 141976227 143467044 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F153
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,69,70,34,35,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p154 State.av037 121921967 136068311 = true) ∧ (PieceCheck.feeOK ⟨40,8,138,140,68,69,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p155 State.av154 136068311 138388996 = true) ∧ (PieceCheck.feeOK ⟨40,16,138,140,68,69,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p156 State.av155 138388996 142612089 = true) ∧ (PieceCheck.feeOK ⟨80,16,276,278,136,138,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p157 State.av156 142612089 144736446 = true) := by decide +kernel
end G017
namespace F154
theorem valid : PieceCheck.feeOK ⟨20,8,69,70,34,35,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p154 State.av037 121921967 136068311 = true := And.left (G017.all)
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨40,8,138,140,68,69,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p155 State.av154 136068311 138388996 = true := And.left (And.right (G017.all))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨40,16,138,140,68,69,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p156 State.av155 138388996 142612089 = true := And.left (And.right (And.right (G017.all)))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨80,16,276,278,136,138,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p157 State.av156 142612089 144736446 = true := And.right (And.right (And.right (G017.all)))
end F157
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,552,556,272,274,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p158 State.av157 144736446 146510859 = true) ∧ (PieceCheck.feeOK ⟨160,32,552,556,272,274,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p159 State.av158 146510859 148834351 = true) ∧ (PieceCheck.feeOK ⟨320,32,1104,1112,544,546,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p160 State.av159 148834351 150808979 = true) ∧ (PieceCheck.feeOK ⟨640,32,2208,2216,1088,1092,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p161 State.av160 150808979 153230957 = true) ∧ (PieceCheck.feeOK ⟨640,128,2208,2216,1088,1092,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p162 State.av161 153230957 154273853 = true) ∧ (PieceCheck.feeOK ⟨640,128,2208,2216,1088,1092,113,116⟩ (740986951/1000000000) (749666913/1000000000) (23427091/31250000) State.p163 State.av161 153230957 154851897 = true) ∧ (PieceCheck.feeOK ⟨640,32,2216,2224,1088,1092,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p164 State.av160 150808979 151852878 = true) ∧ (PieceCheck.feeOK ⟨640,64,2216,2224,1088,1092,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p165 State.av164 151852878 153296716 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4432,4440,2176,2184,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p166 State.av165 153296716 154360449 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4440,4448,2176,2184,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p167 State.av165 153296716 153486681 = true) ∧ (PieceCheck.feeOK ⟨640,64,2216,2224,1088,1092,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p168 State.av164 151852878 152504394 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4432,4448,2176,2180,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p169 State.av168 152504394 153568127 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4432,4448,2176,2180,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p170 State.av168 152504394 153568127 = true) := by decide +kernel
end G018
namespace F158
theorem valid : PieceCheck.feeOK ⟨160,16,552,556,272,274,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p158 State.av157 144736446 146510859 = true := And.left (G018.all)
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨160,32,552,556,272,274,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p159 State.av158 146510859 148834351 = true := And.left (And.right (G018.all))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,32,1104,1112,544,546,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p160 State.av159 148834351 150808979 = true := And.left (And.right (And.right (G018.all)))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,32,2208,2216,1088,1092,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p161 State.av160 150808979 153230957 = true := And.left (And.right (And.right (And.right (G018.all))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,128,2208,2216,1088,1092,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p162 State.av161 153230957 154273853 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,128,2208,2216,1088,1092,113,116⟩ (740986951/1000000000) (749666913/1000000000) (23427091/31250000) State.p163 State.av161 153230957 154851897 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,32,2216,2224,1088,1092,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p164 State.av160 150808979 151852878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,64,2216,2224,1088,1092,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p165 State.av164 151852878 153296716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,64,4432,4440,2176,2184,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p166 State.av165 153296716 154360449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,64,4440,4448,2176,2184,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p167 State.av165 153296716 153486681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,64,2216,2224,1088,1092,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p168 State.av164 151852878 152504394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,128,4432,4448,2176,2180,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p169 State.av168 152504394 153568127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,128,4432,4448,2176,2180,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p170 State.av168 152504394 153568127 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F170
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,4432,4448,2180,2184,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p171 State.av168 152504394 154741545 = true) ∧ (PieceCheck.feeOK ⟨320,32,1104,1112,546,548,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p172 State.av159 148834351 150479794 = true) ∧ (PieceCheck.feeOK ⟨320,64,1104,1112,546,548,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p173 State.av172 150479794 152763719 = true) ∧ (PieceCheck.feeOK ⟨640,64,2208,2224,1092,1094,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p174 State.av173 152763719 154186184 = true) ∧ (PieceCheck.feeOK ⟨320,64,1104,1112,546,548,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p175 State.av172 150479794 152729763 = true) ∧ (PieceCheck.feeOK ⟨640,64,2208,2216,1092,1096,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p176 State.av175 152729763 153888563 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4416,4424,2184,2192,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p177 State.av176 153888563 155164724 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4424,4432,2184,2192,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p178 State.av176 153888563 154333203 = true) ∧ (PieceCheck.feeOK ⟨640,64,2216,2224,1092,1096,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p179 State.av175 152729763 154216922 = true) ∧ (PieceCheck.feeOK ⟨160,32,552,556,272,274,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p180 State.av158 146510859 148543561 = true) ∧ (PieceCheck.feeOK ⟨160,64,552,556,272,274,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p181 State.av180 148543561 149923057 = true) ∧ (PieceCheck.feeOK ⟨320,64,1104,1108,544,548,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p182 State.av181 149923057 153769866 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4416,4432,2176,2188,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p183 State.av182 153769866 154641187 = true) := by decide +kernel
end G019
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,64,4432,4448,2180,2184,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p171 State.av168 152504394 154741545 = true := And.left (G019.all)
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,32,1104,1112,546,548,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p172 State.av159 148834351 150479794 = true := And.left (And.right (G019.all))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,64,1104,1112,546,548,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p173 State.av172 150479794 152763719 = true := And.left (And.right (And.right (G019.all)))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,64,2208,2224,1092,1094,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p174 State.av173 152763719 154186184 = true := And.left (And.right (And.right (And.right (G019.all))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,64,1104,1112,546,548,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p175 State.av172 150479794 152729763 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,64,2208,2216,1092,1096,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p176 State.av175 152729763 153888563 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,64,4416,4424,2184,2192,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p177 State.av176 153888563 155164724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,64,4424,4432,2184,2192,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p178 State.av176 153888563 154333203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,64,2216,2224,1092,1096,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p179 State.av175 152729763 154216922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨160,32,552,556,272,274,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p180 State.av158 146510859 148543561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨160,64,552,556,272,274,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p181 State.av180 148543561 149923057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,64,1104,1108,544,548,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p182 State.av181 149923057 153769866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,64,4416,4432,2176,2188,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p183 State.av182 153769866 154641187 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F183
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1108,1112,544,548,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p184 State.av181 149923057 151293459 = true) ∧ (PieceCheck.feeOK ⟨640,64,2216,2224,1088,1092,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p185 State.av184 151293459 153033942 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8864,8896,4352,4356,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p186 State.av185 153033942 153452651 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8864,8896,4356,4368,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p187 State.av185 153033942 154324726 = true) ∧ (PieceCheck.feeOK ⟨640,64,2216,2224,1092,1096,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p188 State.av184 151293459 153900630 = true) ∧ (PieceCheck.feeOK ⟨640,128,2216,2224,1092,1096,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p189 State.av188 153900630 154348152 = true) ∧ (PieceCheck.feeOK ⟨640,128,2216,2224,1092,1096,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p190 State.av188 153900630 154348152 = true) ∧ (PieceCheck.feeOK ⟨160,64,552,556,272,274,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p191 State.av180 148543561 151620597 = true) ∧ (PieceCheck.feeOK ⟨320,64,1104,1108,544,548,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p192 State.av191 151620597 153915655 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4416,4432,2176,2188,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p193 State.av192 153915655 154778121 = true) ∧ (PieceCheck.feeOK ⟨320,64,1108,1112,544,548,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p194 State.av191 151620597 152643435 = true) ∧ (PieceCheck.feeOK ⟨640,64,2216,2224,1088,1092,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p195 State.av194 152643435 154321531 = true) ∧ (PieceCheck.feeOK ⟨640,64,2216,2224,1092,1096,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p196 State.av194 152643435 153920491 = true) ∧ (PieceCheck.feeOK ⟨640,128,2216,2224,1092,1096,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p197 State.av196 153920491 154368013 = true) ∧ (PieceCheck.feeOK ⟨640,128,2216,2224,1092,1096,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p198 State.av196 153920491 154368013 = true) := by decide +kernel
end G020
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,64,1108,1112,544,548,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p184 State.av181 149923057 151293459 = true := And.left (G020.all)
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,64,2216,2224,1088,1092,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p185 State.av184 151293459 153033942 = true := And.left (And.right (G020.all))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨2560,64,8864,8896,4352,4356,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p186 State.av185 153033942 153452651 = true := And.left (And.right (And.right (G020.all)))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨2560,64,8864,8896,4356,4368,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p187 State.av185 153033942 154324726 = true := And.left (And.right (And.right (And.right (G020.all))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,64,2216,2224,1092,1096,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p188 State.av184 151293459 153900630 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,128,2216,2224,1092,1096,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p189 State.av188 153900630 154348152 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,128,2216,2224,1092,1096,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p190 State.av188 153900630 154348152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨160,64,552,556,272,274,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p191 State.av180 148543561 151620597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,64,1104,1108,544,548,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p192 State.av191 151620597 153915655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,64,4416,4432,2176,2188,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p193 State.av192 153915655 154778121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,64,1108,1112,544,548,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p194 State.av191 151620597 152643435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,64,2216,2224,1088,1092,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p195 State.av194 152643435 154321531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,64,2216,2224,1092,1096,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p196 State.av194 152643435 153920491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,128,2216,2224,1092,1096,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p197 State.av196 153920491 154368013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,128,2216,2224,1092,1096,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p198 State.av196 153920491 154368013 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F198
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,552,556,274,276,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p199 State.av157 144736446 146209220 = true) ∧ (PieceCheck.feeOK ⟨160,32,552,556,274,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p200 State.av199 146209220 149168514 = true) ∧ (PieceCheck.feeOK ⟨320,32,1104,1112,548,550,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p201 State.av200 149168514 150322901 = true) ∧ (PieceCheck.feeOK ⟨320,64,1104,1112,548,550,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p202 State.av201 150322901 150845641 = true) ∧ (PieceCheck.feeOK ⟨320,64,1104,1112,548,550,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p203 State.av201 150322901 151218584 = true) ∧ (PieceCheck.feeOK ⟨160,32,552,556,274,276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p204 State.av199 146209220 148723674 = true) ∧ (PieceCheck.feeOK ⟨320,32,1104,1112,548,550,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p205 State.av204 148723674 149359977 = true) ∧ (PieceCheck.feeOK ⟨640,32,2208,2216,1096,1100,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p206 State.av205 149359977 151398054 = true) ∧ (PieceCheck.feeOK ⟨640,64,2208,2216,1096,1100,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p207 State.av206 151398054 152674215 = true) ∧ (PieceCheck.feeOK ⟨640,32,2216,2224,1096,1100,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p208 State.av205 149359977 151212367 = true) ∧ (PieceCheck.feeOK ⟨80,16,278,280,136,138,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p209 State.av156 142612089 144775179 = true) ∧ (PieceCheck.feeOK ⟨160,16,556,560,272,274,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p210 State.av209 144775179 147391842 = true) := by decide +kernel
end G021
namespace F199
theorem valid : PieceCheck.feeOK ⟨160,16,552,556,274,276,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p199 State.av157 144736446 146209220 = true := And.left (G021.all)
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨160,32,552,556,274,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p200 State.av199 146209220 149168514 = true := And.left (And.right (G021.all))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,32,1104,1112,548,550,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p201 State.av200 149168514 150322901 = true := And.left (And.right (And.right (G021.all)))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,64,1104,1112,548,550,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p202 State.av201 150322901 150845641 = true := And.left (And.right (And.right (And.right (G021.all))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,64,1104,1112,548,550,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p203 State.av201 150322901 151218584 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨160,32,552,556,274,276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p204 State.av199 146209220 148723674 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,32,1104,1112,548,550,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p205 State.av204 148723674 149359977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,32,2208,2216,1096,1100,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p206 State.av205 149359977 151398054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,64,2208,2216,1096,1100,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p207 State.av206 151398054 152674215 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,32,2216,2224,1096,1100,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p208 State.av205 149359977 151212367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨80,16,278,280,136,138,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p209 State.av156 142612089 144775179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨160,16,556,560,272,274,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p210 State.av209 144775179 147391842 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F210
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,556,560,272,274,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p211 State.av210 147391842 149140520 = true) ∧ (PieceCheck.feeOK ⟨320,32,1112,1116,544,548,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p212 State.av211 149140520 150076984 = true) ∧ (PieceCheck.feeOK ⟨640,32,2224,2232,1088,1092,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p213 State.av212 150076984 151778660 = true) ∧ (PieceCheck.feeOK ⟨640,64,2224,2232,1088,1092,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p214 State.av213 151778660 153216960 = true) ∧ (PieceCheck.feeOK ⟨640,128,2224,2232,1088,1092,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p215 State.av214 153216960 153367684 = true) ∧ (PieceCheck.feeOK ⟨640,64,2224,2232,1088,1092,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p216 State.av213 151778660 153070177 = true) ∧ (PieceCheck.feeOK ⟨640,128,2224,2232,1088,1092,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p217 State.av216 153070177 153634279 = true) ∧ (PieceCheck.feeOK ⟨640,128,2224,2232,1088,1092,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p218 State.av216 153070177 153777363 = true) ∧ (PieceCheck.feeOK ⟨640,32,2224,2232,1092,1096,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p219 State.av212 150076984 151189667 = true) ∧ (PieceCheck.feeOK ⟨1280,32,4448,4464,2184,2188,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p220 State.av219 151189667 152019624 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4448,4464,2184,2188,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p221 State.av220 152019624 152657459 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4448,4464,2184,2188,113,116⟩ (740986951/1000000000) (749666913/1000000000) (23427091/31250000) State.p222 State.av220 152019624 153480732 = true) ∧ (PieceCheck.feeOK ⟨1280,32,4448,4464,2188,2192,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p223 State.av219 151189667 151896853 = true) := by decide +kernel
end G022
namespace F211
theorem valid : PieceCheck.feeOK ⟨160,32,556,560,272,274,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p211 State.av210 147391842 149140520 = true := And.left (G022.all)
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,32,1112,1116,544,548,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p212 State.av211 149140520 150076984 = true := And.left (And.right (G022.all))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,32,2224,2232,1088,1092,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p213 State.av212 150076984 151778660 = true := And.left (And.right (And.right (G022.all)))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,64,2224,2232,1088,1092,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p214 State.av213 151778660 153216960 = true := And.left (And.right (And.right (And.right (G022.all))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,128,2224,2232,1088,1092,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p215 State.av214 153216960 153367684 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,64,2224,2232,1088,1092,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p216 State.av213 151778660 153070177 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,128,2224,2232,1088,1092,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p217 State.av216 153070177 153634279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,128,2224,2232,1088,1092,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p218 State.av216 153070177 153777363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,32,2224,2232,1092,1096,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p219 State.av212 150076984 151189667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,32,4448,4464,2184,2188,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p220 State.av219 151189667 152019624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,128,4448,4464,2184,2188,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p221 State.av220 152019624 152657459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨1280,128,4448,4464,2184,2188,113,116⟩ (740986951/1000000000) (749666913/1000000000) (23427091/31250000) State.p222 State.av220 152019624 153480732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨1280,32,4448,4464,2188,2192,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p223 State.av219 151189667 151896853 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F223
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1116,1120,544,548,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p224 State.av211 149140520 150763606 = true) ∧ (PieceCheck.feeOK ⟨320,64,1116,1120,544,548,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p225 State.av224 150763606 152447279 = true) ∧ (PieceCheck.feeOK ⟨320,64,1116,1120,544,548,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p226 State.av224 150763606 151970186 = true) ∧ (PieceCheck.feeOK ⟨640,64,2232,2240,1088,1092,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p227 State.av226 151970186 152569934 = true) ∧ (PieceCheck.feeOK ⟨640,64,2232,2240,1092,1096,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p228 State.av226 151970186 152400075 = true) ∧ (PieceCheck.feeOK ⟨160,32,556,560,272,274,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p229 State.av210 147391842 149016507 = true) ∧ (PieceCheck.feeOK ⟨320,32,1112,1116,544,548,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p230 State.av229 149016507 151165428 = true) ∧ (PieceCheck.feeOK ⟨640,32,2224,2232,1088,1092,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p231 State.av230 151165428 152297419 = true) ∧ (PieceCheck.feeOK ⟨640,64,2224,2232,1088,1092,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p232 State.av231 152297419 153595098 = true) ∧ (PieceCheck.feeOK ⟨640,128,2224,2232,1088,1092,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p233 State.av232 153595098 153884462 = true) ∧ (PieceCheck.feeOK ⟨640,64,2224,2232,1088,1092,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p234 State.av231 152297419 153237972 = true) ∧ (PieceCheck.feeOK ⟨640,128,2224,2232,1088,1092,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p235 State.av234 153237972 153718415 = true) ∧ (PieceCheck.feeOK ⟨640,128,2224,2232,1088,1092,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p236 State.av234 153237972 153773417 = true) := by decide +kernel
end G023
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,32,1116,1120,544,548,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p224 State.av211 149140520 150763606 = true := And.left (G023.all)
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,64,1116,1120,544,548,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p225 State.av224 150763606 152447279 = true := And.left (And.right (G023.all))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,64,1116,1120,544,548,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p226 State.av224 150763606 151970186 = true := And.left (And.right (And.right (G023.all)))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨640,64,2232,2240,1088,1092,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p227 State.av226 151970186 152569934 = true := And.left (And.right (And.right (And.right (G023.all))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,64,2232,2240,1092,1096,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p228 State.av226 151970186 152400075 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨160,32,556,560,272,274,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p229 State.av210 147391842 149016507 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,32,1112,1116,544,548,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p230 State.av229 149016507 151165428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,32,2224,2232,1088,1092,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p231 State.av230 151165428 152297419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,64,2224,2232,1088,1092,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p232 State.av231 152297419 153595098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,128,2224,2232,1088,1092,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p233 State.av232 153595098 153884462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,64,2224,2232,1088,1092,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p234 State.av231 152297419 153237972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,128,2224,2232,1088,1092,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p235 State.av234 153237972 153718415 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,128,2224,2232,1088,1092,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p236 State.av234 153237972 153773417 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F236
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2224,2232,1092,1096,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p237 State.av230 151165428 152881691 = true) ∧ (PieceCheck.feeOK ⟨640,64,2224,2232,1092,1096,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p238 State.av237 152881691 153719811 = true) ∧ (PieceCheck.feeOK ⟨640,64,2224,2232,1092,1096,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p239 State.av237 152881691 153963642 = true) ∧ (PieceCheck.feeOK ⟨320,32,1116,1120,544,548,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p240 State.av229 149016507 150770834 = true) ∧ (PieceCheck.feeOK ⟨640,32,2232,2240,1088,1092,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p241 State.av240 150770834 151982120 = true) ∧ (PieceCheck.feeOK ⟨640,64,2232,2240,1088,1092,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p242 State.av241 151982120 152649409 = true) ∧ (PieceCheck.feeOK ⟨640,64,2232,2240,1088,1092,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p243 State.av241 151982120 152813189 = true) ∧ (PieceCheck.feeOK ⟨640,32,2232,2240,1092,1096,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p244 State.av240 150770834 151884062 = true) ∧ (PieceCheck.feeOK ⟨640,64,2232,2240,1092,1096,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p245 State.av244 151884062 152625291 = true) ∧ (PieceCheck.feeOK ⟨640,64,2232,2240,1092,1096,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p246 State.av244 151884062 152882016 = true) ∧ (PieceCheck.feeOK ⟨160,16,556,560,274,276,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p247 State.av209 144775179 145323760 = true) ∧ (PieceCheck.feeOK ⟨160,32,556,560,274,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p248 State.av247 145323760 148666430 = true) ∧ (PieceCheck.feeOK ⟨160,64,556,560,274,276,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p249 State.av248 148666430 149482041 = true) ∧ (PieceCheck.feeOK ⟨160,64,556,560,274,276,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p250 State.av248 148666430 149839848 = true) := by decide +kernel
end G024
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,32,2224,2232,1092,1096,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p237 State.av230 151165428 152881691 = true := And.left (G024.all)
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨640,64,2224,2232,1092,1096,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p238 State.av237 152881691 153719811 = true := And.left (And.right (G024.all))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨640,64,2224,2232,1092,1096,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p239 State.av237 152881691 153963642 = true := And.left (And.right (And.right (G024.all)))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,32,1116,1120,544,548,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p240 State.av229 149016507 150770834 = true := And.left (And.right (And.right (And.right (G024.all))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,32,2232,2240,1088,1092,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p241 State.av240 150770834 151982120 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,64,2232,2240,1088,1092,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p242 State.av241 151982120 152649409 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,64,2232,2240,1088,1092,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p243 State.av241 151982120 152813189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,32,2232,2240,1092,1096,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p244 State.av240 150770834 151884062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,64,2232,2240,1092,1096,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p245 State.av244 151884062 152625291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,64,2232,2240,1092,1096,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p246 State.av244 151884062 152882016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨160,16,556,560,274,276,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p247 State.av209 144775179 145323760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨160,32,556,560,274,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p248 State.av247 145323760 148666430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨160,64,556,560,274,276,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p249 State.av248 148666430 149482041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨160,64,556,560,274,276,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p250 State.av248 148666430 149839848 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F250
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,556,560,274,276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p251 State.av247 145323760 150418311 = true) ∧ (PieceCheck.feeOK ⟨40,16,138,140,68,69,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p252 State.av155 138388996 143014115 = true) ∧ (PieceCheck.feeOK ⟨80,16,276,280,136,137,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p253 State.av252 143014115 144979352 = true) ∧ (PieceCheck.feeOK ⟨160,16,552,556,272,274,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p254 State.av253 144979352 147941735 = true) ∧ (PieceCheck.feeOK ⟨160,32,552,556,272,274,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p255 State.av254 147941735 150401480 = true) ∧ (PieceCheck.feeOK ⟨320,32,1104,1108,544,548,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p256 State.av255 150401480 152144118 = true) ∧ (PieceCheck.feeOK ⟨320,64,1104,1108,544,548,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p257 State.av256 152144118 153613989 = true) ∧ (PieceCheck.feeOK ⟨640,64,2208,2216,1088,1092,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p258 State.av257 153613989 154880158 = true) ∧ (PieceCheck.feeOK ⟨640,64,2208,2216,1092,1096,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p259 State.av257 153613989 153838539 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4416,4424,2184,2192,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p260 State.av259 153838539 155114700 = true) := by decide +kernel
end G025
namespace F251
theorem valid : PieceCheck.feeOK ⟨160,32,556,560,274,276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p251 State.av247 145323760 150418311 = true := And.left (G025.all)
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨40,16,138,140,68,69,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p252 State.av155 138388996 143014115 = true := And.left (And.right (G025.all))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨80,16,276,280,136,137,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p253 State.av252 143014115 144979352 = true := And.left (And.right (And.right (G025.all)))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨160,16,552,556,272,274,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p254 State.av253 144979352 147941735 = true := And.left (And.right (And.right (And.right (G025.all))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨160,32,552,556,272,274,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p255 State.av254 147941735 150401480 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨320,32,1104,1108,544,548,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p256 State.av255 150401480 152144118 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨320,64,1104,1108,544,548,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p257 State.av256 152144118 153613989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨640,64,2208,2216,1088,1092,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p258 State.av257 153613989 154880158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨640,64,2208,2216,1092,1096,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p259 State.av257 153613989 153838539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨1280,64,4416,4424,2184,2192,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p260 State.av259 153838539 155114700 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F260
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,4424,4432,2184,2192,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p261 State.av259 153838539 154610895 = true) ∧ (PieceCheck.feeOK ⟨320,64,1104,1108,544,548,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p262 State.av256 152144118 153742300 = true) ∧ (PieceCheck.feeOK ⟨640,64,2208,2216,1088,1092,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p263 State.av262 153742300 154943713 = true) ∧ (PieceCheck.feeOK ⟨640,64,2208,2216,1092,1096,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p264 State.av262 153742300 154875830 = true) ∧ (PieceCheck.feeOK ⟨640,128,2208,2216,1092,1096,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p265 State.av264 154875830 155100380 = true) ∧ (PieceCheck.feeOK ⟨320,32,1108,1112,544,548,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p266 State.av255 150401480 151526965 = true) ∧ (PieceCheck.feeOK ⟨640,32,2216,2224,1088,1092,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p267 State.av266 151526965 153692520 = true) ∧ (PieceCheck.feeOK ⟨640,64,2216,2224,1088,1092,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p268 State.av267 153692520 154344036 = true) ∧ (PieceCheck.feeOK ⟨640,64,2216,2224,1088,1092,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p269 State.av267 153692520 154344036 = true) ∧ (PieceCheck.feeOK ⟨640,32,2216,2224,1092,1096,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p270 State.av266 151526965 151803046 = true) ∧ (PieceCheck.feeOK ⟨640,64,2216,2224,1092,1096,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p271 State.av270 151803046 154072988 = true) ∧ (PieceCheck.feeOK ⟨640,128,2216,2224,1092,1096,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p272 State.av271 154072988 154520510 = true) ∧ (PieceCheck.feeOK ⟨640,128,2216,2224,1092,1096,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p273 State.av271 154072988 154448423 = true) ∧ (PieceCheck.feeOK ⟨640,64,2216,2224,1092,1096,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p274 State.av270 151803046 154570795 = true) := by decide +kernel
end G026
namespace F261
theorem valid : PieceCheck.feeOK ⟨1280,64,4424,4432,2184,2192,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p261 State.av259 153838539 154610895 = true := And.left (G026.all)
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨320,64,1104,1108,544,548,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p262 State.av256 152144118 153742300 = true := And.left (And.right (G026.all))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨640,64,2208,2216,1088,1092,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p263 State.av262 153742300 154943713 = true := And.left (And.right (And.right (G026.all)))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨640,64,2208,2216,1092,1096,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p264 State.av262 153742300 154875830 = true := And.left (And.right (And.right (And.right (G026.all))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨640,128,2208,2216,1092,1096,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p265 State.av264 154875830 155100380 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨320,32,1108,1112,544,548,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p266 State.av255 150401480 151526965 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨640,32,2216,2224,1088,1092,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p267 State.av266 151526965 153692520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,64,2216,2224,1088,1092,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p268 State.av267 153692520 154344036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨640,64,2216,2224,1088,1092,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p269 State.av267 153692520 154344036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨640,32,2216,2224,1092,1096,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p270 State.av266 151526965 151803046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,64,2216,2224,1092,1096,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p271 State.av270 151803046 154072988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨640,128,2216,2224,1092,1096,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p272 State.av271 154072988 154520510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨640,128,2216,2224,1092,1096,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p273 State.av271 154072988 154448423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨640,64,2216,2224,1092,1096,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p274 State.av270 151803046 154570795 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F274
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,552,556,272,274,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p275 State.av254 147941735 150386960 = true) ∧ (PieceCheck.feeOK ⟨320,32,1104,1108,544,548,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p276 State.av275 150386960 152979432 = true) ∧ (PieceCheck.feeOK ⟨640,32,2208,2216,1088,1092,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p277 State.av276 152979432 154267030 = true) ∧ (PieceCheck.feeOK ⟨640,64,2208,2216,1088,1092,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p278 State.av277 154267030 154714552 = true) ∧ (PieceCheck.feeOK ⟨640,64,2208,2216,1088,1092,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p279 State.av277 154267030 154714552 = true) ∧ (PieceCheck.feeOK ⟨640,32,2208,2216,1092,1096,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p280 State.av276 152979432 154508370 = true) ∧ (PieceCheck.feeOK ⟨640,64,2208,2216,1092,1096,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p281 State.av280 154508370 154979825 = true) ∧ (PieceCheck.feeOK ⟨640,64,2208,2216,1092,1096,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p282 State.av280 154508370 155080037 = true) ∧ (PieceCheck.feeOK ⟨320,32,1108,1112,544,548,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p283 State.av275 150386960 151836438 = true) ∧ (PieceCheck.feeOK ⟨640,32,2216,2224,1088,1092,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p284 State.av283 151836438 152981710 = true) ∧ (PieceCheck.feeOK ⟨640,64,2216,2224,1088,1092,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p285 State.av284 152981710 154422822 = true) ∧ (PieceCheck.feeOK ⟨640,64,2216,2224,1088,1092,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p286 State.av284 152981710 154131155 = true) ∧ (PieceCheck.feeOK ⟨640,128,2216,2224,1088,1092,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p287 State.av286 154131155 154622670 = true) ∧ (PieceCheck.feeOK ⟨640,128,2216,2224,1088,1092,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p288 State.av286 154131155 154622670 = true) := by decide +kernel
end G027
namespace F275
theorem valid : PieceCheck.feeOK ⟨160,32,552,556,272,274,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p275 State.av254 147941735 150386960 = true := And.left (G027.all)
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨320,32,1104,1108,544,548,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p276 State.av275 150386960 152979432 = true := And.left (And.right (G027.all))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨640,32,2208,2216,1088,1092,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p277 State.av276 152979432 154267030 = true := And.left (And.right (And.right (G027.all)))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨640,64,2208,2216,1088,1092,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p278 State.av277 154267030 154714552 = true := And.left (And.right (And.right (And.right (G027.all))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨640,64,2208,2216,1088,1092,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p279 State.av277 154267030 154714552 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨640,32,2208,2216,1092,1096,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p280 State.av276 152979432 154508370 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨640,64,2208,2216,1092,1096,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p281 State.av280 154508370 154979825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨640,64,2208,2216,1092,1096,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p282 State.av280 154508370 155080037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨320,32,1108,1112,544,548,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p283 State.av275 150386960 151836438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨640,32,2216,2224,1088,1092,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p284 State.av283 151836438 152981710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨640,64,2216,2224,1088,1092,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p285 State.av284 152981710 154422822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,64,2216,2224,1088,1092,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p286 State.av284 152981710 154131155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨640,128,2216,2224,1088,1092,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p287 State.av286 154131155 154622670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨640,128,2216,2224,1088,1092,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p288 State.av286 154131155 154622670 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F288
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2216,2224,1092,1096,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p289 State.av283 151836438 152456741 = true) ∧ (PieceCheck.feeOK ⟨640,64,2216,2224,1092,1096,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p290 State.av289 152456741 153839602 = true) ∧ (PieceCheck.feeOK ⟨640,128,2216,2224,1092,1096,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p291 State.av290 153839602 154706552 = true) ∧ (PieceCheck.feeOK ⟨640,128,2216,2224,1092,1096,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p292 State.av290 153839602 154706552 = true) ∧ (PieceCheck.feeOK ⟨640,64,2216,2224,1092,1096,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p293 State.av289 152456741 154333700 = true) ∧ (PieceCheck.feeOK ⟨640,128,2216,2224,1092,1096,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p294 State.av293 154333700 154709135 = true) ∧ (PieceCheck.feeOK ⟨640,128,2216,2224,1092,1096,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p295 State.av293 154333700 154735230 = true) ∧ (PieceCheck.feeOK ⟨160,16,556,560,272,274,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p296 State.av253 144979352 147797460 = true) ∧ (PieceCheck.feeOK ⟨160,32,556,560,272,274,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p297 State.av296 147797460 149666445 = true) ∧ (PieceCheck.feeOK ⟨320,32,1112,1116,544,548,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p298 State.av297 149666445 152188204 = true) ∧ (PieceCheck.feeOK ⟨640,32,2224,2232,1088,1092,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p299 State.av298 152188204 153420252 = true) ∧ (PieceCheck.feeOK ⟨640,64,2224,2232,1088,1092,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p300 State.av299 153420252 153893054 = true) ∧ (PieceCheck.feeOK ⟨640,64,2224,2232,1088,1092,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p301 State.av299 153420252 153877348 = true) ∧ (PieceCheck.feeOK ⟨640,32,2224,2232,1092,1096,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p302 State.av298 152188204 152423423 = true) ∧ (PieceCheck.feeOK ⟨640,64,2224,2232,1092,1096,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p303 State.av302 152423423 153744874 = true) := by decide +kernel
end G028
namespace F289
theorem valid : PieceCheck.feeOK ⟨640,32,2216,2224,1092,1096,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p289 State.av283 151836438 152456741 = true := And.left (G028.all)
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨640,64,2216,2224,1092,1096,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p290 State.av289 152456741 153839602 = true := And.left (And.right (G028.all))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨640,128,2216,2224,1092,1096,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p291 State.av290 153839602 154706552 = true := And.left (And.right (And.right (G028.all)))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨640,128,2216,2224,1092,1096,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p292 State.av290 153839602 154706552 = true := And.left (And.right (And.right (And.right (G028.all))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨640,64,2216,2224,1092,1096,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p293 State.av289 152456741 154333700 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨640,128,2216,2224,1092,1096,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p294 State.av293 154333700 154709135 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨640,128,2216,2224,1092,1096,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p295 State.av293 154333700 154735230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨160,16,556,560,272,274,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p296 State.av253 144979352 147797460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨160,32,556,560,272,274,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p297 State.av296 147797460 149666445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨320,32,1112,1116,544,548,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p298 State.av297 149666445 152188204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨640,32,2224,2232,1088,1092,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p299 State.av298 152188204 153420252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨640,64,2224,2232,1088,1092,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p300 State.av299 153420252 153893054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨640,64,2224,2232,1088,1092,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p301 State.av299 153420252 153877348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨640,32,2224,2232,1092,1096,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p302 State.av298 152188204 152423423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨640,64,2224,2232,1092,1096,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p303 State.av302 152423423 153744874 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))
end F303
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2224,2232,1092,1096,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p304 State.av303 153744874 154009114 = true) ∧ (PieceCheck.feeOK ⟨640,128,2224,2232,1092,1096,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p305 State.av303 153744874 154009114 = true) ∧ (PieceCheck.feeOK ⟨640,64,2224,2232,1092,1096,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p306 State.av302 152423423 153718811 = true) ∧ (PieceCheck.feeOK ⟨640,128,2224,2232,1092,1096,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p307 State.av306 153718811 154036210 = true) ∧ (PieceCheck.feeOK ⟨640,128,2224,2232,1092,1096,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p308 State.av306 153718811 154125567 = true) ∧ (PieceCheck.feeOK ⟨320,32,1116,1120,544,548,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p309 State.av297 149666445 151180965 = true) ∧ (PieceCheck.feeOK ⟨640,32,2232,2240,1088,1092,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p310 State.av309 151180965 152138759 = true) ∧ (PieceCheck.feeOK ⟨640,64,2232,2240,1088,1092,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p311 State.av310 152138759 153123447 = true) ∧ (PieceCheck.feeOK ⟨640,64,2232,2240,1088,1092,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p312 State.av310 152138759 153123447 = true) ∧ (PieceCheck.feeOK ⟨640,32,2232,2240,1092,1096,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p313 State.av309 151180965 153339071 = true) ∧ (PieceCheck.feeOK ⟨160,32,556,560,272,274,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p314 State.av296 147797460 150210144 = true) ∧ (PieceCheck.feeOK ⟨160,64,556,560,272,274,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p315 State.av314 150210144 152007797 = true) ∧ (PieceCheck.feeOK ⟨320,64,1112,1116,544,548,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p316 State.av315 152007797 152910082 = true) ∧ (PieceCheck.feeOK ⟨640,64,2224,2232,1088,1092,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p317 State.av316 152910082 153910485 = true) := by decide +kernel
end G029
namespace F304
theorem valid : PieceCheck.feeOK ⟨640,128,2224,2232,1092,1096,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p304 State.av303 153744874 154009114 = true := And.left (G029.all)
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨640,128,2224,2232,1092,1096,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p305 State.av303 153744874 154009114 = true := And.left (And.right (G029.all))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨640,64,2224,2232,1092,1096,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p306 State.av302 152423423 153718811 = true := And.left (And.right (And.right (G029.all)))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨640,128,2224,2232,1092,1096,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p307 State.av306 153718811 154036210 = true := And.left (And.right (And.right (And.right (G029.all))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨640,128,2224,2232,1092,1096,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p308 State.av306 153718811 154125567 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨320,32,1116,1120,544,548,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p309 State.av297 149666445 151180965 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨640,32,2232,2240,1088,1092,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p310 State.av309 151180965 152138759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨640,64,2232,2240,1088,1092,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p311 State.av310 152138759 153123447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨640,64,2232,2240,1088,1092,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p312 State.av310 152138759 153123447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨640,32,2232,2240,1092,1096,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p313 State.av309 151180965 153339071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨160,32,556,560,272,274,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p314 State.av296 147797460 150210144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨160,64,556,560,272,274,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p315 State.av314 150210144 152007797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨320,64,1112,1116,544,548,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p316 State.av315 152007797 152910082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨640,64,2224,2232,1088,1092,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p317 State.av316 152910082 153910485 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))
end F317
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2224,2232,1092,1096,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p318 State.av316 152910082 153773893 = true) ∧ (PieceCheck.feeOK ⟨640,128,2224,2232,1092,1096,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p319 State.av318 153773893 154063257 = true) ∧ (PieceCheck.feeOK ⟨640,128,2224,2232,1092,1096,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p320 State.av318 153773893 154063257 = true) ∧ (PieceCheck.feeOK ⟨320,64,1116,1120,544,548,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p321 State.av315 152007797 153437144 = true) ∧ (PieceCheck.feeOK ⟨320,128,1116,1120,544,548,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p322 State.av321 153437144 153754543 = true) ∧ (PieceCheck.feeOK ⟨320,128,1116,1120,544,548,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p323 State.av321 153437144 153754543 = true) ∧ (PieceCheck.feeOK ⟨160,64,556,560,272,274,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p324 State.av314 150210144 152061233 = true) ∧ (PieceCheck.feeOK ⟨320,64,1112,1116,544,548,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p325 State.av324 152061233 152899609 = true) ∧ (PieceCheck.feeOK ⟨640,64,2224,2232,1088,1092,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p326 State.av325 152899609 154079804 = true) ∧ (PieceCheck.feeOK ⟨640,64,2224,2232,1092,1096,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p327 State.av325 152899609 153578270 = true) ∧ (PieceCheck.feeOK ⟨640,128,2224,2232,1092,1096,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p328 State.av327 153578270 154164738 = true) ∧ (PieceCheck.feeOK ⟨640,128,2224,2232,1092,1096,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p329 State.av327 153578270 154392091 = true) ∧ (PieceCheck.feeOK ⟨320,64,1116,1120,544,548,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p330 State.av324 152061233 153498479 = true) ∧ (PieceCheck.feeOK ⟨640,64,2232,2240,1088,1092,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p331 State.av330 153498479 153643679 = true) ∧ (PieceCheck.feeOK ⟨640,64,2232,2240,1092,1096,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p332 State.av330 153498479 153848559 = true) ∧ (PieceCheck.feeOK ⟨80,16,276,280,137,138,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p333 State.av252 143014115 144812319 = true) := by decide +kernel
end G030
namespace F318
theorem valid : PieceCheck.feeOK ⟨640,64,2224,2232,1092,1096,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p318 State.av316 152910082 153773893 = true := And.left (G030.all)
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨640,128,2224,2232,1092,1096,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p319 State.av318 153773893 154063257 = true := And.left (And.right (G030.all))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨640,128,2224,2232,1092,1096,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p320 State.av318 153773893 154063257 = true := And.left (And.right (And.right (G030.all)))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨320,64,1116,1120,544,548,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p321 State.av315 152007797 153437144 = true := And.left (And.right (And.right (And.right (G030.all))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨320,128,1116,1120,544,548,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p322 State.av321 153437144 153754543 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨320,128,1116,1120,544,548,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p323 State.av321 153437144 153754543 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨160,64,556,560,272,274,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p324 State.av314 150210144 152061233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨320,64,1112,1116,544,548,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p325 State.av324 152061233 152899609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨640,64,2224,2232,1088,1092,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p326 State.av325 152899609 154079804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨640,64,2224,2232,1092,1096,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p327 State.av325 152899609 153578270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨640,128,2224,2232,1092,1096,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p328 State.av327 153578270 154164738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨640,128,2224,2232,1092,1096,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p329 State.av327 153578270 154392091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨320,64,1116,1120,544,548,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p330 State.av324 152061233 153498479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨640,64,2232,2240,1088,1092,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p331 State.av330 153498479 153643679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨640,64,2232,2240,1092,1096,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p332 State.av330 153498479 153848559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨80,16,276,280,137,138,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p333 State.av252 143014115 144812319 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F333
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,552,556,274,276,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p334 State.av333 144812319 146857848 = true) ∧ (PieceCheck.feeOK ⟨160,32,552,556,274,276,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p335 State.av334 146857848 148560997 = true) ∧ (PieceCheck.feeOK ⟨320,32,1104,1112,548,550,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p336 State.av335 148560997 149484839 = true) ∧ (PieceCheck.feeOK ⟨320,64,1104,1112,548,550,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p337 State.av336 149484839 151963271 = true) ∧ (PieceCheck.feeOK ⟨320,64,1104,1112,548,550,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p338 State.av336 149484839 152218993 = true) ∧ (PieceCheck.feeOK ⟨320,32,1104,1112,550,552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p339 State.av335 148560997 149008519 = true) ∧ (PieceCheck.feeOK ⟨160,32,552,556,274,276,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p340 State.av334 146857848 150139765 = true) ∧ (PieceCheck.feeOK ⟨160,64,552,556,274,276,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p341 State.av340 150139765 151790222 = true) ∧ (PieceCheck.feeOK ⟨160,128,552,556,274,276,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p342 State.av341 151790222 151962050 = true) ∧ (PieceCheck.feeOK ⟨160,128,552,556,274,276,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p343 State.av341 151790222 152191752 = true) ∧ (PieceCheck.feeOK ⟨160,64,552,556,274,276,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p344 State.av340 150139765 152384393 = true) ∧ (PieceCheck.feeOK ⟨160,16,556,560,274,276,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p345 State.av333 144812319 146963312 = true) := by decide +kernel
end G031
namespace F334
theorem valid : PieceCheck.feeOK ⟨160,16,552,556,274,276,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p334 State.av333 144812319 146857848 = true := And.left (G031.all)
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨160,32,552,556,274,276,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p335 State.av334 146857848 148560997 = true := And.left (And.right (G031.all))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨320,32,1104,1112,548,550,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p336 State.av335 148560997 149484839 = true := And.left (And.right (And.right (G031.all)))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨320,64,1104,1112,548,550,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p337 State.av336 149484839 151963271 = true := And.left (And.right (And.right (And.right (G031.all))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨320,64,1104,1112,548,550,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p338 State.av336 149484839 152218993 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨320,32,1104,1112,550,552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p339 State.av335 148560997 149008519 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨160,32,552,556,274,276,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p340 State.av334 146857848 150139765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨160,64,552,556,274,276,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p341 State.av340 150139765 151790222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨160,128,552,556,274,276,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p342 State.av341 151790222 151962050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨160,128,552,556,274,276,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p343 State.av341 151790222 152191752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨160,64,552,556,274,276,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p344 State.av340 150139765 152384393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨160,16,556,560,274,276,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p345 State.av333 144812319 146963312 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F345
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,556,560,274,276,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p346 State.av345 146963312 149706665 = true) ∧ (PieceCheck.feeOK ⟨160,64,556,560,274,276,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p347 State.av346 149706665 150706095 = true) ∧ (PieceCheck.feeOK ⟨160,64,556,560,274,276,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p348 State.av346 149706665 150996921 = true) ∧ (PieceCheck.feeOK ⟨160,32,556,560,274,276,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p349 State.av345 146963312 149353935 = true) ∧ (PieceCheck.feeOK ⟨320,32,1112,1116,548,552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p350 State.av349 149353935 150291380 = true) ∧ (PieceCheck.feeOK ⟨320,64,1112,1116,548,552,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p351 State.av350 150291380 151153929 = true) ∧ (PieceCheck.feeOK ⟨320,64,1112,1116,548,552,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p352 State.av350 150291380 151387618 = true) ∧ (PieceCheck.feeOK ⟨320,32,1116,1120,548,552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p353 State.av349 149353935 150600373 = true) ∧ (PieceCheck.feeOK ⟨40,8,138,140,69,70,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p354 State.av154 136068311 140321190 = true) ∧ (PieceCheck.feeOK ⟨80,8,276,280,138,139,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p355 State.av354 140321190 141487307 = true) ∧ (PieceCheck.feeOK ⟨80,16,276,280,138,139,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p356 State.av355 141487307 144550559 = true) := by decide +kernel
end G032
namespace F346
theorem valid : PieceCheck.feeOK ⟨160,32,556,560,274,276,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p346 State.av345 146963312 149706665 = true := And.left (G032.all)
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨160,64,556,560,274,276,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p347 State.av346 149706665 150706095 = true := And.left (And.right (G032.all))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨160,64,556,560,274,276,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p348 State.av346 149706665 150996921 = true := And.left (And.right (And.right (G032.all)))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨160,32,556,560,274,276,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p349 State.av345 146963312 149353935 = true := And.left (And.right (And.right (And.right (G032.all))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨320,32,1112,1116,548,552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p350 State.av349 149353935 150291380 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨320,64,1112,1116,548,552,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p351 State.av350 150291380 151153929 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨320,64,1112,1116,548,552,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p352 State.av350 150291380 151387618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨320,32,1116,1120,548,552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p353 State.av349 149353935 150600373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨40,8,138,140,69,70,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p354 State.av154 136068311 140321190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨80,8,276,280,138,139,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p355 State.av354 140321190 141487307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨80,16,276,280,138,139,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p356 State.av355 141487307 144550559 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F356
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,276,280,138,139,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p357 State.av356 144550559 145569174 = true) ∧ (PieceCheck.feeOK ⟨80,16,276,280,138,139,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p358 State.av355 141487307 144540398 = true) ∧ (PieceCheck.feeOK ⟨160,16,552,556,276,278,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p359 State.av358 144540398 145604131 = true) ∧ (PieceCheck.feeOK ⟨80,8,276,280,139,140,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p360 State.av354 140321190 140988479 = true) := by decide +kernel
end G033
namespace F357
theorem valid : PieceCheck.feeOK ⟨80,32,276,280,138,139,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p357 State.av356 144550559 145569174 = true := And.left (G033.all)
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨80,16,276,280,138,139,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p358 State.av355 141487307 144540398 = true := And.left (And.right (G033.all))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨160,16,552,556,276,278,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p359 State.av358 144540398 145604131 = true := And.left (And.right (And.right (G033.all)))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨80,8,276,280,139,140,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p360 State.av354 140321190 140988479 = true := And.right (And.right (And.right (G033.all)))
end F360
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,32,138,140,68,69,16,17⟩ State.av004 147768899 := L000.paid State.av004
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,32,138,140,68,69,17,18⟩ State.av004 147768899 := L001.paid State.av004
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,138,140,68,69,8,9⟩ State.av004 147768899 := PieceCheck.cutT 2 (by decide) 17 n0010 n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,138,140,68,69,8,9⟩ State.av003 142609143 := PieceCheck.fee F004.valid n0009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,272,274,18,19⟩ State.av007 147999169 := L002.paid State.av007
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,272,274,19,20⟩ State.av008 148317206 := L003.paid State.av008
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,272,274,19,20⟩ State.av007 147999169 := PieceCheck.fee F008.valid n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,272,274,9,10⟩ State.av007 147999169 := PieceCheck.cutT 2 (by decide) 19 n0018 n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,272,274,9,10⟩ State.av006 146772330 := PieceCheck.fee F007.valid n0017
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,16,556,560,272,274,9,10⟩ State.av009 148050128 := L004.paid State.av009
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,16,556,560,272,274,9,10⟩ State.av006 146772330 := PieceCheck.fee F009.valid n0022
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,16,276,280,136,137,9,10⟩ State.av006 146772330 := PieceCheck.cutX 2 (by decide) 556 n0016 n0021
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,16,276,280,136,137,9,10⟩ State.av005 146251831 := PieceCheck.fee F006.valid n0015
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,16,276,280,137,138,9,10⟩ State.av005 146251831 := L005.paid State.av005
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,16,138,140,68,69,9,10⟩ State.av005 146251831 := PieceCheck.cutY 2 (by decide) 137 n0014 n0023
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,16,138,140,68,69,9,10⟩ State.av003 142609143 := PieceCheck.fee F005.valid n0013
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,8,138,140,68,69,4,5⟩ State.av003 142609143 := PieceCheck.cutT 2 (by decide) 9 n0008 n0012
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,8,138,140,68,69,4,5⟩ State.av002 140912793 := PieceCheck.fee F003.valid n0007
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨40,8,138,140,69,70,4,5⟩ State.av002 140912793 := L006.paid State.av002
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,69,70,34,35,4,5⟩ State.av002 140912793 := PieceCheck.cutY 2 (by decide) 69 n0006 n0024
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,69,70,34,35,4,5⟩ State.av001 133761265 := PieceCheck.fee F002.valid n0005
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,272,274,20,21⟩ State.av014 147441163 := L007.paid State.av014
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,272,274,21,22⟩ State.av014 147441163 := L008.paid State.av014
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,272,274,10,11⟩ State.av014 147441163 := PieceCheck.cutT 2 (by decide) 21 n0035 n0036
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,272,274,10,11⟩ State.av013 146300643 := PieceCheck.fee F014.valid n0034
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,272,274,20,21⟩ State.av016 149386154 := L009.paid State.av016
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,272,274,20,21⟩ State.av015 148783835 := PieceCheck.fee F016.valid n0040
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,64,556,560,272,274,42,43⟩ State.av017 150206138 := L010.paid State.av017
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,64,556,560,272,274,43,44⟩ State.av018 150592937 := L011.paid State.av018
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,64,556,560,272,274,43,44⟩ State.av017 150206138 := PieceCheck.fee F018.valid n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,272,274,21,22⟩ State.av017 150206138 := PieceCheck.cutT 2 (by decide) 43 n0043 n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,272,274,21,22⟩ State.av015 148783835 := PieceCheck.fee F017.valid n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,16,556,560,272,274,10,11⟩ State.av015 148783835 := PieceCheck.cutT 2 (by decide) 21 n0039 n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,16,556,560,272,274,10,11⟩ State.av013 146300643 := PieceCheck.fee F015.valid n0038
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,16,276,280,136,137,10,11⟩ State.av013 146300643 := PieceCheck.cutX 2 (by decide) 556 n0033 n0037
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,16,276,280,136,137,10,11⟩ State.av012 144901050 := PieceCheck.fee F013.valid n0032
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,16,276,280,137,138,10,11⟩ State.av019 145264674 := L012.paid State.av019
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,16,276,280,137,138,10,11⟩ State.av012 144901050 := PieceCheck.fee F019.valid n0047
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨40,16,138,140,68,69,10,11⟩ State.av012 144901050 := PieceCheck.cutY 2 (by decide) 137 n0031 n0046
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨40,16,138,140,68,69,10,11⟩ State.av011 140223905 := PieceCheck.fee F012.valid n0030
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,64,552,556,272,274,44,45⟩ State.av023 148288459 := L013.paid State.av023
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,64,552,556,272,274,45,46⟩ State.av024 149271298 := L014.paid State.av024
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,64,552,556,272,274,45,46⟩ State.av023 148288459 := PieceCheck.fee F024.valid n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,272,274,22,23⟩ State.av023 148288459 := PieceCheck.cutT 2 (by decide) 45 n0056 n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,272,274,22,23⟩ State.av022 147275344 := PieceCheck.fee F023.valid n0055
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,544,548,46,47⟩ State.av026 150856859 := L015.paid State.av026
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,544,548,47,48⟩ State.av027 151186074 := L016.paid State.av027
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,544,548,47,48⟩ State.av026 150856859 := PieceCheck.fee F027.valid n0065
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1108,544,548,23,24⟩ State.av026 150856859 := PieceCheck.cutT 2 (by decide) 47 n0063 n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1108,544,548,23,24⟩ State.av025 149426498 := PieceCheck.fee F026.valid n0062
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,32,1108,1112,544,548,23,24⟩ State.av028 150675524 := L017.paid State.av028
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,32,1108,1112,544,548,23,24⟩ State.av025 149426498 := PieceCheck.fee F028.valid n0067
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,272,274,23,24⟩ State.av025 149426498 := PieceCheck.cutX 2 (by decide) 1108 n0061 n0066
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,272,274,23,24⟩ State.av022 147275344 := PieceCheck.fee F025.valid n0060
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,272,274,11,12⟩ State.av022 147275344 := PieceCheck.cutT 2 (by decide) 23 n0054 n0059
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,272,274,11,12⟩ State.av021 145481142 := PieceCheck.fee F022.valid n0053
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,64,1112,1120,544,546,44,45⟩ State.av031 151098109 := L018.paid State.av031
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,64,1112,1120,544,546,45,46⟩ State.av032 151634664 := L019.paid State.av032
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,64,1112,1120,544,546,45,46⟩ State.av031 151098109 := PieceCheck.fee F032.valid n0076
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1120,544,546,22,23⟩ State.av031 151098109 := PieceCheck.cutT 2 (by decide) 45 n0074 n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1120,544,546,22,23⟩ State.av030 148722980 := PieceCheck.fee F031.valid n0073
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1120,544,546,23,24⟩ State.av033 151413002 := L020.paid State.av033
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1120,544,546,23,24⟩ State.av030 148722980 := PieceCheck.fee F033.valid n0078
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,16,1112,1120,544,546,11,12⟩ State.av030 148722980 := PieceCheck.cutT 2 (by decide) 23 n0072 n0077
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,16,1112,1120,544,546,11,12⟩ State.av029 147757647 := PieceCheck.fee F030.valid n0071
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,16,1112,1120,546,548,11,12⟩ State.av029 147757647 := L021.paid State.av029
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,16,556,560,272,274,11,12⟩ State.av029 147757647 := PieceCheck.cutY 2 (by decide) 546 n0070 n0079
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,16,556,560,272,274,11,12⟩ State.av021 145481142 := PieceCheck.fee F029.valid n0069
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,16,276,280,136,137,11,12⟩ State.av021 145481142 := PieceCheck.cutX 2 (by decide) 556 n0052 n0068
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,16,276,280,136,137,11,12⟩ State.av020 144876783 := PieceCheck.fee F021.valid n0051
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨80,16,276,280,137,138,11,12⟩ State.av034 145258378 := L022.paid State.av034
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨80,16,276,280,137,138,11,12⟩ State.av020 144876783 := PieceCheck.fee F034.valid n0081
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨40,16,138,140,68,69,11,12⟩ State.av020 144876783 := PieceCheck.cutY 2 (by decide) 137 n0050 n0080
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨40,16,138,140,68,69,11,12⟩ State.av011 140223905 := PieceCheck.fee F020.valid n0049
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨40,8,138,140,68,69,5,6⟩ State.av011 140223905 := PieceCheck.cutT 2 (by decide) 11 n0029 n0048
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨40,8,138,140,68,69,5,6⟩ State.av010 138531922 := PieceCheck.fee F011.valid n0028
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨40,16,138,140,69,70,10,11⟩ State.av035 140356662 := L023.paid State.av035
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨40,16,138,140,69,70,11,12⟩ State.av036 140710694 := L024.paid State.av036
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨40,16,138,140,69,70,11,12⟩ State.av035 140356662 := PieceCheck.fee F036.valid n0086
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨40,8,138,140,69,70,5,6⟩ State.av035 140356662 := PieceCheck.cutT 2 (by decide) 11 n0084 n0085
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨40,8,138,140,69,70,5,6⟩ State.av010 138531922 := PieceCheck.fee F035.valid n0083
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨20,8,69,70,34,35,5,6⟩ State.av010 138531922 := PieceCheck.cutY 2 (by decide) 69 n0027 n0082
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨20,8,69,70,34,35,5,6⟩ State.av001 133761265 := PieceCheck.fee F010.valid n0026
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,69,70,34,35,2,3⟩ State.av001 133761265 := PieceCheck.cutT 2 (by decide) 5 n0004 n0025
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,69,70,34,35,2,3⟩ State.av000 98495383 := PieceCheck.fee F001.valid n0003
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,1088,1092,48,49⟩ State.av046 151685014 := L025.paid State.av046
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,1088,1092,48,49⟩ State.av045 150702175 := PieceCheck.fee F046.valid n0106
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,1088,1092,49,50⟩ State.av047 152748747 := L026.paid State.av047
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,1088,1092,49,50⟩ State.av045 150702175 := PieceCheck.fee F047.valid n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,32,2208,2216,1088,1092,24,25⟩ State.av045 150702175 := PieceCheck.cutT 2 (by decide) 49 n0105 n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,32,2208,2216,1088,1092,24,25⟩ State.av044 149797727 := PieceCheck.fee F045.valid n0104
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,32,2216,2224,1088,1092,24,25⟩ State.av048 151175575 := L027.paid State.av048
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,32,2216,2224,1088,1092,24,25⟩ State.av044 149797727 := PieceCheck.fee F048.valid n0110
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1112,544,546,24,25⟩ State.av044 149797727 := PieceCheck.cutX 2 (by decide) 2216 n0103 n0109
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1112,544,546,24,25⟩ State.av043 148984030 := PieceCheck.fee F044.valid n0102
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1112,546,548,24,25⟩ State.av049 149431552 := L028.paid State.av049
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1112,546,548,24,25⟩ State.av043 148984030 := PieceCheck.fee F049.valid n0112
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,272,274,24,25⟩ State.av043 148984030 := PieceCheck.cutY 2 (by decide) 546 n0101 n0111
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,272,274,24,25⟩ State.av042 146257156 := PieceCheck.fee F043.valid n0100
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,544,548,50,51⟩ State.av052 152574695 := L029.paid State.av052
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,544,548,50,51⟩ State.av051 150394715 := PieceCheck.fee F052.valid n0118
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,64,1108,1112,544,548,50,51⟩ State.av053 151602851 := L030.paid State.av053
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,64,1108,1112,544,548,50,51⟩ State.av051 150394715 := PieceCheck.fee F053.valid n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,64,552,556,272,274,50,51⟩ State.av051 150394715 := PieceCheck.cutX 2 (by decide) 1108 n0117 n0119
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,64,552,556,272,274,50,51⟩ State.av050 147791517 := PieceCheck.fee F051.valid n0116
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,1088,1092,51,52⟩ State.av056 152995979 := L031.paid State.av056
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,1088,1092,51,52⟩ State.av055 152419203 := PieceCheck.fee F056.valid n0126
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,1092,1096,51,52⟩ State.av055 152419203 := L032.paid State.av055
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,544,548,51,52⟩ State.av055 152419203 := PieceCheck.cutY 2 (by decide) 1092 n0125 n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,544,548,51,52⟩ State.av054 150014673 := PieceCheck.fee F055.valid n0124
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,128,1108,1112,544,548,102,103⟩ State.av058 151987094 := L033.paid State.av058
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,128,1108,1112,544,548,102,103⟩ State.av057 151075104 := PieceCheck.fee F058.valid n0131
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,128,1108,1112,544,548,103,104⟩ State.av059 151987094 := L034.paid State.av059
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,128,1108,1112,544,548,103,104⟩ State.av057 151075104 := PieceCheck.fee F059.valid n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,64,1108,1112,544,548,51,52⟩ State.av057 151075104 := PieceCheck.cutT 2 (by decide) 103 n0130 n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,64,1108,1112,544,548,51,52⟩ State.av054 150014673 := PieceCheck.fee F057.valid n0129
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,64,552,556,272,274,51,52⟩ State.av054 150014673 := PieceCheck.cutX 2 (by decide) 1108 n0123 n0128
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,64,552,556,272,274,51,52⟩ State.av050 147791517 := PieceCheck.fee F054.valid n0122
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,272,274,25,26⟩ State.av050 147791517 := PieceCheck.cutT 2 (by decide) 51 n0115 n0121
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,272,274,25,26⟩ State.av042 146257156 := PieceCheck.fee F050.valid n0114
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,272,274,12,13⟩ State.av042 146257156 := PieceCheck.cutT 2 (by decide) 25 n0099 n0113
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,272,274,12,13⟩ State.av041 144904040 := PieceCheck.fee F042.valid n0098
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1116,544,548,24,25⟩ State.av062 150758090 := L035.paid State.av062
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1116,544,548,24,25⟩ State.av061 150265981 := PieceCheck.fee F062.valid n0139
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,32,1116,1120,544,548,24,25⟩ State.av063 151108412 := L036.paid State.av063
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,32,1116,1120,544,548,24,25⟩ State.av061 150265981 := PieceCheck.fee F063.valid n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,272,274,24,25⟩ State.av061 150265981 := PieceCheck.cutX 2 (by decide) 1116 n0138 n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,272,274,24,25⟩ State.av060 146742207 := PieceCheck.fee F061.valid n0137
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,32,2224,2228,1088,1096,25,26⟩ State.av066 151458388 := L037.paid State.av066
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,32,2224,2228,1088,1096,25,26⟩ State.av065 151182307 := PieceCheck.fee F066.valid n0147
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,32,2228,2232,1088,1096,25,26⟩ State.av067 151428463 := L038.paid State.av067
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,32,2228,2232,1088,1096,25,26⟩ State.av065 151182307 := PieceCheck.fee F067.valid n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1116,544,548,25,26⟩ State.av065 151182307 := PieceCheck.cutX 2 (by decide) 2228 n0146 n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1116,544,548,25,26⟩ State.av064 150564962 := PieceCheck.fee F065.valid n0145
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,32,1116,1120,544,548,25,26⟩ State.av068 151450084 := L039.paid State.av068
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,32,1116,1120,544,548,25,26⟩ State.av064 150564962 := PieceCheck.fee F068.valid n0151
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,272,274,25,26⟩ State.av064 150564962 := PieceCheck.cutX 2 (by decide) 1116 n0144 n0150
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,272,274,25,26⟩ State.av060 146742207 := PieceCheck.fee F064.valid n0143
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,16,556,560,272,274,12,13⟩ State.av060 146742207 := PieceCheck.cutT 2 (by decide) 25 n0136 n0142
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,16,556,560,272,274,12,13⟩ State.av041 144904040 := PieceCheck.fee F060.valid n0135
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,16,276,280,136,137,12,13⟩ State.av041 144904040 := PieceCheck.cutX 2 (by decide) 556 n0097 n0134
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨80,16,276,280,136,137,12,13⟩ State.av040 143981187 := PieceCheck.fee F041.valid n0096
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,274,276,24,25⟩ State.av070 146728264 := L040.paid State.av070
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,274,276,25,26⟩ State.av071 147837680 := L041.paid State.av071
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,274,276,25,26⟩ State.av070 146728264 := PieceCheck.fee F071.valid n0158
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,274,276,12,13⟩ State.av070 146728264 := PieceCheck.cutT 2 (by decide) 25 n0156 n0157
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,274,276,12,13⟩ State.av069 145187477 := PieceCheck.fee F070.valid n0155
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,16,556,560,274,276,12,13⟩ State.av072 146271651 := L042.paid State.av072
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,16,556,560,274,276,12,13⟩ State.av069 145187477 := PieceCheck.fee F072.valid n0160
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨80,16,276,280,137,138,12,13⟩ State.av069 145187477 := PieceCheck.cutX 2 (by decide) 556 n0154 n0159
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨80,16,276,280,137,138,12,13⟩ State.av040 143981187 := PieceCheck.fee F069.valid n0153
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨40,16,138,140,68,69,12,13⟩ State.av040 143981187 := PieceCheck.cutY 2 (by decide) 137 n0095 n0152
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨40,16,138,140,68,69,12,13⟩ State.av039 139509560 := PieceCheck.fee F040.valid n0094
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,1088,1092,52,53⟩ State.av079 153552454 := L043.paid State.av079
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,1088,1092,52,53⟩ State.av078 151721738 := PieceCheck.fee F079.valid n0174
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2216,1088,1092,106,107⟩ State.av080 153552454 := L044.paid State.av080
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2216,1088,1092,107,108⟩ State.av081 154089009 := L045.paid State.av081
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2216,1088,1092,107,108⟩ State.av080 153552454 := PieceCheck.fee F081.valid n0179
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,1088,1092,53,54⟩ State.av080 153552454 := PieceCheck.cutT 2 (by decide) 107 n0177 n0178
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,1088,1092,53,54⟩ State.av078 151721738 := PieceCheck.fee F080.valid n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,32,2208,2216,1088,1092,26,27⟩ State.av078 151721738 := PieceCheck.cutT 2 (by decide) 53 n0173 n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,32,2208,2216,1088,1092,26,27⟩ State.av077 149288455 := PieceCheck.fee F078.valid n0172
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,1088,1092,52,53⟩ State.av083 152768214 := L046.paid State.av083
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,1088,1092,52,53⟩ State.av082 151704481 := PieceCheck.fee F083.valid n0183
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,128,2216,2224,1088,1092,106,107⟩ State.av084 152768214 := L047.paid State.av084
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,128,2216,2224,1088,1092,106,107⟩ State.av082 151704481 := PieceCheck.fee F084.valid n0186
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,128,2216,2224,1088,1092,107,108⟩ State.av085 152768214 := L048.paid State.av085
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,128,2216,2224,1088,1092,107,108⟩ State.av082 151704481 := PieceCheck.fee F085.valid n0188
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,1088,1092,53,54⟩ State.av082 151704481 := PieceCheck.cutT 2 (by decide) 107 n0185 n0187
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,32,2216,2224,1088,1092,26,27⟩ State.av082 151704481 := PieceCheck.cutT 2 (by decide) 53 n0182 n0184
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,32,2216,2224,1088,1092,26,27⟩ State.av077 149288455 := PieceCheck.fee F082.valid n0181
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1112,544,546,26,27⟩ State.av077 149288455 := PieceCheck.cutX 2 (by decide) 2216 n0171 n0180
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1112,544,546,26,27⟩ State.av076 147721251 := PieceCheck.fee F077.valid n0170
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2216,1088,1092,108,109⟩ State.av089 153915493 := L049.paid State.av089
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2216,1088,1092,108,109⟩ State.av088 153219418 := PieceCheck.fee F089.valid n0196
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2216,1088,1092,109,110⟩ State.av090 154244003 := L050.paid State.av090
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2216,1088,1092,109,110⟩ State.av088 153219418 := PieceCheck.fee F090.valid n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,1088,1092,54,55⟩ State.av088 153219418 := PieceCheck.cutT 2 (by decide) 109 n0195 n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,1088,1092,54,55⟩ State.av087 151756506 := PieceCheck.fee F088.valid n0194
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2216,1088,1092,110,111⟩ State.av092 154219472 := L051.paid State.av092
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2216,1088,1092,110,111⟩ State.av091 154091264 := PieceCheck.fee F092.valid n0202
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2216,1088,1092,111,112⟩ State.av093 154208630 := L052.paid State.av093
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2216,1088,1092,111,112⟩ State.av091 154091264 := PieceCheck.fee F093.valid n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,1088,1092,55,56⟩ State.av091 154091264 := PieceCheck.cutT 2 (by decide) 111 n0201 n0203
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,1088,1092,55,56⟩ State.av087 151756506 := PieceCheck.fee F091.valid n0200
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,32,2208,2216,1088,1092,27,28⟩ State.av087 151756506 := PieceCheck.cutT 2 (by decide) 55 n0193 n0199
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,32,2208,2216,1088,1092,27,28⟩ State.av086 149701909 := PieceCheck.fee F087.valid n0192
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,128,2216,2224,1088,1092,108,109⟩ State.av096 153374887 := L053.paid State.av096
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,128,2216,2224,1088,1092,108,109⟩ State.av095 152311154 := PieceCheck.fee F096.valid n0210
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,128,2216,2224,1088,1092,109,110⟩ State.av097 153374887 := L054.paid State.av097
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,128,2216,2224,1088,1092,109,110⟩ State.av095 152311154 := PieceCheck.fee F097.valid n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,1088,1092,54,55⟩ State.av095 152311154 := PieceCheck.cutT 2 (by decide) 109 n0209 n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,1088,1092,54,55⟩ State.av094 151483050 := PieceCheck.fee F095.valid n0208
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,64,8864,8888,4352,4368,55,56⟩ State.av099 153756771 := L055.paid State.av099
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,64,8864,8888,4352,4368,55,56⟩ State.av098 152693038 := PieceCheck.fee F099.valid n0216
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨2560,64,8888,8896,4352,4368,55,56⟩ State.av100 152883554 := L056.paid State.av100
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨2560,64,8888,8896,4352,4368,55,56⟩ State.av098 152693038 := PieceCheck.fee F100.valid n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,1088,1092,55,56⟩ State.av098 152693038 := PieceCheck.cutX 4 (by decide) 8888 n0215 n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,1088,1092,55,56⟩ State.av094 151483050 := PieceCheck.fee F098.valid n0214
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,32,2216,2224,1088,1092,27,28⟩ State.av094 151483050 := PieceCheck.cutT 2 (by decide) 55 n0207 n0213
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,32,2216,2224,1088,1092,27,28⟩ State.av086 149701909 := PieceCheck.fee F094.valid n0206
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1112,544,546,27,28⟩ State.av086 149701909 := PieceCheck.cutX 2 (by decide) 2216 n0191 n0205
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1112,544,546,27,28⟩ State.av076 147721251 := PieceCheck.fee F086.valid n0190
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,16,1104,1112,544,546,13,14⟩ State.av076 147721251 := PieceCheck.cutT 2 (by decide) 27 n0169 n0189
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,16,1104,1112,544,546,13,14⟩ State.av075 146122737 := PieceCheck.fee F076.valid n0168
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,1092,1096,52,53⟩ State.av104 152476429 := L057.paid State.av104
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,1092,1096,52,53⟩ State.av103 150429857 := PieceCheck.fee F104.valid n0226
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,1092,1096,52,53⟩ State.av105 150966412 := L058.paid State.av105
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,1092,1096,52,53⟩ State.av103 150429857 := PieceCheck.fee F105.valid n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1112,546,548,52,53⟩ State.av103 150429857 := PieceCheck.cutX 2 (by decide) 2216 n0225 n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1112,546,548,52,53⟩ State.av102 147986235 := PieceCheck.fee F103.valid n0224
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,1092,1096,53,54⟩ State.av107 153042626 := L059.paid State.av107
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,1092,1096,53,54⟩ State.av106 150656526 := PieceCheck.fee F107.valid n0232
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,1092,1096,53,54⟩ State.av108 151803552 := L060.paid State.av108
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,1092,1096,53,54⟩ State.av106 150656526 := PieceCheck.fee F108.valid n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1112,546,548,53,54⟩ State.av106 150656526 := PieceCheck.cutX 2 (by decide) 2216 n0231 n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1112,546,548,53,54⟩ State.av102 147986235 := PieceCheck.fee F106.valid n0230
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1112,546,548,26,27⟩ State.av102 147986235 := PieceCheck.cutT 2 (by decide) 53 n0223 n0229
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1112,546,548,26,27⟩ State.av101 146385908 := PieceCheck.fee F102.valid n0222
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,1092,1096,54,55⟩ State.av111 153597687 := L061.paid State.av111
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,1092,1096,54,55⟩ State.av110 150861507 := PieceCheck.fee F111.valid n0240
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,1092,1096,54,55⟩ State.av112 152546692 := L062.paid State.av112
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,1092,1096,54,55⟩ State.av110 150861507 := PieceCheck.fee F112.valid n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1112,546,548,54,55⟩ State.av110 150861507 := PieceCheck.cutX 2 (by decide) 2216 n0239 n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1112,546,548,54,55⟩ State.av109 147662469 := PieceCheck.fee F110.valid n0238
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,1092,1096,55,56⟩ State.av114 153925958 := L063.paid State.av114
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,1092,1096,55,56⟩ State.av113 151195071 := PieceCheck.fee F114.valid n0246
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,1092,1096,55,56⟩ State.av115 153243324 := L064.paid State.av115
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,1092,1096,55,56⟩ State.av113 151195071 := PieceCheck.fee F115.valid n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1112,546,548,55,56⟩ State.av113 151195071 := PieceCheck.cutX 2 (by decide) 2216 n0245 n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1112,546,548,55,56⟩ State.av109 147662469 := PieceCheck.fee F113.valid n0244
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1112,546,548,27,28⟩ State.av109 147662469 := PieceCheck.cutT 2 (by decide) 55 n0237 n0243
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1112,546,548,27,28⟩ State.av101 146385908 := PieceCheck.fee F109.valid n0236
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,16,1104,1112,546,548,13,14⟩ State.av101 146385908 := PieceCheck.cutT 2 (by decide) 27 n0221 n0235
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,16,1104,1112,546,548,13,14⟩ State.av075 146122737 := PieceCheck.fee F101.valid n0220
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,272,274,13,14⟩ State.av075 146122737 := PieceCheck.cutY 2 (by decide) 546 n0167 n0219
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,272,274,13,14⟩ State.av074 144073119 := PieceCheck.fee F075.valid n0166
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1108,548,552,26,27⟩ State.av118 150035037 := L065.paid State.av118
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1108,548,552,26,27⟩ State.av117 147797886 := PieceCheck.fee F118.valid n0254
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,32,1108,1112,548,552,26,27⟩ State.av119 148285506 := L066.paid State.av119
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,32,1108,1112,548,552,26,27⟩ State.av117 147797886 := PieceCheck.fee F119.valid n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,274,276,26,27⟩ State.av117 147797886 := PieceCheck.cutX 2 (by decide) 1108 n0253 n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,274,276,26,27⟩ State.av116 144808315 := PieceCheck.fee F117.valid n0252
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨160,64,552,556,274,276,54,55⟩ State.av121 149936096 := L067.paid State.av121
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨160,64,552,556,274,276,54,55⟩ State.av120 148933348 := PieceCheck.fee F121.valid n0260
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,64,552,556,274,276,55,56⟩ State.av122 150553482 := L068.paid State.av122
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,64,552,556,274,276,55,56⟩ State.av120 148933348 := PieceCheck.fee F122.valid n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,274,276,27,28⟩ State.av120 148933348 := PieceCheck.cutT 2 (by decide) 55 n0259 n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,274,276,27,28⟩ State.av116 144808315 := PieceCheck.fee F120.valid n0258
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,274,276,13,14⟩ State.av116 144808315 := PieceCheck.cutT 2 (by decide) 27 n0251 n0257
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,274,276,13,14⟩ State.av074 144073119 := PieceCheck.fee F116.valid n0250
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨80,16,276,278,136,138,13,14⟩ State.av074 144073119 := PieceCheck.cutY 2 (by decide) 274 n0165 n0249
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨80,16,276,278,136,138,13,14⟩ State.av073 143090141 := PieceCheck.fee F074.valid n0164
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,64,1112,1120,544,546,52,53⟩ State.av127 152587014 := L069.paid State.av127
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,64,1112,1120,544,546,52,53⟩ State.av126 152060593 := PieceCheck.fee F127.valid n0272
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,64,1112,1120,544,546,53,54⟩ State.av128 152506079 := L070.paid State.av128
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,64,1112,1120,544,546,53,54⟩ State.av126 152060593 := PieceCheck.fee F128.valid n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1120,544,546,26,27⟩ State.av126 152060593 := PieceCheck.cutT 2 (by decide) 53 n0271 n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1120,544,546,26,27⟩ State.av125 150219577 := PieceCheck.fee F126.valid n0270
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,64,1112,1120,546,548,52,53⟩ State.av130 151081470 := L071.paid State.av130
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,64,1112,1120,546,548,52,53⟩ State.av129 150609550 := PieceCheck.fee F130.valid n0278
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,64,1112,1120,546,548,53,54⟩ State.av131 151424623 := L072.paid State.av131
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,64,1112,1120,546,548,53,54⟩ State.av129 150609550 := PieceCheck.fee F131.valid n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1120,546,548,26,27⟩ State.av129 150609550 := PieceCheck.cutT 2 (by decide) 53 n0277 n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1120,546,548,26,27⟩ State.av125 150219577 := PieceCheck.fee F129.valid n0276
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,272,274,26,27⟩ State.av125 150219577 := PieceCheck.cutY 2 (by decide) 546 n0269 n0275
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,272,274,26,27⟩ State.av124 147393781 := PieceCheck.fee F125.valid n0268
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,64,2224,2232,1088,1092,54,55⟩ State.av135 152319276 := L073.paid State.av135
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,64,2224,2232,1088,1092,54,55⟩ State.av134 151838833 := PieceCheck.fee F135.valid n0288
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,128,2224,2232,1088,1092,110,111⟩ State.av136 152747409 := L074.paid State.av136
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,128,2224,2232,1088,1092,111,112⟩ State.av137 153038235 := L075.paid State.av137
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,128,2224,2232,1088,1092,111,112⟩ State.av136 152747409 := PieceCheck.fee F137.valid n0293
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,64,2224,2232,1088,1092,55,56⟩ State.av136 152747409 := PieceCheck.cutT 2 (by decide) 111 n0291 n0292
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,2224,2232,1088,1092,55,56⟩ State.av134 151838833 := PieceCheck.fee F136.valid n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,32,2224,2232,1088,1092,27,28⟩ State.av134 151838833 := PieceCheck.cutT 2 (by decide) 55 n0287 n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,32,2224,2232,1088,1092,27,28⟩ State.av133 151454124 := PieceCheck.fee F134.valid n0286
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,32,2232,2240,1088,1092,27,28⟩ State.av138 152370809 := L076.paid State.av138
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,32,2232,2240,1088,1092,27,28⟩ State.av133 151454124 := PieceCheck.fee F138.valid n0295
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1120,544,546,27,28⟩ State.av133 151454124 := PieceCheck.cutX 2 (by decide) 2232 n0285 n0294
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1120,544,546,27,28⟩ State.av132 150308321 := PieceCheck.fee F133.valid n0284
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,64,4448,4464,2184,2188,54,55⟩ State.av141 151989224 := L077.paid State.av141
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,64,4448,4464,2184,2188,55,56⟩ State.av142 152265305 := L078.paid State.av142
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,64,4448,4464,2184,2188,55,56⟩ State.av141 151989224 := PieceCheck.fee F142.valid n0304
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,32,4448,4464,2184,2188,27,28⟩ State.av141 151989224 := PieceCheck.cutT 2 (by decide) 55 n0302 n0303
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,32,4448,4464,2184,2188,27,28⟩ State.av140 151608219 := PieceCheck.fee F141.valid n0301
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,32,4464,4480,2184,2188,27,28⟩ State.av143 151899045 := L079.paid State.av143
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,32,4464,4480,2184,2188,27,28⟩ State.av140 151608219 := PieceCheck.fee F143.valid n0306
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,32,2224,2240,1092,1094,27,28⟩ State.av140 151608219 := PieceCheck.cutX 2 (by decide) 4464 n0300 n0305
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,32,2224,2240,1092,1094,27,28⟩ State.av139 150940162 := PieceCheck.fee F140.valid n0299
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,32,2224,2240,1094,1096,27,28⟩ State.av139 150940162 := L080.paid State.av139
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1120,546,548,27,28⟩ State.av139 150940162 := PieceCheck.cutY 2 (by decide) 1094 n0298 n0307
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1120,546,548,27,28⟩ State.av132 150308321 := PieceCheck.fee F139.valid n0297
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,272,274,27,28⟩ State.av132 150308321 := PieceCheck.cutY 2 (by decide) 546 n0283 n0296
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,272,274,27,28⟩ State.av124 147393781 := PieceCheck.fee F132.valid n0282
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨160,16,556,560,272,274,13,14⟩ State.av124 147393781 := PieceCheck.cutT 2 (by decide) 27 n0267 n0281
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨160,16,556,560,272,274,13,14⟩ State.av123 145220060 := PieceCheck.fee F124.valid n0266
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,274,276,26,27⟩ State.av145 148190984 := L081.paid State.av145
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,274,276,26,27⟩ State.av144 146683293 := PieceCheck.fee F145.valid n0311
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,274,276,27,28⟩ State.av146 148972054 := L082.paid State.av146
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,274,276,27,28⟩ State.av144 146683293 := PieceCheck.fee F146.valid n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,16,556,560,274,276,13,14⟩ State.av144 146683293 := PieceCheck.cutT 2 (by decide) 27 n0310 n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨160,16,556,560,274,276,13,14⟩ State.av123 145220060 := PieceCheck.fee F144.valid n0309
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨80,16,278,280,136,138,13,14⟩ State.av123 145220060 := PieceCheck.cutY 2 (by decide) 274 n0265 n0308
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨80,16,278,280,136,138,13,14⟩ State.av073 143090141 := PieceCheck.fee F123.valid n0264
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨40,16,138,140,68,69,13,14⟩ State.av073 143090141 := PieceCheck.cutX 2 (by decide) 278 n0163 n0263
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨40,16,138,140,68,69,13,14⟩ State.av039 139509560 := PieceCheck.fee F073.valid n0162
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨40,8,138,140,68,69,6,7⟩ State.av039 139509560 := PieceCheck.cutT 2 (by decide) 13 n0093 n0161
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨40,8,138,140,68,69,6,7⟩ State.av038 136682105 := PieceCheck.fee F039.valid n0092
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨40,32,138,140,69,70,24,25⟩ State.av149 142715690 := L083.paid State.av149
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨40,32,138,140,69,70,24,25⟩ State.av148 141869382 := PieceCheck.fee F149.valid n0319
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨40,32,138,140,69,70,25,26⟩ State.av150 142715690 := L084.paid State.av150
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨40,32,138,140,69,70,25,26⟩ State.av148 141869382 := PieceCheck.fee F150.valid n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨40,16,138,140,69,70,12,13⟩ State.av148 141869382 := PieceCheck.cutT 2 (by decide) 25 n0318 n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨40,16,138,140,69,70,12,13⟩ State.av147 138220439 := PieceCheck.fee F148.valid n0317
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨40,32,138,140,69,70,26,27⟩ State.av152 142293626 := L085.paid State.av152
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨40,32,138,140,69,70,26,27⟩ State.av151 141976227 := PieceCheck.fee F152.valid n0325
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨40,32,138,140,69,70,27,28⟩ State.av153 143467044 := L086.paid State.av153
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨40,32,138,140,69,70,27,28⟩ State.av151 141976227 := PieceCheck.fee F153.valid n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨40,16,138,140,69,70,13,14⟩ State.av151 141976227 := PieceCheck.cutT 2 (by decide) 27 n0324 n0326
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨40,16,138,140,69,70,13,14⟩ State.av147 138220439 := PieceCheck.fee F151.valid n0323
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨40,8,138,140,69,70,6,7⟩ State.av147 138220439 := PieceCheck.cutT 2 (by decide) 13 n0316 n0322
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨40,8,138,140,69,70,6,7⟩ State.av038 136682105 := PieceCheck.fee F147.valid n0315
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨20,8,69,70,34,35,6,7⟩ State.av038 136682105 := PieceCheck.cutY 2 (by decide) 69 n0091 n0314
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨20,8,69,70,34,35,6,7⟩ State.av037 121921967 := PieceCheck.fee F038.valid n0090
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2216,1088,1092,112,113⟩ State.av162 154273853 := L087.paid State.av162
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2216,1088,1092,112,113⟩ State.av161 153230957 := PieceCheck.fee F162.valid n0345
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2216,1088,1092,113,116⟩ State.av163 154851897 := L088.paid State.av163
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2216,1088,1092,113,116⟩ State.av161 153230957 := PieceCheck.fee F163.valid n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,32,2208,2216,1088,1092,28,29⟩ State.av161 153230957 := PieceCheck.cutT 4 (by decide) 113 n0344 n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,32,2208,2216,1088,1092,28,29⟩ State.av160 150808979 := PieceCheck.fee F161.valid n0343
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,64,4432,4440,2176,2184,56,57⟩ State.av166 154360449 := L089.paid State.av166
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,64,4432,4440,2176,2184,56,57⟩ State.av165 153296716 := PieceCheck.fee F166.valid n0353
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,64,4440,4448,2176,2184,56,57⟩ State.av167 153486681 := L090.paid State.av167
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,64,4440,4448,2176,2184,56,57⟩ State.av165 153296716 := PieceCheck.fee F167.valid n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,1088,1092,56,57⟩ State.av165 153296716 := PieceCheck.cutX 2 (by decide) 4440 n0352 n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,1088,1092,56,57⟩ State.av164 151852878 := PieceCheck.fee F165.valid n0351
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,128,4432,4448,2176,2180,114,115⟩ State.av169 153568127 := L091.paid State.av169
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,128,4432,4448,2176,2180,114,115⟩ State.av168 152504394 := PieceCheck.fee F169.valid n0360
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,128,4432,4448,2176,2180,115,116⟩ State.av170 153568127 := L092.paid State.av170
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,128,4432,4448,2176,2180,115,116⟩ State.av168 152504394 := PieceCheck.fee F170.valid n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,64,4432,4448,2176,2180,57,58⟩ State.av168 152504394 := PieceCheck.cutT 2 (by decide) 115 n0359 n0361
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,64,4432,4448,2180,2184,57,58⟩ State.av171 154741545 := L093.paid State.av171
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,64,4432,4448,2180,2184,57,58⟩ State.av168 152504394 := PieceCheck.fee F171.valid n0364
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,1088,1092,57,58⟩ State.av168 152504394 := PieceCheck.cutY 2 (by decide) 2180 n0358 n0363
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,1088,1092,57,58⟩ State.av164 151852878 := PieceCheck.fee F168.valid n0357
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,32,2216,2224,1088,1092,28,29⟩ State.av164 151852878 := PieceCheck.cutT 2 (by decide) 57 n0350 n0356
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,32,2216,2224,1088,1092,28,29⟩ State.av160 150808979 := PieceCheck.fee F164.valid n0349
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1112,544,546,28,29⟩ State.av160 150808979 := PieceCheck.cutX 2 (by decide) 2216 n0342 n0348
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1112,544,546,28,29⟩ State.av159 148834351 := PieceCheck.fee F160.valid n0341
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2224,1092,1094,56,57⟩ State.av174 154186184 := L094.paid State.av174
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2224,1092,1094,56,57⟩ State.av173 152763719 := PieceCheck.fee F174.valid n0370
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2224,1094,1096,56,57⟩ State.av173 152763719 := L095.paid State.av173
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1112,546,548,56,57⟩ State.av173 152763719 := PieceCheck.cutY 2 (by decide) 1094 n0369 n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1112,546,548,56,57⟩ State.av172 150479794 := PieceCheck.fee F173.valid n0368
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,64,4416,4424,2184,2192,57,58⟩ State.av177 155164724 := L096.paid State.av177
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,64,4416,4424,2184,2192,57,58⟩ State.av176 153888563 := PieceCheck.fee F177.valid n0377
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,64,4424,4432,2184,2192,57,58⟩ State.av178 154333203 := L097.paid State.av178
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,64,4424,4432,2184,2192,57,58⟩ State.av176 153888563 := PieceCheck.fee F178.valid n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,1092,1096,57,58⟩ State.av176 153888563 := PieceCheck.cutX 2 (by decide) 4424 n0376 n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,1092,1096,57,58⟩ State.av175 152729763 := PieceCheck.fee F176.valid n0375
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,1092,1096,57,58⟩ State.av179 154216922 := L098.paid State.av179
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,1092,1096,57,58⟩ State.av175 152729763 := PieceCheck.fee F179.valid n0381
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1112,546,548,57,58⟩ State.av175 152729763 := PieceCheck.cutX 2 (by decide) 2216 n0374 n0380
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1112,546,548,57,58⟩ State.av172 150479794 := PieceCheck.fee F175.valid n0373
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1112,546,548,28,29⟩ State.av172 150479794 := PieceCheck.cutT 2 (by decide) 57 n0367 n0372
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1112,546,548,28,29⟩ State.av159 148834351 := PieceCheck.fee F172.valid n0366
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,272,274,28,29⟩ State.av159 148834351 := PieceCheck.cutY 2 (by decide) 546 n0340 n0365
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,272,274,28,29⟩ State.av158 146510859 := PieceCheck.fee F159.valid n0339
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,64,4416,4432,2176,2188,58,59⟩ State.av183 154641187 := L099.paid State.av183
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,64,4416,4432,2176,2188,58,59⟩ State.av182 153769866 := PieceCheck.fee F183.valid n0389
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,64,4416,4432,2188,2192,58,59⟩ State.av182 153769866 := L100.paid State.av182
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,544,548,58,59⟩ State.av182 153769866 := PieceCheck.cutY 4 (by decide) 2188 n0388 n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,544,548,58,59⟩ State.av181 149923057 := PieceCheck.fee F182.valid n0387
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨2560,64,8864,8896,4352,4356,58,59⟩ State.av186 153452651 := L101.paid State.av186
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨2560,64,8864,8896,4352,4356,58,59⟩ State.av185 153033942 := PieceCheck.fee F186.valid n0396
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨2560,64,8864,8896,4356,4368,58,59⟩ State.av187 154324726 := L102.paid State.av187
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨2560,64,8864,8896,4356,4368,58,59⟩ State.av185 153033942 := PieceCheck.fee F187.valid n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,1088,1092,58,59⟩ State.av185 153033942 := PieceCheck.cutY 4 (by decide) 4356 n0395 n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,1088,1092,58,59⟩ State.av184 151293459 := PieceCheck.fee F185.valid n0394
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,128,2216,2224,1092,1096,116,117⟩ State.av189 154348152 := L103.paid State.av189
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,128,2216,2224,1092,1096,116,117⟩ State.av188 153900630 := PieceCheck.fee F189.valid n0402
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,128,2216,2224,1092,1096,117,118⟩ State.av190 154348152 := L104.paid State.av190
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,128,2216,2224,1092,1096,117,118⟩ State.av188 153900630 := PieceCheck.fee F190.valid n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,1092,1096,58,59⟩ State.av188 153900630 := PieceCheck.cutT 2 (by decide) 117 n0401 n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,1092,1096,58,59⟩ State.av184 151293459 := PieceCheck.fee F188.valid n0400
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,64,1108,1112,544,548,58,59⟩ State.av184 151293459 := PieceCheck.cutY 2 (by decide) 1092 n0393 n0399
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,64,1108,1112,544,548,58,59⟩ State.av181 149923057 := PieceCheck.fee F184.valid n0392
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨160,64,552,556,272,274,58,59⟩ State.av181 149923057 := PieceCheck.cutX 2 (by decide) 1108 n0386 n0391
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨160,64,552,556,272,274,58,59⟩ State.av180 148543561 := PieceCheck.fee F181.valid n0385
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,64,4416,4432,2176,2188,59,60⟩ State.av193 154778121 := L105.paid State.av193
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,64,4416,4432,2176,2188,59,60⟩ State.av192 153915655 := PieceCheck.fee F193.valid n0410
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,64,4416,4432,2188,2192,59,60⟩ State.av192 153915655 := L106.paid State.av192
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,544,548,59,60⟩ State.av192 153915655 := PieceCheck.cutY 4 (by decide) 2188 n0409 n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,544,548,59,60⟩ State.av191 151620597 := PieceCheck.fee F192.valid n0408
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,1088,1092,59,60⟩ State.av195 154321531 := L107.paid State.av195
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,1088,1092,59,60⟩ State.av194 152643435 := PieceCheck.fee F195.valid n0415
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,128,2216,2224,1092,1096,118,119⟩ State.av197 154368013 := L108.paid State.av197
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,128,2216,2224,1092,1096,118,119⟩ State.av196 153920491 := PieceCheck.fee F197.valid n0419
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,128,2216,2224,1092,1096,119,120⟩ State.av198 154368013 := L109.paid State.av198
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,128,2216,2224,1092,1096,119,120⟩ State.av196 153920491 := PieceCheck.fee F198.valid n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,1092,1096,59,60⟩ State.av196 153920491 := PieceCheck.cutT 2 (by decide) 119 n0418 n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,1092,1096,59,60⟩ State.av194 152643435 := PieceCheck.fee F196.valid n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,64,1108,1112,544,548,59,60⟩ State.av194 152643435 := PieceCheck.cutY 2 (by decide) 1092 n0414 n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,64,1108,1112,544,548,59,60⟩ State.av191 151620597 := PieceCheck.fee F194.valid n0413
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,64,552,556,272,274,59,60⟩ State.av191 151620597 := PieceCheck.cutX 2 (by decide) 1108 n0407 n0412
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,64,552,556,272,274,59,60⟩ State.av180 148543561 := PieceCheck.fee F191.valid n0406
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,272,274,29,30⟩ State.av180 148543561 := PieceCheck.cutT 2 (by decide) 59 n0384 n0405
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,272,274,29,30⟩ State.av158 146510859 := PieceCheck.fee F180.valid n0383
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,272,274,14,15⟩ State.av158 146510859 := PieceCheck.cutT 2 (by decide) 29 n0338 n0382
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,272,274,14,15⟩ State.av157 144736446 := PieceCheck.fee F158.valid n0337
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1112,548,550,56,57⟩ State.av202 150845641 := L110.paid State.av202
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1112,548,550,56,57⟩ State.av201 150322901 := PieceCheck.fee F202.valid n0429
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1112,548,550,57,58⟩ State.av203 151218584 := L111.paid State.av203
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1112,548,550,57,58⟩ State.av201 150322901 := PieceCheck.fee F203.valid n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1112,548,550,28,29⟩ State.av201 150322901 := PieceCheck.cutT 2 (by decide) 57 n0428 n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1112,548,550,28,29⟩ State.av200 149168514 := PieceCheck.fee F201.valid n0427
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1112,550,552,28,29⟩ State.av200 149168514 := L112.paid State.av200
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,274,276,28,29⟩ State.av200 149168514 := PieceCheck.cutY 2 (by decide) 550 n0426 n0432
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,274,276,28,29⟩ State.av199 146209220 := PieceCheck.fee F200.valid n0425
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,1096,1100,58,59⟩ State.av206 151398054 := L113.paid State.av206
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,1096,1100,59,60⟩ State.av207 152674215 := L114.paid State.av207
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,1096,1100,59,60⟩ State.av206 151398054 := PieceCheck.fee F207.valid n0441
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,32,2208,2216,1096,1100,29,30⟩ State.av206 151398054 := PieceCheck.cutT 2 (by decide) 59 n0439 n0440
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,32,2208,2216,1096,1100,29,30⟩ State.av205 149359977 := PieceCheck.fee F206.valid n0438
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,32,2216,2224,1096,1100,29,30⟩ State.av208 151212367 := L115.paid State.av208
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,32,2216,2224,1096,1100,29,30⟩ State.av205 149359977 := PieceCheck.fee F208.valid n0443
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1112,548,550,29,30⟩ State.av205 149359977 := PieceCheck.cutX 2 (by decide) 2216 n0437 n0442
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1112,548,550,29,30⟩ State.av204 148723674 := PieceCheck.fee F205.valid n0436
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1112,550,552,29,30⟩ State.av204 148723674 := L116.paid State.av204
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,274,276,29,30⟩ State.av204 148723674 := PieceCheck.cutY 2 (by decide) 550 n0435 n0444
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,274,276,29,30⟩ State.av199 146209220 := PieceCheck.fee F204.valid n0434
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,274,276,14,15⟩ State.av199 146209220 := PieceCheck.cutT 2 (by decide) 29 n0424 n0433
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,274,276,14,15⟩ State.av157 144736446 := PieceCheck.fee F199.valid n0423
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨80,16,276,278,136,138,14,15⟩ State.av157 144736446 := PieceCheck.cutY 2 (by decide) 274 n0336 n0422
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨80,16,276,278,136,138,14,15⟩ State.av156 142612089 := PieceCheck.fee F157.valid n0335
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,128,2224,2232,1088,1092,112,113⟩ State.av214 153216960 := L117.paid State.av214
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,128,2224,2232,1088,1092,113,114⟩ State.av215 153367684 := L118.paid State.av215
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,128,2224,2232,1088,1092,113,114⟩ State.av214 153216960 := PieceCheck.fee F215.valid n0459
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,64,2224,2232,1088,1092,56,57⟩ State.av214 153216960 := PieceCheck.cutT 2 (by decide) 113 n0457 n0458
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,64,2224,2232,1088,1092,56,57⟩ State.av213 151778660 := PieceCheck.fee F214.valid n0456
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,128,2224,2232,1088,1092,114,115⟩ State.av217 153634279 := L119.paid State.av217
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,128,2224,2232,1088,1092,114,115⟩ State.av216 153070177 := PieceCheck.fee F217.valid n0463
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,128,2224,2232,1088,1092,115,116⟩ State.av218 153777363 := L120.paid State.av218
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,128,2224,2232,1088,1092,115,116⟩ State.av216 153070177 := PieceCheck.fee F218.valid n0465
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,64,2224,2232,1088,1092,57,58⟩ State.av216 153070177 := PieceCheck.cutT 2 (by decide) 115 n0462 n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,64,2224,2232,1088,1092,57,58⟩ State.av213 151778660 := PieceCheck.fee F216.valid n0461
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,32,2224,2232,1088,1092,28,29⟩ State.av213 151778660 := PieceCheck.cutT 2 (by decide) 57 n0455 n0460
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,32,2224,2232,1088,1092,28,29⟩ State.av212 150076984 := PieceCheck.fee F213.valid n0454
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,128,4448,4464,2184,2188,112,113⟩ State.av221 152657459 := L121.paid State.av221
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,128,4448,4464,2184,2188,112,113⟩ State.av220 152019624 := PieceCheck.fee F221.valid n0471
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,128,4448,4464,2184,2188,113,116⟩ State.av222 153480732 := L122.paid State.av222
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,128,4448,4464,2184,2188,113,116⟩ State.av220 152019624 := PieceCheck.fee F222.valid n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,32,4448,4464,2184,2188,28,29⟩ State.av220 152019624 := PieceCheck.cutT 4 (by decide) 113 n0470 n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,32,4448,4464,2184,2188,28,29⟩ State.av219 151189667 := PieceCheck.fee F220.valid n0469
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨1280,32,4448,4464,2188,2192,28,29⟩ State.av223 151896853 := L123.paid State.av223
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,32,4448,4464,2188,2192,28,29⟩ State.av219 151189667 := PieceCheck.fee F223.valid n0475
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,32,2224,2232,1092,1096,28,29⟩ State.av219 151189667 := PieceCheck.cutY 2 (by decide) 2188 n0468 n0474
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,32,2224,2232,1092,1096,28,29⟩ State.av212 150076984 := PieceCheck.fee F219.valid n0467
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1116,544,548,28,29⟩ State.av212 150076984 := PieceCheck.cutY 2 (by decide) 1092 n0453 n0466
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1116,544,548,28,29⟩ State.av211 149140520 := PieceCheck.fee F212.valid n0452
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,64,1116,1120,544,548,56,57⟩ State.av225 152447279 := L124.paid State.av225
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,64,1116,1120,544,548,56,57⟩ State.av224 150763606 := PieceCheck.fee F225.valid n0479
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,64,2232,2240,1088,1092,57,58⟩ State.av227 152569934 := L125.paid State.av227
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,64,2232,2240,1088,1092,57,58⟩ State.av226 151970186 := PieceCheck.fee F227.valid n0483
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,64,2232,2240,1092,1096,57,58⟩ State.av228 152400075 := L126.paid State.av228
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,64,2232,2240,1092,1096,57,58⟩ State.av226 151970186 := PieceCheck.fee F228.valid n0485
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,64,1116,1120,544,548,57,58⟩ State.av226 151970186 := PieceCheck.cutY 2 (by decide) 1092 n0482 n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,64,1116,1120,544,548,57,58⟩ State.av224 150763606 := PieceCheck.fee F226.valid n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,32,1116,1120,544,548,28,29⟩ State.av224 150763606 := PieceCheck.cutT 2 (by decide) 57 n0478 n0480
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,32,1116,1120,544,548,28,29⟩ State.av211 149140520 := PieceCheck.fee F224.valid n0477
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,272,274,28,29⟩ State.av211 149140520 := PieceCheck.cutX 2 (by decide) 1116 n0451 n0476
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,272,274,28,29⟩ State.av210 147391842 := PieceCheck.fee F211.valid n0450
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,128,2224,2232,1088,1092,116,117⟩ State.av232 153595098 := L127.paid State.av232
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨640,128,2224,2232,1088,1092,117,118⟩ State.av233 153884462 := L128.paid State.av233
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,128,2224,2232,1088,1092,117,118⟩ State.av232 153595098 := PieceCheck.fee F233.valid n0496
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,64,2224,2232,1088,1092,58,59⟩ State.av232 153595098 := PieceCheck.cutT 2 (by decide) 117 n0494 n0495
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,64,2224,2232,1088,1092,58,59⟩ State.av231 152297419 := PieceCheck.fee F232.valid n0493
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,128,2224,2232,1088,1092,118,119⟩ State.av235 153718415 := L129.paid State.av235
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,128,2224,2232,1088,1092,118,119⟩ State.av234 153237972 := PieceCheck.fee F235.valid n0500
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,128,2224,2232,1088,1092,119,120⟩ State.av236 153773417 := L130.paid State.av236
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,128,2224,2232,1088,1092,119,120⟩ State.av234 153237972 := PieceCheck.fee F236.valid n0502
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,64,2224,2232,1088,1092,59,60⟩ State.av234 153237972 := PieceCheck.cutT 2 (by decide) 119 n0499 n0501
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨640,64,2224,2232,1088,1092,59,60⟩ State.av231 152297419 := PieceCheck.fee F234.valid n0498
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,32,2224,2232,1088,1092,29,30⟩ State.av231 152297419 := PieceCheck.cutT 2 (by decide) 59 n0492 n0497
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,32,2224,2232,1088,1092,29,30⟩ State.av230 151165428 := PieceCheck.fee F231.valid n0491
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,64,2224,2232,1092,1096,58,59⟩ State.av238 153719811 := L131.paid State.av238
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨640,64,2224,2232,1092,1096,58,59⟩ State.av237 152881691 := PieceCheck.fee F238.valid n0506
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,64,2224,2232,1092,1096,59,60⟩ State.av239 153963642 := L132.paid State.av239
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,64,2224,2232,1092,1096,59,60⟩ State.av237 152881691 := PieceCheck.fee F239.valid n0508
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨640,32,2224,2232,1092,1096,29,30⟩ State.av237 152881691 := PieceCheck.cutT 2 (by decide) 59 n0505 n0507
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨640,32,2224,2232,1092,1096,29,30⟩ State.av230 151165428 := PieceCheck.fee F237.valid n0504
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1116,544,548,29,30⟩ State.av230 151165428 := PieceCheck.cutY 2 (by decide) 1092 n0490 n0503
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1116,544,548,29,30⟩ State.av229 149016507 := PieceCheck.fee F230.valid n0489
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,64,2232,2240,1088,1092,58,59⟩ State.av242 152649409 := L133.paid State.av242
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,64,2232,2240,1088,1092,58,59⟩ State.av241 151982120 := PieceCheck.fee F242.valid n0514
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,64,2232,2240,1088,1092,59,60⟩ State.av243 152813189 := L134.paid State.av243
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,64,2232,2240,1088,1092,59,60⟩ State.av241 151982120 := PieceCheck.fee F243.valid n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,32,2232,2240,1088,1092,29,30⟩ State.av241 151982120 := PieceCheck.cutT 2 (by decide) 59 n0513 n0515
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,32,2232,2240,1088,1092,29,30⟩ State.av240 150770834 := PieceCheck.fee F241.valid n0512
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,64,2232,2240,1092,1096,58,59⟩ State.av245 152625291 := L135.paid State.av245
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,64,2232,2240,1092,1096,58,59⟩ State.av244 151884062 := PieceCheck.fee F245.valid n0520
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,64,2232,2240,1092,1096,59,60⟩ State.av246 152882016 := L136.paid State.av246
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,64,2232,2240,1092,1096,59,60⟩ State.av244 151884062 := PieceCheck.fee F246.valid n0522
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨640,32,2232,2240,1092,1096,29,30⟩ State.av244 151884062 := PieceCheck.cutT 2 (by decide) 59 n0519 n0521
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,32,2232,2240,1092,1096,29,30⟩ State.av240 150770834 := PieceCheck.fee F244.valid n0518
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,32,1116,1120,544,548,29,30⟩ State.av240 150770834 := PieceCheck.cutY 2 (by decide) 1092 n0511 n0517
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,32,1116,1120,544,548,29,30⟩ State.av229 149016507 := PieceCheck.fee F240.valid n0510
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,272,274,29,30⟩ State.av229 149016507 := PieceCheck.cutX 2 (by decide) 1116 n0488 n0509
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,272,274,29,30⟩ State.av210 147391842 := PieceCheck.fee F229.valid n0487
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨160,16,556,560,272,274,14,15⟩ State.av210 147391842 := PieceCheck.cutT 2 (by decide) 29 n0449 n0486
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨160,16,556,560,272,274,14,15⟩ State.av209 144775179 := PieceCheck.fee F210.valid n0448
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨160,64,556,560,274,276,56,57⟩ State.av249 149482041 := L137.paid State.av249
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨160,64,556,560,274,276,56,57⟩ State.av248 148666430 := PieceCheck.fee F249.valid n0528
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨160,64,556,560,274,276,57,58⟩ State.av250 149839848 := L138.paid State.av250
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨160,64,556,560,274,276,57,58⟩ State.av248 148666430 := PieceCheck.fee F250.valid n0530
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,274,276,28,29⟩ State.av248 148666430 := PieceCheck.cutT 2 (by decide) 57 n0527 n0529
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,274,276,28,29⟩ State.av247 145323760 := PieceCheck.fee F248.valid n0526
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,274,276,29,30⟩ State.av251 150418311 := L139.paid State.av251
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,274,276,29,30⟩ State.av247 145323760 := PieceCheck.fee F251.valid n0532
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨160,16,556,560,274,276,14,15⟩ State.av247 145323760 := PieceCheck.cutT 2 (by decide) 29 n0525 n0531
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨160,16,556,560,274,276,14,15⟩ State.av209 144775179 := PieceCheck.fee F247.valid n0524
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨80,16,278,280,136,138,14,15⟩ State.av209 144775179 := PieceCheck.cutY 2 (by decide) 274 n0447 n0523
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨80,16,278,280,136,138,14,15⟩ State.av156 142612089 := PieceCheck.fee F209.valid n0446
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨40,16,138,140,68,69,14,15⟩ State.av156 142612089 := PieceCheck.cutX 2 (by decide) 278 n0334 n0445
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨40,16,138,140,68,69,14,15⟩ State.av155 138388996 := PieceCheck.fee F156.valid n0333
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,1088,1092,60,61⟩ State.av258 154880158 := L140.paid State.av258
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,1088,1092,60,61⟩ State.av257 153613989 := PieceCheck.fee F258.valid n0546
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,64,4416,4424,2184,2192,60,61⟩ State.av260 155114700 := L141.paid State.av260
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,64,4416,4424,2184,2192,60,61⟩ State.av259 153838539 := PieceCheck.fee F260.valid n0550
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨1280,64,4424,4432,2184,2192,60,61⟩ State.av261 154610895 := L142.paid State.av261
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨1280,64,4424,4432,2184,2192,60,61⟩ State.av259 153838539 := PieceCheck.fee F261.valid n0552
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,1092,1096,60,61⟩ State.av259 153838539 := PieceCheck.cutX 2 (by decide) 4424 n0549 n0551
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,1092,1096,60,61⟩ State.av257 153613989 := PieceCheck.fee F259.valid n0548
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,544,548,60,61⟩ State.av257 153613989 := PieceCheck.cutY 2 (by decide) 1092 n0545 n0547
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,544,548,60,61⟩ State.av256 152144118 := PieceCheck.fee F257.valid n0544
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,1088,1092,61,62⟩ State.av263 154943713 := L143.paid State.av263
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,1088,1092,61,62⟩ State.av262 153742300 := PieceCheck.fee F263.valid n0556
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2216,1092,1096,122,123⟩ State.av265 155100380 := L144.paid State.av265
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2216,1092,1096,122,123⟩ State.av264 154875830 := PieceCheck.fee F265.valid n0560
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2216,1092,1096,123,124⟩ State.av264 154875830 := L145.paid State.av264
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,1092,1096,61,62⟩ State.av264 154875830 := PieceCheck.cutT 2 (by decide) 123 n0559 n0561
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,1092,1096,61,62⟩ State.av262 153742300 := PieceCheck.fee F264.valid n0558
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,544,548,61,62⟩ State.av262 153742300 := PieceCheck.cutY 2 (by decide) 1092 n0555 n0557
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,544,548,61,62⟩ State.av256 152144118 := PieceCheck.fee F262.valid n0554
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1108,544,548,30,31⟩ State.av256 152144118 := PieceCheck.cutT 2 (by decide) 61 n0543 n0553
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1108,544,548,30,31⟩ State.av255 150401480 := PieceCheck.fee F256.valid n0542
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,1088,1092,60,61⟩ State.av268 154344036 := L146.paid State.av268
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,1088,1092,60,61⟩ State.av267 153692520 := PieceCheck.fee F268.valid n0567
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,1088,1092,61,62⟩ State.av269 154344036 := L147.paid State.av269
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,1088,1092,61,62⟩ State.av267 153692520 := PieceCheck.fee F269.valid n0569
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨640,32,2216,2224,1088,1092,30,31⟩ State.av267 153692520 := PieceCheck.cutT 2 (by decide) 61 n0566 n0568
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨640,32,2216,2224,1088,1092,30,31⟩ State.av266 151526965 := PieceCheck.fee F267.valid n0565
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,128,2216,2224,1092,1096,120,121⟩ State.av272 154520510 := L148.paid State.av272
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,128,2216,2224,1092,1096,120,121⟩ State.av271 154072988 := PieceCheck.fee F272.valid n0575
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,128,2216,2224,1092,1096,121,122⟩ State.av273 154448423 := L149.paid State.av273
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,128,2216,2224,1092,1096,121,122⟩ State.av271 154072988 := PieceCheck.fee F273.valid n0577
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,1092,1096,60,61⟩ State.av271 154072988 := PieceCheck.cutT 2 (by decide) 121 n0574 n0576
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,1092,1096,60,61⟩ State.av270 151803046 := PieceCheck.fee F271.valid n0573
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,1092,1096,61,62⟩ State.av274 154570795 := L150.paid State.av274
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,1092,1096,61,62⟩ State.av270 151803046 := PieceCheck.fee F274.valid n0579
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,32,2216,2224,1092,1096,30,31⟩ State.av270 151803046 := PieceCheck.cutT 2 (by decide) 61 n0572 n0578
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,32,2216,2224,1092,1096,30,31⟩ State.av266 151526965 := PieceCheck.fee F270.valid n0571
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨320,32,1108,1112,544,548,30,31⟩ State.av266 151526965 := PieceCheck.cutY 2 (by decide) 1092 n0564 n0570
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨320,32,1108,1112,544,548,30,31⟩ State.av255 150401480 := PieceCheck.fee F266.valid n0563
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,272,274,30,31⟩ State.av255 150401480 := PieceCheck.cutX 2 (by decide) 1108 n0541 n0562
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,272,274,30,31⟩ State.av254 147941735 := PieceCheck.fee F255.valid n0540
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,1088,1092,62,63⟩ State.av278 154714552 := L151.paid State.av278
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,1088,1092,62,63⟩ State.av277 154267030 := PieceCheck.fee F278.valid n0587
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,1088,1092,63,64⟩ State.av279 154714552 := L152.paid State.av279
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,1088,1092,63,64⟩ State.av277 154267030 := PieceCheck.fee F279.valid n0589
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,32,2208,2216,1088,1092,31,32⟩ State.av277 154267030 := PieceCheck.cutT 2 (by decide) 63 n0586 n0588
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,32,2208,2216,1088,1092,31,32⟩ State.av276 152979432 := PieceCheck.fee F277.valid n0585
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,1092,1096,62,63⟩ State.av281 154979825 := L153.paid State.av281
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,1092,1096,62,63⟩ State.av280 154508370 := PieceCheck.fee F281.valid n0593
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,1092,1096,63,64⟩ State.av282 155080037 := L154.paid State.av282
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,1092,1096,63,64⟩ State.av280 154508370 := PieceCheck.fee F282.valid n0595
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,32,2208,2216,1092,1096,31,32⟩ State.av280 154508370 := PieceCheck.cutT 2 (by decide) 63 n0592 n0594
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨640,32,2208,2216,1092,1096,31,32⟩ State.av276 152979432 := PieceCheck.fee F280.valid n0591
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1108,544,548,31,32⟩ State.av276 152979432 := PieceCheck.cutY 2 (by decide) 1092 n0584 n0590
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1108,544,548,31,32⟩ State.av275 150386960 := PieceCheck.fee F276.valid n0583
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨640,128,2216,2224,1088,1092,124,125⟩ State.av285 154422822 := L155.paid State.av285
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨640,128,2216,2224,1088,1092,125,126⟩ State.av285 154422822 := L156.paid State.av285
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,1088,1092,62,63⟩ State.av285 154422822 := PieceCheck.cutT 2 (by decide) 125 n0602 n0603
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,1088,1092,62,63⟩ State.av284 152981710 := PieceCheck.fee F285.valid n0601
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨640,128,2216,2224,1088,1092,126,127⟩ State.av287 154622670 := L157.paid State.av287
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,128,2216,2224,1088,1092,126,127⟩ State.av286 154131155 := PieceCheck.fee F287.valid n0607
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨640,128,2216,2224,1088,1092,127,128⟩ State.av288 154622670 := L158.paid State.av288
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨640,128,2216,2224,1088,1092,127,128⟩ State.av286 154131155 := PieceCheck.fee F288.valid n0609
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,1088,1092,63,64⟩ State.av286 154131155 := PieceCheck.cutT 2 (by decide) 127 n0606 n0608
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,1088,1092,63,64⟩ State.av284 152981710 := PieceCheck.fee F286.valid n0605
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨640,32,2216,2224,1088,1092,31,32⟩ State.av284 152981710 := PieceCheck.cutT 2 (by decide) 63 n0600 n0604
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨640,32,2216,2224,1088,1092,31,32⟩ State.av283 151836438 := PieceCheck.fee F284.valid n0599
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨640,128,2216,2224,1092,1096,124,125⟩ State.av291 154706552 := L159.paid State.av291
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,128,2216,2224,1092,1096,124,125⟩ State.av290 153839602 := PieceCheck.fee F291.valid n0615
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨640,128,2216,2224,1092,1096,125,126⟩ State.av292 154706552 := L160.paid State.av292
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨640,128,2216,2224,1092,1096,125,126⟩ State.av290 153839602 := PieceCheck.fee F292.valid n0617
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,1092,1096,62,63⟩ State.av290 153839602 := PieceCheck.cutT 2 (by decide) 125 n0614 n0616
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,1092,1096,62,63⟩ State.av289 152456741 := PieceCheck.fee F290.valid n0613
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨640,128,2216,2224,1092,1096,126,127⟩ State.av294 154709135 := L161.paid State.av294
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,128,2216,2224,1092,1096,126,127⟩ State.av293 154333700 := PieceCheck.fee F294.valid n0621
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨640,128,2216,2224,1092,1096,127,128⟩ State.av295 154735230 := L162.paid State.av295
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨640,128,2216,2224,1092,1096,127,128⟩ State.av293 154333700 := PieceCheck.fee F295.valid n0623
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,1092,1096,63,64⟩ State.av293 154333700 := PieceCheck.cutT 2 (by decide) 127 n0620 n0622
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,1092,1096,63,64⟩ State.av289 152456741 := PieceCheck.fee F293.valid n0619
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨640,32,2216,2224,1092,1096,31,32⟩ State.av289 152456741 := PieceCheck.cutT 2 (by decide) 63 n0612 n0618
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨640,32,2216,2224,1092,1096,31,32⟩ State.av283 151836438 := PieceCheck.fee F289.valid n0611
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨320,32,1108,1112,544,548,31,32⟩ State.av283 151836438 := PieceCheck.cutY 2 (by decide) 1092 n0598 n0610
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨320,32,1108,1112,544,548,31,32⟩ State.av275 150386960 := PieceCheck.fee F283.valid n0597
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,272,274,31,32⟩ State.av275 150386960 := PieceCheck.cutX 2 (by decide) 1108 n0582 n0596
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,272,274,31,32⟩ State.av254 147941735 := PieceCheck.fee F275.valid n0581
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,272,274,15,16⟩ State.av254 147941735 := PieceCheck.cutT 2 (by decide) 31 n0539 n0580
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,272,274,15,16⟩ State.av253 144979352 := PieceCheck.fee F254.valid n0538
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨640,64,2224,2232,1088,1092,60,61⟩ State.av300 153893054 := L163.paid State.av300
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨640,64,2224,2232,1088,1092,60,61⟩ State.av299 153420252 := PieceCheck.fee F300.valid n0633
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨640,64,2224,2232,1088,1092,61,62⟩ State.av301 153877348 := L164.paid State.av301
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨640,64,2224,2232,1088,1092,61,62⟩ State.av299 153420252 := PieceCheck.fee F301.valid n0635
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨640,32,2224,2232,1088,1092,30,31⟩ State.av299 153420252 := PieceCheck.cutT 2 (by decide) 61 n0632 n0634
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨640,32,2224,2232,1088,1092,30,31⟩ State.av298 152188204 := PieceCheck.fee F299.valid n0631
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨640,128,2224,2232,1092,1096,120,121⟩ State.av304 154009114 := L165.paid State.av304
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨640,128,2224,2232,1092,1096,120,121⟩ State.av303 153744874 := PieceCheck.fee F304.valid n0641
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨640,128,2224,2232,1092,1096,121,122⟩ State.av305 154009114 := L166.paid State.av305
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨640,128,2224,2232,1092,1096,121,122⟩ State.av303 153744874 := PieceCheck.fee F305.valid n0643
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨640,64,2224,2232,1092,1096,60,61⟩ State.av303 153744874 := PieceCheck.cutT 2 (by decide) 121 n0640 n0642
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨640,64,2224,2232,1092,1096,60,61⟩ State.av302 152423423 := PieceCheck.fee F303.valid n0639
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨640,128,2224,2232,1092,1096,122,123⟩ State.av307 154036210 := L167.paid State.av307
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨640,128,2224,2232,1092,1096,122,123⟩ State.av306 153718811 := PieceCheck.fee F307.valid n0647
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨640,128,2224,2232,1092,1096,123,124⟩ State.av308 154125567 := L168.paid State.av308
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨640,128,2224,2232,1092,1096,123,124⟩ State.av306 153718811 := PieceCheck.fee F308.valid n0649
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨640,64,2224,2232,1092,1096,61,62⟩ State.av306 153718811 := PieceCheck.cutT 2 (by decide) 123 n0646 n0648
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨640,64,2224,2232,1092,1096,61,62⟩ State.av302 152423423 := PieceCheck.fee F306.valid n0645
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨640,32,2224,2232,1092,1096,30,31⟩ State.av302 152423423 := PieceCheck.cutT 2 (by decide) 61 n0638 n0644
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨640,32,2224,2232,1092,1096,30,31⟩ State.av298 152188204 := PieceCheck.fee F302.valid n0637
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1116,544,548,30,31⟩ State.av298 152188204 := PieceCheck.cutY 2 (by decide) 1092 n0630 n0636
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1116,544,548,30,31⟩ State.av297 149666445 := PieceCheck.fee F298.valid n0629
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨640,64,2232,2240,1088,1092,60,61⟩ State.av311 153123447 := L169.paid State.av311
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨640,64,2232,2240,1088,1092,60,61⟩ State.av310 152138759 := PieceCheck.fee F311.valid n0655
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨640,64,2232,2240,1088,1092,61,62⟩ State.av312 153123447 := L170.paid State.av312
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨640,64,2232,2240,1088,1092,61,62⟩ State.av310 152138759 := PieceCheck.fee F312.valid n0657
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨640,32,2232,2240,1088,1092,30,31⟩ State.av310 152138759 := PieceCheck.cutT 2 (by decide) 61 n0654 n0656
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨640,32,2232,2240,1088,1092,30,31⟩ State.av309 151180965 := PieceCheck.fee F310.valid n0653
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨640,32,2232,2240,1092,1096,30,31⟩ State.av313 153339071 := L171.paid State.av313
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨640,32,2232,2240,1092,1096,30,31⟩ State.av309 151180965 := PieceCheck.fee F313.valid n0659
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨320,32,1116,1120,544,548,30,31⟩ State.av309 151180965 := PieceCheck.cutY 2 (by decide) 1092 n0652 n0658
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨320,32,1116,1120,544,548,30,31⟩ State.av297 149666445 := PieceCheck.fee F309.valid n0651
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,272,274,30,31⟩ State.av297 149666445 := PieceCheck.cutX 2 (by decide) 1116 n0628 n0650
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,272,274,30,31⟩ State.av296 147797460 := PieceCheck.fee F297.valid n0627
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨640,64,2224,2232,1088,1092,62,63⟩ State.av317 153910485 := L172.paid State.av317
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨640,64,2224,2232,1088,1092,62,63⟩ State.av316 152910082 := PieceCheck.fee F317.valid n0667
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨640,128,2224,2232,1092,1096,124,125⟩ State.av319 154063257 := L173.paid State.av319
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨640,128,2224,2232,1092,1096,124,125⟩ State.av318 153773893 := PieceCheck.fee F319.valid n0671
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨640,128,2224,2232,1092,1096,125,126⟩ State.av320 154063257 := L174.paid State.av320
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨640,128,2224,2232,1092,1096,125,126⟩ State.av318 153773893 := PieceCheck.fee F320.valid n0673
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨640,64,2224,2232,1092,1096,62,63⟩ State.av318 153773893 := PieceCheck.cutT 2 (by decide) 125 n0670 n0672
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨640,64,2224,2232,1092,1096,62,63⟩ State.av316 152910082 := PieceCheck.fee F318.valid n0669
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨320,64,1112,1116,544,548,62,63⟩ State.av316 152910082 := PieceCheck.cutY 2 (by decide) 1092 n0666 n0668
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨320,64,1112,1116,544,548,62,63⟩ State.av315 152007797 := PieceCheck.fee F316.valid n0665
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨320,128,1116,1120,544,548,124,125⟩ State.av322 153754543 := L175.paid State.av322
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨320,128,1116,1120,544,548,124,125⟩ State.av321 153437144 := PieceCheck.fee F322.valid n0677
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨320,128,1116,1120,544,548,125,126⟩ State.av323 153754543 := L176.paid State.av323
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨320,128,1116,1120,544,548,125,126⟩ State.av321 153437144 := PieceCheck.fee F323.valid n0679
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨320,64,1116,1120,544,548,62,63⟩ State.av321 153437144 := PieceCheck.cutT 2 (by decide) 125 n0676 n0678
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨320,64,1116,1120,544,548,62,63⟩ State.av315 152007797 := PieceCheck.fee F321.valid n0675
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨160,64,556,560,272,274,62,63⟩ State.av315 152007797 := PieceCheck.cutX 2 (by decide) 1116 n0664 n0674
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨160,64,556,560,272,274,62,63⟩ State.av314 150210144 := PieceCheck.fee F315.valid n0663
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨640,64,2224,2232,1088,1092,63,64⟩ State.av326 154079804 := L177.paid State.av326
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨640,64,2224,2232,1088,1092,63,64⟩ State.av325 152899609 := PieceCheck.fee F326.valid n0685
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨640,128,2224,2232,1092,1096,126,127⟩ State.av328 154164738 := L178.paid State.av328
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨640,128,2224,2232,1092,1096,126,127⟩ State.av327 153578270 := PieceCheck.fee F328.valid n0689
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨640,128,2224,2232,1092,1096,127,128⟩ State.av329 154392091 := L179.paid State.av329
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨640,128,2224,2232,1092,1096,127,128⟩ State.av327 153578270 := PieceCheck.fee F329.valid n0691
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨640,64,2224,2232,1092,1096,63,64⟩ State.av327 153578270 := PieceCheck.cutT 2 (by decide) 127 n0688 n0690
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨640,64,2224,2232,1092,1096,63,64⟩ State.av325 152899609 := PieceCheck.fee F327.valid n0687
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨320,64,1112,1116,544,548,63,64⟩ State.av325 152899609 := PieceCheck.cutY 2 (by decide) 1092 n0684 n0686
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨320,64,1112,1116,544,548,63,64⟩ State.av324 152061233 := PieceCheck.fee F325.valid n0683
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨640,64,2232,2240,1088,1092,63,64⟩ State.av331 153643679 := L180.paid State.av331
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨640,64,2232,2240,1088,1092,63,64⟩ State.av330 153498479 := PieceCheck.fee F331.valid n0695
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨640,64,2232,2240,1092,1096,63,64⟩ State.av332 153848559 := L181.paid State.av332
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨640,64,2232,2240,1092,1096,63,64⟩ State.av330 153498479 := PieceCheck.fee F332.valid n0697
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨320,64,1116,1120,544,548,63,64⟩ State.av330 153498479 := PieceCheck.cutY 2 (by decide) 1092 n0694 n0696
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨320,64,1116,1120,544,548,63,64⟩ State.av324 152061233 := PieceCheck.fee F330.valid n0693
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨160,64,556,560,272,274,63,64⟩ State.av324 152061233 := PieceCheck.cutX 2 (by decide) 1116 n0682 n0692
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨160,64,556,560,272,274,63,64⟩ State.av314 150210144 := PieceCheck.fee F324.valid n0681
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,272,274,31,32⟩ State.av314 150210144 := PieceCheck.cutT 2 (by decide) 63 n0662 n0680
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,272,274,31,32⟩ State.av296 147797460 := PieceCheck.fee F314.valid n0661
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨160,16,556,560,272,274,15,16⟩ State.av296 147797460 := PieceCheck.cutT 2 (by decide) 31 n0626 n0660
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨160,16,556,560,272,274,15,16⟩ State.av253 144979352 := PieceCheck.fee F296.valid n0625
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨80,16,276,280,136,137,15,16⟩ State.av253 144979352 := PieceCheck.cutX 2 (by decide) 556 n0537 n0624
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨80,16,276,280,136,137,15,16⟩ State.av252 143014115 := PieceCheck.fee F253.valid n0536
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1112,548,550,60,61⟩ State.av337 151963271 := L182.paid State.av337
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1112,548,550,60,61⟩ State.av336 149484839 := PieceCheck.fee F337.valid n0707
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1112,548,550,61,62⟩ State.av338 152218993 := L183.paid State.av338
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1112,548,550,61,62⟩ State.av336 149484839 := PieceCheck.fee F338.valid n0709
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1112,548,550,30,31⟩ State.av336 149484839 := PieceCheck.cutT 2 (by decide) 61 n0706 n0708
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1112,548,550,30,31⟩ State.av335 148560997 := PieceCheck.fee F336.valid n0705
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1112,550,552,30,31⟩ State.av339 149008519 := L184.paid State.av339
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1112,550,552,30,31⟩ State.av335 148560997 := PieceCheck.fee F339.valid n0711
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,274,276,30,31⟩ State.av335 148560997 := PieceCheck.cutY 2 (by decide) 550 n0704 n0710
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,274,276,30,31⟩ State.av334 146857848 := PieceCheck.fee F335.valid n0703
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨160,128,552,556,274,276,124,125⟩ State.av342 151962050 := L185.paid State.av342
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨160,128,552,556,274,276,124,125⟩ State.av341 151790222 := PieceCheck.fee F342.valid n0717
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨160,128,552,556,274,276,125,126⟩ State.av343 152191752 := L186.paid State.av343
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨160,128,552,556,274,276,125,126⟩ State.av341 151790222 := PieceCheck.fee F343.valid n0719
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨160,64,552,556,274,276,62,63⟩ State.av341 151790222 := PieceCheck.cutT 2 (by decide) 125 n0716 n0718
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨160,64,552,556,274,276,62,63⟩ State.av340 150139765 := PieceCheck.fee F341.valid n0715
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨160,64,552,556,274,276,63,64⟩ State.av344 152384393 := L187.paid State.av344
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨160,64,552,556,274,276,63,64⟩ State.av340 150139765 := PieceCheck.fee F344.valid n0721
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,274,276,31,32⟩ State.av340 150139765 := PieceCheck.cutT 2 (by decide) 63 n0714 n0720
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,274,276,31,32⟩ State.av334 146857848 := PieceCheck.fee F340.valid n0713
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,274,276,15,16⟩ State.av334 146857848 := PieceCheck.cutT 2 (by decide) 31 n0702 n0712
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,274,276,15,16⟩ State.av333 144812319 := PieceCheck.fee F334.valid n0701
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨160,64,556,560,274,276,60,61⟩ State.av347 150706095 := L188.paid State.av347
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨160,64,556,560,274,276,60,61⟩ State.av346 149706665 := PieceCheck.fee F347.valid n0727
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨160,64,556,560,274,276,61,62⟩ State.av348 150996921 := L189.paid State.av348
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨160,64,556,560,274,276,61,62⟩ State.av346 149706665 := PieceCheck.fee F348.valid n0729
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,274,276,30,31⟩ State.av346 149706665 := PieceCheck.cutT 2 (by decide) 61 n0726 n0728
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,274,276,30,31⟩ State.av345 146963312 := PieceCheck.fee F346.valid n0725
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨320,64,1112,1116,548,552,62,63⟩ State.av351 151153929 := L190.paid State.av351
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨320,64,1112,1116,548,552,62,63⟩ State.av350 150291380 := PieceCheck.fee F351.valid n0735
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨320,64,1112,1116,548,552,63,64⟩ State.av352 151387618 := L191.paid State.av352
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨320,64,1112,1116,548,552,63,64⟩ State.av350 150291380 := PieceCheck.fee F352.valid n0737
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1116,548,552,31,32⟩ State.av350 150291380 := PieceCheck.cutT 2 (by decide) 63 n0734 n0736
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1116,548,552,31,32⟩ State.av349 149353935 := PieceCheck.fee F350.valid n0733
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨320,32,1116,1120,548,552,31,32⟩ State.av353 150600373 := L192.paid State.av353
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨320,32,1116,1120,548,552,31,32⟩ State.av349 149353935 := PieceCheck.fee F353.valid n0739
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,274,276,31,32⟩ State.av349 149353935 := PieceCheck.cutX 2 (by decide) 1116 n0732 n0738
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,274,276,31,32⟩ State.av345 146963312 := PieceCheck.fee F349.valid n0731
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨160,16,556,560,274,276,15,16⟩ State.av345 146963312 := PieceCheck.cutT 2 (by decide) 31 n0724 n0730
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨160,16,556,560,274,276,15,16⟩ State.av333 144812319 := PieceCheck.fee F345.valid n0723
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨80,16,276,280,137,138,15,16⟩ State.av333 144812319 := PieceCheck.cutX 2 (by decide) 556 n0700 n0722
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨80,16,276,280,137,138,15,16⟩ State.av252 143014115 := PieceCheck.fee F333.valid n0699
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨40,16,138,140,68,69,15,16⟩ State.av252 143014115 := PieceCheck.cutY 2 (by decide) 137 n0535 n0698
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨40,16,138,140,68,69,15,16⟩ State.av155 138388996 := PieceCheck.fee F252.valid n0534
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨40,8,138,140,68,69,7,8⟩ State.av155 138388996 := PieceCheck.cutT 2 (by decide) 15 n0332 n0533
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨40,8,138,140,68,69,7,8⟩ State.av154 136068311 := PieceCheck.fee F155.valid n0331
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨80,32,276,280,138,139,28,29⟩ State.av356 144550559 := L193.paid State.av356
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨80,32,276,280,138,139,29,30⟩ State.av357 145569174 := L194.paid State.av357
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨80,32,276,280,138,139,29,30⟩ State.av356 144550559 := PieceCheck.fee F357.valid n0748
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨80,16,276,280,138,139,14,15⟩ State.av356 144550559 := PieceCheck.cutT 2 (by decide) 29 n0746 n0747
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨80,16,276,280,138,139,14,15⟩ State.av355 141487307 := PieceCheck.fee F356.valid n0745
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,276,278,15,16⟩ State.av359 145604131 := L195.paid State.av359
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,276,278,15,16⟩ State.av358 144540398 := PieceCheck.fee F359.valid n0752
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨160,16,556,560,276,278,15,16⟩ State.av358 144540398 := L196.paid State.av358
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨80,16,276,280,138,139,15,16⟩ State.av358 144540398 := PieceCheck.cutX 2 (by decide) 556 n0751 n0753
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨80,16,276,280,138,139,15,16⟩ State.av355 141487307 := PieceCheck.fee F358.valid n0750
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨80,8,276,280,138,139,7,8⟩ State.av355 141487307 := PieceCheck.cutT 2 (by decide) 15 n0744 n0749
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨80,8,276,280,138,139,7,8⟩ State.av354 140321190 := PieceCheck.fee F355.valid n0743
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨80,8,276,280,139,140,7,8⟩ State.av360 140988479 := L197.paid State.av360
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨80,8,276,280,139,140,7,8⟩ State.av354 140321190 := PieceCheck.fee F360.valid n0755
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨40,8,138,140,69,70,7,8⟩ State.av354 140321190 := PieceCheck.cutY 2 (by decide) 139 n0742 n0754
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨40,8,138,140,69,70,7,8⟩ State.av154 136068311 := PieceCheck.fee F354.valid n0741
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨20,8,69,70,34,35,7,8⟩ State.av154 136068311 := PieceCheck.cutY 2 (by decide) 69 n0330 n0740
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨20,8,69,70,34,35,7,8⟩ State.av037 121921967 := PieceCheck.fee F154.valid n0329
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨20,4,69,70,34,35,3,4⟩ State.av037 121921967 := PieceCheck.cutT 2 (by decide) 7 n0089 n0328
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨20,4,69,70,34,35,3,4⟩ State.av000 98495383 := PieceCheck.fee F037.valid n0088
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,69,70,34,35,1,2⟩ State.av000 98495383 := PieceCheck.cutT 2 (by decide) 3 n0002 n0087
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,69,70,34,35,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨69,34,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_69_34_5
