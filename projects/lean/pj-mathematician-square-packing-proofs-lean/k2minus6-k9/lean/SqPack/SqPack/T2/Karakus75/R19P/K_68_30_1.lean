import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_68_30_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [111,93,9,10,2,3,4,1,0,0,0,0,0,1,2,2,0,1,2,0,3,0,3,0,3,3,0,1,0,0,0,2,8,8,1,20,3,1,0,7,5,2,10,7,2,2,4,1,1,0,0,4,4,0,1,2,1,1,0,1,0,0,3,1,0,0,0,0,0,0,1,2,0,0,1,0,0,0,1,4,5,5,6,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,10,4,1,0,0,1,3,0,0,0,4,2,1,5,3,0,0,3,0,1,16,1,2,0,1,22,0,0,7,1,0,7,0,1,4,1,1,0,2,6,3,2,0,7,9,3,12,20,5,16,7,10,4,1,8,2921,22,4,25,36,7,30,1,2,1,3,6,3,0,0,2,0,5,0,2,0,1,0,2,4,1,1,1,3,10,0,1,5,4,0,4,10,1,8,6,26,24,7,25,7,5,2,15,14,1,1,0,2,3,0,4,8,2,2,1,1,0,1,2,4,1,2,0,0,2,0,5,0,0,12,2,0,1,4,4,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,1,2,0,1,3,1,0,0,1,0,3,4,0,0,0,5,0,8,1,5,2,0,4,1,1,1,2,0,0,2,0,0,2,0,0,4,2,0,1,0,0,1,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,4,1,0,4,0,3,0,0,3,0,0,0,4,1,1,1,0,0,1,3,0,0,0,0,0,0,4,9,0,2,2,5,0,5,0,5,1,3,0,0,0,3,2,5,0,3,1,0,1,3,1,2,1,0,0,1,5,1,2,0,3,5,0,2,2,1,8,1,10,2,3,0,0,4,5,0,3,2,2,0,1,1,4,3,4,4,0,0,0,0,0,2,0,6,0,0,0,0,0,3,0,4,1,1,1,0,0,0,0,0,3,5,7,6,3,1,5,1,1,2,2,0,2,3,0,1,1,1,0,1,0,0,3,0,0,1,2,1,0,3,0,2,0,2,1,2,1,4,0,0,1,2,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,20,0,6,1,1,1,11,1,0,25,3,3,1,0,0,2,3,4,4,0,3,1,11,11,1,8,0,1,0,1,0,2,2,6,0,4,3,0,2,1,3,1,2,2,0,4,1,0,1,1,1,2,0,1,2,2,2,2,0,2,0,0,1,2,0,7,6,0,2,0,5,2,1,0,2,0,0,2,1,0,0,0,0,3,0,2,0,1,0,1,4,1,0,3,6,4,0,0,3,0,0,0,2,5,0,1,1,0,4,3,3,3,1,0,4,2,0,0,0,9,1,0,1,4,1,8,5,0,0,3,1,2,1,6,1,5,4,6,20,5,7,0,11,15,1,32,3,2,2,1,2,0,0,2,4,2,3,4,1,0,1,4,1,6,1,0,0,0,13,1,3,1,12,2,0,2,0,3,5,1,2,3,1,1,1,2,0,4,1,1,2,7,0,0,1,4,3,3,4,6,0,1,10,1,2,0,0,1,3,1,4,0,0,0,1,1,1,0,2,2,2,0,2,2,2,3,5,5,17,0,2,4,44,87]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,3,3,0,0,9,4,2,0,2,0,3,2,0,1,0,1,0,0,0,0,1,2,1,0,0,0,1,0,0,1,0,0,1,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,1,3,0,1,0,2,5,2,0,0,0,1,0,6,1,1,0,1,3,11,0,0,0,7,3,0,1,1,6,13,0,0,0,5,0,1,0,0,0,1,7,3,0,0,0,1,0,1,6,0,0,2,0,0,2,0,5,0,0,1,3,0,1,0,1,0,1,2,2,0,0,4,0,0,0,0,0,2,1,1,0,1,2,0,2,0,0,0,0,0,0,2,1,0,1,2,0,0,3,2,2,1,1,1,0,0,2,2,2,0,0,0,1,1,0,0,1,1,1,0,0,0,2,0,0,0,1,0,2,0,0,0,0,2,0,4,0,1,2,0,0,1,2,0,0,0,2,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,1,2,1,2,0,0,0,0,0,0,0,0,2,1,2,1,0,0,0,1,1,0,2,0,1,1,1,0,0,0,2,5,0,2,3,0,0,2,0,0,0,2,3,0,0,2,0,0,2,1,0,2,1,0,3,2,2,0,4,0,0,2,0,3,0,1,5,1,1,0,0,1,1,5,2,1,2,2,0,5,4,2,1,3,3,0,2,4,0,3,0,5,3,0,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,4,14,0,0,0,0,5,0,0,0,0,0,0,0,5,72,107,0,1,0,0,0,1,1,0,1,1,16,4,10,14,17,22,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,1,3,0,0,0,1,0,0,0,0,0,0,0,0,188,0,0,0,2,0,16,3,15,7,0,2,2,6,1,0,0,1,1,2,2,1,1,3,0,3,0,2,5,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [19,32,10,9,5,34,12,18,47,11,31,20]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [31,5,10,4,14,10,4,13,18,5,20,18,17,31]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13,4,20,6,3,3,6,31,25,3,4,1,11,3,3,4,2,2,2,0,31]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [44,1,1,0,20,6,89,8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [15,1,20,4,34,14,14,37]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,3,0,2,139,3,10,5,0,3,3,5,9,4,3,3]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [0,0,0,2,0,0,0,0,0,162,2,3,0,0,1,2,0,3,3,1,0,0,0,0,2,1,1,1,1,1,3,0,4,4,0,0,0,0,3,0,2]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [68,13,50,48]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,229,8,2,0,1,4,17]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [113]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [35,1,8,0,0,5,10,2,10,7,1,5,4,4,13,19,6,15,1,3,8,8,0,13,3,38,2]
noncomputable def av013 := keep p013 av001
def p014 : List ℕ := [52,6,1,1,0,2,23,3,2,1,0,3,5,3,1,14,16,25,13,13,14,19,34]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,5,9,0,1,145,0,0,0,18,16,26]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [18,12,4,1,1,13,3,1,9,3,0,1,5,4,7,0,9,16,53,29]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [23,4,9,2,0,6,1,0,0,2,8,10,8,10,0,3,4,7,5,3,0,2,2,2,1,9,17]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [8,41,109,1,6,2,0,5,4,5,13]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [16,11,6,0,0,39,0,0,41,5,15]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8,2,98,44,10,3,3,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [23,12,5,21,6,2,8,22]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4,7,1,0,0,80,9,5,5,3,4,0,3,3,17,9,4]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [27,2,16,7,29]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [98,74]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [42,19,6,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [18,91,9,5,7,30]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [11,149,7]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [71]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [17,92,9,5,3,3,29,5]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [11,16,89,58,3,3,2]
noncomputable def av030 := keep p030 av018
def p031 : List ℕ := [21,1,1,7,1,4,2,0,0,0,0,21,6,5,13,11,5]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [35,27,13,12,10]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [4,10,0,0,0,86,9,2,3,1,4,3,4,0,0,3,3,1,12,3,9,4,6]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [19,10,39,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [29,0,1,0,2,0,0,15,5,1,3,0,11,0,0,12,0,13,3,3,5]
noncomputable def av035 := keep p035 av017
def p036 : List ℕ := [23,1,1,8,0,2,0,0,0,0,16,9,9,12,3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [17,7,6,7,8,5,1,0,6,7,0,18,15]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [113,16]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [29,118]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [139]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [34,30,4,3,51,16]
noncomputable def av041 := keep p041 av036
def p042 : List ℕ := [25,22,3,1,2,12,18]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [17,34]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [29]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4,12,0,0,0,5,69,2,6,1,4,3,4,0,0,3,3,1,6,14,14,6,7]
noncomputable def av045 := keep p045 av035
def p046 : List ℕ := [22,14,15,6,14,4,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [126,15]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [59]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [21,33,27]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [106,30,0]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [37]
noncomputable def av051 := keep p051 av045
def p052 : List ℕ := [4,12,0,0,0,111,11,2,1,3,0,0,1,2,4,3,0,0,0,0,2,1,0,0,1,0,2,2,3,0,6,2,9,0,0,2,6,0,2,3]
noncomputable def av052 := keep p052 av016
def p053 : List ℕ := [0,6,2,0,127,10,9,5,2,0,1,1,4,1,0,3,2,2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [18,10,0,0,11,0,39,20,10,22]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,1,2,0,3,139,7]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [16,55,0,42]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [21,36,4,13,0,17,24,4]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [48]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [141]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [85]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [123,6,24]
noncomputable def av061 := keep p061 av057
def p062 : List ℕ := [6,132,20]
noncomputable def av062 := keep p062 av053
def p063 : List ℕ := [66,29]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [22,3,6,0,0,11,0,0,18,4,2,8,1,0,0,17,1,10,13,5,3]
noncomputable def av064 := keep p064 av052
def p065 : List ℕ := [25,2,22,6,32,22,2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,121,19,3,7,9]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [57,23]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [115,1,6,32,0]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [26,36,5,0,4,13,5]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [0,12,115,15,3,3,7]
noncomputable def av070 := keep p070 av064
def p071 : List ℕ := [10,107,35,9]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [40,18,14,8,18]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [119,1,6,30]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [22,0,1,0,22,6,4,27,2,5,0,12,2]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [58,6]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [75]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [108,6,31]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [58,46,45]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [14,25,123,18,25,6,3,5,10,13]
noncomputable def av079 := keep p079 av015
def p080 : List ℕ := [1,1,3,1,2,1,90,55,38,1,9,0,2,6,1,3,2,0,2]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [22,6,16,0,1,0,1,3,9,2,12,22,3,4,14,7,2,2]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [22,15,14,29,13,36]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [10,0,2,123,3,6,4,5,0,0,2,20,9,3]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [10,0,2,126,14,3,6,4,3,1,0,0,2,1,1,4,1,3,0,4,6,0,1,3,3]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [30,1,2,1,14,3,1,9,3,2,5,4,7,0,26,18,6]
noncomputable def av085 := keep p085 av079
def p086 : List ℕ := [23,4,4,3,0,0,0,0,0,5,1,0,0,2,8,11,2,11,2,2,0,3,4,7,5,3,2,2,1,1]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [23,1,1,10,2,0,0,0,0,0,11,10,6,4,13,10,5,1]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [28,6,27,12,2,11,18]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [12,140]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [160,10]
noncomputable def av090 := keep p090 av087
def p091 : List ℕ := [12,150]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [43,16,15,6]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [4,11,0,0,0,0,5,82,3,1,1,3,1,4,0,3,5,0,0,2,5,6,12,12,6,6]
noncomputable def av093 := keep p093 av086
def p094 : List ℕ := [51,16,0,52]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [11,139]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [123]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [22,1,17,36,0,2,5,7,2]
noncomputable def av097 := keep p097 av094
def p098 : List ℕ := [36]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [113,1,27]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [10,0,92,0,28,12,5,1,3,5]
noncomputable def av100 := keep p100 av093
def p101 : List ℕ := [20,1,17,3,7,13,0,13,6,0,8]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [0,3,11,0,0,0,0,6,115,2,0,3,0,0,1,2,0,3,3,0,0,0,0,2,1,1,1,3,2,3,0,7,7,0,0,0,1,5,0,0,2,2]
noncomputable def av102 := keep p102 av085
def p103 : List ℕ := [29,0,0,11,0,11,25,0,2,0,19,23,20,13]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [10]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [127]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [25,33,3,0,12,16,0,22,9]
noncomputable def av106 := keep p106 av103
def p107 : List ℕ := [41,18,14,8,17]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [10,16,62,26,1,0,0,2,0,2,8,21,0,0,0]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [10,45,26]
noncomputable def av109 := keep p109 av102
def p110 : List ℕ := [96]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [139,39]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [36,1,2,0,0,0,0,2,0,0,8,3,0,0,0,0,7,2,0,0,1,5,2,1,4,1,0,0,0,10,0,0,12,4,0,1,1,8,6,5]
noncomputable def av112 := keep p112 av014
def p113 : List ℕ := [23,12,0,27,1,5,1,5,2,4,18,0,15,10,5,4,31]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [28,4,5,0,5,1,1,10,4,8,2,2,4,3,4,0,1,2,2,1]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [31,56,5,1]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [38]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [19,18,70,16]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [2,5,11,69,0,2,40]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [24,1,0,7,0,0,0,0,0,0,0,13,3,3,9,7,3]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [4,13,2,72,10,5,0,0,2,3,23,14,6]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [5,16,0,0,0,6,34,6,22,13,0,5,3,3,0,0,0,2,5,3,0,0,0,0,2,2,0,0,1,3,6,0,6,3,9,0,0,2,6,0,2,3]
noncomputable def av121 := keep p121 av113
def p122 : List ℕ := [20,46,16,2,3,23,9]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [76]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [109,46]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [19,13,39,31,21,21,16]
noncomputable def av125 := keep p125 av112
def p126 : List ℕ := [28,3,1,0,3,0,0,5,1,1,10,2,3,2,5,1,2,0,1,1,4,8,1,0,0,2,2,1,1,4,2,0]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [52,12,44]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [2,15,1,70,2,17,38]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [25,1,0,6,0,1,0,0,0,0,0,13,6,10,7,3]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [7,24,83]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [24,4,12,4,0,22]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [17,56,14,60]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [20,10,26]
noncomputable def av133 := keep p133 av129
def p134 : List ℕ := [42,5]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [18,0,0,52,14,6,16,15,21]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [4,2,10,0,0,0,0,53,8,0,1,3,3,1,4,3,4,0,0,0,2,5,6,15,14,6]
noncomputable def av136 := keep p136 av128
def p137 : List ℕ := [101]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [46,17]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [37,37]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [20,71,0,21]
noncomputable def av140 := keep p140 av126
def p141 : List ℕ := [2,5,84,43,12]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [14,125,9,24]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [26,0,7,1,0,0,0,0,0,5,8,3,3,10,7,4]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [4,12,0,0,0,0,31,6,16,8,1,1,1,3,1,4,0,3,5,0,0,2,5,6,9,3,13,6,6]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [94,6,30]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [20,28,12,0,14,9]
noncomputable def av146 := keep p146 av141
def p147 : List ℕ := [26,0,7,1,0,1,0,0,13,5,17]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [46]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [21,76,54]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [4,13,0,1,30,34,3,6,4,5,0,0,2,12,14,14,6]
noncomputable def av150 := keep p150 av146
def p151 : List ℕ := [22,28,11,0,0,9,4,9]
noncomputable def av151 := keep p151 av140
def p152 : List ℕ := [26,1,0,1,5,1,0,0,0,0,0,13,4,6,2,4,6]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [2,61]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [30,13]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [19,0,0,0,10,8,21,0,3,5,4,10,0,16,38]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [5,14,0,0,0,21,8,16,3,5,0,0,4,3,1,4,0,3,5,0,0,2,12,16,14,6]
noncomputable def av156 := keep p156 av151
def p157 : List ℕ := [7,98]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [5,14,0,0,0,0,0,44,8,19,19,6,2,0,0,3,0,0,1,2,0,4,3,0,0,0,0,2,1,1,1,0,2,2,4,0,10,9,0,0,2,6,0,2,3]
noncomputable def av158 := keep p158 av125
def p159 : List ℕ := [2,4,9,94,0,0,24,10]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [24,0,29,5,6,5,15,0,0,2,11,6,12,14]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [39,10,5,6,3,7,10,2]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [26,73,1,0,0,4,2,7,27,0,2]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [104]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [28,61,29,25]
noncomputable def av164 := keep p164 av159
def p165 : List ℕ := [25,41,25,11,6,26]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [104,28,10,9]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [78]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [106,1,6,2,30]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [50,14,21,31]
noncomputable def av169 := keep p169 av165
def p170 : List ℕ := [0,107,29,21]
noncomputable def av170 := keep p170 av164
def p171 : List ℕ := [21,2,14,10,6,8,3,8,7,2,1,0,2,7]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [65]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [91,15,1,0,0,0,2,0,1,0,2,5,7,17,0,0,0,0]
noncomputable def av173 := keep p173 av170
def p174 : List ℕ := [79]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [109]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [27,0,2,23,0,1,5,5,1,0,3,7,7,0,0,2,10,0]
noncomputable def av176 := keep p176 av158
def p177 : List ℕ := [50,31,19]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [41,5,7,6,1,7,8]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [52,44,1,0,0,4,2,2,6,8,20,0,2]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [19,1,150,12,0,0,0,20,17,10,16]
noncomputable def av180 := keep p180 av013
def p181 : List ℕ := [2,5,4,0,1,167,0,19,23,2,6,2,0,2,2,4,1,3,0,7,5]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [22,4,28,11,22,8,7,11,7,3,4,4,10,3,3,2,1,2,0,5,0]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [3,3,182,17,0,5,0,1,5,1]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [43,1,4,3,0,24,3,3,4,4,4,13]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [25,1,1,2,1,1,12,0,1,0,0,10,3,2,59,77]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [24,0,3,7,4,6,1,1,27,1,13]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [4,10,0,2,113,11,4,3,2,0,0,2,11,10,15]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [1,1,0,2,1,2,2,0,0,0,0,158,0,1,3,0,0,1,0,2,0,3,3,0,0,0,0,0,2,1,1,1,2,2,1,2,2,2,3,3,0,0,0,1,3,0,5]
noncomputable def av188 := keep p188 av181
def p189 : List ℕ := [34,6,3,0,26,6,1,4,99,13]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [81,7,11,16]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [162,0,1,5,0,2,6,13,0,0]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [31,4,2,0,2,5,0,6,3,0,2,20,2,3,2,1,0,3,4,0,5,14,16,9,5]
noncomputable def av192 := keep p192 av180
def p193 : List ℕ := [27,3,1,3,7,5,0,0,2,5,5,5,12,5,1,2,5,5,0,3,4,0,9,2,0,2,2,2,1,0,1,6,0,2,19]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [37,0,0,0,6,0,0,0,10,0,2,2,2,1,4,0,0,9,0,12,2,29,64]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [2,5,7,1,131,16]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [23,1,0,3,6,2,0,0,0,0,0,15,0,10,11,8,0,5]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [30,24,1,0,0]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [32]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [16,1,0,0,59,2,13,8,2,4,5,6,40]
noncomputable def av199 := keep p199 av196
def p200 : List ℕ := [16,16,14,14,16,20]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [102,35]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [4,11,0,0,0,0,36,8,30,2,3,5,1,2,0,3,3,2,0,0,2,5,6,6,3,3,19,0,4]
noncomputable def av202 := keep p202 av195
def p203 : List ℕ := [24,17,17,12,13,4,4,62]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [86,48,3]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [62]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [107,30]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [21,0,28,4,3,10,2,0,1]
noncomputable def av207 := keep p207 av203
def p208 : List ℕ := [57]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [99,32]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [86,4,50,3]
noncomputable def av210 := keep p210 av202
def p211 : List ℕ := [19,0,10,33,20]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [22,8,0,1,17,4,3,0,1,4,0,1,0,1,9,4,0,7,2,0]
noncomputable def av212 := keep p212 av194
def p213 : List ℕ := [26,1,0,7,2,0,0,0,0,0,4,5,0,2,2,7,2,4,1]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [55]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [28,59]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [46,0]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [20,0,1,11,31,10,10,0,3]
noncomputable def av217 := keep p217 av215
def p218 : List ℕ := [36]
noncomputable def av218 := keep p218 av214
def p219 : List ℕ := [36,74]
noncomputable def av219 := keep p219 av213
def p220 : List ℕ := [88]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [5,14,0,0,0,8,39,3,6,0,3,5,1,2,0,3,3,2,0,0,2,5,6,15,21]
noncomputable def av221 := keep p221 av212
def p222 : List ℕ := [40,3,9,26]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [7,95]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [61,0]
noncomputable def av224 := keep p224 av222
def p225 : List ℕ := [7,13,51,33]
noncomputable def av225 := keep p225 av221
def p226 : List ℕ := [138,4]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [55]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [74,3,10,0,5,17,14,2]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [38]
noncomputable def av229 := keep p229 av225
def p230 : List ℕ := [2,5,7,6,0,2,26,10,53,5,0,45]
noncomputable def av230 := keep p230 av193
def p231 : List ℕ := [171,5,6,3,0,7,5]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [23,0,14,3,2,0,0,1,20,2,0,12,10]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [32]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [4,7,4,0,0,10,69,12,4,5,2,2,8,2,0,0,2,12,13,10]
noncomputable def av234 := keep p234 av231
def p235 : List ℕ := [123]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [19,8,2,0,0,8,0,0,9,0,4,2,1,1,2,0,0,5,0,2,0,2,9,2,11]
noncomputable def av236 := keep p236 av230
def p237 : List ℕ := [22,0,1,3,4,1,1,0,0,1,2,11,0,3,3,11,1,4]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [22,9,12,3,9,0,2,83]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [26,20,16]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [4,12,0,39,9,11,8,2,0,0,2,12,14]
noncomputable def av240 := keep p240 av238
def p241 : List ℕ := [49,10,0,1,1,6,26,24,9,19,5]
noncomputable def av241 := keep p241 av237
def p242 : List ℕ := [50]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [17,63,8,2,0,2,12,27]
noncomputable def av243 := keep p243 av241
def p244 : List ℕ := [4,12,0,9,41,5,11,4,5,1,0,2,8,2,0,0,2,5,6,14,1,12,6,5]
noncomputable def av244 := keep p244 av236
def p245 : List ℕ := [22,9,8,8,7,10,3,0,1,6,14,51]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [23,13,10,4,0,9,2,5]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [52]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [71,11,6,34]
noncomputable def av248 := keep p248 av246
def p249 : List ℕ := [102]
noncomputable def av249 := keep p249 av244
def p250 : List ℕ := [62]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [89,8]
noncomputable def av251 := keep p251 av249
def p252 : List ℕ := [2,2,14,0,0,0,0,15,89,27,2,0,0,3,0,0,1,0,2,0,4,3,0,0,0,0,0,2,1,1,1,0,2,1,0,0,4,9,10,0,2,0,6,0,6]
noncomputable def av252 := keep p252 av192
def p253 : List ℕ := [26,3,12,0,3,1,9,3,7,4,6,2,25,7,16,5,49]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [20,3,6,1,14,8,8,2,0,3,0,7,0,5,0,8,7,2,0,2,2,2,10,11]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [0,5,7,96,25,3,4,14,3]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [37,0,31,1,29,28,24]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [22,1,21,3,9,5,16,3,2]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [24,0,1,1,10,0,9,3,6,2,5,1,0,0,2,6,3,0,3,0,0,0,7,2,26]
noncomputable def av258 := keep p258 av254
def p259 : List ℕ := [139]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [43]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [6,9,99,18,1,0,0,0,1,0,1,1,0,2,4,2,6,19,0,0,1,0]
noncomputable def av261 := keep p261 av253
def p262 : List ℕ := [0,128,1,17,10,0,6,0]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [28,12,0,11,8,3,3,0,12,19]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [73,14]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [122,27]
noncomputable def av265 := keep p265 av263
def p266 : List ℕ := [132]
noncomputable def av266 := keep p266 av262
def p267 : List ℕ := [25,1,1,0,0,10,0,10,0,3,4,3,0,1,1,6,0,2,0,0,4,5,1,3,0,1,3,1,1,1,7,2]
noncomputable def av267 := keep p267 av261
def p268 : List ℕ := [24,25,2,4,0,24,12]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [54,34]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [13,38,31,14,2,0,17]
noncomputable def av270 := keep p270 av267
def p271 : List ℕ := [111,9]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [23,25,1,3,1,6,0,20,5]
noncomputable def av272 := keep p272 av270
def p273 : List ℕ := [102]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [6,19,123,9,16,8,15,3]
noncomputable def av274 := keep p274 av252
def p275 : List ℕ := [19,3,4,12,0,3,5,24,5,10,6,8,12,3,2,2,12]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [28,0,0,11,8,3,0,3,2,2,1,1,3,0,8,15,3,2,0,2,2,9,1]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [24,1,11,0,9,19,1,1,3,10,3,0,0,53]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [51,6]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [117,18]
noncomputable def av279 := keep p279 av276
def p280 : List ℕ := [0,147,1,0,0,0,2,0,0,0,0,2,4,2,4,0,10,7,0,0,0,0]
noncomputable def av280 := keep p280 av274
def p281 : List ℕ := [27,54,10,15]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [3,143,0,1,13,0,5,5,0]
noncomputable def av282 := keep p282 av280
def p283 : List ℕ := [44]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [31,17,1,2,1,0,1,0,0,0,0,0,0,0,2,0,0,0,1,6,0,1,0,0,0,0,2,1,0,0,0,0,5,1,2,2,0,0,0,1,0,3,0,0,2,0,1,1,0,0,1,0,0,4,0,1,0,1,0,6,1,0,2,0,0,0,0,0,3,7,0,0,3,0,1,1,0,1,0,2,1,0,0,1,0,0,6,0,6,1,0,1,48,3,18]
noncomputable def av284 := keep p284 av000
def p285 : List ℕ := [51,1,25,0,7,1,1,6,13,0,18,47,57]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [54,0,2,2,4,15,7,0,1,2,4,10,2,0]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [87]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [67,84]
noncomputable def av288 := keep p288 av286
def p289 : List ℕ := [29,2,39,38,33,3,8,7,6,4,2,1,6,7,0,28,6,3]
noncomputable def av289 := keep p289 av285
def p290 : List ℕ := [82,4,4,21,0,5]
noncomputable def av290 := keep p290 av284
def p291 : List ℕ := [24,0,0,6,0,1,0,2,5,8,23,44,5,0,3,4,0,1,1,21,63,2]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [24,5,1,86,0,2,19,13,30]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [31,0,3,2,1,2,5,4,5,4,4,0,1,6,0,0,0,2,4,6,0,1,2,0,2,2,1,1,2]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [38,6,21,9,26,69]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [4,4,75,0,18,23]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [38,14]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [46,0,11,3]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [90,12,3,2]
noncomputable def av298 := keep p298 av296
def p299 : List ℕ := [21,13,44,0,0,21,13]
noncomputable def av299 := keep p299 av295
def p300 : List ℕ := [30,0,6,2,0,0,0,0,0,4,5,1,3,0,6,8]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [49,0]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [5,16,0,0,0,37,14,8,2,0,0,2,12]
noncomputable def av302 := keep p302 av300
def p303 : List ℕ := [5,16,0,0,0,52,4,5,1,2,4,3,2,0,0,2,12,16,21]
noncomputable def av303 := keep p303 av299
def p304 : List ℕ := [4,22,0,2,5,11,21,14,1,0,0,0,18,23]
noncomputable def av304 := keep p304 av293
def p305 : List ℕ := [29,0,2,0,3,1,1,0,0,0,0,10,3,2,7,6,21]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [47,15]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [90]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [27,5,4,1,12,2,0,0,84]
noncomputable def av308 := keep p308 av305
def p309 : List ℕ := [31]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [43,40]
noncomputable def av310 := keep p310 av308
def p311 : List ℕ := [45]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [37,33,8,3,2]
noncomputable def av312 := keep p312 av310
def p313 : List ℕ := [5,18,0,23,17,5,10,5,1,0,2,9,2,0,0,2,6,6,16,14]
noncomputable def av313 := keep p313 av304
def p314 : List ℕ := [19,1,50,0,1,14,8]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [35,49,55]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [62,39]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [2,43,17,24,14]
noncomputable def av317 := keep p317 av314
def p318 : List ℕ := [23,0,2,4,3,0,0,0,16,5]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [58,4,5,3,4,3,43,2,6,0,6]
noncomputable def av319 := keep p319 av317
def p320 : List ℕ := [27,9,1]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [7,39,36,1]
noncomputable def av321 := keep p321 av319
def p322 : List ℕ := [47,0,0,6,0,3,0,2,0,10,70]
noncomputable def av322 := keep p322 av313
def p323 : List ℕ := [37,43]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [48,15,20]
noncomputable def av324 := keep p324 av322
def p325 : List ℕ := [26,0,2,4,5,0,11]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [69,9,48]
noncomputable def av326 := keep p326 av324
def p327 : List ℕ := [4,1,2,15,0,0,0,13,21,3,24,7,18,2,0,0,3,0,0,1,0,2,0,5,3,0,0,0,0,0,2,2,1,1,0,3,2,5,10,10,0,2,0,6,0,6]
noncomputable def av327 := keep p327 av292
def p328 : List ℕ := [24,7,1,18,3,4,9,26,0,38,19]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [58]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [74,9,10,11]
noncomputable def av330 := keep p330 av328
def p331 : List ℕ := [20,70,21]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [27,15,9,1,1,6,1,6,2,4,1]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [98,0,1,5,0,0,2,7,8,20,0,0]
noncomputable def av333 := keep p333 av331
def p334 : List ℕ := [32,29,0,17,9,10,1,11]
noncomputable def av334 := keep p334 av327
def p335 : List ℕ := [29,3,12,13,0,6,2,6,5,0,0,1,6,4]
noncomputable def av335 := keep p335 av334
def p336 : List ℕ := [20,63,1,17,8]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [48,83]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [90]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [7,40,24,11,10]
noncomputable def av339 := keep p339 av336
def p340 : List ℕ := [73]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [82,2,18,2,19,10]
noncomputable def av341 := keep p341 av339
def p342 : List ℕ := [49,4,0,6,10,8,6]
noncomputable def av342 := keep p342 av335
def p343 : List ℕ := [20,32,49,1,0,0,0,2,1,0,0,0,3,7,2,6,12,8,0,0,1,0]
noncomputable def av343 := keep p343 av334
def p344 : List ℕ := [2,92,1,8,7]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [50]
noncomputable def av345 := keep p345 av344
def p346 : List ℕ := [6,24,52,12]
noncomputable def av346 := keep p346 av344
def p347 : List ℕ := [48,36,3,41]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [51,4,8,13,5,3,2,0]
noncomputable def av348 := keep p348 av343
def p349 : List ℕ := [33,0,7,1,0,18,2,1,0,4,7,1,6,3,2,0,3,9,0,96]
noncomputable def av349 := keep p349 av291
def p350 : List ℕ := [37,4,2,2,4,7,3,1,5,1,2,3,3,1,2,0,2,6,3]
noncomputable def av350 := keep p350 av349
def p351 : List ℕ := [53,14]
noncomputable def av351 := keep p351 av350
def p352 : List ℕ := [6,19,0,0,0,26,0,6,4,5,12,4,8,3,10,3,0,0,2,14,17,21]
noncomputable def av352 := keep p352 av350
def p353 : List ℕ := [6,19,0,0,0,32,0,2,5,7,8,17,4,0,2,0,0,2,3,6,3,0,1,0,0,0,2,2,1,6,2,5,11,10,0,2,6]
noncomputable def av353 := keep p353 av349
def p354 : List ℕ := [59,12]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [102,2,9,1,16,30]
noncomputable def av355 := keep p355 av353
def p356 : List ℕ := [41,0,8,0,0,0,19,2,0,1,0,0,0,0,1,0,5,0,1,6,0,0,1,0,1,0,3,10,0,105]
noncomputable def av356 := keep p356 av290
def p357 : List ℕ := [36,14,2,16,0,4,1,4,4,3]
noncomputable def av357 := keep p357 av356
def p358 : List ℕ := [29,2,88,0,2,2,5,7,3,3,4,2,1,6,8,28,6]
noncomputable def av358 := keep p358 av356
end State
namespace L000
def region : Geom := ⟨160,64,544,552,240,241,2,3⟩
noncomputable def hor := Physical.table [(20,2358877572148450295819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(59,28),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128268893 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,128,2176,2184,964,968,4,5⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438942715),(0,7),(0,1019),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,8186)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142148954 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,128,2184,2192,964,968,4,5⟩
noncomputable def hor := Physical.table [(20,5769355214247165963),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(59,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143165518 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,1088,1096,482,484,5,6⟩
noncomputable def hor := Physical.table [(20,35745314334025187339),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(59,31),(0,137438942715),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,16378)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135837882 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,512,1096,1104,482,484,16,17⟩
noncomputable def hor := Physical.table [(20,10380970863930376203),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(59,28),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143815962 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,512,1096,1104,482,484,17,24⟩
noncomputable def hor := Physical.table [(20,17293996291944087563),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(59,28),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142085868 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,128,272,276,120,121,6,7⟩
noncomputable def hor := Physical.table [(20,145268353672048279563),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398039171072),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(59,28),(0,137438942715),(0,7),(0,1023),(0,4087),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,8186),(0,22)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128041674 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,128,272,276,120,121,7,8⟩
noncomputable def hor := Physical.table [(20,145268283303304101899),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,1018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125919470 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,256,8704,8736,3872,3876,8,9⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611550881546259)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,16378)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146628027 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,256,8736,8768,3872,3876,8,9⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557791668732602613779)]
noncomputable def ver := Physical.table [(58,32),(0,31),(0,137438822451),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,16378)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147944287 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,512,8704,8736,3876,3880,16,17⟩
noncomputable def hor := Physical.table [(20,32985353027586),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,16378)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146037262 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,512,8736,8768,3876,3880,16,17⟩
noncomputable def hor := Physical.table [(20,173722841382912),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
noncomputable def ver := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146818715 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,512,8704,8736,3876,3880,17,18⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719617185878638611)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,16378)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144993660 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,512,8736,8768,3876,3880,17,18⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655399457289404435)]
noncomputable def ver := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147332931 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,256,8704,8736,3872,3876,9,10⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,68718690304),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,8186)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145652979 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,256,8704,8736,3876,3880,9,10⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,68718690304),(0,137438838784),(0,75557791669144919474195)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438826515),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,8186)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146538203 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,256,8736,8768,3872,3876,9,10⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(59,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146473516 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,256,8736,8768,3876,3880,9,10⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,68718690304),(0,137438838784),(0,75557719611138564685843)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438823443),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,8186)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147870960 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,1024,8704,8736,3880,3884,32,33⟩
noncomputable def hor := Physical.table [(20,8796093022208),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,16378)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148310906 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,1024,8704,8736,3880,3884,33,34⟩
noncomputable def hor := Physical.table [(20,13194139533312),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,16378)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148310906 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,512,8704,8736,3880,3884,17,18⟩
noncomputable def hor := Physical.table [(20,171523813933056),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,16378)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147765804 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,256,8704,8736,3884,3888,8,9⟩
noncomputable def hor := Physical.table [(20,17592186044416),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,8186)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147481147 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,256,8704,8736,3880,3884,9,10⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,8186)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146515916 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,1024,8704,8736,3884,3888,36,37⟩
noncomputable def hor := Physical.table [(20,1152947892885913600),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,8186)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148200138 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,1024,8704,8736,3884,3888,37,38⟩
noncomputable def hor := Physical.table [(20,1152952290932424704),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,8186)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147760294 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,512,8704,8736,3884,3888,19,20⟩
noncomputable def hor := Physical.table [(20,32985353027586),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,8186)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147181818 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,512,17472,17504,7760,7768,16,17⟩
noncomputable def hor := Physical.table [(20,149533581377539),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
noncomputable def ver := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149177204 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,512,17504,17536,7760,7768,16,17⟩
noncomputable def hor := Physical.table [(20,149533581377539),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
noncomputable def ver := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149526436 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,512,8736,8768,3880,3884,17,18⟩
noncomputable def hor := Physical.table [(20,171523813933056),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
noncomputable def ver := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148504716 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,256,8736,8768,3884,3888,8,9⟩
noncomputable def hor := Physical.table [(20,17592186044417),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
noncomputable def ver := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148244804 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,512,8736,8768,3880,3884,18,19⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
noncomputable def ver := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147794251 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,512,8736,8768,3880,3884,19,20⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583341863251476499)]
noncomputable def ver := Physical.table [(59,31),(0,137438838931),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147794251 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,256,17472,17536,7768,7772,9,10⟩
noncomputable def hor := Physical.table [(20,32985353027584),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
noncomputable def ver := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147794251 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,512,17472,17536,7772,7776,18,19⟩
noncomputable def hor := Physical.table [(20,8796097216512),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
noncomputable def ver := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147794251 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,512,17472,17536,7772,7776,19,20⟩
noncomputable def hor := Physical.table [(20,32985353027586),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
noncomputable def ver := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147794251 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,512,4384,4416,1936,1938,16,17⟩
noncomputable def hor := Physical.table [(20,244091585560587),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148886629 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,512,4384,4416,1936,1938,17,18⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(59,28),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148517041 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,1024,8768,8832,3876,3878,32,33⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583341863251476499)]
noncomputable def ver := Physical.table [(59,28),(0,137438823699),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,22)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148791816 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,1024,8768,8832,3876,3878,33,34⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583337465204965395)]
noncomputable def ver := Physical.table [(59,28),(0,137438822875),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148791816 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,512,8768,8832,3878,3880,16,17⟩
noncomputable def hor := Physical.table [(20,173722841382920),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
noncomputable def ver := Physical.table [(59,28),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148710197 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,512,8768,8800,3876,3880,17,18⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655396158754521107)]
noncomputable def ver := Physical.table [(59,31),(0,137438822451),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149560148 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,512,8800,8832,3876,3880,17,18⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655398907533590547)]
noncomputable def ver := Physical.table [(59,30),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150431990 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,256,4384,4400,1936,1940,9,10⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(59,31),(0,137438826523),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149036926 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,256,4400,4416,1936,1940,9,10⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655398907533590547)]
noncomputable def ver := Physical.table [(59,28),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147481695 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,512,8768,8800,3880,3884,16,17⟩
noncomputable def hor := Physical.table [(20,149533581377539),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655400694239985683)]
noncomputable def ver := Physical.table [(59,30),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150049432 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,512,8768,8800,3880,3884,17,18⟩
noncomputable def hor := Physical.table [(20,171523813933056),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655400694239985683)]
noncomputable def ver := Physical.table [(59,30),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150049432 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,512,8800,8832,3880,3884,16,17⟩
noncomputable def hor := Physical.table [(20,149533581377539),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655400694239985683)]
noncomputable def ver := Physical.table [(59,28),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150795790 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,512,8800,8832,3880,3884,17,18⟩
noncomputable def hor := Physical.table [(20,30786329772035),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655400694239985683)]
noncomputable def ver := Physical.table [(59,28),(0,137438822739),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150795790 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,256,4384,4416,1942,1944,8,9⟩
noncomputable def hor := Physical.table [(20,17592186044416),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655400694239985683)]
noncomputable def ver := Physical.table [(59,28),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148812828 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,256,8768,8800,3880,3884,9,10⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583341863251476499)]
noncomputable def ver := Physical.table [(59,30),(0,137438822867),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150640919 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,512,8800,8832,3880,3884,18,19⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583341863251476499)]
noncomputable def ver := Physical.table [(59,28),(0,137438839251),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150421299 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,512,8800,8832,3880,3884,19,20⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655394646926032915)]
noncomputable def ver := Physical.table [(59,30),(0,137438888019),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150421299 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,512,8768,8800,3884,3888,18,19⟩
noncomputable def hor := Physical.table [(20,13194139533315),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655400694239985683)]
noncomputable def ver := Physical.table [(59,30),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150106425 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,512,8800,8832,3884,3888,18,19⟩
noncomputable def hor := Physical.table [(20,13194139533315),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655400694239985683)]
noncomputable def ver := Physical.table [(59,28),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150978267 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,512,4384,4416,1942,1944,19,20⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655400694239985683)]
noncomputable def ver := Physical.table [(59,28),(0,137438839123),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149217829 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,4352,4368,1936,1940,5,6⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,8186)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143128842 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,4368,4384,1936,1940,5,6⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(59,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143821862 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,2192,2208,968,970,5,6⟩
noncomputable def hor := Physical.table [(20,4611859741268770827),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(59,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144406263 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,512,8704,8736,3880,3884,20,21⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719611550881546259)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,8186)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146317551 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,512,8704,8736,3880,3884,21,22⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791668595163660307)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438840147),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,8186)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146317551 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,256,8704,8736,3884,3888,10,11⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,8186)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146050075 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,256,17408,17472,7760,7772,11,12⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791669694675288083)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438909947),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,8186)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145380951 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,512,17408,17472,7772,7776,22,23⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791670244431101971)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438839123),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,8186)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145851709 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,512,17408,17472,7772,7776,23,24⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791670381870055443)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,4090)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145851709 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,512,8736,8768,3880,3884,20,21⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719611138564685843)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438839123),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,8186)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147652881 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,512,8736,8768,3880,3884,21,22⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655396158754521107)]
noncomputable def ver := Physical.table [(59,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146952122 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,256,17472,17504,7768,7776,10,11⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719616086367010835)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822515),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,16378)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147693748 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,256,17504,17536,7768,7776,10,11⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583342962763104275)]
noncomputable def ver := Physical.table [(59,31),(0,137438838835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148878824 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨10240,256,34944,35072,15520,15548,11,12⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557791669832114241555)]
noncomputable def ver := Physical.table [(58,16),(0,31),(0,137438942355),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,24570)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146995374 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10240,256,34944,35072,15548,15552,11,12⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791668595163660307)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,8186)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148381531 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,512,4384,4416,1940,1942,20,21⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655395608998707219)]
noncomputable def ver := Physical.table [(59,28),(0,137438872915),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148043751 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,512,4384,4416,1940,1942,21,22⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(59,28),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147642544 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,256,8768,8800,3884,3888,10,11⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583337602643918867)]
noncomputable def ver := Physical.table [(59,31),(0,137438823443),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150903646 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,256,8800,8832,3884,3888,10,11⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583337465204965395)]
noncomputable def ver := Physical.table [(59,30),(0,137438823443),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151993303 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,256,4384,4400,1940,1944,11,12⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655395746437660691)]
noncomputable def ver := Physical.table [(59,30),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147479668 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,256,4400,4416,1940,1944,11,12⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583338014960779283)]
noncomputable def ver := Physical.table [(59,28),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147977305 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,256,1088,1096,486,488,8,9⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,32),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143018858 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,512,1088,1096,486,488,18,19⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,17402)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143658185 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,512,8704,8736,3888,3892,19,20⟩
noncomputable def hor := Physical.table [(20,79164837199875),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,8186)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148094209 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,512,8736,8768,3888,3892,19,20⟩
noncomputable def hor := Physical.table [(20,149533581377536),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
noncomputable def ver := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148646945 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,512,4352,4384,1946,1952,19,20⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,17402)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143815523 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,512,1096,1104,486,488,16,19⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
noncomputable def ver := Physical.table [(59,28),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147750581 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,512,2192,2200,972,976,19,20⟩
noncomputable def hor := Physical.table [(20,4194304),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
noncomputable def ver := Physical.table [(59,30),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150070909 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,512,2200,2208,972,976,19,20⟩
noncomputable def hor := Physical.table [(20,4194304),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
noncomputable def ver := Physical.table [(59,28),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150568546 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,256,17408,17440,7776,7784,10,11⟩
noncomputable def hor := Physical.table [(20,171523813933056),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,4090)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148465919 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,256,17440,17472,7776,7784,10,11⟩
noncomputable def hor := Physical.table [(20,171523813933056),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,8186)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148794621 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,512,17408,17440,7784,7792,20,21⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,4090)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148353834 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,512,17408,17440,7784,7792,21,22⟩
noncomputable def hor := Physical.table [(20,13194139533313),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,4090)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148353834 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,256,17440,17472,7784,7792,10,11⟩
noncomputable def hor := Physical.table [(20,149533581377536),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,8186)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149629925 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,512,8736,8768,3888,3892,20,21⟩
noncomputable def hor := Physical.table [(20,32985348833280),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
noncomputable def ver := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148679581 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,512,8736,8768,3888,3892,21,22⟩
noncomputable def hor := Physical.table [(20,30786329772043),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
noncomputable def ver := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147978822 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,512,8736,8768,3892,3896,20,21⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
noncomputable def ver := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148269805 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,512,8736,8768,3892,3896,21,22⟩
noncomputable def hor := Physical.table [(20,13194139533314),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
noncomputable def ver := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149148798 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,256,2176,2192,974,976,10,11⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,17402)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142727045 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,256,8704,8736,3888,3892,11,12⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791673680404938771)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822739),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,4090)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146517363 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,256,17472,17504,7776,7784,11,12⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557791674642477613075)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822747),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,16378)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148408266 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,256,17504,17536,7776,7784,11,12⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583341863251476499)]
noncomputable def ver := Physical.table [(59,31),(0,137438822747),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149408045 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,256,17408,17440,7784,7792,11,12⟩
noncomputable def hor := Physical.table [(20,32985353027585),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,4090)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147516712 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,256,17440,17472,7784,7792,11,12⟩
noncomputable def hor := Physical.table [(20,30786329772042),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,4090)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147416138 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,256,8736,8768,3892,3896,11,12⟩
noncomputable def hor := Physical.table [(20,171523818127361),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
noncomputable def ver := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148013069 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,512,17408,17440,7792,7800,22,23⟩
noncomputable def hor := Physical.table [(20,1152930300699869185),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,4090)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148247177 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5120,512,17408,17440,7792,7800,23,24⟩
noncomputable def hor := Physical.table [(20,30786325577730),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,4090)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148247177 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5120,256,17440,17472,7792,7800,11,12⟩
noncomputable def hor := Physical.table [(20,1152947892885913600),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,4090)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149915560 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,256,8704,8736,3900,3904,11,12⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,8186)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146770140 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,256,17472,17536,7792,7796,11,12⟩
noncomputable def hor := Physical.table [(20,13194143727616),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
noncomputable def ver := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149498803 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,256,17472,17536,7796,7808,11,12⟩
noncomputable def hor := Physical.table [(20,4398046511107),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
noncomputable def ver := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149249186 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,512,4384,4400,1944,1948,20,21⟩
noncomputable def hor := Physical.table [(20,8796097216512),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655400694239985683)]
noncomputable def ver := Physical.table [(59,30),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152045953 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,512,4384,4400,1944,1948,21,22⟩
noncomputable def hor := Physical.table [(20,13194143727619),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655400694239985683)]
noncomputable def ver := Physical.table [(59,30),(0,137438888275),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152045953 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,256,17600,17632,7776,7784,10,11⟩
noncomputable def hor := Physical.table [(20,30786329772040),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655400694239985683)]
noncomputable def ver := Physical.table [(59,30),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152324803 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,256,17632,17664,7776,7784,10,11⟩
noncomputable def hor := Physical.table [(20,21990236749835),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655396158754521107)]
noncomputable def ver := Physical.table [(59,28),(0,137438839155),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153772976 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,256,8800,8832,3892,3896,10,11⟩
noncomputable def hor := Physical.table [(20,8796093022218),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655400694239985683)]
noncomputable def ver := Physical.table [(59,28),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152324803 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,512,8768,8800,3888,3892,22,23⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583341863251476499)]
noncomputable def ver := Physical.table [(59,30),(0,137438888083),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149966525 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,512,8800,8832,3888,3892,22,23⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583337465204965395)]
noncomputable def ver := Physical.table [(59,30),(0,137438823443),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151367205 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,512,4384,4416,1946,1948,22,23⟩
noncomputable def hor := Physical.table [(20,171523818127368),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655400694239985683)]
noncomputable def ver := Physical.table [(59,28),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149388309 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,1024,4384,4400,1944,1948,46,47⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583341863251476499)]
noncomputable def ver := Physical.table [(59,30),(0,137438822483),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151114216 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,1024,4384,4400,1944,1948,47,48⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583337602643918867)]
noncomputable def ver := Physical.table [(59,31),(0,137438822579),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151195699 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,512,8800,8816,3888,3896,23,24⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655396158754521107)]
noncomputable def ver := Physical.table [(59,30),(0,137438822451),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152490719 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,512,8816,8832,3888,3896,23,24⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655395059242893331)]
noncomputable def ver := Physical.table [(59,30),(0,137438887955),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152959211 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,256,2192,2208,974,976,10,11⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
noncomputable def ver := Physical.table [(59,28),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147780066 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,256,4384,4400,1948,1952,11,12⟩
noncomputable def hor := Physical.table [(20,8796093022211),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655400694239985683)]
noncomputable def ver := Physical.table [(59,30),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152046112 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,512,4400,4416,1948,1952,22,23⟩
noncomputable def hor := Physical.table [(20,17592186044424),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655400694239985683)]
noncomputable def ver := Physical.table [(59,28),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151874166 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,512,4400,4416,1948,1952,23,24⟩
noncomputable def hor := Physical.table [(20,149533581377539),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655400694239985683)]
noncomputable def ver := Physical.table [(59,28),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151874166 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,64,2176,2192,968,970,3,4⟩
noncomputable def hor := Physical.table [(20,35745314334025187339),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(59,31),(0,137438942715),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,16378)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136346039 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,128,4352,4368,1940,1944,6,7⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,4090)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144151157 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,128,4368,4384,1940,1944,6,7⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(59,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144670571 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,128,2176,2192,970,972,7,8⟩
noncomputable def hor := Physical.table [(20,17298570260315635723),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,1018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137963613 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,128,2192,2200,968,972,6,7⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(59,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144998592 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,128,2200,2208,968,972,6,7⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(59,30),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144729748 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,128,1096,1104,484,486,7,8⟩
noncomputable def hor := Physical.table [(20,16141074787337240587),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136407793 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,256,8704,8720,3888,3896,12,13⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719615948928057363)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438839123),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,4090)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148579217 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,256,8704,8720,3888,3896,13,14⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719611138564685843)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822427),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,1018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148328415 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,512,8720,8736,3888,3896,24,25⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791673542965985299)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438887955),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,8186)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149023428 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,512,8720,8736,3888,3896,25,26⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719611550881546259)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822451),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,4090)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149023428 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,512,8720,8736,3888,3896,26,27⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791669694675288083)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,4090)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148382492 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,512,8720,8736,3888,3896,27,28⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791673542965985299)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,4090)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148382492 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5120,256,17472,17504,7776,7784,12,13⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791668595163660307)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,4090)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149096488 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨5120,256,17504,17536,7776,7784,12,13⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(59,31),(0,137438823443),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,16378)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148823079 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨5120,256,17472,17504,7784,7792,12,13⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557791673542965985299)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822451),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,16378)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149743922 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨5120,512,17504,17536,7784,7792,24,25⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655400694239985683)]
noncomputable def ver := Physical.table [(59,31),(0,137438826675),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149470513 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨5120,512,17504,17536,7784,7792,25,26⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611550881546259)]
noncomputable def ver := Physical.table [(58,32),(0,31),(0,137438823443),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,16378)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149470513 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,256,8736,8752,3888,3896,13,14⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791668595163660307)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438826515),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,4090)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148728751 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,256,8752,8768,3888,3896,13,14⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583341863251476499)]
noncomputable def ver := Physical.table [(59,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146938401 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,512,8704,8720,3896,3904,24,25⟩
noncomputable def hor := Physical.table [(20,13194143727616),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,4090)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150334501 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,512,8720,8736,3896,3904,24,25⟩
noncomputable def hor := Physical.table [(20,13194143727616),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,8186)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150334728 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,512,4352,4368,1948,1952,25,26⟩
noncomputable def hor := Physical.table [(20,32985353027584),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,4090)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147890865 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,256,8704,8720,3896,3904,13,14⟩
noncomputable def hor := Physical.table [(20,173722841382920),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,4090)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147842654 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,256,8720,8736,3896,3904,13,14⟩
noncomputable def hor := Physical.table [(20,1153095227448229899),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,4090)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148478241 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨5120,256,17472,17536,7792,7804,12,13⟩
noncomputable def hor := Physical.table [(20,32985353027584),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
noncomputable def ver := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149293139 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨5120,256,17472,17536,7804,7808,12,13⟩
noncomputable def hor := Physical.table [(20,13194139533315),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
noncomputable def ver := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149304449 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨5120,256,17472,17504,7792,7800,13,14⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719615948928057363)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438823443),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,16378)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149596960 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨5120,512,17504,17536,7792,7800,26,27⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438827675),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150153331 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨5120,512,17504,17536,7792,7800,27,28⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,68718690304),(0,137438838784),(0,75557719615399172243475)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,8186)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150153331 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,256,8736,8768,3900,3904,13,14⟩
noncomputable def hor := Physical.table [(20,171523818127369),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,151115655400694239985683)]
noncomputable def ver := Physical.table [(58,88),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,24570)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148940561 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,256,4352,4368,1944,1948,14,15⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791669282358427667)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,4090)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144885863 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,256,4352,4368,1944,1948,15,16⟩
noncomputable def hor := Physical.table [(20,8075198223460859915),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,4090)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144685476 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,256,4368,4384,1944,1948,14,15⟩
noncomputable def hor := Physical.table [(20,1153165596192407563),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,16378),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145361172 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,256,4368,4384,1944,1948,15,16⟩
noncomputable def hor := Physical.table [(20,17298570260315635723),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,4090)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144185536 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨5120,256,17408,17456,7792,7808,14,15⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719611688320499731)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822579),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149833478 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨5120,256,17456,17472,7792,7808,14,15⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719612650393174035)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822427),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150538345 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨5120,256,17408,17456,7792,7808,15,16⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791668595163660307)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149676959 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨5120,256,17456,17472,7792,7808,15,16⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438823443),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149537559 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨2560,256,8736,8768,3896,3900,14,15⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791670381870055443)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438860499),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,20474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147981623 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨5120,256,17472,17504,7800,7808,14,15⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,68718690304),(0,137438838784),(0,75557719611688320499731)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438838803),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,8184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150411099 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨5120,512,17504,17536,7800,7808,28,29⟩
noncomputable def hor := Physical.table [(20,4677322468753419),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150680457 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨5120,512,17504,17536,7800,7808,29,30⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611138564685843)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150680457 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,256,8736,8752,3896,3904,15,16⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719616086367010835)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,8184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146865377 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,256,8752,8768,3896,3904,15,16⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557791674642477613075)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147230572 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,256,8768,8800,3888,3892,12,13⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655395196681846803)]
noncomputable def ver := Physical.table [(59,30),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150159107 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨2560,256,8768,8800,3892,3896,12,13⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583337465204965395)]
noncomputable def ver := Physical.table [(59,30),(0,137438822747),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151517774 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨1280,256,4384,4400,1944,1948,13,14⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655395196681846803)]
noncomputable def ver := Physical.table [(59,30),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148701705 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨1280,512,4384,4400,1948,1952,24,25⟩
noncomputable def hor := Physical.table [(20,13194143727616),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
noncomputable def ver := Physical.table [(59,30),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151334338 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,512,4384,4400,1948,1952,25,26⟩
noncomputable def hor := Physical.table [(20,173722841382921),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
noncomputable def ver := Physical.table [(59,30),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151334338 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨2560,512,8768,8800,3896,3900,26,27⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655395059242893331)]
noncomputable def ver := Physical.table [(59,31),(0,137438822427),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151043570 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨2560,512,8768,8800,3896,3900,27,28⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151043570 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨2560,256,8768,8800,3900,3904,13,14⟩
noncomputable def hor := Physical.table [(20,30786329772032),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
noncomputable def ver := Physical.table [(59,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151710859 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨2560,256,8800,8816,3888,3896,12,13⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655395608998707219)]
noncomputable def ver := Physical.table [(59,30),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152757835 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨2560,256,8816,8832,3888,3896,12,13⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655394509487079443)]
noncomputable def ver := Physical.table [(59,30),(0,137438822451),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152612612 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨1280,256,4400,4416,1944,1948,13,14⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655395608998707219)]
noncomputable def ver := Physical.table [(59,30),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149403314 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨5120,256,17600,17664,7792,7796,12,13⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583337602643918867)]
noncomputable def ver := Physical.table [(59,28),(0,137438839123),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152611961 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨5120,256,17600,17664,7796,7808,12,13⟩
noncomputable def hor := Physical.table [(20,13194143727624),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655400694239985683)]
noncomputable def ver := Physical.table [(59,28),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152808937 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨2560,512,8800,8832,3896,3900,26,27⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583337052888104979)]
noncomputable def ver := Physical.table [(59,30),(0,137438822547),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151941849 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨2560,512,8800,8832,3896,3900,27,28⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583342962763104275)]
noncomputable def ver := Physical.table [(59,28),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151941849 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨2560,512,8800,8832,3900,3904,26,27⟩
noncomputable def hor := Physical.table [(20,30786329772032),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655400694239985683)]
noncomputable def ver := Physical.table [(59,30),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152348789 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨2560,512,8800,8832,3900,3904,27,28⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655395059242893331)]
noncomputable def ver := Physical.table [(59,30),(0,137438822427),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152449719 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨1280,128,4384,4400,1944,1948,7,8⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147156518 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨2560,512,8768,8800,3896,3900,28,29⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583342962763104275)]
noncomputable def ver := Physical.table [(59,30),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150530534 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨2560,512,8768,8800,3900,3904,28,29⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557791670244431101971)]
noncomputable def ver := Physical.table [(58,88),(0,31),(0,137438827547),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150775561 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨1280,512,4384,4400,1948,1952,29,32⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655400144484171795)]
noncomputable def ver := Physical.table [(59,30),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148973471 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨2560,128,8800,8824,3888,3904,7,8⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583341313495662611)]
noncomputable def ver := Physical.table [(59,30),(0,137438855219),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151935305 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨2560,256,8824,8832,3888,3904,14,15⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655395196681846803)]
noncomputable def ver := Physical.table [(59,28),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149945508 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨2560,256,8824,8832,3888,3904,15,16⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(59,28),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149562904 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨160,64,544,546,244,248,2,3⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,16378)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141632627 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨160,64,546,548,244,248,2,3⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
noncomputable def ver := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142262382 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨80,64,274,276,122,124,2,3⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
noncomputable def ver := Physical.table [(59,28),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143272324 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨1280,256,4352,4368,1952,1956,12,13⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,4090)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146646390 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨1280,256,4368,4384,1952,1956,12,13⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
noncomputable def ver := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146958365 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨2560,256,8704,8720,3904,3912,13,14⟩
noncomputable def hor := Physical.table [(20,1152947892885913601),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151146329 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨2560,256,8720,8736,3904,3912,13,14⟩
noncomputable def hor := Physical.table [(20,28587302322176),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151488008 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨2560,512,8736,8768,3904,3908,26,27⟩
noncomputable def hor := Physical.table [(20,30786325577728),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149083487 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨2560,512,8736,8768,3904,3908,27,28⟩
noncomputable def hor := Physical.table [(20,32985353027584),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149083487 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨2560,256,8736,8768,3908,3912,13,14⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149083487 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨640,128,2176,2192,978,980,6,7⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143606974 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨1280,256,4352,4368,1952,1956,14,15⟩
noncomputable def hor := Physical.table [(20,32985353027584),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148646022 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨1280,256,4352,4368,1952,1956,15,16⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438838931),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148950233 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨1280,256,4352,4368,1956,1960,14,15⟩
noncomputable def hor := Physical.table [(20,8796093022210),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149303797 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨2560,256,8704,8720,3912,3920,15,16⟩
noncomputable def hor := Physical.table [(20,13194143727618),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151520296 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨2560,256,8720,8736,3912,3920,15,16⟩
noncomputable def hor := Physical.table [(20,30786325577728),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150868949 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨1280,512,4368,4384,1952,1956,28,29⟩
noncomputable def hor := Physical.table [(20,30786329772035),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149018473 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨1280,512,4368,4384,1952,1956,29,30⟩
noncomputable def hor := Physical.table [(20,171523818127369),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149284928 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨2560,256,8736,8752,3904,3912,15,16⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719616086367010835)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438888403),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,8184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150543020 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨5120,512,17504,17520,7808,7824,30,31⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438838995),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151005053 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨5120,512,17504,17520,7808,7824,31,32⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719615948928057363)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822643),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,8184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151005053 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨5120,256,17520,17536,7808,7824,15,16⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557791673542965985299)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822459),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151932245 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨1280,512,4368,4384,1956,1960,28,29⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149596111 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨1280,512,4368,4384,1956,1960,29,30⟩
noncomputable def hor := Physical.table [(20,149533581377539),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149596111 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨2560,256,8736,8752,3912,3920,15,16⟩
noncomputable def hor := Physical.table [(20,13194143727619),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,8184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151114018 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨2560,512,8752,8768,3912,3920,30,31⟩
noncomputable def hor := Physical.table [(20,153931627888643),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,30),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150631113 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨2560,512,8752,8768,3912,3920,31,32⟩
noncomputable def hor := Physical.table [(20,30786329772035),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,30),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150631113 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨320,256,1096,1104,488,490,12,13⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
noncomputable def ver := Physical.table [(59,28),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148282505 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨1280,256,4384,4400,1952,1956,13,14⟩
noncomputable def hor := Physical.table [(20,26388279066627),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655400694239985683)]
noncomputable def ver := Physical.table [(59,30),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152502413 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨1280,512,4400,4416,1952,1956,26,27⟩
noncomputable def hor := Physical.table [(20,149533581377539),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655400694239985683)]
noncomputable def ver := Physical.table [(59,28),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152117568 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨1280,512,4400,4416,1952,1956,27,28⟩
noncomputable def hor := Physical.table [(20,13194143727616),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
noncomputable def ver := Physical.table [(59,28),(0,137438822739),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152117568 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨640,256,2192,2208,978,980,13,14⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
noncomputable def ver := Physical.table [(59,28),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146433803 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨2560,256,8768,8784,3904,3912,14,15⟩
noncomputable def hor := Physical.table [(20,171523818127371),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655400694239985683)]
noncomputable def ver := Physical.table [(59,30),(0,137438822739),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151780788 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨2560,256,8784,8800,3904,3912,14,15⟩
noncomputable def hor := Physical.table [(20,13194143727624),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
noncomputable def ver := Physical.table [(59,30),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152766591 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨5120,256,17536,17552,7808,7824,15,16⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719615948928057363)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822547),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152305194 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨5120,256,17552,17600,7808,7824,15,16⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583338564716593171)]
noncomputable def ver := Physical.table [(58,120),(0,30),(0,137438822427),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153951505 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨1280,256,4384,4400,1956,1960,14,15⟩
noncomputable def hor := Physical.table [(20,8796093022211),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
noncomputable def ver := Physical.table [(59,30),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32760),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152135174 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨1280,256,4384,4400,1956,1960,15,16⟩
noncomputable def hor := Physical.table [(20,30786325577728),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655400694239985683)]
noncomputable def ver := Physical.table [(59,30),(0,137438822739),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32760),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152135174 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨1280,512,4400,4416,1952,1956,28,29⟩
noncomputable def hor := Physical.table [(20,15393166983168),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655400694239985683)]
noncomputable def ver := Physical.table [(59,30),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152701894 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨2560,512,8800,8832,3904,3908,29,30⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655395059242893331)]
noncomputable def ver := Physical.table [(59,30),(0,137438826835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152701894 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨2560,512,8800,8832,3908,3912,29,30⟩
noncomputable def hor := Physical.table [(20,173722841382922),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655400694239985683)]
noncomputable def ver := Physical.table [(59,28),(0,137438822739),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152701894 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨2560,256,8800,8832,3904,3908,15,16⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655396296193474579)]
noncomputable def ver := Physical.table [(59,28),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152395898 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨2560,512,8800,8832,3908,3912,30,31⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
noncomputable def ver := Physical.table [(59,30),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32760),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153550687 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨2560,512,8800,8832,3908,3912,31,32⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655394646926032915)]
noncomputable def ver := Physical.table [(59,30),(0,137438822459),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32760),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153550687 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨1280,256,4400,4416,1956,1960,14,15⟩
noncomputable def hor := Physical.table [(20,8796093022210),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655400694239985683)]
noncomputable def ver := Physical.table [(59,28),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32760),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153242866 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨1280,256,4400,4416,1956,1960,15,16⟩
noncomputable def hor := Physical.table [(20,13194143727626),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655400694239985683)]
noncomputable def ver := Physical.table [(59,28),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153242866 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨640,128,2176,2184,980,984,6,7⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,8184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145181696 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨640,128,2176,2184,980,984,7,8⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145181696 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨640,64,2184,2192,980,984,3,4⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,30),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147642942 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨640,64,2192,2200,980,984,3,4⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
noncomputable def ver := Physical.table [(59,30),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148717977 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨640,64,2200,2208,980,984,3,4⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
noncomputable def ver := Physical.table [(59,28),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148833292 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨160,64,544,548,246,248,3,4⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,17400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141607363 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨160,64,548,552,246,248,3,4⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
noncomputable def ver := Physical.table [(59,28),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142574628 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L243
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,68,69,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 117378085 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,68,69,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 117378085 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,136,138,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 117378085 120300331 = true) ∧ (PieceCheck.feeOK ⟨80,32,272,276,120,121,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 120300331 122742542 = true) ∧ (PieceCheck.feeOK ⟨80,64,272,276,120,121,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 122742542 128268893 = true) ∧ (PieceCheck.feeOK ⟨160,64,544,552,241,242,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 128268893 131298954 = true) ∧ (PieceCheck.feeOK ⟨320,64,1088,1096,482,484,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 131298954 135837882 = true) ∧ (PieceCheck.feeOK ⟨320,128,1088,1096,482,484,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 135837882 138346517 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,136,138,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 117378085 120300331 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,272,276,120,121,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 120300331 122742542 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,272,276,120,121,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 122742542 128268893 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,64,544,552,241,242,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 128268893 131298954 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,64,1088,1096,482,484,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 131298954 135837882 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,128,1088,1096,482,484,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 135837882 138346517 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2176,2184,964,968,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 138346517 142148954 = true) ∧ (PieceCheck.feeOK ⟨640,128,2184,2192,964,968,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av006 138346517 143165518 = true) ∧ (PieceCheck.feeOK ⟨320,64,1096,1104,482,484,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av004 131298954 142085868 = true) ∧ (PieceCheck.feeOK ⟨320,512,1096,1104,482,484,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 142085868 143815962 = true) ∧ (PieceCheck.feeOK ⟨80,64,272,276,120,121,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av002 122742542 125919470 = true) ∧ (PieceCheck.feeOK ⟨80,128,272,276,120,121,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 125919470 128041674 = true) ∧ (PieceCheck.feeOK ⟨80,32,272,276,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av001 120300331 126000260 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,128,2176,2184,964,968,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 138346517 142148954 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,128,2184,2192,964,968,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av006 138346517 143165518 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,64,1096,1104,482,484,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av004 131298954 142085868 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,512,1096,1104,482,484,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 142085868 143815962 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,64,272,276,120,121,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av002 122742542 125919470 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,128,272,276,120,121,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 125919470 128041674 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,32,272,276,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av001 120300331 126000260 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F013
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,272,276,121,122,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 126000260 131894424 = true) ∧ (PieceCheck.feeOK ⟨160,64,544,552,242,243,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 131894424 132450350 = true) ∧ (PieceCheck.feeOK ⟨160,128,544,552,242,243,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 132450350 135774973 = true) ∧ (PieceCheck.feeOK ⟨320,128,1088,1096,484,486,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 135774973 139863242 = true) ∧ (PieceCheck.feeOK ⟨640,128,2176,2192,968,970,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 139863242 140672194 = true) ∧ (PieceCheck.feeOK ⟨640,256,2176,2192,968,970,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 140672194 142825418 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4352,4384,1936,1938,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 142825418 143520971 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8704,8736,3872,3876,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 143520971 146628027 = true) := by decide +kernel
end G003
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,64,272,276,121,122,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 126000260 131894424 = true := And.left (G003.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,64,544,552,242,243,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 131894424 132450350 = true := And.left (And.right (G003.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,128,544,552,242,243,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 132450350 135774973 = true := And.left (And.right (And.right (G003.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,128,1088,1096,484,486,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 135774973 139863242 = true := And.left (And.right (And.right (And.right (G003.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,128,2176,2192,968,970,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 139863242 140672194 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,256,2176,2192,968,970,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 140672194 142825418 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1280,256,4352,4384,1936,1938,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 142825418 143520971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2560,256,8704,8736,3872,3876,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 143520971 146628027 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F021
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,8736,8768,3872,3876,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av020 143520971 147944287 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4352,4384,1938,1940,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av019 142825418 143385131 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4352,4384,1938,1940,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 143385131 143745015 = true) ∧ (PieceCheck.feeOK ⟨2560,512,8704,8736,3876,3880,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 143745015 146037262 = true) ∧ (PieceCheck.feeOK ⟨2560,512,8736,8768,3876,3880,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av024 143745015 146818715 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4352,4384,1938,1940,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p027 State.av023 143385131 143780490 = true) ∧ (PieceCheck.feeOK ⟨2560,512,8704,8736,3876,3880,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p028 State.av027 143780490 144993660 = true) ∧ (PieceCheck.feeOK ⟨2560,512,8736,8768,3876,3880,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p029 State.av027 143780490 147332931 = true) ∧ (PieceCheck.feeOK ⟨640,256,2176,2192,968,970,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p030 State.av018 140672194 141301153 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4352,4368,1936,1940,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p031 State.av030 141301153 145652979 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8704,8736,3876,3880,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p032 State.av031 145652979 146538203 = true) := by decide +kernel
end G004
namespace F022
theorem valid : PieceCheck.feeOK ⟨2560,256,8736,8768,3872,3876,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av020 143520971 147944287 = true := And.left (G004.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1280,256,4352,4384,1938,1940,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av019 142825418 143385131 = true := And.left (And.right (G004.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1280,512,4352,4384,1938,1940,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 143385131 143745015 = true := And.left (And.right (And.right (G004.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2560,512,8704,8736,3876,3880,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 143745015 146037262 = true := And.left (And.right (And.right (And.right (G004.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2560,512,8736,8768,3876,3880,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av024 143745015 146818715 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,512,4352,4384,1938,1940,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p027 State.av023 143385131 143780490 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2560,512,8704,8736,3876,3880,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p028 State.av027 143780490 144993660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2560,512,8736,8768,3876,3880,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p029 State.av027 143780490 147332931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,256,2176,2192,968,970,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p030 State.av018 140672194 141301153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,256,4352,4368,1936,1940,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p031 State.av030 141301153 145652979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2560,256,8704,8736,3876,3880,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p032 State.av031 145652979 146538203 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F032
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4368,4384,1936,1940,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p033 State.av030 141301153 146473516 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8736,8768,3876,3880,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p034 State.av033 146473516 147870960 = true) ∧ (PieceCheck.feeOK ⟨640,128,2176,2192,970,972,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av017 139863242 142556068 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4352,4368,1940,1944,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av035 142556068 146174669 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4352,4368,1940,1944,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p037 State.av036 146174669 147481147 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8704,8736,3880,3884,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p038 State.av037 147481147 147606822 = true) ∧ (PieceCheck.feeOK ⟨2560,512,8704,8736,3880,3884,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av038 147606822 148310906 = true) ∧ (PieceCheck.feeOK ⟨2560,512,8704,8736,3880,3884,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p040 State.av038 147606822 147765804 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4352,4368,1940,1944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p041 State.av036 146174669 146515916 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8704,8736,3884,3888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p042 State.av041 146515916 147181818 = true) ∧ (PieceCheck.feeOK ⟨2560,512,8704,8736,3884,3888,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p043 State.av042 147181818 147760294 = true) := by decide +kernel
end G005
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,256,4368,4384,1936,1940,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p033 State.av030 141301153 146473516 = true := And.left (G005.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2560,256,8736,8768,3876,3880,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p034 State.av033 146473516 147870960 = true := And.left (And.right (G005.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,128,2176,2192,970,972,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av017 139863242 142556068 = true := And.left (And.right (And.right (G005.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,128,4352,4368,1940,1944,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av035 142556068 146174669 = true := And.left (And.right (And.right (And.right (G005.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,256,4352,4368,1940,1944,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p037 State.av036 146174669 147481147 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2560,256,8704,8736,3880,3884,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p038 State.av037 147481147 147606822 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2560,512,8704,8736,3880,3884,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av038 147606822 148310906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2560,512,8704,8736,3880,3884,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p040 State.av038 147606822 147765804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,256,4352,4368,1940,1944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p041 State.av036 146174669 146515916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2560,256,8704,8736,3884,3888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p042 State.av041 146515916 147181818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2560,512,8704,8736,3884,3888,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p043 State.av042 147181818 147760294 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F043
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,1024,8704,8736,3884,3888,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p044 State.av043 147760294 148200138 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4368,4384,1940,1944,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av035 142556068 147518170 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4368,4384,1940,1944,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p046 State.av045 147518170 148244804 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8736,8768,3880,3884,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av046 148244804 148504716 = true) ∧ (PieceCheck.feeOK ⟨2560,512,8736,8768,3880,3884,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p048 State.av047 148504716 148586199 = true) ∧ (PieceCheck.feeOK ⟨5120,512,17472,17504,7760,7768,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p049 State.av048 148586199 149177204 = true) ∧ (PieceCheck.feeOK ⟨5120,512,17504,17536,7760,7768,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p050 State.av048 148586199 149526436 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4368,4384,1940,1944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p051 State.av045 147518170 147794251 = true) ∧ (PieceCheck.feeOK ⟨320,128,1096,1104,484,486,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p052 State.av016 135774973 145898938 = true) ∧ (PieceCheck.feeOK ⟨640,128,2192,2208,968,970,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p053 State.av052 145898938 146918164 = true) := by decide +kernel
end G006
namespace F044
theorem valid : PieceCheck.feeOK ⟨2560,1024,8704,8736,3884,3888,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p044 State.av043 147760294 148200138 = true := And.left (G006.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1280,128,4368,4384,1940,1944,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av035 142556068 147518170 = true := And.left (And.right (G006.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,256,4368,4384,1940,1944,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p046 State.av045 147518170 148244804 = true := And.left (And.right (And.right (G006.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2560,256,8736,8768,3880,3884,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av046 148244804 148504716 = true := And.left (And.right (And.right (And.right (G006.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2560,512,8736,8768,3880,3884,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p048 State.av047 148504716 148586199 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5120,512,17472,17504,7760,7768,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p049 State.av048 148586199 149177204 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5120,512,17504,17536,7760,7768,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p050 State.av048 148586199 149526436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,256,4368,4384,1940,1944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p051 State.av045 147518170 147794251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,128,1096,1104,484,486,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p052 State.av016 135774973 145898938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,128,2192,2208,968,970,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p053 State.av052 145898938 146918164 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F053
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,2192,2208,968,970,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p054 State.av053 146918164 147947053 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4384,4416,1936,1938,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p055 State.av054 147947053 148517041 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4384,4416,1936,1938,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p056 State.av055 148517041 148886629 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4384,4416,1938,1940,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p057 State.av054 147947053 148580467 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4384,4416,1938,1940,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p058 State.av057 148580467 148710197 = true) ∧ (PieceCheck.feeOK ⟨2560,512,8768,8832,3876,3878,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p059 State.av058 148710197 148791816 = true) ∧ (PieceCheck.feeOK ⟨2560,512,8768,8800,3876,3880,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p060 State.av057 148580467 149560148 = true) ∧ (PieceCheck.feeOK ⟨2560,512,8800,8832,3876,3880,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p061 State.av057 148580467 150431990 = true) ∧ (PieceCheck.feeOK ⟨640,256,2192,2208,968,970,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p062 State.av053 146918164 147481695 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4384,4400,1936,1940,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p063 State.av062 147481695 149036926 = true) ∧ (PieceCheck.feeOK ⟨640,128,2192,2208,970,972,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p064 State.av052 145898938 147580450 = true) ∧ (PieceCheck.feeOK ⟨640,256,2192,2208,970,972,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p065 State.av064 147580450 148083902 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4384,4416,1940,1942,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p066 State.av065 148083902 148494201 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8768,8800,3880,3884,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p067 State.av066 148494201 150049432 = true) := by decide +kernel
end G007
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,256,2192,2208,968,970,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p054 State.av053 146918164 147947053 = true := And.left (G007.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,256,4384,4416,1936,1938,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p055 State.av054 147947053 148517041 = true := And.left (And.right (G007.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,512,4384,4416,1936,1938,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p056 State.av055 148517041 148886629 = true := And.left (And.right (And.right (G007.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,256,4384,4416,1938,1940,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p057 State.av054 147947053 148580467 = true := And.left (And.right (And.right (And.right (G007.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,512,4384,4416,1938,1940,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p058 State.av057 148580467 148710197 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2560,512,8768,8832,3876,3878,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p059 State.av058 148710197 148791816 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2560,512,8768,8800,3876,3880,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p060 State.av057 148580467 149560148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2560,512,8800,8832,3876,3880,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p061 State.av057 148580467 150431990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,256,2192,2208,968,970,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p062 State.av053 146918164 147481695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,256,4384,4400,1936,1940,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p063 State.av062 147481695 149036926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,128,2192,2208,970,972,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p064 State.av052 145898938 147580450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,256,2192,2208,970,972,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p065 State.av064 147580450 148083902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,256,4384,4416,1940,1942,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p066 State.av065 148083902 148494201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2560,256,8768,8800,3880,3884,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p067 State.av066 148494201 150049432 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F067
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,8800,8832,3880,3884,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p068 State.av066 148494201 150795790 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4384,4416,1942,1944,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p069 State.av065 148083902 148812828 = true) ∧ (PieceCheck.feeOK ⟨640,256,2192,2208,970,972,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p070 State.av064 147580450 147935770 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4384,4416,1940,1942,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p071 State.av070 147935770 148339066 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8768,8800,3880,3884,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p072 State.av071 148339066 150640919 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8800,8832,3880,3884,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p073 State.av071 148339066 150421299 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4384,4416,1942,1944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p074 State.av070 147935770 148966607 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4384,4416,1942,1944,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p075 State.av074 148966607 149126744 = true) ∧ (PieceCheck.feeOK ⟨2560,512,8768,8800,3884,3888,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p076 State.av075 149126744 150106425 = true) ∧ (PieceCheck.feeOK ⟨2560,512,8800,8832,3884,3888,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p077 State.av075 149126744 150978267 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4384,4416,1942,1944,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p078 State.av074 148966607 149217829 = true) ∧ (PieceCheck.feeOK ⟨160,128,544,552,242,243,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p079 State.av015 132450350 133270757 = true) ∧ (PieceCheck.feeOK ⟨320,128,1088,1104,484,485,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p080 State.av079 133270757 135298464 = true) := by decide +kernel
end G008
namespace F068
theorem valid : PieceCheck.feeOK ⟨2560,256,8800,8832,3880,3884,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p068 State.av066 148494201 150795790 = true := And.left (G008.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,256,4384,4416,1942,1944,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p069 State.av065 148083902 148812828 = true := And.left (And.right (G008.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,256,2192,2208,970,972,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p070 State.av064 147580450 147935770 = true := And.left (And.right (And.right (G008.all)))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,256,4384,4416,1940,1942,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p071 State.av070 147935770 148339066 = true := And.left (And.right (And.right (And.right (G008.all))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2560,256,8768,8800,3880,3884,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p072 State.av071 148339066 150640919 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2560,256,8800,8832,3880,3884,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p073 State.av071 148339066 150421299 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,256,4384,4416,1942,1944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p074 State.av070 147935770 148966607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,512,4384,4416,1942,1944,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p075 State.av074 148966607 149126744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2560,512,8768,8800,3884,3888,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p076 State.av075 149126744 150106425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2560,512,8800,8832,3884,3888,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p077 State.av075 149126744 150978267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,512,4384,4416,1942,1944,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p078 State.av074 148966607 149217829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨160,128,544,552,242,243,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p079 State.av015 132450350 133270757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,128,1088,1104,484,485,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p080 State.av079 133270757 135298464 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F080
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2176,2192,968,970,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p081 State.av080 135298464 139681598 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4352,4368,1936,1940,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p082 State.av081 139681598 143128842 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4368,4384,1936,1940,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p083 State.av081 139681598 143821862 = true) ∧ (PieceCheck.feeOK ⟨640,128,2192,2208,968,970,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p084 State.av080 135298464 144406263 = true) ∧ (PieceCheck.feeOK ⟨320,128,1088,1104,485,486,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p085 State.av079 133270757 135163422 = true) ∧ (PieceCheck.feeOK ⟨640,128,2176,2192,970,972,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p086 State.av085 135163422 141336970 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4352,4368,1940,1944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p087 State.av086 141336970 145029559 = true) := by decide +kernel
end G009
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,128,2176,2192,968,970,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p081 State.av080 135298464 139681598 = true := And.left (G009.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,128,4352,4368,1936,1940,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p082 State.av081 139681598 143128842 = true := And.left (And.right (G009.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,128,4368,4384,1936,1940,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p083 State.av081 139681598 143821862 = true := And.left (And.right (And.right (G009.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,128,2192,2208,968,970,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p084 State.av080 135298464 144406263 = true := And.left (And.right (And.right (And.right (G009.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,128,1088,1104,485,486,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p085 State.av079 133270757 135163422 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,128,2176,2192,970,972,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p086 State.av085 135163422 141336970 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,128,4352,4368,1940,1944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p087 State.av086 141336970 145029559 = true := And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F087
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4352,4368,1940,1944,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p088 State.av087 145029559 146050075 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8704,8736,3880,3884,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p089 State.av088 146050075 146317551 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4352,4368,1940,1944,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p090 State.av087 145029559 145212282 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17408,17472,7760,7772,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p091 State.av090 145212282 145380951 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17408,17472,7772,7776,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p092 State.av090 145212282 145851709 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4368,4384,1940,1944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p093 State.av086 141336970 146324290 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4368,4384,1940,1944,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p094 State.av093 146324290 146684646 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8736,8768,3880,3884,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p095 State.av094 146684646 146952122 = true) ∧ (PieceCheck.feeOK ⟨2560,512,8736,8768,3880,3884,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p096 State.av095 146952122 147652881 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8736,8768,3884,3888,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p097 State.av094 146684646 147417667 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17472,17504,7768,7776,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p098 State.av097 147417667 147693748 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17504,17536,7768,7776,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p099 State.av097 147417667 148878824 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4368,4384,1940,1944,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p100 State.av093 146324290 146995374 = true) := by decide +kernel
end G010
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,256,4352,4368,1940,1944,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p088 State.av087 145029559 146050075 = true := And.left (G010.all)
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2560,256,8704,8736,3880,3884,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p089 State.av088 146050075 146317551 = true := And.left (And.right (G010.all))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,256,4352,4368,1940,1944,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p090 State.av087 145029559 145212282 = true := And.left (And.right (And.right (G010.all)))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5120,256,17408,17472,7760,7772,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p091 State.av090 145212282 145380951 = true := And.left (And.right (And.right (And.right (G010.all))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨5120,256,17408,17472,7772,7776,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p092 State.av090 145212282 145851709 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,128,4368,4384,1940,1944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p093 State.av086 141336970 146324290 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,256,4368,4384,1940,1944,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p094 State.av093 146324290 146684646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2560,256,8736,8768,3880,3884,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p095 State.av094 146684646 146952122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2560,512,8736,8768,3880,3884,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p096 State.av095 146952122 147652881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,256,8736,8768,3884,3888,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p097 State.av094 146684646 147417667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5120,256,17472,17504,7768,7776,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p098 State.av097 147417667 147693748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨5120,256,17504,17536,7768,7776,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p099 State.av097 147417667 148878824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,256,4368,4384,1940,1944,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p100 State.av093 146324290 146995374 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F100
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,34944,35072,15548,15552,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p101 State.av100 146995374 148381531 = true) ∧ (PieceCheck.feeOK ⟨640,128,2192,2208,970,972,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p102 State.av085 135163422 145414243 = true) ∧ (PieceCheck.feeOK ⟨640,256,2192,2208,970,972,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p103 State.av102 145414243 147511303 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4384,4416,1940,1942,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p104 State.av103 147511303 147642544 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4384,4416,1940,1942,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p105 State.av104 147642544 148043751 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4384,4416,1942,1944,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p106 State.av103 147511303 148601793 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8768,8800,3884,3888,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p107 State.av106 148601793 150903646 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8800,8832,3884,3888,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p108 State.av106 148601793 151993303 = true) ∧ (PieceCheck.feeOK ⟨640,256,2192,2208,970,972,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p109 State.av102 145414243 146499987 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4384,4400,1940,1944,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p110 State.av109 146499987 147479668 = true) := by decide +kernel
end G011
namespace F101
theorem valid : PieceCheck.feeOK ⟨10240,256,34944,35072,15548,15552,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p101 State.av100 146995374 148381531 = true := And.left (G011.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,128,2192,2208,970,972,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p102 State.av085 135163422 145414243 = true := And.left (And.right (G011.all))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,256,2192,2208,970,972,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p103 State.av102 145414243 147511303 = true := And.left (And.right (And.right (G011.all)))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,256,4384,4416,1940,1942,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p104 State.av103 147511303 147642544 = true := And.left (And.right (And.right (And.right (G011.all))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,512,4384,4416,1940,1942,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p105 State.av104 147642544 148043751 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,256,4384,4416,1942,1944,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p106 State.av103 147511303 148601793 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2560,256,8768,8800,3884,3888,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p107 State.av106 148601793 150903646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2560,256,8800,8832,3884,3888,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p108 State.av106 148601793 151993303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,256,2192,2208,970,972,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p109 State.av102 145414243 146499987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,256,4384,4400,1940,1944,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p110 State.av109 146499987 147479668 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F110
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4400,4416,1940,1944,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p111 State.av109 146499987 147977305 = true) ∧ (PieceCheck.feeOK ⟨160,64,544,552,243,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p112 State.av014 131894424 135604428 = true) ∧ (PieceCheck.feeOK ⟨160,128,544,552,243,244,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p113 State.av112 135604428 137225027 = true) ∧ (PieceCheck.feeOK ⟨320,128,1088,1096,486,488,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p114 State.av113 137225027 143018858 = true) ∧ (PieceCheck.feeOK ⟨320,256,1088,1096,486,488,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p115 State.av114 143018858 143218341 = true) ∧ (PieceCheck.feeOK ⟨320,512,1088,1096,486,488,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p116 State.av115 143218341 143658185 = true) ∧ (PieceCheck.feeOK ⟨320,512,1088,1096,486,488,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p117 State.av115 143218341 143815523 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4352,4384,1944,1946,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p118 State.av117 143815523 144298516 = true) ∧ (PieceCheck.feeOK ⟨2560,512,8704,8736,3888,3892,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p119 State.av118 144298516 148094209 = true) := by decide +kernel
end G012
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,256,4400,4416,1940,1944,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p111 State.av109 146499987 147977305 = true := And.left (G012.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,64,544,552,243,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p112 State.av014 131894424 135604428 = true := And.left (And.right (G012.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,128,544,552,243,244,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p113 State.av112 135604428 137225027 = true := And.left (And.right (And.right (G012.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,128,1088,1096,486,488,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p114 State.av113 137225027 143018858 = true := And.left (And.right (And.right (And.right (G012.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,256,1088,1096,486,488,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p115 State.av114 143018858 143218341 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,512,1088,1096,486,488,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p116 State.av115 143218341 143658185 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,512,1088,1096,486,488,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p117 State.av115 143218341 143815523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,512,4352,4384,1944,1946,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p118 State.av117 143815523 144298516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2560,512,8704,8736,3888,3892,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p119 State.av118 144298516 148094209 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F119
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,512,8736,8768,3888,3892,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p120 State.av118 144298516 148646945 = true) ∧ (PieceCheck.feeOK ⟨320,128,1096,1104,486,488,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p121 State.av113 137225027 147750581 = true) ∧ (PieceCheck.feeOK ⟨320,512,1096,1104,486,488,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p122 State.av121 147750581 149091228 = true) ∧ (PieceCheck.feeOK ⟨640,512,2192,2200,972,976,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p123 State.av122 149091228 150070909 = true) ∧ (PieceCheck.feeOK ⟨640,512,2200,2208,972,976,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p124 State.av122 149091228 150568546 = true) ∧ (PieceCheck.feeOK ⟨160,128,544,552,243,244,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p125 State.av112 135604428 135959441 = true) ∧ (PieceCheck.feeOK ⟨320,128,1088,1096,486,488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p126 State.av125 135959441 142417863 = true) ∧ (PieceCheck.feeOK ⟨320,256,1088,1096,486,488,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p127 State.av126 142417863 142727045 = true) ∧ (PieceCheck.feeOK ⟨640,256,2176,2192,972,974,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p128 State.av127 142727045 142906308 = true) := by decide +kernel
end G013
namespace F120
theorem valid : PieceCheck.feeOK ⟨2560,512,8736,8768,3888,3892,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p120 State.av118 144298516 148646945 = true := And.left (G013.all)
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,128,1096,1104,486,488,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p121 State.av113 137225027 147750581 = true := And.left (And.right (G013.all))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,512,1096,1104,486,488,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p122 State.av121 147750581 149091228 = true := And.left (And.right (And.right (G013.all)))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,512,2192,2200,972,976,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p123 State.av122 149091228 150070909 = true := And.left (And.right (And.right (And.right (G013.all))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,512,2200,2208,972,976,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p124 State.av122 149091228 150568546 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,128,544,552,243,244,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p125 State.av112 135604428 135959441 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,128,1088,1096,486,488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p126 State.av125 135959441 142417863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,256,1088,1096,486,488,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p127 State.av126 142417863 142727045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,256,2176,2192,972,974,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p128 State.av127 142727045 142906308 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F128
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4352,4368,1944,1948,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p129 State.av128 142906308 146390893 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8704,8736,3888,3892,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p130 State.av129 146390893 146891312 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17408,17440,7776,7784,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p131 State.av130 146891312 148465919 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17440,17472,7776,7784,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p132 State.av130 146891312 148794621 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8704,8736,3892,3896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p133 State.av129 146390893 147071306 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17408,17440,7784,7792,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p134 State.av133 147071306 148353834 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17440,17472,7784,7792,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p135 State.av133 147071306 149629925 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4368,4384,1944,1948,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p136 State.av128 142906308 147978822 = true) ∧ (PieceCheck.feeOK ⟨2560,512,8736,8768,3888,3892,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p137 State.av136 147978822 148679581 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8736,8768,3892,3896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p138 State.av136 147978822 148269805 = true) ∧ (PieceCheck.feeOK ⟨2560,512,8736,8768,3892,3896,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p139 State.av138 148269805 149148798 = true) ∧ (PieceCheck.feeOK ⟨320,256,1088,1096,486,488,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p140 State.av126 142417863 142714309 = true) ∧ (PieceCheck.feeOK ⟨640,256,2176,2192,972,974,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p141 State.av140 142714309 143057575 = true) := by decide +kernel
end G014
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,256,4352,4368,1944,1948,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p129 State.av128 142906308 146390893 = true := And.left (G014.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2560,256,8704,8736,3888,3892,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p130 State.av129 146390893 146891312 = true := And.left (And.right (G014.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨5120,256,17408,17440,7776,7784,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p131 State.av130 146891312 148465919 = true := And.left (And.right (And.right (G014.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨5120,256,17440,17472,7776,7784,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p132 State.av130 146891312 148794621 = true := And.left (And.right (And.right (And.right (G014.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2560,256,8704,8736,3892,3896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p133 State.av129 146390893 147071306 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨5120,256,17408,17440,7784,7792,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p134 State.av133 147071306 148353834 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨5120,256,17440,17472,7784,7792,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p135 State.av133 147071306 149629925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,256,4368,4384,1944,1948,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p136 State.av128 142906308 147978822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2560,512,8736,8768,3888,3892,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p137 State.av136 147978822 148679581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2560,256,8736,8768,3892,3896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p138 State.av136 147978822 148269805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2560,512,8736,8768,3892,3896,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p139 State.av138 148269805 149148798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,256,1088,1096,486,488,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p140 State.av126 142417863 142714309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,256,2176,2192,972,974,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p141 State.av140 142714309 143057575 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F141
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4352,4384,1944,1946,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p142 State.av141 143057575 143147209 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8704,8736,3888,3892,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p143 State.av142 143147209 146517363 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8736,8768,3888,3892,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p144 State.av142 143147209 148408266 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17504,17536,7776,7784,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p145 State.av144 148408266 149408045 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4352,4384,1946,1948,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p146 State.av141 143057575 143495486 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8704,8736,3892,3896,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p147 State.av146 143495486 146596324 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17408,17440,7784,7792,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p148 State.av147 146596324 147516712 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17440,17472,7784,7792,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p149 State.av147 146596324 147416138 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8736,8768,3892,3896,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p150 State.av146 143495486 148013069 = true) ∧ (PieceCheck.feeOK ⟨640,256,2176,2192,974,976,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p151 State.av140 142714309 143327504 = true) := by decide +kernel
end G015
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,256,4352,4384,1944,1946,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p142 State.av141 143057575 143147209 = true := And.left (G015.all)
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨2560,256,8704,8736,3888,3892,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p143 State.av142 143147209 146517363 = true := And.left (And.right (G015.all))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2560,256,8736,8768,3888,3892,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p144 State.av142 143147209 148408266 = true := And.left (And.right (And.right (G015.all)))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨5120,256,17504,17536,7776,7784,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p145 State.av144 148408266 149408045 = true := And.left (And.right (And.right (And.right (G015.all))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,256,4352,4384,1946,1948,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p146 State.av141 143057575 143495486 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨2560,256,8704,8736,3892,3896,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p147 State.av146 143495486 146596324 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨5120,256,17408,17440,7784,7792,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p148 State.av147 146596324 147516712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨5120,256,17440,17472,7784,7792,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p149 State.av147 146596324 147416138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨2560,256,8736,8768,3892,3896,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p150 State.av146 143495486 148013069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,256,2176,2192,974,976,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p151 State.av140 142714309 143327504 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F151
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4352,4368,1948,1952,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p152 State.av151 143327504 146770140 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8704,8736,3896,3900,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p153 State.av152 146770140 146886945 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17408,17440,7792,7800,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p154 State.av153 146886945 148247177 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17440,17472,7792,7800,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p155 State.av153 146886945 149915560 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4368,4384,1948,1952,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p156 State.av151 143327504 149249186 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17472,17536,7792,7796,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p157 State.av156 149249186 149498803 = true) ∧ (PieceCheck.feeOK ⟨320,128,1096,1104,486,488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p158 State.av125 135959441 146177229 = true) ∧ (PieceCheck.feeOK ⟨640,128,2192,2208,972,974,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p159 State.av158 146177229 146560536 = true) := by decide +kernel
end G016
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,256,4352,4368,1948,1952,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p152 State.av151 143327504 146770140 = true := And.left (G016.all)
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2560,256,8704,8736,3896,3900,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p153 State.av152 146770140 146886945 = true := And.left (And.right (G016.all))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨5120,256,17408,17440,7792,7800,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p154 State.av153 146886945 148247177 = true := And.left (And.right (And.right (G016.all)))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨5120,256,17440,17472,7792,7800,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p155 State.av153 146886945 149915560 = true := And.left (And.right (And.right (And.right (G016.all))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,256,4368,4384,1948,1952,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p156 State.av151 143327504 149249186 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨5120,256,17472,17536,7792,7796,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p157 State.av156 149249186 149498803 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,128,1096,1104,486,488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p158 State.av125 135959441 146177229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,128,2192,2208,972,974,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p159 State.av158 146177229 146560536 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F159
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,2192,2208,972,974,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p160 State.av159 146560536 149221022 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4384,4400,1944,1948,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p161 State.av160 149221022 152045953 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4400,4416,1944,1948,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p162 State.av160 149221022 152324803 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17632,17664,7776,7784,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p163 State.av162 152324803 153772976 = true) ∧ (PieceCheck.feeOK ⟨640,256,2192,2208,972,974,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p164 State.av159 146560536 146774441 = true) ∧ (PieceCheck.feeOK ⟨640,512,2192,2208,972,974,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p165 State.av164 146774441 148591112 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4384,4416,1944,1946,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p166 State.av165 148591112 148986844 = true) ∧ (PieceCheck.feeOK ⟨2560,512,8768,8800,3888,3892,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p167 State.av166 148986844 149966525 = true) ∧ (PieceCheck.feeOK ⟨2560,512,8800,8832,3888,3892,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p168 State.av166 148986844 151367205 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4384,4416,1946,1948,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p169 State.av165 148591112 149388309 = true) ∧ (PieceCheck.feeOK ⟨640,512,2192,2208,972,974,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p170 State.av164 146774441 147073903 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4384,4400,1944,1948,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p171 State.av170 147073903 151114216 = true) ∧ (PieceCheck.feeOK ⟨1280,1024,4384,4400,1944,1948,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p172 State.av171 151114216 151195699 = true) := by decide +kernel
end G017
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,256,2192,2208,972,974,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p160 State.av159 146560536 149221022 = true := And.left (G017.all)
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,256,4384,4400,1944,1948,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p161 State.av160 149221022 152045953 = true := And.left (And.right (G017.all))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,256,4400,4416,1944,1948,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p162 State.av160 149221022 152324803 = true := And.left (And.right (And.right (G017.all)))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨5120,256,17632,17664,7776,7784,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p163 State.av162 152324803 153772976 = true := And.left (And.right (And.right (And.right (G017.all))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,256,2192,2208,972,974,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p164 State.av159 146560536 146774441 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,512,2192,2208,972,974,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p165 State.av164 146774441 148591112 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,512,4384,4416,1944,1946,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p166 State.av165 148591112 148986844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨2560,512,8768,8800,3888,3892,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p167 State.av166 148986844 149966525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨2560,512,8800,8832,3888,3892,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p168 State.av166 148986844 151367205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,512,4384,4416,1946,1948,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p169 State.av165 148591112 149388309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,512,2192,2208,972,974,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p170 State.av164 146774441 147073903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,512,4384,4400,1944,1948,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p171 State.av170 147073903 151114216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,1024,4384,4400,1944,1948,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p172 State.av171 151114216 151195699 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F172
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,512,4400,4416,1944,1948,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p173 State.av170 147073903 151511038 = true) ∧ (PieceCheck.feeOK ⟨2560,512,8800,8816,3888,3896,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p174 State.av173 151511038 152490719 = true) ∧ (PieceCheck.feeOK ⟨2560,512,8816,8832,3888,3896,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p175 State.av173 151511038 152959211 = true) ∧ (PieceCheck.feeOK ⟨640,128,2192,2208,974,976,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p176 State.av158 146177229 147780066 = true) ∧ (PieceCheck.feeOK ⟨640,256,2192,2208,974,976,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p177 State.av176 147780066 148229399 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4384,4400,1948,1952,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p178 State.av177 148229399 152046112 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4400,4416,1948,1952,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p179 State.av177 148229399 151874166 = true) ∧ (PieceCheck.feeOK ⟨80,64,272,276,121,122,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p180 State.av013 126000260 126744393 = true) ∧ (PieceCheck.feeOK ⟨160,64,544,552,242,243,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p181 State.av180 126744393 127923771 = true) := by decide +kernel
end G018
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,512,4400,4416,1944,1948,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p173 State.av170 147073903 151511038 = true := And.left (G018.all)
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨2560,512,8800,8816,3888,3896,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p174 State.av173 151511038 152490719 = true := And.left (And.right (G018.all))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨2560,512,8816,8832,3888,3896,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p175 State.av173 151511038 152959211 = true := And.left (And.right (And.right (G018.all)))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,128,2192,2208,974,976,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p176 State.av158 146177229 147780066 = true := And.left (And.right (And.right (And.right (G018.all))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,256,2192,2208,974,976,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p177 State.av176 147780066 148229399 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,256,4384,4400,1948,1952,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p178 State.av177 148229399 152046112 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,256,4400,4416,1948,1952,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p179 State.av177 148229399 151874166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨80,64,272,276,121,122,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p180 State.av013 126000260 126744393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨160,64,544,552,242,243,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p181 State.av180 126744393 127923771 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F181
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1088,1096,484,486,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p182 State.av181 127923771 134848352 = true) ∧ (PieceCheck.feeOK ⟨640,64,2176,2192,968,970,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p183 State.av182 134848352 136346039 = true) ∧ (PieceCheck.feeOK ⟨640,64,2176,2192,970,972,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p184 State.av182 134848352 137963613 = true) ∧ (PieceCheck.feeOK ⟨640,128,2176,2192,970,972,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p185 State.av184 137963613 140292782 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4352,4368,1940,1944,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p186 State.av185 140292782 144151157 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4368,4384,1940,1944,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p187 State.av185 140292782 144670571 = true) := by decide +kernel
end G019
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,64,1088,1096,484,486,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p182 State.av181 127923771 134848352 = true := And.left (G019.all)
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,64,2176,2192,968,970,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p183 State.av182 134848352 136346039 = true := And.left (And.right (G019.all))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,64,2176,2192,970,972,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p184 State.av182 134848352 137963613 = true := And.left (And.right (And.right (G019.all)))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,128,2176,2192,970,972,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p185 State.av184 137963613 140292782 = true := And.left (And.right (And.right (And.right (G019.all))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,128,4352,4368,1940,1944,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p186 State.av185 140292782 144151157 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,128,4368,4384,1940,1944,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p187 State.av185 140292782 144670571 = true := And.right (And.right (And.right (And.right (And.right (G019.all)))))
end F187
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1096,1104,484,486,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p188 State.av181 127923771 136407793 = true) ∧ (PieceCheck.feeOK ⟨320,128,1096,1104,484,486,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p189 State.av188 136407793 140473586 = true) ∧ (PieceCheck.feeOK ⟨640,128,2192,2200,968,972,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p190 State.av189 140473586 144998592 = true) ∧ (PieceCheck.feeOK ⟨640,128,2200,2208,968,972,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p191 State.av189 140473586 144729748 = true) ∧ (PieceCheck.feeOK ⟨160,64,544,552,243,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p192 State.av180 126744393 130513700 = true) ∧ (PieceCheck.feeOK ⟨320,64,1088,1096,486,488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p193 State.av192 130513700 139113007 = true) := by decide +kernel
end G020
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,64,1096,1104,484,486,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p188 State.av181 127923771 136407793 = true := And.left (G020.all)
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,128,1096,1104,484,486,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p189 State.av188 136407793 140473586 = true := And.left (And.right (G020.all))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,128,2192,2200,968,972,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p190 State.av189 140473586 144998592 = true := And.left (And.right (And.right (G020.all)))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,128,2200,2208,968,972,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p191 State.av189 140473586 144729748 = true := And.left (And.right (And.right (And.right (G020.all))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨160,64,544,552,243,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p192 State.av180 126744393 130513700 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,64,1088,1096,486,488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p193 State.av192 130513700 139113007 = true := And.right (And.right (And.right (And.right (And.right (G020.all)))))
end F193
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1088,1096,486,488,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p194 State.av193 139113007 140898803 = true) ∧ (PieceCheck.feeOK ⟨640,128,2176,2192,972,974,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p195 State.av194 140898803 141185518 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4352,4368,1944,1948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p196 State.av195 141185518 145648960 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8704,8720,3888,3896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p197 State.av196 145648960 148328415 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8704,8720,3888,3896,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p198 State.av197 148328415 148579217 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8720,8736,3888,3896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p199 State.av196 145648960 148071075 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8720,8736,3888,3896,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p200 State.av199 148071075 149023428 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8720,8736,3888,3896,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p201 State.av199 148071075 148382492 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4368,4384,1944,1948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p202 State.av195 141185518 146488868 = true) := by decide +kernel
end G021
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,128,1088,1096,486,488,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p194 State.av193 139113007 140898803 = true := And.left (G021.all)
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,128,2176,2192,972,974,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p195 State.av194 140898803 141185518 = true := And.left (And.right (G021.all))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,128,4352,4368,1944,1948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p196 State.av195 141185518 145648960 = true := And.left (And.right (And.right (G021.all)))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨2560,128,8704,8720,3888,3896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p197 State.av196 145648960 148328415 = true := And.left (And.right (And.right (And.right (G021.all))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨2560,256,8704,8720,3888,3896,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p198 State.av197 148328415 148579217 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨2560,128,8720,8736,3888,3896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p199 State.av196 145648960 148071075 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨2560,256,8720,8736,3888,3896,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p200 State.av199 148071075 149023428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨2560,256,8720,8736,3888,3896,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p201 State.av199 148071075 148382492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,128,4368,4384,1944,1948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p202 State.av195 141185518 146488868 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F202
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4368,4384,1944,1948,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p203 State.av202 146488868 147534147 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8736,8768,3888,3892,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p204 State.av203 147534147 147883318 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17472,17504,7776,7784,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p205 State.av204 147883318 149096488 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17504,17536,7776,7784,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p206 State.av204 147883318 148823079 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8736,8768,3892,3896,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p207 State.av203 147534147 148530752 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17472,17504,7784,7792,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p208 State.av207 148530752 149743922 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17504,17536,7784,7792,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p209 State.av207 148530752 149470513 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4368,4384,1944,1948,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p210 State.av202 146488868 146938401 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8736,8752,3888,3896,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p211 State.av210 146938401 148728751 = true) ∧ (PieceCheck.feeOK ⟨640,128,2176,2192,974,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p212 State.av194 140898803 142672421 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4352,4368,1948,1952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p213 State.av212 142672421 147066243 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4352,4368,1948,1952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p214 State.av213 147066243 147223576 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4352,4368,1948,1952,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p215 State.av214 147223576 147930410 = true) ∧ (PieceCheck.feeOK ⟨2560,512,8704,8720,3896,3904,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p216 State.av215 147930410 150334501 = true) := by decide +kernel
end G022
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,256,4368,4384,1944,1948,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p203 State.av202 146488868 147534147 = true := And.left (G022.all)
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨2560,256,8736,8768,3888,3892,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p204 State.av203 147534147 147883318 = true := And.left (And.right (G022.all))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨5120,256,17472,17504,7776,7784,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p205 State.av204 147883318 149096488 = true := And.left (And.right (And.right (G022.all)))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨5120,256,17504,17536,7776,7784,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p206 State.av204 147883318 148823079 = true := And.left (And.right (And.right (And.right (G022.all))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨2560,256,8736,8768,3892,3896,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p207 State.av203 147534147 148530752 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨5120,256,17472,17504,7784,7792,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p208 State.av207 148530752 149743922 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨5120,256,17504,17536,7784,7792,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p209 State.av207 148530752 149470513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,256,4368,4384,1944,1948,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p210 State.av202 146488868 146938401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨2560,256,8736,8752,3888,3896,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p211 State.av210 146938401 148728751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,128,2176,2192,974,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p212 State.av194 140898803 142672421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,128,4352,4368,1948,1952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p213 State.av212 142672421 147066243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,256,4352,4368,1948,1952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p214 State.av213 147066243 147223576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨1280,512,4352,4368,1948,1952,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p215 State.av214 147223576 147930410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨2560,512,8704,8720,3896,3904,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p216 State.av215 147930410 150334501 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F216
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,512,8720,8736,3896,3904,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p217 State.av215 147930410 150334728 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4352,4368,1948,1952,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p218 State.av214 147223576 147890865 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4352,4368,1948,1952,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p219 State.av213 147066243 147842654 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8720,8736,3896,3904,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p220 State.av219 147842654 148478241 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4368,4384,1948,1952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p221 State.av212 142672421 147900031 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4368,4384,1948,1952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p222 State.av221 147900031 149043522 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17472,17536,7792,7804,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p223 State.av222 149043522 149293139 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17472,17536,7804,7808,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p224 State.av222 149043522 149304449 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4368,4384,1948,1952,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p225 State.av221 147900031 148273272 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8736,8768,3896,3900,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p226 State.av225 148273272 148383790 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17472,17504,7792,7800,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p227 State.av226 148383790 149596960 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17504,17536,7792,7800,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p228 State.av226 148383790 150153331 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8736,8768,3900,3904,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p229 State.av225 148273272 148940561 = true) ∧ (PieceCheck.feeOK ⟨320,128,1088,1096,486,488,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p230 State.av193 139113007 140249829 = true) := by decide +kernel
end G023
namespace F217
theorem valid : PieceCheck.feeOK ⟨2560,512,8720,8736,3896,3904,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p217 State.av215 147930410 150334728 = true := And.left (G023.all)
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨1280,512,4352,4368,1948,1952,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p218 State.av214 147223576 147890865 = true := And.left (And.right (G023.all))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨1280,256,4352,4368,1948,1952,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p219 State.av213 147066243 147842654 = true := And.left (And.right (And.right (G023.all)))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨2560,256,8720,8736,3896,3904,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p220 State.av219 147842654 148478241 = true := And.left (And.right (And.right (And.right (G023.all))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,128,4368,4384,1948,1952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p221 State.av212 142672421 147900031 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨1280,256,4368,4384,1948,1952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p222 State.av221 147900031 149043522 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨5120,256,17472,17536,7792,7804,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p223 State.av222 149043522 149293139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨5120,256,17472,17536,7804,7808,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p224 State.av222 149043522 149304449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨1280,256,4368,4384,1948,1952,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p225 State.av221 147900031 148273272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨2560,256,8736,8768,3896,3900,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p226 State.av225 148273272 148383790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨5120,256,17472,17504,7792,7800,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p227 State.av226 148383790 149596960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨5120,256,17504,17536,7792,7800,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p228 State.av226 148383790 150153331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨2560,256,8736,8768,3900,3904,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p229 State.av225 148273272 148940561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,128,1088,1096,486,488,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p230 State.av193 139113007 140249829 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F230
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2176,2192,972,974,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p231 State.av230 140249829 140810475 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4352,4368,1944,1948,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p232 State.av231 140810475 144685476 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4352,4368,1944,1948,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p233 State.av232 144685476 144885863 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4368,4384,1944,1948,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p234 State.av231 140810475 144185536 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4368,4384,1944,1948,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p235 State.av234 144185536 145361172 = true) ∧ (PieceCheck.feeOK ⟨640,128,2176,2192,974,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p236 State.av230 140249829 142161276 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4352,4368,1948,1952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p237 State.av236 142161276 146548343 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4352,4368,1948,1952,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p238 State.av237 146548343 147607587 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17408,17456,7792,7808,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p239 State.av238 147607587 149833478 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17456,17472,7792,7808,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p240 State.av238 147607587 150538345 = true) := by decide +kernel
end G024
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,128,2176,2192,972,974,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p231 State.av230 140249829 140810475 = true := And.left (G024.all)
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,128,4352,4368,1944,1948,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p232 State.av231 140810475 144685476 = true := And.left (And.right (G024.all))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨1280,256,4352,4368,1944,1948,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p233 State.av232 144685476 144885863 = true := And.left (And.right (And.right (G024.all)))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨1280,128,4368,4384,1944,1948,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p234 State.av231 140810475 144185536 = true := And.left (And.right (And.right (And.right (G024.all))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨1280,256,4368,4384,1944,1948,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p235 State.av234 144185536 145361172 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,128,2176,2192,974,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p236 State.av230 140249829 142161276 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨1280,128,4352,4368,1948,1952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p237 State.av236 142161276 146548343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,256,4352,4368,1948,1952,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p238 State.av237 146548343 147607587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨5120,256,17408,17456,7792,7808,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p239 State.av238 147607587 149833478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨5120,256,17456,17472,7792,7808,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p240 State.av238 147607587 150538345 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F240
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4352,4368,1948,1952,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p241 State.av237 146548343 147635008 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17408,17456,7792,7808,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p242 State.av241 147635008 149676959 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17456,17472,7792,7808,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p243 State.av241 147635008 149537559 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4368,4384,1948,1952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p244 State.av236 142161276 145512169 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4368,4384,1948,1952,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p245 State.av244 145512169 147981623 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8736,8768,3900,3904,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p246 State.av245 147981623 149197929 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17472,17504,7800,7808,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p247 State.av246 149197929 150411099 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17504,17536,7800,7808,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p248 State.av246 149197929 150680457 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4368,4384,1948,1952,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p249 State.av244 145512169 145652207 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8736,8752,3896,3904,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p250 State.av249 145652207 146865377 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8752,8768,3896,3904,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p251 State.av249 145652207 147230572 = true) := by decide +kernel
end G025
namespace F241
theorem valid : PieceCheck.feeOK ⟨1280,256,4352,4368,1948,1952,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p241 State.av237 146548343 147635008 = true := And.left (G025.all)
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨5120,256,17408,17456,7792,7808,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p242 State.av241 147635008 149676959 = true := And.left (And.right (G025.all))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨5120,256,17456,17472,7792,7808,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p243 State.av241 147635008 149537559 = true := And.left (And.right (And.right (G025.all)))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨1280,128,4368,4384,1948,1952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p244 State.av236 142161276 145512169 = true := And.left (And.right (And.right (And.right (G025.all))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨1280,256,4368,4384,1948,1952,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p245 State.av244 145512169 147981623 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨2560,256,8736,8768,3900,3904,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p246 State.av245 147981623 149197929 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨5120,256,17472,17504,7800,7808,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p247 State.av246 149197929 150411099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨5120,256,17504,17536,7800,7808,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p248 State.av246 149197929 150680457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,256,4368,4384,1948,1952,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p249 State.av244 145512169 145652207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨2560,256,8736,8752,3896,3904,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p250 State.av249 145652207 146865377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨2560,256,8752,8768,3896,3904,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p251 State.av249 145652207 147230572 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F251
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1096,1104,486,488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p252 State.av192 130513700 140380501 = true) ∧ (PieceCheck.feeOK ⟨320,128,1096,1104,486,488,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p253 State.av252 140380501 141821007 = true) ∧ (PieceCheck.feeOK ⟨640,128,2192,2200,972,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p254 State.av253 141821007 148189656 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4384,4400,1944,1948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p255 State.av254 148189656 148701705 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4384,4400,1944,1948,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p256 State.av255 148701705 150159107 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8768,8800,3892,3896,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p257 State.av256 150159107 151517774 = true) := by decide +kernel
end G026
namespace F252
theorem valid : PieceCheck.feeOK ⟨320,64,1096,1104,486,488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p252 State.av192 130513700 140380501 = true := And.left (G026.all)
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨320,128,1096,1104,486,488,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p253 State.av252 140380501 141821007 = true := And.left (And.right (G026.all))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨640,128,2192,2200,972,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p254 State.av253 141821007 148189656 = true := And.left (And.right (And.right (G026.all)))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨1280,128,4384,4400,1944,1948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p255 State.av254 148189656 148701705 = true := And.left (And.right (And.right (And.right (G026.all))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨1280,256,4384,4400,1944,1948,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p256 State.av255 148701705 150159107 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨2560,256,8768,8800,3892,3896,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p257 State.av256 150159107 151517774 = true := And.right (And.right (And.right (And.right (And.right (G026.all)))))
end F257
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4384,4400,1948,1952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p258 State.av254 148189656 151043570 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4384,4400,1948,1952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p259 State.av258 151043570 151334338 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8768,8800,3900,3904,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p260 State.av258 151043570 151710859 = true) ∧ (PieceCheck.feeOK ⟨640,128,2200,2208,972,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p261 State.av253 141821007 147281904 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4400,4416,1944,1948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p262 State.av261 147281904 147955141 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4400,4416,1944,1948,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p263 State.av262 147955141 150930583 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8800,8816,3888,3896,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p264 State.av263 150930583 152757835 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8816,8832,3888,3896,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p265 State.av263 150930583 152612612 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4400,4416,1944,1948,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p266 State.av262 147955141 149403314 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4400,4416,1948,1952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p267 State.av261 147281904 149987694 = true) := by decide +kernel
end G027
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,128,4384,4400,1948,1952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p258 State.av254 148189656 151043570 = true := And.left (G027.all)
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨1280,256,4384,4400,1948,1952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p259 State.av258 151043570 151334338 = true := And.left (And.right (G027.all))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨2560,256,8768,8800,3900,3904,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p260 State.av258 151043570 151710859 = true := And.left (And.right (And.right (G027.all)))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,128,2200,2208,972,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p261 State.av253 141821007 147281904 = true := And.left (And.right (And.right (And.right (G027.all))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,128,4400,4416,1944,1948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p262 State.av261 147281904 147955141 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,256,4400,4416,1944,1948,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p263 State.av262 147955141 150930583 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨2560,256,8800,8816,3888,3896,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p264 State.av263 150930583 152757835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨2560,256,8816,8832,3888,3896,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p265 State.av263 150930583 152612612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨1280,256,4400,4416,1944,1948,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p266 State.av262 147955141 149403314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨1280,128,4400,4416,1948,1952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p267 State.av261 147281904 149987694 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F267
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4400,4416,1948,1952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p268 State.av267 149987694 152611961 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17600,17664,7796,7808,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p269 State.av268 152611961 152808937 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4400,4416,1948,1952,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p270 State.av267 149987694 151704684 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8800,8832,3896,3900,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p271 State.av270 151704684 151941849 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8800,8832,3900,3904,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p272 State.av270 151704684 152348789 = true) ∧ (PieceCheck.feeOK ⟨2560,512,8800,8832,3900,3904,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p273 State.av272 152348789 152449719 = true) ∧ (PieceCheck.feeOK ⟨320,128,1096,1104,486,488,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p274 State.av252 140380501 140771297 = true) ∧ (PieceCheck.feeOK ⟨640,128,2192,2200,972,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p275 State.av274 140771297 147156518 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4384,4400,1948,1952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p276 State.av275 147156518 148703912 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4384,4400,1948,1952,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p277 State.av276 148703912 150530534 = true) ∧ (PieceCheck.feeOK ⟨2560,512,8768,8800,3900,3904,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p278 State.av277 150530534 150775561 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4384,4400,1948,1952,29,32⟩ (499026289/500000000) (99839977/100000000) (998399769/1000000000) State.p279 State.av276 148703912 148973471 = true) := by decide +kernel
end G028
namespace F268
theorem valid : PieceCheck.feeOK ⟨1280,256,4400,4416,1948,1952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p268 State.av267 149987694 152611961 = true := And.left (G028.all)
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨5120,256,17600,17664,7796,7808,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p269 State.av268 152611961 152808937 = true := And.left (And.right (G028.all))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨1280,256,4400,4416,1948,1952,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p270 State.av267 149987694 151704684 = true := And.left (And.right (And.right (G028.all)))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨2560,256,8800,8832,3896,3900,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p271 State.av270 151704684 151941849 = true := And.left (And.right (And.right (And.right (G028.all))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨2560,256,8800,8832,3900,3904,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p272 State.av270 151704684 152348789 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨2560,512,8800,8832,3900,3904,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p273 State.av272 152348789 152449719 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨320,128,1096,1104,486,488,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p274 State.av252 140380501 140771297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨640,128,2192,2200,972,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p275 State.av274 140771297 147156518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨1280,128,4384,4400,1948,1952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p276 State.av275 147156518 148703912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨1280,512,4384,4400,1948,1952,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p277 State.av276 148703912 150530534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨2560,512,8768,8800,3900,3904,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p278 State.av277 150530534 150775561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨1280,512,4384,4400,1948,1952,29,32⟩ (499026289/500000000) (99839977/100000000) (998399769/1000000000) State.p279 State.av276 148703912 148973471 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F279
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2200,2208,972,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p280 State.av274 140771297 147856713 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8800,8824,3888,3904,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p281 State.av280 147856713 151935305 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8824,8832,3888,3904,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p282 State.av280 147856713 149562904 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8824,8832,3888,3904,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p283 State.av282 149562904 149945508 = true) ∧ (PieceCheck.feeOK ⟨40,32,136,138,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p284 State.av000 117378085 130839951 = true) := by decide +kernel
end G029
namespace F280
theorem valid : PieceCheck.feeOK ⟨640,128,2200,2208,972,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p280 State.av274 140771297 147856713 = true := And.left (G029.all)
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨2560,128,8800,8824,3888,3904,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p281 State.av280 147856713 151935305 = true := And.left (And.right (G029.all))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨2560,128,8824,8832,3888,3904,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p282 State.av280 147856713 149562904 = true := And.left (And.right (And.right (G029.all)))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨2560,256,8824,8832,3888,3904,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p283 State.av282 149562904 149945508 = true := And.left (And.right (And.right (And.right (G029.all))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨40,32,136,138,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p284 State.av000 117378085 130839951 = true := And.right (And.right (And.right (And.right (G029.all))))
end F284
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,64,136,138,61,62,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p285 State.av284 130839951 134607770 = true) ∧ (PieceCheck.feeOK ⟨80,64,272,274,122,124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p286 State.av285 134607770 140419457 = true) ∧ (PieceCheck.feeOK ⟨160,64,544,546,244,248,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p287 State.av286 140419457 141632627 = true) ∧ (PieceCheck.feeOK ⟨160,64,546,548,244,248,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p288 State.av286 140419457 142262382 = true) ∧ (PieceCheck.feeOK ⟨80,64,274,276,122,124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p289 State.av285 134607770 143272324 = true) ∧ (PieceCheck.feeOK ⟨40,64,136,138,61,62,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p290 State.av284 130839951 131525309 = true) ∧ (PieceCheck.feeOK ⟨80,64,272,276,122,123,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p291 State.av290 131525309 133567639 = true) ∧ (PieceCheck.feeOK ⟨160,64,544,552,244,245,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p292 State.av291 133567639 134352497 = true) := by decide +kernel
end G030
namespace F285
theorem valid : PieceCheck.feeOK ⟨40,64,136,138,61,62,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p285 State.av284 130839951 134607770 = true := And.left (G030.all)
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨80,64,272,274,122,124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p286 State.av285 134607770 140419457 = true := And.left (And.right (G030.all))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨160,64,544,546,244,248,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p287 State.av286 140419457 141632627 = true := And.left (And.right (And.right (G030.all)))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨160,64,546,548,244,248,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p288 State.av286 140419457 142262382 = true := And.left (And.right (And.right (And.right (G030.all))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨80,64,274,276,122,124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p289 State.av285 134607770 143272324 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨40,64,136,138,61,62,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p290 State.av284 130839951 131525309 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨80,64,272,276,122,123,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p291 State.av290 131525309 133567639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨160,64,544,552,244,245,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p292 State.av291 133567639 134352497 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F292
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1088,1096,488,490,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p293 State.av292 134352497 142892033 = true) ∧ (PieceCheck.feeOK ⟨320,128,1088,1096,488,490,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p294 State.av293 142892033 143606974 = true) ∧ (PieceCheck.feeOK ⟨640,128,2176,2192,976,978,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p295 State.av294 143606974 143831937 = true) ∧ (PieceCheck.feeOK ⟨640,256,2176,2192,976,978,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p296 State.av295 143831937 144440202 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4352,4368,1952,1956,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p297 State.av296 144440202 146646390 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4368,4384,1952,1956,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p298 State.av296 144440202 146958365 = true) ∧ (PieceCheck.feeOK ⟨640,256,2176,2192,976,978,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p299 State.av295 143831937 144376366 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4352,4368,1952,1956,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p300 State.av299 144376366 148742238 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8704,8720,3904,3912,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p301 State.av300 148742238 151146329 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8720,8736,3904,3912,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p302 State.av300 148742238 151488008 = true) := by decide +kernel
end G031
namespace F293
theorem valid : PieceCheck.feeOK ⟨320,64,1088,1096,488,490,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p293 State.av292 134352497 142892033 = true := And.left (G031.all)
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨320,128,1088,1096,488,490,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p294 State.av293 142892033 143606974 = true := And.left (And.right (G031.all))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨640,128,2176,2192,976,978,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p295 State.av294 143606974 143831937 = true := And.left (And.right (And.right (G031.all)))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨640,256,2176,2192,976,978,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p296 State.av295 143831937 144440202 = true := And.left (And.right (And.right (And.right (G031.all))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨1280,256,4352,4368,1952,1956,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p297 State.av296 144440202 146646390 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨1280,256,4368,4384,1952,1956,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p298 State.av296 144440202 146958365 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨640,256,2176,2192,976,978,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p299 State.av295 143831937 144376366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨1280,256,4352,4368,1952,1956,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p300 State.av299 144376366 148742238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨2560,256,8704,8720,3904,3912,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p301 State.av300 148742238 151146329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨2560,256,8720,8736,3904,3912,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p302 State.av300 148742238 151488008 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F302
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4368,4384,1952,1956,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p303 State.av299 144376366 149083487 = true) ∧ (PieceCheck.feeOK ⟨320,128,1088,1096,488,490,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p304 State.av293 142892033 143922106 = true) ∧ (PieceCheck.feeOK ⟨640,128,2176,2184,976,980,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p305 State.av304 143922106 148235479 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4352,4368,1952,1956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p306 State.av305 148235479 148646022 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4352,4368,1952,1956,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p307 State.av306 148646022 148950233 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4352,4368,1956,1960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p308 State.av305 148235479 148863953 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4352,4368,1956,1960,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p309 State.av308 148863953 149303797 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4352,4368,1956,1960,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p310 State.av308 148863953 149478345 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8704,8720,3912,3920,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p311 State.av310 149478345 151520296 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8720,8736,3912,3920,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p312 State.av310 149478345 150868949 = true) ∧ (PieceCheck.feeOK ⟨640,128,2184,2192,976,980,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p313 State.av304 143922106 147008335 = true) := by decide +kernel
end G032
namespace F303
theorem valid : PieceCheck.feeOK ⟨1280,256,4368,4384,1952,1956,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p303 State.av299 144376366 149083487 = true := And.left (G032.all)
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨320,128,1088,1096,488,490,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p304 State.av293 142892033 143922106 = true := And.left (And.right (G032.all))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨640,128,2176,2184,976,980,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p305 State.av304 143922106 148235479 = true := And.left (And.right (And.right (G032.all)))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨1280,128,4352,4368,1952,1956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p306 State.av305 148235479 148646022 = true := And.left (And.right (And.right (And.right (G032.all))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨1280,256,4352,4368,1952,1956,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p307 State.av306 148646022 148950233 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨1280,128,4352,4368,1956,1960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p308 State.av305 148235479 148863953 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨1280,256,4352,4368,1956,1960,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p309 State.av308 148863953 149303797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨1280,256,4352,4368,1956,1960,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p310 State.av308 148863953 149478345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨2560,256,8704,8720,3912,3920,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p311 State.av310 149478345 151520296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨2560,256,8720,8736,3912,3920,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p312 State.av310 149478345 150868949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨640,128,2184,2192,976,980,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p313 State.av304 143922106 147008335 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F313
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4368,4384,1952,1956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p314 State.av313 147008335 147532289 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4368,4384,1952,1956,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p315 State.av314 147532289 149018473 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4368,4384,1952,1956,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p316 State.av315 149018473 149284928 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4368,4384,1952,1956,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p317 State.av314 147532289 147987858 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8736,8752,3904,3912,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p318 State.av317 147987858 150543020 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8752,8768,3904,3912,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p319 State.av317 147987858 150435045 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17504,17520,7808,7824,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p320 State.av319 150435045 151005053 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17520,17536,7808,7824,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p321 State.av319 150435045 151932245 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4368,4384,1956,1960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p322 State.av313 147008335 148374167 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4368,4384,1956,1960,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p323 State.av322 148374167 149596111 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4368,4384,1956,1960,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p324 State.av322 148374167 148813746 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8736,8752,3912,3920,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p325 State.av324 148813746 151114018 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8752,8768,3912,3920,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p326 State.av324 148813746 150631113 = true) := by decide +kernel
end G033
namespace F314
theorem valid : PieceCheck.feeOK ⟨1280,128,4368,4384,1952,1956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p314 State.av313 147008335 147532289 = true := And.left (G033.all)
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨1280,256,4368,4384,1952,1956,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p315 State.av314 147532289 149018473 = true := And.left (And.right (G033.all))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨1280,512,4368,4384,1952,1956,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p316 State.av315 149018473 149284928 = true := And.left (And.right (And.right (G033.all)))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨1280,256,4368,4384,1952,1956,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p317 State.av314 147532289 147987858 = true := And.left (And.right (And.right (And.right (G033.all))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨2560,256,8736,8752,3904,3912,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p318 State.av317 147987858 150543020 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨2560,256,8752,8768,3904,3912,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p319 State.av317 147987858 150435045 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨5120,256,17504,17520,7808,7824,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p320 State.av319 150435045 151005053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨5120,256,17520,17536,7808,7824,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p321 State.av319 150435045 151932245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨1280,128,4368,4384,1956,1960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p322 State.av313 147008335 148374167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨1280,256,4368,4384,1956,1960,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p323 State.av322 148374167 149596111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨1280,256,4368,4384,1956,1960,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p324 State.av322 148374167 148813746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨2560,256,8736,8752,3912,3920,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p325 State.av324 148813746 151114018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨2560,256,8752,8768,3912,3920,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p326 State.av324 148813746 150631113 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F326
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1096,1104,488,490,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p327 State.av292 134352497 144247696 = true) ∧ (PieceCheck.feeOK ⟨320,128,1096,1104,488,490,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p328 State.av327 144247696 146160301 = true) ∧ (PieceCheck.feeOK ⟨320,256,1096,1104,488,490,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p329 State.av328 146160301 148282505 = true) ∧ (PieceCheck.feeOK ⟨320,256,1096,1104,488,490,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p330 State.av328 146160301 146433803 = true) ∧ (PieceCheck.feeOK ⟨640,256,2192,2208,976,978,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p331 State.av330 146433803 146644244 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4384,4400,1952,1956,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p332 State.av331 146644244 152502413 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4400,4416,1952,1956,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p333 State.av331 146644244 152117568 = true) ∧ (PieceCheck.feeOK ⟨320,128,1096,1104,488,490,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p334 State.av327 144247696 144741737 = true) ∧ (PieceCheck.feeOK ⟨640,128,2192,2200,976,980,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p335 State.av334 144741737 150580907 = true) := by decide +kernel
end G034
namespace F327
theorem valid : PieceCheck.feeOK ⟨320,64,1096,1104,488,490,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p327 State.av292 134352497 144247696 = true := And.left (G034.all)
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨320,128,1096,1104,488,490,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p328 State.av327 144247696 146160301 = true := And.left (And.right (G034.all))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨320,256,1096,1104,488,490,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p329 State.av328 146160301 148282505 = true := And.left (And.right (And.right (G034.all)))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨320,256,1096,1104,488,490,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p330 State.av328 146160301 146433803 = true := And.left (And.right (And.right (And.right (G034.all))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨640,256,2192,2208,976,978,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p331 State.av330 146433803 146644244 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨1280,256,4384,4400,1952,1956,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p332 State.av331 146644244 152502413 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨1280,256,4400,4416,1952,1956,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p333 State.av331 146644244 152117568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨320,128,1096,1104,488,490,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p334 State.av327 144247696 144741737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨640,128,2192,2200,976,980,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p335 State.av334 144741737 150580907 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F335
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4384,4400,1952,1956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p336 State.av335 150580907 150921210 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4384,4400,1952,1956,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p337 State.av336 150921210 151780788 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8784,8800,3904,3912,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p338 State.av337 151780788 152766591 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4384,4400,1952,1956,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p339 State.av336 150921210 152029754 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17536,17552,7808,7824,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p340 State.av339 152029754 152305194 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17552,17600,7808,7824,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p341 State.av339 152029754 153951505 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4384,4400,1956,1960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p342 State.av335 150580907 152135174 = true) ∧ (PieceCheck.feeOK ⟨640,128,2200,2208,976,980,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p343 State.av334 144741737 151717543 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4400,4416,1952,1956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p344 State.av343 151717543 152034605 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4400,4416,1952,1956,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p345 State.av344 152034605 152701894 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4400,4416,1952,1956,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p346 State.av344 152034605 152395898 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8800,8832,3908,3912,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p347 State.av346 152395898 153550687 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4400,4416,1956,1960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p348 State.av343 151717543 153242866 = true) := by decide +kernel
end G035
namespace F336
theorem valid : PieceCheck.feeOK ⟨1280,128,4384,4400,1952,1956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p336 State.av335 150580907 150921210 = true := And.left (G035.all)
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨1280,256,4384,4400,1952,1956,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p337 State.av336 150921210 151780788 = true := And.left (And.right (G035.all))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨2560,256,8784,8800,3904,3912,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p338 State.av337 151780788 152766591 = true := And.left (And.right (And.right (G035.all)))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨1280,256,4384,4400,1952,1956,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p339 State.av336 150921210 152029754 = true := And.left (And.right (And.right (And.right (G035.all))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨5120,256,17536,17552,7808,7824,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p340 State.av339 152029754 152305194 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨5120,256,17552,17600,7808,7824,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p341 State.av339 152029754 153951505 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨1280,128,4384,4400,1956,1960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p342 State.av335 150580907 152135174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨640,128,2200,2208,976,980,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p343 State.av334 144741737 151717543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨1280,128,4400,4416,1952,1956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p344 State.av343 151717543 152034605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨1280,256,4400,4416,1952,1956,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p345 State.av344 152034605 152701894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨1280,256,4400,4416,1952,1956,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p346 State.av344 152034605 152395898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨2560,256,8800,8832,3908,3912,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p347 State.av346 152395898 153550687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨1280,128,4400,4416,1956,1960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p348 State.av343 151717543 153242866 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))
end F348
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,544,552,245,246,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p349 State.av291 133567639 135563251 = true) ∧ (PieceCheck.feeOK ⟨320,64,1088,1096,490,492,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p350 State.av349 135563251 143561770 = true) ∧ (PieceCheck.feeOK ⟨640,64,2176,2184,980,984,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p351 State.av350 143561770 145181696 = true) ∧ (PieceCheck.feeOK ⟨640,64,2184,2192,980,984,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p352 State.av350 143561770 147642942 = true) ∧ (PieceCheck.feeOK ⟨320,64,1096,1104,490,492,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p353 State.av349 135563251 145616092 = true) ∧ (PieceCheck.feeOK ⟨640,64,2192,2200,980,984,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p354 State.av353 145616092 148717977 = true) ∧ (PieceCheck.feeOK ⟨640,64,2200,2208,980,984,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p355 State.av353 145616092 148833292 = true) := by decide +kernel
end G036
namespace F349
theorem valid : PieceCheck.feeOK ⟨160,64,544,552,245,246,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p349 State.av291 133567639 135563251 = true := And.left (G036.all)
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨320,64,1088,1096,490,492,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p350 State.av349 135563251 143561770 = true := And.left (And.right (G036.all))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨640,64,2176,2184,980,984,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p351 State.av350 143561770 145181696 = true := And.left (And.right (And.right (G036.all)))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨640,64,2184,2192,980,984,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p352 State.av350 143561770 147642942 = true := And.left (And.right (And.right (And.right (G036.all))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨320,64,1096,1104,490,492,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p353 State.av349 135563251 145616092 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨640,64,2192,2200,980,984,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p354 State.av353 145616092 148717977 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨640,64,2200,2208,980,984,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p355 State.av353 145616092 148833292 = true := And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F355
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,272,276,123,124,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p356 State.av290 131525309 134521216 = true) ∧ (PieceCheck.feeOK ⟨160,64,544,548,246,248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p357 State.av356 134521216 141607363 = true) ∧ (PieceCheck.feeOK ⟨160,64,548,552,246,248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p358 State.av356 134521216 142574628 = true) := by decide +kernel
end G037
namespace F356
theorem valid : PieceCheck.feeOK ⟨80,64,272,276,123,124,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p356 State.av290 131525309 134521216 = true := And.left (G037.all)
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨160,64,544,548,246,248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p357 State.av356 134521216 141607363 = true := And.left (And.right (G037.all))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨160,64,548,552,246,248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p358 State.av356 134521216 142574628 = true := And.right (And.right (G037.all))
end F358
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,64,544,552,240,241,2,3⟩ State.av003 128268893 := L000.paid State.av003
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,128,2176,2184,964,968,4,5⟩ State.av007 142148954 := L001.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨640,128,2176,2184,964,968,4,5⟩ State.av006 138346517 := PieceCheck.fee F007.valid n0016
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,128,2184,2192,964,968,4,5⟩ State.av008 143165518 := L002.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,128,2184,2192,964,968,4,5⟩ State.av006 138346517 := PieceCheck.fee F008.valid n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,128,1088,1096,482,484,4,5⟩ State.av006 138346517 := PieceCheck.cutX 2 (by decide) 2184 n0015 n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,128,1088,1096,482,484,4,5⟩ State.av005 135837882 := PieceCheck.fee F006.valid n0014
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,128,1088,1096,482,484,5,6⟩ State.av005 135837882 := L003.paid State.av005
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,64,1088,1096,482,484,2,3⟩ State.av005 135837882 := PieceCheck.cutT 2 (by decide) 5 n0013 n0019
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨320,64,1088,1096,482,484,2,3⟩ State.av004 131298954 := PieceCheck.fee F005.valid n0012
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,512,1096,1104,482,484,16,17⟩ State.av010 143815962 := L004.paid State.av010
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,512,1096,1104,482,484,16,17⟩ State.av009 142085868 := PieceCheck.fee F010.valid n0023
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,512,1096,1104,482,484,17,24⟩ State.av009 142085868 := L005.paid State.av009
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,64,1096,1104,482,484,2,3⟩ State.av009 142085868 := PieceCheck.cutT 8 (by decide) 17 n0022 n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,64,1096,1104,482,484,2,3⟩ State.av004 131298954 := PieceCheck.fee F009.valid n0021
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,64,544,552,241,242,2,3⟩ State.av004 131298954 := PieceCheck.cutX 2 (by decide) 1096 n0011 n0020
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,64,544,552,241,242,2,3⟩ State.av003 128268893 := PieceCheck.fee F004.valid n0010
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,64,272,276,120,121,2,3⟩ State.av003 128268893 := PieceCheck.cutY 2 (by decide) 241 n0008 n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,64,272,276,120,121,2,3⟩ State.av002 122742542 := PieceCheck.fee F003.valid n0007
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,128,272,276,120,121,6,7⟩ State.av012 128041674 := L006.paid State.av012
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,128,272,276,120,121,6,7⟩ State.av011 125919470 := PieceCheck.fee F012.valid n0028
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,128,272,276,120,121,7,8⟩ State.av011 125919470 := L007.paid State.av011
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,64,272,276,120,121,3,4⟩ State.av011 125919470 := PieceCheck.cutT 2 (by decide) 7 n0027 n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,64,272,276,120,121,3,4⟩ State.av002 122742542 := PieceCheck.fee F011.valid n0026
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,32,272,276,120,121,1,2⟩ State.av002 122742542 := PieceCheck.cutT 2 (by decide) 3 n0006 n0025
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,32,272,276,120,121,1,2⟩ State.av001 120300331 := PieceCheck.fee F002.valid n0005
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨2560,256,8704,8736,3872,3876,8,9⟩ State.av021 146628027 := L008.paid State.av021
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨2560,256,8704,8736,3872,3876,8,9⟩ State.av020 143520971 := PieceCheck.fee F021.valid n0047
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨2560,256,8736,8768,3872,3876,8,9⟩ State.av022 147944287 := L009.paid State.av022
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨2560,256,8736,8768,3872,3876,8,9⟩ State.av020 143520971 := PieceCheck.fee F022.valid n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨1280,256,4352,4384,1936,1938,8,9⟩ State.av020 143520971 := PieceCheck.cutX 2 (by decide) 8736 n0046 n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,256,4352,4384,1936,1938,8,9⟩ State.av019 142825418 := PieceCheck.fee F020.valid n0045
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨2560,512,8704,8736,3876,3880,16,17⟩ State.av025 146037262 := L010.paid State.av025
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨2560,512,8704,8736,3876,3880,16,17⟩ State.av024 143745015 := PieceCheck.fee F025.valid n0055
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨2560,512,8736,8768,3876,3880,16,17⟩ State.av026 146818715 := L011.paid State.av026
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨2560,512,8736,8768,3876,3880,16,17⟩ State.av024 143745015 := PieceCheck.fee F026.valid n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨1280,512,4352,4384,1938,1940,16,17⟩ State.av024 143745015 := PieceCheck.cutX 2 (by decide) 8736 n0054 n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,512,4352,4384,1938,1940,16,17⟩ State.av023 143385131 := PieceCheck.fee F024.valid n0053
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨2560,512,8704,8736,3876,3880,17,18⟩ State.av028 144993660 := L012.paid State.av028
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨2560,512,8704,8736,3876,3880,17,18⟩ State.av027 143780490 := PieceCheck.fee F028.valid n0061
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨2560,512,8736,8768,3876,3880,17,18⟩ State.av029 147332931 := L013.paid State.av029
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨2560,512,8736,8768,3876,3880,17,18⟩ State.av027 143780490 := PieceCheck.fee F029.valid n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,512,4352,4384,1938,1940,17,18⟩ State.av027 143780490 := PieceCheck.cutX 2 (by decide) 8736 n0060 n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,512,4352,4384,1938,1940,17,18⟩ State.av023 143385131 := PieceCheck.fee F027.valid n0059
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,256,4352,4384,1938,1940,8,9⟩ State.av023 143385131 := PieceCheck.cutT 2 (by decide) 17 n0052 n0058
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,256,4352,4384,1938,1940,8,9⟩ State.av019 142825418 := PieceCheck.fee F023.valid n0051
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,256,2176,2192,968,970,8,9⟩ State.av019 142825418 := PieceCheck.cutY 2 (by decide) 1938 n0044 n0050
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,256,2176,2192,968,970,8,9⟩ State.av018 140672194 := PieceCheck.fee F019.valid n0043
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨2560,256,8704,8736,3872,3876,9,10⟩ State.av031 145652979 := L014.paid State.av031
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨2560,256,8704,8736,3876,3880,9,10⟩ State.av032 146538203 := L015.paid State.av032
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨2560,256,8704,8736,3876,3880,9,10⟩ State.av031 145652979 := PieceCheck.fee F032.valid n0070
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,256,4352,4368,1936,1940,9,10⟩ State.av031 145652979 := PieceCheck.cutY 2 (by decide) 3876 n0068 n0069
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,256,4352,4368,1936,1940,9,10⟩ State.av030 141301153 := PieceCheck.fee F031.valid n0067
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨2560,256,8736,8768,3872,3876,9,10⟩ State.av033 146473516 := L016.paid State.av033
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨2560,256,8736,8768,3876,3880,9,10⟩ State.av034 147870960 := L017.paid State.av034
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨2560,256,8736,8768,3876,3880,9,10⟩ State.av033 146473516 := PieceCheck.fee F034.valid n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,256,4368,4384,1936,1940,9,10⟩ State.av033 146473516 := PieceCheck.cutY 2 (by decide) 3876 n0073 n0074
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,256,4368,4384,1936,1940,9,10⟩ State.av030 141301153 := PieceCheck.fee F033.valid n0072
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,256,2176,2192,968,970,9,10⟩ State.av030 141301153 := PieceCheck.cutX 2 (by decide) 4368 n0066 n0071
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,256,2176,2192,968,970,9,10⟩ State.av018 140672194 := PieceCheck.fee F030.valid n0065
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,128,2176,2192,968,970,4,5⟩ State.av018 140672194 := PieceCheck.cutT 2 (by decide) 9 n0042 n0064
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,128,2176,2192,968,970,4,5⟩ State.av017 139863242 := PieceCheck.fee F018.valid n0041
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨2560,1024,8704,8736,3880,3884,32,33⟩ State.av039 148310906 := L018.paid State.av039
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨2560,1024,8704,8736,3880,3884,33,34⟩ State.av039 148310906 := L019.paid State.av039
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨2560,512,8704,8736,3880,3884,16,17⟩ State.av039 148310906 := PieceCheck.cutT 2 (by decide) 33 n0086 n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨2560,512,8704,8736,3880,3884,16,17⟩ State.av038 147606822 := PieceCheck.fee F039.valid n0085
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨2560,512,8704,8736,3880,3884,17,18⟩ State.av040 147765804 := L020.paid State.av040
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨2560,512,8704,8736,3880,3884,17,18⟩ State.av038 147606822 := PieceCheck.fee F040.valid n0089
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨2560,256,8704,8736,3880,3884,8,9⟩ State.av038 147606822 := PieceCheck.cutT 2 (by decide) 17 n0084 n0088
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨2560,256,8704,8736,3880,3884,8,9⟩ State.av037 147481147 := PieceCheck.fee F038.valid n0083
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨2560,256,8704,8736,3884,3888,8,9⟩ State.av037 147481147 := L021.paid State.av037
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,256,4352,4368,1940,1944,8,9⟩ State.av037 147481147 := PieceCheck.cutY 2 (by decide) 3884 n0082 n0090
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,256,4352,4368,1940,1944,8,9⟩ State.av036 146174669 := PieceCheck.fee F037.valid n0081
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨2560,256,8704,8736,3880,3884,9,10⟩ State.av041 146515916 := L022.paid State.av041
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨2560,1024,8704,8736,3884,3888,36,37⟩ State.av044 148200138 := L023.paid State.av044
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨2560,1024,8704,8736,3884,3888,36,37⟩ State.av043 147760294 := PieceCheck.fee F044.valid n0099
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨2560,1024,8704,8736,3884,3888,37,38⟩ State.av043 147760294 := L024.paid State.av043
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨2560,512,8704,8736,3884,3888,18,19⟩ State.av043 147760294 := PieceCheck.cutT 2 (by decide) 37 n0098 n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨2560,512,8704,8736,3884,3888,18,19⟩ State.av042 147181818 := PieceCheck.fee F043.valid n0097
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨2560,512,8704,8736,3884,3888,19,20⟩ State.av042 147181818 := L025.paid State.av042
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨2560,256,8704,8736,3884,3888,9,10⟩ State.av042 147181818 := PieceCheck.cutT 2 (by decide) 19 n0096 n0101
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨2560,256,8704,8736,3884,3888,9,10⟩ State.av041 146515916 := PieceCheck.fee F042.valid n0095
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,256,4352,4368,1940,1944,9,10⟩ State.av041 146515916 := PieceCheck.cutY 2 (by decide) 3884 n0093 n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,256,4352,4368,1940,1944,9,10⟩ State.av036 146174669 := PieceCheck.fee F041.valid n0092
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,128,4352,4368,1940,1944,4,5⟩ State.av036 146174669 := PieceCheck.cutT 2 (by decide) 9 n0080 n0091
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,128,4352,4368,1940,1944,4,5⟩ State.av035 142556068 := PieceCheck.fee F036.valid n0079
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨5120,512,17472,17504,7760,7768,16,17⟩ State.av049 149177204 := L026.paid State.av049
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨5120,512,17472,17504,7760,7768,16,17⟩ State.av048 148586199 := PieceCheck.fee F049.valid n0111
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨5120,512,17504,17536,7760,7768,16,17⟩ State.av050 149526436 := L027.paid State.av050
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨5120,512,17504,17536,7760,7768,16,17⟩ State.av048 148586199 := PieceCheck.fee F050.valid n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨2560,512,8736,8768,3880,3884,16,17⟩ State.av048 148586199 := PieceCheck.cutX 2 (by decide) 17504 n0110 n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨2560,512,8736,8768,3880,3884,16,17⟩ State.av047 148504716 := PieceCheck.fee F048.valid n0109
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨2560,512,8736,8768,3880,3884,17,18⟩ State.av047 148504716 := L028.paid State.av047
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨2560,256,8736,8768,3880,3884,8,9⟩ State.av047 148504716 := PieceCheck.cutT 2 (by decide) 17 n0108 n0114
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨2560,256,8736,8768,3880,3884,8,9⟩ State.av046 148244804 := PieceCheck.fee F047.valid n0107
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨2560,256,8736,8768,3884,3888,8,9⟩ State.av046 148244804 := L029.paid State.av046
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,256,4368,4384,1940,1944,8,9⟩ State.av046 148244804 := PieceCheck.cutY 2 (by decide) 3884 n0106 n0115
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,256,4368,4384,1940,1944,8,9⟩ State.av045 147518170 := PieceCheck.fee F046.valid n0105
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨2560,512,8736,8768,3880,3884,18,19⟩ State.av051 147794251 := L030.paid State.av051
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨2560,512,8736,8768,3880,3884,19,20⟩ State.av051 147794251 := L031.paid State.av051
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨2560,256,8736,8768,3880,3884,9,10⟩ State.av051 147794251 := PieceCheck.cutT 2 (by decide) 19 n0119 n0120
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨5120,256,17472,17536,7768,7772,9,10⟩ State.av051 147794251 := L032.paid State.av051
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨5120,512,17472,17536,7772,7776,18,19⟩ State.av051 147794251 := L033.paid State.av051
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨5120,512,17472,17536,7772,7776,19,20⟩ State.av051 147794251 := L034.paid State.av051
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨5120,256,17472,17536,7772,7776,9,10⟩ State.av051 147794251 := PieceCheck.cutT 2 (by decide) 19 n0124 n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨2560,256,8736,8768,3884,3888,9,10⟩ State.av051 147794251 := PieceCheck.cutY 2 (by decide) 7772 n0122 n0123
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,256,4368,4384,1940,1944,9,10⟩ State.av051 147794251 := PieceCheck.cutY 2 (by decide) 3884 n0118 n0121
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,256,4368,4384,1940,1944,9,10⟩ State.av045 147518170 := PieceCheck.fee F051.valid n0117
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,128,4368,4384,1940,1944,4,5⟩ State.av045 147518170 := PieceCheck.cutT 2 (by decide) 9 n0104 n0116
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,128,4368,4384,1940,1944,4,5⟩ State.av035 142556068 := PieceCheck.fee F045.valid n0103
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,128,2176,2192,970,972,4,5⟩ State.av035 142556068 := PieceCheck.cutX 2 (by decide) 4368 n0078 n0102
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,128,2176,2192,970,972,4,5⟩ State.av017 139863242 := PieceCheck.fee F035.valid n0077
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,128,1088,1096,484,486,4,5⟩ State.av017 139863242 := PieceCheck.cutY 2 (by decide) 970 n0040 n0076
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,128,1088,1096,484,486,4,5⟩ State.av016 135774973 := PieceCheck.fee F017.valid n0039
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,512,4384,4416,1936,1938,16,17⟩ State.av056 148886629 := L035.paid State.av056
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,512,4384,4416,1936,1938,16,17⟩ State.av055 148517041 := PieceCheck.fee F056.valid n0135
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,512,4384,4416,1936,1938,17,18⟩ State.av055 148517041 := L036.paid State.av055
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,256,4384,4416,1936,1938,8,9⟩ State.av055 148517041 := PieceCheck.cutT 2 (by decide) 17 n0134 n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,256,4384,4416,1936,1938,8,9⟩ State.av054 147947053 := PieceCheck.fee F055.valid n0133
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨2560,1024,8768,8832,3876,3878,32,33⟩ State.av059 148791816 := L037.paid State.av059
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨2560,1024,8768,8832,3876,3878,33,34⟩ State.av059 148791816 := L038.paid State.av059
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,512,8768,8832,3876,3878,16,17⟩ State.av059 148791816 := PieceCheck.cutT 2 (by decide) 33 n0143 n0144
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,512,8768,8832,3876,3878,16,17⟩ State.av058 148710197 := PieceCheck.fee F059.valid n0142
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨2560,512,8768,8832,3878,3880,16,17⟩ State.av058 148710197 := L039.paid State.av058
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,512,4384,4416,1938,1940,16,17⟩ State.av058 148710197 := PieceCheck.cutY 2 (by decide) 3878 n0141 n0145
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,512,4384,4416,1938,1940,16,17⟩ State.av057 148580467 := PieceCheck.fee F058.valid n0140
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨2560,512,8768,8800,3876,3880,17,18⟩ State.av060 149560148 := L040.paid State.av060
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨2560,512,8768,8800,3876,3880,17,18⟩ State.av057 148580467 := PieceCheck.fee F060.valid n0148
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨2560,512,8800,8832,3876,3880,17,18⟩ State.av061 150431990 := L041.paid State.av061
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨2560,512,8800,8832,3876,3880,17,18⟩ State.av057 148580467 := PieceCheck.fee F061.valid n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,512,4384,4416,1938,1940,17,18⟩ State.av057 148580467 := PieceCheck.cutX 2 (by decide) 8800 n0147 n0149
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,256,4384,4416,1938,1940,8,9⟩ State.av057 148580467 := PieceCheck.cutT 2 (by decide) 17 n0139 n0146
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,256,4384,4416,1938,1940,8,9⟩ State.av054 147947053 := PieceCheck.fee F057.valid n0138
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,256,2192,2208,968,970,8,9⟩ State.av054 147947053 := PieceCheck.cutY 2 (by decide) 1938 n0132 n0137
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,256,2192,2208,968,970,8,9⟩ State.av053 146918164 := PieceCheck.fee F054.valid n0131
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,256,4384,4400,1936,1940,9,10⟩ State.av063 149036926 := L042.paid State.av063
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,256,4384,4400,1936,1940,9,10⟩ State.av062 147481695 := PieceCheck.fee F063.valid n0154
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,256,4400,4416,1936,1940,9,10⟩ State.av062 147481695 := L043.paid State.av062
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,256,2192,2208,968,970,9,10⟩ State.av062 147481695 := PieceCheck.cutX 2 (by decide) 4400 n0153 n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,256,2192,2208,968,970,9,10⟩ State.av053 146918164 := PieceCheck.fee F062.valid n0152
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,128,2192,2208,968,970,4,5⟩ State.av053 146918164 := PieceCheck.cutT 2 (by decide) 9 n0130 n0151
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,128,2192,2208,968,970,4,5⟩ State.av052 145898938 := PieceCheck.fee F053.valid n0129
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨2560,512,8768,8800,3880,3884,16,17⟩ State.av067 150049432 := L044.paid State.av067
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨2560,512,8768,8800,3880,3884,17,18⟩ State.av067 150049432 := L045.paid State.av067
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,256,8768,8800,3880,3884,8,9⟩ State.av067 150049432 := PieceCheck.cutT 2 (by decide) 17 n0164 n0165
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨2560,256,8768,8800,3880,3884,8,9⟩ State.av066 148494201 := PieceCheck.fee F067.valid n0163
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨2560,512,8800,8832,3880,3884,16,17⟩ State.av068 150795790 := L046.paid State.av068
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨2560,512,8800,8832,3880,3884,17,18⟩ State.av068 150795790 := L047.paid State.av068
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨2560,256,8800,8832,3880,3884,8,9⟩ State.av068 150795790 := PieceCheck.cutT 2 (by decide) 17 n0168 n0169
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨2560,256,8800,8832,3880,3884,8,9⟩ State.av066 148494201 := PieceCheck.fee F068.valid n0167
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,256,4384,4416,1940,1942,8,9⟩ State.av066 148494201 := PieceCheck.cutX 2 (by decide) 8800 n0162 n0166
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,256,4384,4416,1940,1942,8,9⟩ State.av065 148083902 := PieceCheck.fee F066.valid n0161
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,256,4384,4416,1942,1944,8,9⟩ State.av069 148812828 := L048.paid State.av069
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,256,4384,4416,1942,1944,8,9⟩ State.av065 148083902 := PieceCheck.fee F069.valid n0171
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,256,2192,2208,970,972,8,9⟩ State.av065 148083902 := PieceCheck.cutY 2 (by decide) 1942 n0160 n0170
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,256,2192,2208,970,972,8,9⟩ State.av064 147580450 := PieceCheck.fee F065.valid n0159
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨2560,256,8768,8800,3880,3884,9,10⟩ State.av072 150640919 := L049.paid State.av072
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨2560,256,8768,8800,3880,3884,9,10⟩ State.av071 148339066 := PieceCheck.fee F072.valid n0177
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨2560,512,8800,8832,3880,3884,18,19⟩ State.av073 150421299 := L050.paid State.av073
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨2560,512,8800,8832,3880,3884,19,20⟩ State.av073 150421299 := L051.paid State.av073
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,256,8800,8832,3880,3884,9,10⟩ State.av073 150421299 := PieceCheck.cutT 2 (by decide) 19 n0180 n0181
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨2560,256,8800,8832,3880,3884,9,10⟩ State.av071 148339066 := PieceCheck.fee F073.valid n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,256,4384,4416,1940,1942,9,10⟩ State.av071 148339066 := PieceCheck.cutX 2 (by decide) 8800 n0176 n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,256,4384,4416,1940,1942,9,10⟩ State.av070 147935770 := PieceCheck.fee F071.valid n0175
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨2560,512,8768,8800,3884,3888,18,19⟩ State.av076 150106425 := L052.paid State.av076
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨2560,512,8768,8800,3884,3888,18,19⟩ State.av075 149126744 := PieceCheck.fee F076.valid n0187
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,512,8800,8832,3884,3888,18,19⟩ State.av077 150978267 := L053.paid State.av077
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨2560,512,8800,8832,3884,3888,18,19⟩ State.av075 149126744 := PieceCheck.fee F077.valid n0189
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,512,4384,4416,1942,1944,18,19⟩ State.av075 149126744 := PieceCheck.cutX 2 (by decide) 8800 n0186 n0188
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,512,4384,4416,1942,1944,18,19⟩ State.av074 148966607 := PieceCheck.fee F075.valid n0185
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,512,4384,4416,1942,1944,19,20⟩ State.av078 149217829 := L054.paid State.av078
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,512,4384,4416,1942,1944,19,20⟩ State.av074 148966607 := PieceCheck.fee F078.valid n0191
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,256,4384,4416,1942,1944,9,10⟩ State.av074 148966607 := PieceCheck.cutT 2 (by decide) 19 n0184 n0190
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,256,4384,4416,1942,1944,9,10⟩ State.av070 147935770 := PieceCheck.fee F074.valid n0183
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,256,2192,2208,970,972,9,10⟩ State.av070 147935770 := PieceCheck.cutY 2 (by decide) 1942 n0174 n0182
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,256,2192,2208,970,972,9,10⟩ State.av064 147580450 := PieceCheck.fee F070.valid n0173
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,128,2192,2208,970,972,4,5⟩ State.av064 147580450 := PieceCheck.cutT 2 (by decide) 9 n0158 n0172
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,128,2192,2208,970,972,4,5⟩ State.av052 145898938 := PieceCheck.fee F064.valid n0157
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,128,1096,1104,484,486,4,5⟩ State.av052 145898938 := PieceCheck.cutY 2 (by decide) 970 n0128 n0156
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,128,1096,1104,484,486,4,5⟩ State.av016 135774973 := PieceCheck.fee F052.valid n0127
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,128,544,552,242,243,4,5⟩ State.av016 135774973 := PieceCheck.cutX 2 (by decide) 1096 n0038 n0126
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,128,544,552,242,243,4,5⟩ State.av015 132450350 := PieceCheck.fee F016.valid n0037
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,128,4352,4368,1936,1940,5,6⟩ State.av082 143128842 := L055.paid State.av082
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,128,4352,4368,1936,1940,5,6⟩ State.av081 139681598 := PieceCheck.fee F082.valid n0199
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,128,4368,4384,1936,1940,5,6⟩ State.av083 143821862 := L056.paid State.av083
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,128,4368,4384,1936,1940,5,6⟩ State.av081 139681598 := PieceCheck.fee F083.valid n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,128,2176,2192,968,970,5,6⟩ State.av081 139681598 := PieceCheck.cutX 2 (by decide) 4368 n0198 n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,128,2176,2192,968,970,5,6⟩ State.av080 135298464 := PieceCheck.fee F081.valid n0197
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,128,2192,2208,968,970,5,6⟩ State.av084 144406263 := L057.paid State.av084
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,128,2192,2208,968,970,5,6⟩ State.av080 135298464 := PieceCheck.fee F084.valid n0203
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,128,1088,1104,484,485,5,6⟩ State.av080 135298464 := PieceCheck.cutX 2 (by decide) 2192 n0196 n0202
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,128,1088,1104,484,485,5,6⟩ State.av079 133270757 := PieceCheck.fee F080.valid n0195
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,512,8704,8736,3880,3884,20,21⟩ State.av089 146317551 := L058.paid State.av089
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,512,8704,8736,3880,3884,21,22⟩ State.av089 146317551 := L059.paid State.av089
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,256,8704,8736,3880,3884,10,11⟩ State.av089 146317551 := PieceCheck.cutT 2 (by decide) 21 n0214 n0215
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨2560,256,8704,8736,3880,3884,10,11⟩ State.av088 146050075 := PieceCheck.fee F089.valid n0213
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,256,8704,8736,3884,3888,10,11⟩ State.av088 146050075 := L060.paid State.av088
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,256,4352,4368,1940,1944,10,11⟩ State.av088 146050075 := PieceCheck.cutY 2 (by decide) 3884 n0212 n0216
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,256,4352,4368,1940,1944,10,11⟩ State.av087 145029559 := PieceCheck.fee F088.valid n0211
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨5120,256,17408,17472,7760,7772,11,12⟩ State.av091 145380951 := L061.paid State.av091
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨5120,256,17408,17472,7760,7772,11,12⟩ State.av090 145212282 := PieceCheck.fee F091.valid n0220
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨5120,512,17408,17472,7772,7776,22,23⟩ State.av092 145851709 := L062.paid State.av092
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨5120,512,17408,17472,7772,7776,23,24⟩ State.av092 145851709 := L063.paid State.av092
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨5120,256,17408,17472,7772,7776,11,12⟩ State.av092 145851709 := PieceCheck.cutT 2 (by decide) 23 n0223 n0224
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨5120,256,17408,17472,7772,7776,11,12⟩ State.av090 145212282 := PieceCheck.fee F092.valid n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,256,4352,4368,1940,1944,11,12⟩ State.av090 145212282 := PieceCheck.cutY 4 (by decide) 7772 n0219 n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,256,4352,4368,1940,1944,11,12⟩ State.av087 145029559 := PieceCheck.fee F090.valid n0218
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,128,4352,4368,1940,1944,5,6⟩ State.av087 145029559 := PieceCheck.cutT 2 (by decide) 11 n0210 n0217
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,128,4352,4368,1940,1944,5,6⟩ State.av086 141336970 := PieceCheck.fee F087.valid n0209
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨2560,512,8736,8768,3880,3884,20,21⟩ State.av096 147652881 := L064.paid State.av096
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨2560,512,8736,8768,3880,3884,20,21⟩ State.av095 146952122 := PieceCheck.fee F096.valid n0232
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨2560,512,8736,8768,3880,3884,21,22⟩ State.av095 146952122 := L065.paid State.av095
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨2560,256,8736,8768,3880,3884,10,11⟩ State.av095 146952122 := PieceCheck.cutT 2 (by decide) 21 n0231 n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨2560,256,8736,8768,3880,3884,10,11⟩ State.av094 146684646 := PieceCheck.fee F095.valid n0230
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨5120,256,17472,17504,7768,7776,10,11⟩ State.av098 147693748 := L066.paid State.av098
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨5120,256,17472,17504,7768,7776,10,11⟩ State.av097 147417667 := PieceCheck.fee F098.valid n0237
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨5120,256,17504,17536,7768,7776,10,11⟩ State.av099 148878824 := L067.paid State.av099
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨5120,256,17504,17536,7768,7776,10,11⟩ State.av097 147417667 := PieceCheck.fee F099.valid n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,256,8736,8768,3884,3888,10,11⟩ State.av097 147417667 := PieceCheck.cutX 2 (by decide) 17504 n0236 n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,256,8736,8768,3884,3888,10,11⟩ State.av094 146684646 := PieceCheck.fee F097.valid n0235
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,256,4368,4384,1940,1944,10,11⟩ State.av094 146684646 := PieceCheck.cutY 2 (by decide) 3884 n0229 n0234
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,256,4368,4384,1940,1944,10,11⟩ State.av093 146324290 := PieceCheck.fee F094.valid n0228
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨10240,256,34944,35072,15520,15548,11,12⟩ State.av100 146995374 := L068.paid State.av100
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨10240,256,34944,35072,15548,15552,11,12⟩ State.av101 148381531 := L069.paid State.av101
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨10240,256,34944,35072,15548,15552,11,12⟩ State.av100 146995374 := PieceCheck.fee F101.valid n0244
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,256,4368,4384,1940,1944,11,12⟩ State.av100 146995374 := PieceCheck.cutY 8 (by decide) 15548 n0242 n0243
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,256,4368,4384,1940,1944,11,12⟩ State.av093 146324290 := PieceCheck.fee F100.valid n0241
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,128,4368,4384,1940,1944,5,6⟩ State.av093 146324290 := PieceCheck.cutT 2 (by decide) 11 n0227 n0240
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,128,4368,4384,1940,1944,5,6⟩ State.av086 141336970 := PieceCheck.fee F093.valid n0226
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,128,2176,2192,970,972,5,6⟩ State.av086 141336970 := PieceCheck.cutX 2 (by decide) 4368 n0208 n0225
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,128,2176,2192,970,972,5,6⟩ State.av085 135163422 := PieceCheck.fee F086.valid n0207
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,512,4384,4416,1940,1942,20,21⟩ State.av105 148043751 := L070.paid State.av105
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,512,4384,4416,1940,1942,20,21⟩ State.av104 147642544 := PieceCheck.fee F105.valid n0252
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,512,4384,4416,1940,1942,21,22⟩ State.av104 147642544 := L071.paid State.av104
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,256,4384,4416,1940,1942,10,11⟩ State.av104 147642544 := PieceCheck.cutT 2 (by decide) 21 n0251 n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,256,4384,4416,1940,1942,10,11⟩ State.av103 147511303 := PieceCheck.fee F104.valid n0250
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨2560,256,8768,8800,3884,3888,10,11⟩ State.av107 150903646 := L072.paid State.av107
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨2560,256,8768,8800,3884,3888,10,11⟩ State.av106 148601793 := PieceCheck.fee F107.valid n0257
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨2560,256,8800,8832,3884,3888,10,11⟩ State.av108 151993303 := L073.paid State.av108
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨2560,256,8800,8832,3884,3888,10,11⟩ State.av106 148601793 := PieceCheck.fee F108.valid n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,256,4384,4416,1942,1944,10,11⟩ State.av106 148601793 := PieceCheck.cutX 2 (by decide) 8800 n0256 n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,256,4384,4416,1942,1944,10,11⟩ State.av103 147511303 := PieceCheck.fee F106.valid n0255
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,256,2192,2208,970,972,10,11⟩ State.av103 147511303 := PieceCheck.cutY 2 (by decide) 1942 n0249 n0254
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,256,2192,2208,970,972,10,11⟩ State.av102 145414243 := PieceCheck.fee F103.valid n0248
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,256,4384,4400,1940,1944,11,12⟩ State.av110 147479668 := L074.paid State.av110
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,256,4384,4400,1940,1944,11,12⟩ State.av109 146499987 := PieceCheck.fee F110.valid n0263
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,256,4400,4416,1940,1944,11,12⟩ State.av111 147977305 := L075.paid State.av111
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,256,4400,4416,1940,1944,11,12⟩ State.av109 146499987 := PieceCheck.fee F111.valid n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,256,2192,2208,970,972,11,12⟩ State.av109 146499987 := PieceCheck.cutX 2 (by decide) 4400 n0262 n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,256,2192,2208,970,972,11,12⟩ State.av102 145414243 := PieceCheck.fee F109.valid n0261
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,128,2192,2208,970,972,5,6⟩ State.av102 145414243 := PieceCheck.cutT 2 (by decide) 11 n0247 n0260
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,128,2192,2208,970,972,5,6⟩ State.av085 135163422 := PieceCheck.fee F102.valid n0246
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,128,1088,1104,485,486,5,6⟩ State.av085 135163422 := PieceCheck.cutX 2 (by decide) 2192 n0206 n0245
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,128,1088,1104,485,486,5,6⟩ State.av079 133270757 := PieceCheck.fee F085.valid n0205
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨160,128,544,552,242,243,5,6⟩ State.av079 133270757 := PieceCheck.cutY 2 (by decide) 485 n0194 n0204
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨160,128,544,552,242,243,5,6⟩ State.av015 132450350 := PieceCheck.fee F079.valid n0193
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,64,544,552,242,243,2,3⟩ State.av015 132450350 := PieceCheck.cutT 2 (by decide) 5 n0036 n0192
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,64,544,552,242,243,2,3⟩ State.av014 131894424 := PieceCheck.fee F015.valid n0035
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,256,1088,1096,486,488,8,9⟩ State.av114 143018858 := L076.paid State.av114
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,512,1088,1096,486,488,18,19⟩ State.av116 143658185 := L077.paid State.av116
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,512,1088,1096,486,488,18,19⟩ State.av115 143218341 := PieceCheck.fee F116.valid n0276
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨2560,512,8704,8736,3888,3892,19,20⟩ State.av119 148094209 := L078.paid State.av119
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨2560,512,8704,8736,3888,3892,19,20⟩ State.av118 144298516 := PieceCheck.fee F119.valid n0282
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨2560,512,8736,8768,3888,3892,19,20⟩ State.av120 148646945 := L079.paid State.av120
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨2560,512,8736,8768,3888,3892,19,20⟩ State.av118 144298516 := PieceCheck.fee F120.valid n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,512,4352,4384,1944,1946,19,20⟩ State.av118 144298516 := PieceCheck.cutX 2 (by decide) 8736 n0281 n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,512,4352,4384,1944,1946,19,20⟩ State.av117 143815523 := PieceCheck.fee F118.valid n0280
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,512,4352,4384,1946,1952,19,20⟩ State.av117 143815523 := L080.paid State.av117
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,512,1088,1096,486,488,19,20⟩ State.av117 143815523 := PieceCheck.cutY 4 (by decide) 1946 n0279 n0285
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,512,1088,1096,486,488,19,20⟩ State.av115 143218341 := PieceCheck.fee F117.valid n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,256,1088,1096,486,488,9,10⟩ State.av115 143218341 := PieceCheck.cutT 2 (by decide) 19 n0275 n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,256,1088,1096,486,488,9,10⟩ State.av114 143018858 := PieceCheck.fee F115.valid n0274
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,128,1088,1096,486,488,4,5⟩ State.av114 143018858 := PieceCheck.cutT 2 (by decide) 9 n0272 n0273
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,128,1088,1096,486,488,4,5⟩ State.av113 137225027 := PieceCheck.fee F114.valid n0271
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,512,1096,1104,486,488,16,19⟩ State.av121 147750581 := L081.paid State.av121
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,512,2192,2200,972,976,19,20⟩ State.av123 150070909 := L082.paid State.av123
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,512,2192,2200,972,976,19,20⟩ State.av122 149091228 := PieceCheck.fee F123.valid n0292
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,512,2200,2208,972,976,19,20⟩ State.av124 150568546 := L083.paid State.av124
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,512,2200,2208,972,976,19,20⟩ State.av122 149091228 := PieceCheck.fee F124.valid n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,512,1096,1104,486,488,19,20⟩ State.av122 149091228 := PieceCheck.cutX 2 (by decide) 2200 n0291 n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,512,1096,1104,486,488,19,20⟩ State.av121 147750581 := PieceCheck.fee F122.valid n0290
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,128,1096,1104,486,488,4,5⟩ State.av121 147750581 := PieceCheck.cutT 4 (by decide) 19 n0288 n0289
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,128,1096,1104,486,488,4,5⟩ State.av113 137225027 := PieceCheck.fee F121.valid n0287
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨160,128,544,552,243,244,4,5⟩ State.av113 137225027 := PieceCheck.cutX 2 (by decide) 1096 n0270 n0286
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨160,128,544,552,243,244,4,5⟩ State.av112 135604428 := PieceCheck.fee F113.valid n0269
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨5120,256,17408,17440,7776,7784,10,11⟩ State.av131 148465919 := L084.paid State.av131
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨5120,256,17408,17440,7776,7784,10,11⟩ State.av130 146891312 := PieceCheck.fee F131.valid n0308
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨5120,256,17440,17472,7776,7784,10,11⟩ State.av132 148794621 := L085.paid State.av132
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨5120,256,17440,17472,7776,7784,10,11⟩ State.av130 146891312 := PieceCheck.fee F132.valid n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨2560,256,8704,8736,3888,3892,10,11⟩ State.av130 146891312 := PieceCheck.cutX 2 (by decide) 17440 n0307 n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨2560,256,8704,8736,3888,3892,10,11⟩ State.av129 146390893 := PieceCheck.fee F130.valid n0306
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨5120,512,17408,17440,7784,7792,20,21⟩ State.av134 148353834 := L086.paid State.av134
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨5120,512,17408,17440,7784,7792,21,22⟩ State.av134 148353834 := L087.paid State.av134
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨5120,256,17408,17440,7784,7792,10,11⟩ State.av134 148353834 := PieceCheck.cutT 2 (by decide) 21 n0315 n0316
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨5120,256,17408,17440,7784,7792,10,11⟩ State.av133 147071306 := PieceCheck.fee F134.valid n0314
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨5120,256,17440,17472,7784,7792,10,11⟩ State.av135 149629925 := L088.paid State.av135
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨5120,256,17440,17472,7784,7792,10,11⟩ State.av133 147071306 := PieceCheck.fee F135.valid n0318
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨2560,256,8704,8736,3892,3896,10,11⟩ State.av133 147071306 := PieceCheck.cutX 2 (by decide) 17440 n0313 n0317
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,256,8704,8736,3892,3896,10,11⟩ State.av129 146390893 := PieceCheck.fee F133.valid n0312
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,256,4352,4368,1944,1948,10,11⟩ State.av129 146390893 := PieceCheck.cutY 2 (by decide) 3892 n0305 n0311
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,256,4352,4368,1944,1948,10,11⟩ State.av128 142906308 := PieceCheck.fee F129.valid n0304
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨2560,512,8736,8768,3888,3892,20,21⟩ State.av137 148679581 := L089.paid State.av137
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨2560,512,8736,8768,3888,3892,20,21⟩ State.av136 147978822 := PieceCheck.fee F137.valid n0323
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨2560,512,8736,8768,3888,3892,21,22⟩ State.av136 147978822 := L090.paid State.av136
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨2560,256,8736,8768,3888,3892,10,11⟩ State.av136 147978822 := PieceCheck.cutT 2 (by decide) 21 n0322 n0324
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨2560,512,8736,8768,3892,3896,20,21⟩ State.av138 148269805 := L091.paid State.av138
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨2560,512,8736,8768,3892,3896,21,22⟩ State.av139 149148798 := L092.paid State.av139
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨2560,512,8736,8768,3892,3896,21,22⟩ State.av138 148269805 := PieceCheck.fee F139.valid n0329
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨2560,256,8736,8768,3892,3896,10,11⟩ State.av138 148269805 := PieceCheck.cutT 2 (by decide) 21 n0327 n0328
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨2560,256,8736,8768,3892,3896,10,11⟩ State.av136 147978822 := PieceCheck.fee F138.valid n0326
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,256,4368,4384,1944,1948,10,11⟩ State.av136 147978822 := PieceCheck.cutY 2 (by decide) 3892 n0321 n0325
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,256,4368,4384,1944,1948,10,11⟩ State.av128 142906308 := PieceCheck.fee F136.valid n0320
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,256,2176,2192,972,974,10,11⟩ State.av128 142906308 := PieceCheck.cutX 2 (by decide) 4368 n0303 n0319
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,256,2176,2192,972,974,10,11⟩ State.av127 142727045 := PieceCheck.fee F128.valid n0302
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,256,2176,2192,974,976,10,11⟩ State.av127 142727045 := L093.paid State.av127
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,256,1088,1096,486,488,10,11⟩ State.av127 142727045 := PieceCheck.cutY 2 (by decide) 974 n0301 n0330
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,256,1088,1096,486,488,10,11⟩ State.av126 142417863 := PieceCheck.fee F127.valid n0300
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨2560,256,8704,8736,3888,3892,11,12⟩ State.av143 146517363 := L094.paid State.av143
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨2560,256,8704,8736,3888,3892,11,12⟩ State.av142 143147209 := PieceCheck.fee F143.valid n0338
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨5120,256,17472,17504,7776,7784,11,12⟩ State.av144 148408266 := L095.paid State.av144
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨5120,256,17504,17536,7776,7784,11,12⟩ State.av145 149408045 := L096.paid State.av145
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨5120,256,17504,17536,7776,7784,11,12⟩ State.av144 148408266 := PieceCheck.fee F145.valid n0343
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨2560,256,8736,8768,3888,3892,11,12⟩ State.av144 148408266 := PieceCheck.cutX 2 (by decide) 17504 n0341 n0342
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨2560,256,8736,8768,3888,3892,11,12⟩ State.av142 143147209 := PieceCheck.fee F144.valid n0340
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,256,4352,4384,1944,1946,11,12⟩ State.av142 143147209 := PieceCheck.cutX 2 (by decide) 8736 n0337 n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,256,4352,4384,1944,1946,11,12⟩ State.av141 143057575 := PieceCheck.fee F142.valid n0336
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨5120,256,17408,17440,7784,7792,11,12⟩ State.av148 147516712 := L097.paid State.av148
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨5120,256,17408,17440,7784,7792,11,12⟩ State.av147 146596324 := PieceCheck.fee F148.valid n0349
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨5120,256,17440,17472,7784,7792,11,12⟩ State.av149 147416138 := L098.paid State.av149
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨5120,256,17440,17472,7784,7792,11,12⟩ State.av147 146596324 := PieceCheck.fee F149.valid n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨2560,256,8704,8736,3892,3896,11,12⟩ State.av147 146596324 := PieceCheck.cutX 2 (by decide) 17440 n0348 n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨2560,256,8704,8736,3892,3896,11,12⟩ State.av146 143495486 := PieceCheck.fee F147.valid n0347
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨2560,256,8736,8768,3892,3896,11,12⟩ State.av150 148013069 := L099.paid State.av150
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨2560,256,8736,8768,3892,3896,11,12⟩ State.av146 143495486 := PieceCheck.fee F150.valid n0353
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,256,4352,4384,1946,1948,11,12⟩ State.av146 143495486 := PieceCheck.cutX 2 (by decide) 8736 n0346 n0352
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,256,4352,4384,1946,1948,11,12⟩ State.av141 143057575 := PieceCheck.fee F146.valid n0345
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,256,2176,2192,972,974,11,12⟩ State.av141 143057575 := PieceCheck.cutY 2 (by decide) 1946 n0335 n0344
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,256,2176,2192,972,974,11,12⟩ State.av140 142714309 := PieceCheck.fee F141.valid n0334
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨5120,512,17408,17440,7792,7800,22,23⟩ State.av154 148247177 := L100.paid State.av154
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨5120,512,17408,17440,7792,7800,23,24⟩ State.av154 148247177 := L101.paid State.av154
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨5120,256,17408,17440,7792,7800,11,12⟩ State.av154 148247177 := PieceCheck.cutT 2 (by decide) 23 n0362 n0363
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨5120,256,17408,17440,7792,7800,11,12⟩ State.av153 146886945 := PieceCheck.fee F154.valid n0361
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨5120,256,17440,17472,7792,7800,11,12⟩ State.av155 149915560 := L102.paid State.av155
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨5120,256,17440,17472,7792,7800,11,12⟩ State.av153 146886945 := PieceCheck.fee F155.valid n0365
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨2560,256,8704,8736,3896,3900,11,12⟩ State.av153 146886945 := PieceCheck.cutX 2 (by decide) 17440 n0360 n0364
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨2560,256,8704,8736,3896,3900,11,12⟩ State.av152 146770140 := PieceCheck.fee F153.valid n0359
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨2560,256,8704,8736,3900,3904,11,12⟩ State.av152 146770140 := L103.paid State.av152
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,256,4352,4368,1948,1952,11,12⟩ State.av152 146770140 := PieceCheck.cutY 2 (by decide) 3900 n0358 n0366
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,256,4352,4368,1948,1952,11,12⟩ State.av151 143327504 := PieceCheck.fee F152.valid n0357
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨5120,256,17472,17536,7792,7796,11,12⟩ State.av157 149498803 := L104.paid State.av157
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨5120,256,17472,17536,7792,7796,11,12⟩ State.av156 149249186 := PieceCheck.fee F157.valid n0370
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨5120,256,17472,17536,7796,7808,11,12⟩ State.av156 149249186 := L105.paid State.av156
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,256,4368,4384,1948,1952,11,12⟩ State.av156 149249186 := PieceCheck.cutY 4 (by decide) 7796 n0369 n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,256,4368,4384,1948,1952,11,12⟩ State.av151 143327504 := PieceCheck.fee F156.valid n0368
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,256,2176,2192,974,976,11,12⟩ State.av151 143327504 := PieceCheck.cutX 2 (by decide) 4368 n0356 n0367
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,256,2176,2192,974,976,11,12⟩ State.av140 142714309 := PieceCheck.fee F151.valid n0355
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,256,1088,1096,486,488,11,12⟩ State.av140 142714309 := PieceCheck.cutY 2 (by decide) 974 n0333 n0354
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,256,1088,1096,486,488,11,12⟩ State.av126 142417863 := PieceCheck.fee F140.valid n0332
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,128,1088,1096,486,488,5,6⟩ State.av126 142417863 := PieceCheck.cutT 2 (by decide) 11 n0299 n0331
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,128,1088,1096,486,488,5,6⟩ State.av125 135959441 := PieceCheck.fee F126.valid n0298
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,512,4384,4400,1944,1948,20,21⟩ State.av161 152045953 := L106.paid State.av161
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,512,4384,4400,1944,1948,21,22⟩ State.av161 152045953 := L107.paid State.av161
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,256,4384,4400,1944,1948,10,11⟩ State.av161 152045953 := PieceCheck.cutT 2 (by decide) 21 n0380 n0381
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,256,4384,4400,1944,1948,10,11⟩ State.av160 149221022 := PieceCheck.fee F161.valid n0379
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨5120,256,17600,17632,7776,7784,10,11⟩ State.av162 152324803 := L108.paid State.av162
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨5120,256,17632,17664,7776,7784,10,11⟩ State.av163 153772976 := L109.paid State.av163
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨5120,256,17632,17664,7776,7784,10,11⟩ State.av162 152324803 := PieceCheck.fee F163.valid n0387
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨2560,256,8800,8832,3888,3892,10,11⟩ State.av162 152324803 := PieceCheck.cutX 2 (by decide) 17632 n0385 n0386
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨2560,256,8800,8832,3892,3896,10,11⟩ State.av162 152324803 := L110.paid State.av162
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,256,4400,4416,1944,1948,10,11⟩ State.av162 152324803 := PieceCheck.cutY 2 (by decide) 3892 n0384 n0388
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,256,4400,4416,1944,1948,10,11⟩ State.av160 149221022 := PieceCheck.fee F162.valid n0383
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,256,2192,2208,972,974,10,11⟩ State.av160 149221022 := PieceCheck.cutX 2 (by decide) 4400 n0378 n0382
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,256,2192,2208,972,974,10,11⟩ State.av159 146560536 := PieceCheck.fee F160.valid n0377
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨2560,512,8768,8800,3888,3892,22,23⟩ State.av167 149966525 := L111.paid State.av167
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨2560,512,8768,8800,3888,3892,22,23⟩ State.av166 148986844 := PieceCheck.fee F167.valid n0396
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨2560,512,8800,8832,3888,3892,22,23⟩ State.av168 151367205 := L112.paid State.av168
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨2560,512,8800,8832,3888,3892,22,23⟩ State.av166 148986844 := PieceCheck.fee F168.valid n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,512,4384,4416,1944,1946,22,23⟩ State.av166 148986844 := PieceCheck.cutX 2 (by decide) 8800 n0395 n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,512,4384,4416,1944,1946,22,23⟩ State.av165 148591112 := PieceCheck.fee F166.valid n0394
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,512,4384,4416,1946,1948,22,23⟩ State.av169 149388309 := L113.paid State.av169
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,512,4384,4416,1946,1948,22,23⟩ State.av165 148591112 := PieceCheck.fee F169.valid n0400
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,512,2192,2208,972,974,22,23⟩ State.av165 148591112 := PieceCheck.cutY 2 (by decide) 1946 n0393 n0399
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,512,2192,2208,972,974,22,23⟩ State.av164 146774441 := PieceCheck.fee F165.valid n0392
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,1024,4384,4400,1944,1948,46,47⟩ State.av171 151114216 := L114.paid State.av171
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,1024,4384,4400,1944,1948,47,48⟩ State.av172 151195699 := L115.paid State.av172
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,1024,4384,4400,1944,1948,47,48⟩ State.av171 151114216 := PieceCheck.fee F172.valid n0407
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,512,4384,4400,1944,1948,23,24⟩ State.av171 151114216 := PieceCheck.cutT 2 (by decide) 47 n0405 n0406
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,512,4384,4400,1944,1948,23,24⟩ State.av170 147073903 := PieceCheck.fee F171.valid n0404
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,512,8800,8816,3888,3896,23,24⟩ State.av174 152490719 := L116.paid State.av174
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,512,8800,8816,3888,3896,23,24⟩ State.av173 151511038 := PieceCheck.fee F174.valid n0411
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨2560,512,8816,8832,3888,3896,23,24⟩ State.av175 152959211 := L117.paid State.av175
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨2560,512,8816,8832,3888,3896,23,24⟩ State.av173 151511038 := PieceCheck.fee F175.valid n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,512,4400,4416,1944,1948,23,24⟩ State.av173 151511038 := PieceCheck.cutX 2 (by decide) 8816 n0410 n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,512,4400,4416,1944,1948,23,24⟩ State.av170 147073903 := PieceCheck.fee F173.valid n0409
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,512,2192,2208,972,974,23,24⟩ State.av170 147073903 := PieceCheck.cutX 2 (by decide) 4400 n0403 n0408
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,512,2192,2208,972,974,23,24⟩ State.av164 146774441 := PieceCheck.fee F170.valid n0402
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,256,2192,2208,972,974,11,12⟩ State.av164 146774441 := PieceCheck.cutT 2 (by decide) 23 n0391 n0401
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,256,2192,2208,972,974,11,12⟩ State.av159 146560536 := PieceCheck.fee F164.valid n0390
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,128,2192,2208,972,974,5,6⟩ State.av159 146560536 := PieceCheck.cutT 2 (by decide) 11 n0376 n0389
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,128,2192,2208,972,974,5,6⟩ State.av158 146177229 := PieceCheck.fee F159.valid n0375
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,256,2192,2208,974,976,10,11⟩ State.av176 147780066 := L118.paid State.av176
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,256,4384,4400,1948,1952,11,12⟩ State.av178 152046112 := L119.paid State.av178
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,256,4384,4400,1948,1952,11,12⟩ State.av177 148229399 := PieceCheck.fee F178.valid n0420
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,512,4400,4416,1948,1952,22,23⟩ State.av179 151874166 := L120.paid State.av179
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,512,4400,4416,1948,1952,23,24⟩ State.av179 151874166 := L121.paid State.av179
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,256,4400,4416,1948,1952,11,12⟩ State.av179 151874166 := PieceCheck.cutT 2 (by decide) 23 n0423 n0424
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,256,4400,4416,1948,1952,11,12⟩ State.av177 148229399 := PieceCheck.fee F179.valid n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,256,2192,2208,974,976,11,12⟩ State.av177 148229399 := PieceCheck.cutX 2 (by decide) 4400 n0419 n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,256,2192,2208,974,976,11,12⟩ State.av176 147780066 := PieceCheck.fee F177.valid n0418
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,128,2192,2208,974,976,5,6⟩ State.av176 147780066 := PieceCheck.cutT 2 (by decide) 11 n0416 n0417
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,128,2192,2208,974,976,5,6⟩ State.av158 146177229 := PieceCheck.fee F176.valid n0415
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,128,1096,1104,486,488,5,6⟩ State.av158 146177229 := PieceCheck.cutY 2 (by decide) 974 n0374 n0414
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,128,1096,1104,486,488,5,6⟩ State.av125 135959441 := PieceCheck.fee F158.valid n0373
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨160,128,544,552,243,244,5,6⟩ State.av125 135959441 := PieceCheck.cutX 2 (by decide) 1096 n0297 n0372
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨160,128,544,552,243,244,5,6⟩ State.av112 135604428 := PieceCheck.fee F125.valid n0296
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨160,64,544,552,243,244,2,3⟩ State.av112 135604428 := PieceCheck.cutT 2 (by decide) 5 n0268 n0295
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨160,64,544,552,243,244,2,3⟩ State.av014 131894424 := PieceCheck.fee F112.valid n0267
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,64,272,276,121,122,2,3⟩ State.av014 131894424 := PieceCheck.cutY 2 (by decide) 243 n0034 n0266
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,64,272,276,121,122,2,3⟩ State.av013 126000260 := PieceCheck.fee F014.valid n0033
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,64,2176,2192,968,970,3,4⟩ State.av183 136346039 := L122.paid State.av183
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,64,2176,2192,968,970,3,4⟩ State.av182 134848352 := PieceCheck.fee F183.valid n0432
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,128,4352,4368,1940,1944,6,7⟩ State.av186 144151157 := L123.paid State.av186
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,128,4352,4368,1940,1944,6,7⟩ State.av185 140292782 := PieceCheck.fee F186.valid n0438
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,128,4368,4384,1940,1944,6,7⟩ State.av187 144670571 := L124.paid State.av187
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,128,4368,4384,1940,1944,6,7⟩ State.av185 140292782 := PieceCheck.fee F187.valid n0440
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,128,2176,2192,970,972,6,7⟩ State.av185 140292782 := PieceCheck.cutX 2 (by decide) 4368 n0437 n0439
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,128,2176,2192,970,972,6,7⟩ State.av184 137963613 := PieceCheck.fee F185.valid n0436
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,128,2176,2192,970,972,7,8⟩ State.av184 137963613 := L125.paid State.av184
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,64,2176,2192,970,972,3,4⟩ State.av184 137963613 := PieceCheck.cutT 2 (by decide) 7 n0435 n0441
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,64,2176,2192,970,972,3,4⟩ State.av182 134848352 := PieceCheck.fee F184.valid n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,64,1088,1096,484,486,3,4⟩ State.av182 134848352 := PieceCheck.cutY 2 (by decide) 970 n0431 n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,64,1088,1096,484,486,3,4⟩ State.av181 127923771 := PieceCheck.fee F182.valid n0430
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,128,2192,2200,968,972,6,7⟩ State.av190 144998592 := L126.paid State.av190
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,128,2192,2200,968,972,6,7⟩ State.av189 140473586 := PieceCheck.fee F190.valid n0447
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,128,2200,2208,968,972,6,7⟩ State.av191 144729748 := L127.paid State.av191
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,128,2200,2208,968,972,6,7⟩ State.av189 140473586 := PieceCheck.fee F191.valid n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,128,1096,1104,484,486,6,7⟩ State.av189 140473586 := PieceCheck.cutX 2 (by decide) 2200 n0446 n0448
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,128,1096,1104,484,486,6,7⟩ State.av188 136407793 := PieceCheck.fee F189.valid n0445
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,128,1096,1104,484,486,7,8⟩ State.av188 136407793 := L128.paid State.av188
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,64,1096,1104,484,486,3,4⟩ State.av188 136407793 := PieceCheck.cutT 2 (by decide) 7 n0444 n0450
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,64,1096,1104,484,486,3,4⟩ State.av181 127923771 := PieceCheck.fee F188.valid n0443
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,64,544,552,242,243,3,4⟩ State.av181 127923771 := PieceCheck.cutX 2 (by decide) 1096 n0429 n0442
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨160,64,544,552,242,243,3,4⟩ State.av180 126744393 := PieceCheck.fee F181.valid n0428
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨2560,256,8704,8720,3888,3896,12,13⟩ State.av198 148579217 := L129.paid State.av198
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨2560,256,8704,8720,3888,3896,12,13⟩ State.av197 148328415 := PieceCheck.fee F198.valid n0464
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨2560,256,8704,8720,3888,3896,13,14⟩ State.av197 148328415 := L130.paid State.av197
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨2560,128,8704,8720,3888,3896,6,7⟩ State.av197 148328415 := PieceCheck.cutT 2 (by decide) 13 n0463 n0465
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨2560,128,8704,8720,3888,3896,6,7⟩ State.av196 145648960 := PieceCheck.fee F197.valid n0462
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨2560,512,8720,8736,3888,3896,24,25⟩ State.av200 149023428 := L131.paid State.av200
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨2560,512,8720,8736,3888,3896,25,26⟩ State.av200 149023428 := L132.paid State.av200
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨2560,256,8720,8736,3888,3896,12,13⟩ State.av200 149023428 := PieceCheck.cutT 2 (by decide) 25 n0470 n0471
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨2560,256,8720,8736,3888,3896,12,13⟩ State.av199 148071075 := PieceCheck.fee F200.valid n0469
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨2560,512,8720,8736,3888,3896,26,27⟩ State.av201 148382492 := L133.paid State.av201
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨2560,512,8720,8736,3888,3896,27,28⟩ State.av201 148382492 := L134.paid State.av201
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨2560,256,8720,8736,3888,3896,13,14⟩ State.av201 148382492 := PieceCheck.cutT 2 (by decide) 27 n0474 n0475
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨2560,256,8720,8736,3888,3896,13,14⟩ State.av199 148071075 := PieceCheck.fee F201.valid n0473
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨2560,128,8720,8736,3888,3896,6,7⟩ State.av199 148071075 := PieceCheck.cutT 2 (by decide) 13 n0468 n0472
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨2560,128,8720,8736,3888,3896,6,7⟩ State.av196 145648960 := PieceCheck.fee F199.valid n0467
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,128,4352,4368,1944,1948,6,7⟩ State.av196 145648960 := PieceCheck.cutX 2 (by decide) 8720 n0461 n0466
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,128,4352,4368,1944,1948,6,7⟩ State.av195 141185518 := PieceCheck.fee F196.valid n0460
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨5120,256,17472,17504,7776,7784,12,13⟩ State.av205 149096488 := L135.paid State.av205
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨5120,256,17472,17504,7776,7784,12,13⟩ State.av204 147883318 := PieceCheck.fee F205.valid n0483
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨5120,256,17504,17536,7776,7784,12,13⟩ State.av206 148823079 := L136.paid State.av206
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨5120,256,17504,17536,7776,7784,12,13⟩ State.av204 147883318 := PieceCheck.fee F206.valid n0485
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨2560,256,8736,8768,3888,3892,12,13⟩ State.av204 147883318 := PieceCheck.cutX 2 (by decide) 17504 n0482 n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨2560,256,8736,8768,3888,3892,12,13⟩ State.av203 147534147 := PieceCheck.fee F204.valid n0481
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨5120,256,17472,17504,7784,7792,12,13⟩ State.av208 149743922 := L137.paid State.av208
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨5120,256,17472,17504,7784,7792,12,13⟩ State.av207 148530752 := PieceCheck.fee F208.valid n0489
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨5120,512,17504,17536,7784,7792,24,25⟩ State.av209 149470513 := L138.paid State.av209
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨5120,512,17504,17536,7784,7792,25,26⟩ State.av209 149470513 := L139.paid State.av209
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨5120,256,17504,17536,7784,7792,12,13⟩ State.av209 149470513 := PieceCheck.cutT 2 (by decide) 25 n0492 n0493
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨5120,256,17504,17536,7784,7792,12,13⟩ State.av207 148530752 := PieceCheck.fee F209.valid n0491
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨2560,256,8736,8768,3892,3896,12,13⟩ State.av207 148530752 := PieceCheck.cutX 2 (by decide) 17504 n0488 n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨2560,256,8736,8768,3892,3896,12,13⟩ State.av203 147534147 := PieceCheck.fee F207.valid n0487
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,256,4368,4384,1944,1948,12,13⟩ State.av203 147534147 := PieceCheck.cutY 2 (by decide) 3892 n0480 n0486
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,256,4368,4384,1944,1948,12,13⟩ State.av202 146488868 := PieceCheck.fee F203.valid n0479
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨2560,256,8736,8752,3888,3896,13,14⟩ State.av211 148728751 := L140.paid State.av211
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨2560,256,8736,8752,3888,3896,13,14⟩ State.av210 146938401 := PieceCheck.fee F211.valid n0497
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨2560,256,8752,8768,3888,3896,13,14⟩ State.av210 146938401 := L141.paid State.av210
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,256,4368,4384,1944,1948,13,14⟩ State.av210 146938401 := PieceCheck.cutX 2 (by decide) 8752 n0496 n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,256,4368,4384,1944,1948,13,14⟩ State.av202 146488868 := PieceCheck.fee F210.valid n0495
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,128,4368,4384,1944,1948,6,7⟩ State.av202 146488868 := PieceCheck.cutT 2 (by decide) 13 n0478 n0494
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨1280,128,4368,4384,1944,1948,6,7⟩ State.av195 141185518 := PieceCheck.fee F202.valid n0477
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,128,2176,2192,972,974,6,7⟩ State.av195 141185518 := PieceCheck.cutX 2 (by decide) 4368 n0459 n0476
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,128,2176,2192,972,974,6,7⟩ State.av194 140898803 := PieceCheck.fee F195.valid n0458
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨2560,512,8704,8720,3896,3904,24,25⟩ State.av216 150334501 := L142.paid State.av216
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨2560,512,8704,8720,3896,3904,24,25⟩ State.av215 147930410 := PieceCheck.fee F216.valid n0508
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨2560,512,8720,8736,3896,3904,24,25⟩ State.av217 150334728 := L143.paid State.av217
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨2560,512,8720,8736,3896,3904,24,25⟩ State.av215 147930410 := PieceCheck.fee F217.valid n0510
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,512,4352,4368,1948,1952,24,25⟩ State.av215 147930410 := PieceCheck.cutX 2 (by decide) 8720 n0507 n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,512,4352,4368,1948,1952,24,25⟩ State.av214 147223576 := PieceCheck.fee F215.valid n0506
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,512,4352,4368,1948,1952,25,26⟩ State.av218 147890865 := L144.paid State.av218
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,512,4352,4368,1948,1952,25,26⟩ State.av214 147223576 := PieceCheck.fee F218.valid n0512
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,256,4352,4368,1948,1952,12,13⟩ State.av214 147223576 := PieceCheck.cutT 2 (by decide) 25 n0505 n0511
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,256,4352,4368,1948,1952,12,13⟩ State.av213 147066243 := PieceCheck.fee F214.valid n0504
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨2560,256,8704,8720,3896,3904,13,14⟩ State.av219 147842654 := L145.paid State.av219
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨2560,256,8720,8736,3896,3904,13,14⟩ State.av220 148478241 := L146.paid State.av220
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨2560,256,8720,8736,3896,3904,13,14⟩ State.av219 147842654 := PieceCheck.fee F220.valid n0517
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨1280,256,4352,4368,1948,1952,13,14⟩ State.av219 147842654 := PieceCheck.cutX 2 (by decide) 8720 n0515 n0516
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨1280,256,4352,4368,1948,1952,13,14⟩ State.av213 147066243 := PieceCheck.fee F219.valid n0514
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,128,4352,4368,1948,1952,6,7⟩ State.av213 147066243 := PieceCheck.cutT 2 (by decide) 13 n0503 n0513
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨1280,128,4352,4368,1948,1952,6,7⟩ State.av212 142672421 := PieceCheck.fee F213.valid n0502
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨5120,256,17472,17536,7792,7804,12,13⟩ State.av223 149293139 := L147.paid State.av223
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨5120,256,17472,17536,7792,7804,12,13⟩ State.av222 149043522 := PieceCheck.fee F223.valid n0523
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨5120,256,17472,17536,7804,7808,12,13⟩ State.av224 149304449 := L148.paid State.av224
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨5120,256,17472,17536,7804,7808,12,13⟩ State.av222 149043522 := PieceCheck.fee F224.valid n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨1280,256,4368,4384,1948,1952,12,13⟩ State.av222 149043522 := PieceCheck.cutY 4 (by decide) 7804 n0522 n0524
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨1280,256,4368,4384,1948,1952,12,13⟩ State.av221 147900031 := PieceCheck.fee F222.valid n0521
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨5120,256,17472,17504,7792,7800,13,14⟩ State.av227 149596960 := L149.paid State.av227
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨5120,256,17472,17504,7792,7800,13,14⟩ State.av226 148383790 := PieceCheck.fee F227.valid n0531
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨5120,512,17504,17536,7792,7800,26,27⟩ State.av228 150153331 := L150.paid State.av228
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨5120,512,17504,17536,7792,7800,27,28⟩ State.av228 150153331 := L151.paid State.av228
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨5120,256,17504,17536,7792,7800,13,14⟩ State.av228 150153331 := PieceCheck.cutT 2 (by decide) 27 n0534 n0535
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨5120,256,17504,17536,7792,7800,13,14⟩ State.av226 148383790 := PieceCheck.fee F228.valid n0533
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨2560,256,8736,8768,3896,3900,13,14⟩ State.av226 148383790 := PieceCheck.cutX 2 (by decide) 17504 n0530 n0532
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨2560,256,8736,8768,3896,3900,13,14⟩ State.av225 148273272 := PieceCheck.fee F226.valid n0529
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨2560,256,8736,8768,3900,3904,13,14⟩ State.av229 148940561 := L152.paid State.av229
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨2560,256,8736,8768,3900,3904,13,14⟩ State.av225 148273272 := PieceCheck.fee F229.valid n0537
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨1280,256,4368,4384,1948,1952,13,14⟩ State.av225 148273272 := PieceCheck.cutY 2 (by decide) 3900 n0528 n0536
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,256,4368,4384,1948,1952,13,14⟩ State.av221 147900031 := PieceCheck.fee F225.valid n0527
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨1280,128,4368,4384,1948,1952,6,7⟩ State.av221 147900031 := PieceCheck.cutT 2 (by decide) 13 n0520 n0526
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,128,4368,4384,1948,1952,6,7⟩ State.av212 142672421 := PieceCheck.fee F221.valid n0519
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,128,2176,2192,974,976,6,7⟩ State.av212 142672421 := PieceCheck.cutX 2 (by decide) 4368 n0501 n0518
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,128,2176,2192,974,976,6,7⟩ State.av194 140898803 := PieceCheck.fee F212.valid n0500
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,128,1088,1096,486,488,6,7⟩ State.av194 140898803 := PieceCheck.cutY 2 (by decide) 974 n0457 n0499
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,128,1088,1096,486,488,6,7⟩ State.av193 139113007 := PieceCheck.fee F194.valid n0456
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨1280,256,4352,4368,1944,1948,14,15⟩ State.av233 144885863 := L153.paid State.av233
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨1280,256,4352,4368,1944,1948,14,15⟩ State.av232 144685476 := PieceCheck.fee F233.valid n0545
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨1280,256,4352,4368,1944,1948,15,16⟩ State.av232 144685476 := L154.paid State.av232
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨1280,128,4352,4368,1944,1948,7,8⟩ State.av232 144685476 := PieceCheck.cutT 2 (by decide) 15 n0544 n0546
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,128,4352,4368,1944,1948,7,8⟩ State.av231 140810475 := PieceCheck.fee F232.valid n0543
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,256,4368,4384,1944,1948,14,15⟩ State.av235 145361172 := L155.paid State.av235
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,256,4368,4384,1944,1948,14,15⟩ State.av234 144185536 := PieceCheck.fee F235.valid n0550
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨1280,256,4368,4384,1944,1948,15,16⟩ State.av234 144185536 := L156.paid State.av234
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨1280,128,4368,4384,1944,1948,7,8⟩ State.av234 144185536 := PieceCheck.cutT 2 (by decide) 15 n0549 n0551
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨1280,128,4368,4384,1944,1948,7,8⟩ State.av231 140810475 := PieceCheck.fee F234.valid n0548
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨640,128,2176,2192,972,974,7,8⟩ State.av231 140810475 := PieceCheck.cutX 2 (by decide) 4368 n0542 n0547
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨640,128,2176,2192,972,974,7,8⟩ State.av230 140249829 := PieceCheck.fee F231.valid n0541
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨5120,256,17408,17456,7792,7808,14,15⟩ State.av239 149833478 := L157.paid State.av239
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨5120,256,17408,17456,7792,7808,14,15⟩ State.av238 147607587 := PieceCheck.fee F239.valid n0559
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨5120,256,17456,17472,7792,7808,14,15⟩ State.av240 150538345 := L158.paid State.av240
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨5120,256,17456,17472,7792,7808,14,15⟩ State.av238 147607587 := PieceCheck.fee F240.valid n0561
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨1280,256,4352,4368,1948,1952,14,15⟩ State.av238 147607587 := PieceCheck.cutX 4 (by decide) 17456 n0558 n0560
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨1280,256,4352,4368,1948,1952,14,15⟩ State.av237 146548343 := PieceCheck.fee F238.valid n0557
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨5120,256,17408,17456,7792,7808,15,16⟩ State.av242 149676959 := L159.paid State.av242
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨5120,256,17408,17456,7792,7808,15,16⟩ State.av241 147635008 := PieceCheck.fee F242.valid n0565
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨5120,256,17456,17472,7792,7808,15,16⟩ State.av243 149537559 := L160.paid State.av243
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨5120,256,17456,17472,7792,7808,15,16⟩ State.av241 147635008 := PieceCheck.fee F243.valid n0567
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,256,4352,4368,1948,1952,15,16⟩ State.av241 147635008 := PieceCheck.cutX 4 (by decide) 17456 n0564 n0566
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,256,4352,4368,1948,1952,15,16⟩ State.av237 146548343 := PieceCheck.fee F241.valid n0563
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨1280,128,4352,4368,1948,1952,7,8⟩ State.av237 146548343 := PieceCheck.cutT 2 (by decide) 15 n0556 n0562
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨1280,128,4352,4368,1948,1952,7,8⟩ State.av236 142161276 := PieceCheck.fee F237.valid n0555
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨2560,256,8736,8768,3896,3900,14,15⟩ State.av245 147981623 := L161.paid State.av245
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨5120,256,17472,17504,7800,7808,14,15⟩ State.av247 150411099 := L162.paid State.av247
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨5120,256,17472,17504,7800,7808,14,15⟩ State.av246 149197929 := PieceCheck.fee F247.valid n0576
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨5120,512,17504,17536,7800,7808,28,29⟩ State.av248 150680457 := L163.paid State.av248
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨5120,512,17504,17536,7800,7808,29,30⟩ State.av248 150680457 := L164.paid State.av248
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨5120,256,17504,17536,7800,7808,14,15⟩ State.av248 150680457 := PieceCheck.cutT 2 (by decide) 29 n0579 n0580
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨5120,256,17504,17536,7800,7808,14,15⟩ State.av246 149197929 := PieceCheck.fee F248.valid n0578
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨2560,256,8736,8768,3900,3904,14,15⟩ State.av246 149197929 := PieceCheck.cutX 2 (by decide) 17504 n0575 n0577
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨2560,256,8736,8768,3900,3904,14,15⟩ State.av245 147981623 := PieceCheck.fee F246.valid n0574
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨1280,256,4368,4384,1948,1952,14,15⟩ State.av245 147981623 := PieceCheck.cutY 2 (by decide) 3900 n0572 n0573
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨1280,256,4368,4384,1948,1952,14,15⟩ State.av244 145512169 := PieceCheck.fee F245.valid n0571
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨2560,256,8736,8752,3896,3904,15,16⟩ State.av250 146865377 := L165.paid State.av250
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨2560,256,8736,8752,3896,3904,15,16⟩ State.av249 145652207 := PieceCheck.fee F250.valid n0584
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨2560,256,8752,8768,3896,3904,15,16⟩ State.av251 147230572 := L166.paid State.av251
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨2560,256,8752,8768,3896,3904,15,16⟩ State.av249 145652207 := PieceCheck.fee F251.valid n0586
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨1280,256,4368,4384,1948,1952,15,16⟩ State.av249 145652207 := PieceCheck.cutX 2 (by decide) 8752 n0583 n0585
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨1280,256,4368,4384,1948,1952,15,16⟩ State.av244 145512169 := PieceCheck.fee F249.valid n0582
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨1280,128,4368,4384,1948,1952,7,8⟩ State.av244 145512169 := PieceCheck.cutT 2 (by decide) 15 n0570 n0581
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨1280,128,4368,4384,1948,1952,7,8⟩ State.av236 142161276 := PieceCheck.fee F244.valid n0569
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,128,2176,2192,974,976,7,8⟩ State.av236 142161276 := PieceCheck.cutX 2 (by decide) 4368 n0554 n0568
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨640,128,2176,2192,974,976,7,8⟩ State.av230 140249829 := PieceCheck.fee F236.valid n0553
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨320,128,1088,1096,486,488,7,8⟩ State.av230 140249829 := PieceCheck.cutY 2 (by decide) 974 n0540 n0552
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,128,1088,1096,486,488,7,8⟩ State.av193 139113007 := PieceCheck.fee F230.valid n0539
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,64,1088,1096,486,488,3,4⟩ State.av193 139113007 := PieceCheck.cutT 2 (by decide) 7 n0455 n0538
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,64,1088,1096,486,488,3,4⟩ State.av192 130513700 := PieceCheck.fee F193.valid n0454
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨2560,256,8768,8800,3888,3892,12,13⟩ State.av256 150159107 := L167.paid State.av256
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨2560,256,8768,8800,3892,3896,12,13⟩ State.av257 151517774 := L168.paid State.av257
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨2560,256,8768,8800,3892,3896,12,13⟩ State.av256 150159107 := PieceCheck.fee F257.valid n0599
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨1280,256,4384,4400,1944,1948,12,13⟩ State.av256 150159107 := PieceCheck.cutY 2 (by decide) 3892 n0597 n0598
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨1280,256,4384,4400,1944,1948,12,13⟩ State.av255 148701705 := PieceCheck.fee F256.valid n0596
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,256,4384,4400,1944,1948,13,14⟩ State.av255 148701705 := L169.paid State.av255
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨1280,128,4384,4400,1944,1948,6,7⟩ State.av255 148701705 := PieceCheck.cutT 2 (by decide) 13 n0595 n0600
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨1280,128,4384,4400,1944,1948,6,7⟩ State.av254 148189656 := PieceCheck.fee F255.valid n0594
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨1280,512,4384,4400,1948,1952,24,25⟩ State.av259 151334338 := L170.paid State.av259
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨1280,512,4384,4400,1948,1952,25,26⟩ State.av259 151334338 := L171.paid State.av259
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨1280,256,4384,4400,1948,1952,12,13⟩ State.av259 151334338 := PieceCheck.cutT 2 (by decide) 25 n0605 n0606
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨1280,256,4384,4400,1948,1952,12,13⟩ State.av258 151043570 := PieceCheck.fee F259.valid n0604
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨2560,512,8768,8800,3896,3900,26,27⟩ State.av258 151043570 := L172.paid State.av258
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨2560,512,8768,8800,3896,3900,27,28⟩ State.av258 151043570 := L173.paid State.av258
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨2560,256,8768,8800,3896,3900,13,14⟩ State.av258 151043570 := PieceCheck.cutT 2 (by decide) 27 n0609 n0610
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨2560,256,8768,8800,3900,3904,13,14⟩ State.av260 151710859 := L174.paid State.av260
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨2560,256,8768,8800,3900,3904,13,14⟩ State.av258 151043570 := PieceCheck.fee F260.valid n0612
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨1280,256,4384,4400,1948,1952,13,14⟩ State.av258 151043570 := PieceCheck.cutY 2 (by decide) 3900 n0608 n0611
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨1280,128,4384,4400,1948,1952,6,7⟩ State.av258 151043570 := PieceCheck.cutT 2 (by decide) 13 n0603 n0607
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨1280,128,4384,4400,1948,1952,6,7⟩ State.av254 148189656 := PieceCheck.fee F258.valid n0602
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨640,128,2192,2200,972,976,6,7⟩ State.av254 148189656 := PieceCheck.cutY 2 (by decide) 1948 n0593 n0601
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,128,2192,2200,972,976,6,7⟩ State.av253 141821007 := PieceCheck.fee F254.valid n0592
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨2560,256,8800,8816,3888,3896,12,13⟩ State.av264 152757835 := L175.paid State.av264
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨2560,256,8800,8816,3888,3896,12,13⟩ State.av263 150930583 := PieceCheck.fee F264.valid n0620
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨2560,256,8816,8832,3888,3896,12,13⟩ State.av265 152612612 := L176.paid State.av265
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨2560,256,8816,8832,3888,3896,12,13⟩ State.av263 150930583 := PieceCheck.fee F265.valid n0622
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨1280,256,4400,4416,1944,1948,12,13⟩ State.av263 150930583 := PieceCheck.cutX 2 (by decide) 8816 n0619 n0621
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨1280,256,4400,4416,1944,1948,12,13⟩ State.av262 147955141 := PieceCheck.fee F263.valid n0618
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨1280,256,4400,4416,1944,1948,13,14⟩ State.av266 149403314 := L177.paid State.av266
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨1280,256,4400,4416,1944,1948,13,14⟩ State.av262 147955141 := PieceCheck.fee F266.valid n0624
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨1280,128,4400,4416,1944,1948,6,7⟩ State.av262 147955141 := PieceCheck.cutT 2 (by decide) 13 n0617 n0623
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨1280,128,4400,4416,1944,1948,6,7⟩ State.av261 147281904 := PieceCheck.fee F262.valid n0616
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨5120,256,17600,17664,7792,7796,12,13⟩ State.av268 152611961 := L178.paid State.av268
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨5120,256,17600,17664,7796,7808,12,13⟩ State.av269 152808937 := L179.paid State.av269
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨5120,256,17600,17664,7796,7808,12,13⟩ State.av268 152611961 := PieceCheck.fee F269.valid n0631
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨1280,256,4400,4416,1948,1952,12,13⟩ State.av268 152611961 := PieceCheck.cutY 4 (by decide) 7796 n0629 n0630
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨1280,256,4400,4416,1948,1952,12,13⟩ State.av267 149987694 := PieceCheck.fee F268.valid n0628
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨2560,512,8800,8832,3896,3900,26,27⟩ State.av271 151941849 := L180.paid State.av271
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨2560,512,8800,8832,3896,3900,27,28⟩ State.av271 151941849 := L181.paid State.av271
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨2560,256,8800,8832,3896,3900,13,14⟩ State.av271 151941849 := PieceCheck.cutT 2 (by decide) 27 n0636 n0637
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨2560,256,8800,8832,3896,3900,13,14⟩ State.av270 151704684 := PieceCheck.fee F271.valid n0635
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨2560,512,8800,8832,3900,3904,26,27⟩ State.av272 152348789 := L182.paid State.av272
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨2560,512,8800,8832,3900,3904,27,28⟩ State.av273 152449719 := L183.paid State.av273
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨2560,512,8800,8832,3900,3904,27,28⟩ State.av272 152348789 := PieceCheck.fee F273.valid n0642
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨2560,256,8800,8832,3900,3904,13,14⟩ State.av272 152348789 := PieceCheck.cutT 2 (by decide) 27 n0640 n0641
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨2560,256,8800,8832,3900,3904,13,14⟩ State.av270 151704684 := PieceCheck.fee F272.valid n0639
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨1280,256,4400,4416,1948,1952,13,14⟩ State.av270 151704684 := PieceCheck.cutY 2 (by decide) 3900 n0634 n0638
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨1280,256,4400,4416,1948,1952,13,14⟩ State.av267 149987694 := PieceCheck.fee F270.valid n0633
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨1280,128,4400,4416,1948,1952,6,7⟩ State.av267 149987694 := PieceCheck.cutT 2 (by decide) 13 n0627 n0632
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨1280,128,4400,4416,1948,1952,6,7⟩ State.av261 147281904 := PieceCheck.fee F267.valid n0626
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,128,2200,2208,972,976,6,7⟩ State.av261 147281904 := PieceCheck.cutY 2 (by decide) 1948 n0615 n0625
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨640,128,2200,2208,972,976,6,7⟩ State.av253 141821007 := PieceCheck.fee F261.valid n0614
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨320,128,1096,1104,486,488,6,7⟩ State.av253 141821007 := PieceCheck.cutX 2 (by decide) 2200 n0591 n0613
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨320,128,1096,1104,486,488,6,7⟩ State.av252 140380501 := PieceCheck.fee F253.valid n0590
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨1280,128,4384,4400,1944,1948,7,8⟩ State.av275 147156518 := L184.paid State.av275
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨2560,512,8768,8800,3896,3900,28,29⟩ State.av277 150530534 := L185.paid State.av277
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨2560,512,8768,8800,3900,3904,28,29⟩ State.av278 150775561 := L186.paid State.av278
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨2560,512,8768,8800,3900,3904,28,29⟩ State.av277 150530534 := PieceCheck.fee F278.valid n0654
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨1280,512,4384,4400,1948,1952,28,29⟩ State.av277 150530534 := PieceCheck.cutY 2 (by decide) 3900 n0652 n0653
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨1280,512,4384,4400,1948,1952,28,29⟩ State.av276 148703912 := PieceCheck.fee F277.valid n0651
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨1280,512,4384,4400,1948,1952,29,32⟩ State.av279 148973471 := L187.paid State.av279
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨1280,512,4384,4400,1948,1952,29,32⟩ State.av276 148703912 := PieceCheck.fee F279.valid n0656
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨1280,128,4384,4400,1948,1952,7,8⟩ State.av276 148703912 := PieceCheck.cutT 4 (by decide) 29 n0650 n0655
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨1280,128,4384,4400,1948,1952,7,8⟩ State.av275 147156518 := PieceCheck.fee F276.valid n0649
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨640,128,2192,2200,972,976,7,8⟩ State.av275 147156518 := PieceCheck.cutY 2 (by decide) 1948 n0647 n0648
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨640,128,2192,2200,972,976,7,8⟩ State.av274 140771297 := PieceCheck.fee F275.valid n0646
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨2560,128,8800,8824,3888,3904,7,8⟩ State.av281 151935305 := L188.paid State.av281
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨2560,128,8800,8824,3888,3904,7,8⟩ State.av280 147856713 := PieceCheck.fee F281.valid n0660
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨2560,256,8824,8832,3888,3904,14,15⟩ State.av283 149945508 := L189.paid State.av283
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨2560,256,8824,8832,3888,3904,14,15⟩ State.av282 149562904 := PieceCheck.fee F283.valid n0664
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨2560,256,8824,8832,3888,3904,15,16⟩ State.av282 149562904 := L190.paid State.av282
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨2560,128,8824,8832,3888,3904,7,8⟩ State.av282 149562904 := PieceCheck.cutT 2 (by decide) 15 n0663 n0665
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨2560,128,8824,8832,3888,3904,7,8⟩ State.av280 147856713 := PieceCheck.fee F282.valid n0662
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨640,128,2200,2208,972,976,7,8⟩ State.av280 147856713 := PieceCheck.cutX 4 (by decide) 8824 n0659 n0661
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨640,128,2200,2208,972,976,7,8⟩ State.av274 140771297 := PieceCheck.fee F280.valid n0658
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨320,128,1096,1104,486,488,7,8⟩ State.av274 140771297 := PieceCheck.cutX 2 (by decide) 2200 n0645 n0657
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨320,128,1096,1104,486,488,7,8⟩ State.av252 140380501 := PieceCheck.fee F274.valid n0644
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨320,64,1096,1104,486,488,3,4⟩ State.av252 140380501 := PieceCheck.cutT 2 (by decide) 7 n0589 n0643
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨320,64,1096,1104,486,488,3,4⟩ State.av192 130513700 := PieceCheck.fee F252.valid n0588
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨160,64,544,552,243,244,3,4⟩ State.av192 130513700 := PieceCheck.cutX 2 (by decide) 1096 n0453 n0587
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨160,64,544,552,243,244,3,4⟩ State.av180 126744393 := PieceCheck.fee F192.valid n0452
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨80,64,272,276,121,122,3,4⟩ State.av180 126744393 := PieceCheck.cutY 2 (by decide) 243 n0427 n0451
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨80,64,272,276,121,122,3,4⟩ State.av013 126000260 := PieceCheck.fee F180.valid n0426
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,32,272,276,121,122,1,2⟩ State.av013 126000260 := PieceCheck.cutT 2 (by decide) 3 n0032 n0425
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,32,272,276,121,122,1,2⟩ State.av001 120300331 := PieceCheck.fee F013.valid n0031
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,32,136,138,60,61,1,2⟩ State.av001 120300331 := PieceCheck.cutY 2 (by decide) 121 n0004 n0030
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,136,138,60,61,1,2⟩ State.av000 117378085 := PieceCheck.fee F001.valid n0003
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨160,64,544,546,244,248,2,3⟩ State.av287 141632627 := L191.paid State.av287
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨160,64,544,546,244,248,2,3⟩ State.av286 140419457 := PieceCheck.fee F287.valid n0673
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨160,64,546,548,244,248,2,3⟩ State.av288 142262382 := L192.paid State.av288
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨160,64,546,548,244,248,2,3⟩ State.av286 140419457 := PieceCheck.fee F288.valid n0675
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨80,64,272,274,122,124,2,3⟩ State.av286 140419457 := PieceCheck.cutX 2 (by decide) 546 n0672 n0674
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨80,64,272,274,122,124,2,3⟩ State.av285 134607770 := PieceCheck.fee F286.valid n0671
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨80,64,274,276,122,124,2,3⟩ State.av289 143272324 := L193.paid State.av289
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨80,64,274,276,122,124,2,3⟩ State.av285 134607770 := PieceCheck.fee F289.valid n0677
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨40,64,136,138,61,62,2,3⟩ State.av285 134607770 := PieceCheck.cutX 2 (by decide) 274 n0670 n0676
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨40,64,136,138,61,62,2,3⟩ State.av284 130839951 := PieceCheck.fee F285.valid n0669
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨1280,256,4352,4368,1952,1956,12,13⟩ State.av297 146646390 := L194.paid State.av297
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨1280,256,4352,4368,1952,1956,12,13⟩ State.av296 144440202 := PieceCheck.fee F297.valid n0693
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨1280,256,4368,4384,1952,1956,12,13⟩ State.av298 146958365 := L195.paid State.av298
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨1280,256,4368,4384,1952,1956,12,13⟩ State.av296 144440202 := PieceCheck.fee F298.valid n0695
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨640,256,2176,2192,976,978,12,13⟩ State.av296 144440202 := PieceCheck.cutX 2 (by decide) 4368 n0692 n0694
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨640,256,2176,2192,976,978,12,13⟩ State.av295 143831937 := PieceCheck.fee F296.valid n0691
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨2560,256,8704,8720,3904,3912,13,14⟩ State.av301 151146329 := L196.paid State.av301
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨2560,256,8704,8720,3904,3912,13,14⟩ State.av300 148742238 := PieceCheck.fee F301.valid n0701
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨2560,256,8720,8736,3904,3912,13,14⟩ State.av302 151488008 := L197.paid State.av302
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨2560,256,8720,8736,3904,3912,13,14⟩ State.av300 148742238 := PieceCheck.fee F302.valid n0703
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨1280,256,4352,4368,1952,1956,13,14⟩ State.av300 148742238 := PieceCheck.cutX 2 (by decide) 8720 n0700 n0702
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨1280,256,4352,4368,1952,1956,13,14⟩ State.av299 144376366 := PieceCheck.fee F300.valid n0699
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨2560,512,8736,8768,3904,3908,26,27⟩ State.av303 149083487 := L198.paid State.av303
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨2560,512,8736,8768,3904,3908,27,28⟩ State.av303 149083487 := L199.paid State.av303
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨2560,256,8736,8768,3904,3908,13,14⟩ State.av303 149083487 := PieceCheck.cutT 2 (by decide) 27 n0707 n0708
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨2560,256,8736,8768,3908,3912,13,14⟩ State.av303 149083487 := L200.paid State.av303
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨1280,256,4368,4384,1952,1956,13,14⟩ State.av303 149083487 := PieceCheck.cutY 2 (by decide) 3908 n0706 n0709
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨1280,256,4368,4384,1952,1956,13,14⟩ State.av299 144376366 := PieceCheck.fee F303.valid n0705
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨640,256,2176,2192,976,978,13,14⟩ State.av299 144376366 := PieceCheck.cutX 2 (by decide) 4368 n0698 n0704
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨640,256,2176,2192,976,978,13,14⟩ State.av295 143831937 := PieceCheck.fee F299.valid n0697
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨640,128,2176,2192,976,978,6,7⟩ State.av295 143831937 := PieceCheck.cutT 2 (by decide) 13 n0690 n0696
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨640,128,2176,2192,976,978,6,7⟩ State.av294 143606974 := PieceCheck.fee F295.valid n0689
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨640,128,2176,2192,978,980,6,7⟩ State.av294 143606974 := L201.paid State.av294
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨320,128,1088,1096,488,490,6,7⟩ State.av294 143606974 := PieceCheck.cutY 2 (by decide) 978 n0688 n0710
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨320,128,1088,1096,488,490,6,7⟩ State.av293 142892033 := PieceCheck.fee F294.valid n0687
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨1280,256,4352,4368,1952,1956,14,15⟩ State.av306 148646022 := L202.paid State.av306
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨1280,256,4352,4368,1952,1956,15,16⟩ State.av307 148950233 := L203.paid State.av307
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨1280,256,4352,4368,1952,1956,15,16⟩ State.av306 148646022 := PieceCheck.fee F307.valid n0719
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨1280,128,4352,4368,1952,1956,7,8⟩ State.av306 148646022 := PieceCheck.cutT 2 (by decide) 15 n0717 n0718
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨1280,128,4352,4368,1952,1956,7,8⟩ State.av305 148235479 := PieceCheck.fee F306.valid n0716
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨1280,256,4352,4368,1956,1960,14,15⟩ State.av309 149303797 := L204.paid State.av309
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨1280,256,4352,4368,1956,1960,14,15⟩ State.av308 148863953 := PieceCheck.fee F309.valid n0723
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨2560,256,8704,8720,3912,3920,15,16⟩ State.av311 151520296 := L205.paid State.av311
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨2560,256,8704,8720,3912,3920,15,16⟩ State.av310 149478345 := PieceCheck.fee F311.valid n0727
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨2560,256,8720,8736,3912,3920,15,16⟩ State.av312 150868949 := L206.paid State.av312
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨2560,256,8720,8736,3912,3920,15,16⟩ State.av310 149478345 := PieceCheck.fee F312.valid n0729
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨1280,256,4352,4368,1956,1960,15,16⟩ State.av310 149478345 := PieceCheck.cutX 2 (by decide) 8720 n0726 n0728
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨1280,256,4352,4368,1956,1960,15,16⟩ State.av308 148863953 := PieceCheck.fee F310.valid n0725
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨1280,128,4352,4368,1956,1960,7,8⟩ State.av308 148863953 := PieceCheck.cutT 2 (by decide) 15 n0722 n0724
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨1280,128,4352,4368,1956,1960,7,8⟩ State.av305 148235479 := PieceCheck.fee F308.valid n0721
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨640,128,2176,2184,976,980,7,8⟩ State.av305 148235479 := PieceCheck.cutY 2 (by decide) 1956 n0715 n0720
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨640,128,2176,2184,976,980,7,8⟩ State.av304 143922106 := PieceCheck.fee F305.valid n0714
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨1280,512,4368,4384,1952,1956,28,29⟩ State.av315 149018473 := L207.paid State.av315
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨1280,512,4368,4384,1952,1956,29,30⟩ State.av316 149284928 := L208.paid State.av316
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨1280,512,4368,4384,1952,1956,29,30⟩ State.av315 149018473 := PieceCheck.fee F316.valid n0738
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨1280,256,4368,4384,1952,1956,14,15⟩ State.av315 149018473 := PieceCheck.cutT 2 (by decide) 29 n0736 n0737
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨1280,256,4368,4384,1952,1956,14,15⟩ State.av314 147532289 := PieceCheck.fee F315.valid n0735
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨2560,256,8736,8752,3904,3912,15,16⟩ State.av318 150543020 := L209.paid State.av318
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨2560,256,8736,8752,3904,3912,15,16⟩ State.av317 147987858 := PieceCheck.fee F318.valid n0742
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨5120,512,17504,17520,7808,7824,30,31⟩ State.av320 151005053 := L210.paid State.av320
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨5120,512,17504,17520,7808,7824,31,32⟩ State.av320 151005053 := L211.paid State.av320
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨5120,256,17504,17520,7808,7824,15,16⟩ State.av320 151005053 := PieceCheck.cutT 2 (by decide) 31 n0747 n0748
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨5120,256,17504,17520,7808,7824,15,16⟩ State.av319 150435045 := PieceCheck.fee F320.valid n0746
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨5120,256,17520,17536,7808,7824,15,16⟩ State.av321 151932245 := L212.paid State.av321
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨5120,256,17520,17536,7808,7824,15,16⟩ State.av319 150435045 := PieceCheck.fee F321.valid n0750
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨2560,256,8752,8768,3904,3912,15,16⟩ State.av319 150435045 := PieceCheck.cutX 2 (by decide) 17520 n0745 n0749
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨2560,256,8752,8768,3904,3912,15,16⟩ State.av317 147987858 := PieceCheck.fee F319.valid n0744
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨1280,256,4368,4384,1952,1956,15,16⟩ State.av317 147987858 := PieceCheck.cutX 2 (by decide) 8752 n0741 n0743
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨1280,256,4368,4384,1952,1956,15,16⟩ State.av314 147532289 := PieceCheck.fee F317.valid n0740
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨1280,128,4368,4384,1952,1956,7,8⟩ State.av314 147532289 := PieceCheck.cutT 2 (by decide) 15 n0734 n0739
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨1280,128,4368,4384,1952,1956,7,8⟩ State.av313 147008335 := PieceCheck.fee F314.valid n0733
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨1280,512,4368,4384,1956,1960,28,29⟩ State.av323 149596111 := L213.paid State.av323
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨1280,512,4368,4384,1956,1960,29,30⟩ State.av323 149596111 := L214.paid State.av323
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨1280,256,4368,4384,1956,1960,14,15⟩ State.av323 149596111 := PieceCheck.cutT 2 (by decide) 29 n0755 n0756
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨1280,256,4368,4384,1956,1960,14,15⟩ State.av322 148374167 := PieceCheck.fee F323.valid n0754
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨2560,256,8736,8752,3912,3920,15,16⟩ State.av325 151114018 := L215.paid State.av325
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨2560,256,8736,8752,3912,3920,15,16⟩ State.av324 148813746 := PieceCheck.fee F325.valid n0760
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨2560,512,8752,8768,3912,3920,30,31⟩ State.av326 150631113 := L216.paid State.av326
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨2560,512,8752,8768,3912,3920,31,32⟩ State.av326 150631113 := L217.paid State.av326
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨2560,256,8752,8768,3912,3920,15,16⟩ State.av326 150631113 := PieceCheck.cutT 2 (by decide) 31 n0763 n0764
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨2560,256,8752,8768,3912,3920,15,16⟩ State.av324 148813746 := PieceCheck.fee F326.valid n0762
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨1280,256,4368,4384,1956,1960,15,16⟩ State.av324 148813746 := PieceCheck.cutX 2 (by decide) 8752 n0759 n0761
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨1280,256,4368,4384,1956,1960,15,16⟩ State.av322 148374167 := PieceCheck.fee F324.valid n0758
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨1280,128,4368,4384,1956,1960,7,8⟩ State.av322 148374167 := PieceCheck.cutT 2 (by decide) 15 n0753 n0757
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨1280,128,4368,4384,1956,1960,7,8⟩ State.av313 147008335 := PieceCheck.fee F322.valid n0752
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨640,128,2184,2192,976,980,7,8⟩ State.av313 147008335 := PieceCheck.cutY 2 (by decide) 1956 n0732 n0751
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨640,128,2184,2192,976,980,7,8⟩ State.av304 143922106 := PieceCheck.fee F313.valid n0731
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨320,128,1088,1096,488,490,7,8⟩ State.av304 143922106 := PieceCheck.cutX 2 (by decide) 2184 n0713 n0730
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨320,128,1088,1096,488,490,7,8⟩ State.av293 142892033 := PieceCheck.fee F304.valid n0712
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨320,64,1088,1096,488,490,3,4⟩ State.av293 142892033 := PieceCheck.cutT 2 (by decide) 7 n0686 n0711
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨320,64,1088,1096,488,490,3,4⟩ State.av292 134352497 := PieceCheck.fee F293.valid n0685
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨320,256,1096,1104,488,490,12,13⟩ State.av329 148282505 := L218.paid State.av329
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨320,256,1096,1104,488,490,12,13⟩ State.av328 146160301 := PieceCheck.fee F329.valid n0770
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨1280,256,4384,4400,1952,1956,13,14⟩ State.av332 152502413 := L219.paid State.av332
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨1280,256,4384,4400,1952,1956,13,14⟩ State.av331 146644244 := PieceCheck.fee F332.valid n0776
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨1280,512,4400,4416,1952,1956,26,27⟩ State.av333 152117568 := L220.paid State.av333
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨1280,512,4400,4416,1952,1956,27,28⟩ State.av333 152117568 := L221.paid State.av333
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨1280,256,4400,4416,1952,1956,13,14⟩ State.av333 152117568 := PieceCheck.cutT 2 (by decide) 27 n0779 n0780
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨1280,256,4400,4416,1952,1956,13,14⟩ State.av331 146644244 := PieceCheck.fee F333.valid n0778
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨640,256,2192,2208,976,978,13,14⟩ State.av331 146644244 := PieceCheck.cutX 2 (by decide) 4400 n0775 n0777
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨640,256,2192,2208,976,978,13,14⟩ State.av330 146433803 := PieceCheck.fee F331.valid n0774
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨640,256,2192,2208,978,980,13,14⟩ State.av330 146433803 := L222.paid State.av330
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨320,256,1096,1104,488,490,13,14⟩ State.av330 146433803 := PieceCheck.cutY 2 (by decide) 978 n0773 n0781
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨320,256,1096,1104,488,490,13,14⟩ State.av328 146160301 := PieceCheck.fee F330.valid n0772
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨320,128,1096,1104,488,490,6,7⟩ State.av328 146160301 := PieceCheck.cutT 2 (by decide) 13 n0769 n0771
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨320,128,1096,1104,488,490,6,7⟩ State.av327 144247696 := PieceCheck.fee F328.valid n0768
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨2560,256,8768,8784,3904,3912,14,15⟩ State.av337 151780788 := L223.paid State.av337
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨2560,256,8784,8800,3904,3912,14,15⟩ State.av338 152766591 := L224.paid State.av338
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨2560,256,8784,8800,3904,3912,14,15⟩ State.av337 151780788 := PieceCheck.fee F338.valid n0792
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨1280,256,4384,4400,1952,1956,14,15⟩ State.av337 151780788 := PieceCheck.cutX 2 (by decide) 8784 n0790 n0791
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨1280,256,4384,4400,1952,1956,14,15⟩ State.av336 150921210 := PieceCheck.fee F337.valid n0789
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨5120,256,17536,17552,7808,7824,15,16⟩ State.av340 152305194 := L225.paid State.av340
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨5120,256,17536,17552,7808,7824,15,16⟩ State.av339 152029754 := PieceCheck.fee F340.valid n0796
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨5120,256,17552,17600,7808,7824,15,16⟩ State.av341 153951505 := L226.paid State.av341
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨5120,256,17552,17600,7808,7824,15,16⟩ State.av339 152029754 := PieceCheck.fee F341.valid n0798
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨1280,256,4384,4400,1952,1956,15,16⟩ State.av339 152029754 := PieceCheck.cutX 4 (by decide) 17552 n0795 n0797
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨1280,256,4384,4400,1952,1956,15,16⟩ State.av336 150921210 := PieceCheck.fee F339.valid n0794
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨1280,128,4384,4400,1952,1956,7,8⟩ State.av336 150921210 := PieceCheck.cutT 2 (by decide) 15 n0788 n0793
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨1280,128,4384,4400,1952,1956,7,8⟩ State.av335 150580907 := PieceCheck.fee F336.valid n0787
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨1280,256,4384,4400,1956,1960,14,15⟩ State.av342 152135174 := L227.paid State.av342
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨1280,256,4384,4400,1956,1960,15,16⟩ State.av342 152135174 := L228.paid State.av342
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨1280,128,4384,4400,1956,1960,7,8⟩ State.av342 152135174 := PieceCheck.cutT 2 (by decide) 15 n0801 n0802
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨1280,128,4384,4400,1956,1960,7,8⟩ State.av335 150580907 := PieceCheck.fee F342.valid n0800
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨640,128,2192,2200,976,980,7,8⟩ State.av335 150580907 := PieceCheck.cutY 2 (by decide) 1956 n0786 n0799
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨640,128,2192,2200,976,980,7,8⟩ State.av334 144741737 := PieceCheck.fee F335.valid n0785
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨1280,512,4400,4416,1952,1956,28,29⟩ State.av345 152701894 := L229.paid State.av345
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨2560,512,8800,8832,3904,3908,29,30⟩ State.av345 152701894 := L230.paid State.av345
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨2560,512,8800,8832,3908,3912,29,30⟩ State.av345 152701894 := L231.paid State.av345
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨1280,512,4400,4416,1952,1956,29,30⟩ State.av345 152701894 := PieceCheck.cutY 2 (by decide) 3908 n0811 n0812
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨1280,256,4400,4416,1952,1956,14,15⟩ State.av345 152701894 := PieceCheck.cutT 2 (by decide) 29 n0809 n0810
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨1280,256,4400,4416,1952,1956,14,15⟩ State.av344 152034605 := PieceCheck.fee F345.valid n0808
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨2560,256,8800,8832,3904,3908,15,16⟩ State.av346 152395898 := L232.paid State.av346
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨2560,512,8800,8832,3908,3912,30,31⟩ State.av347 153550687 := L233.paid State.av347
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨2560,512,8800,8832,3908,3912,31,32⟩ State.av347 153550687 := L234.paid State.av347
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨2560,256,8800,8832,3908,3912,15,16⟩ State.av347 153550687 := PieceCheck.cutT 2 (by decide) 31 n0818 n0819
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨2560,256,8800,8832,3908,3912,15,16⟩ State.av346 152395898 := PieceCheck.fee F347.valid n0817
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨1280,256,4400,4416,1952,1956,15,16⟩ State.av346 152395898 := PieceCheck.cutY 2 (by decide) 3908 n0815 n0816
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨1280,256,4400,4416,1952,1956,15,16⟩ State.av344 152034605 := PieceCheck.fee F346.valid n0814
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨1280,128,4400,4416,1952,1956,7,8⟩ State.av344 152034605 := PieceCheck.cutT 2 (by decide) 15 n0807 n0813
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨1280,128,4400,4416,1952,1956,7,8⟩ State.av343 151717543 := PieceCheck.fee F344.valid n0806
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨1280,256,4400,4416,1956,1960,14,15⟩ State.av348 153242866 := L235.paid State.av348
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨1280,256,4400,4416,1956,1960,15,16⟩ State.av348 153242866 := L236.paid State.av348
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨1280,128,4400,4416,1956,1960,7,8⟩ State.av348 153242866 := PieceCheck.cutT 2 (by decide) 15 n0822 n0823
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨1280,128,4400,4416,1956,1960,7,8⟩ State.av343 151717543 := PieceCheck.fee F348.valid n0821
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨640,128,2200,2208,976,980,7,8⟩ State.av343 151717543 := PieceCheck.cutY 2 (by decide) 1956 n0805 n0820
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨640,128,2200,2208,976,980,7,8⟩ State.av334 144741737 := PieceCheck.fee F343.valid n0804
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨320,128,1096,1104,488,490,7,8⟩ State.av334 144741737 := PieceCheck.cutX 2 (by decide) 2200 n0784 n0803
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨320,128,1096,1104,488,490,7,8⟩ State.av327 144247696 := PieceCheck.fee F334.valid n0783
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨320,64,1096,1104,488,490,3,4⟩ State.av327 144247696 := PieceCheck.cutT 2 (by decide) 7 n0767 n0782
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨320,64,1096,1104,488,490,3,4⟩ State.av292 134352497 := PieceCheck.fee F327.valid n0766
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨160,64,544,552,244,245,3,4⟩ State.av292 134352497 := PieceCheck.cutX 2 (by decide) 1096 n0684 n0765
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨160,64,544,552,244,245,3,4⟩ State.av291 133567639 := PieceCheck.fee F292.valid n0683
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨640,128,2176,2184,980,984,6,7⟩ State.av351 145181696 := L237.paid State.av351
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨640,128,2176,2184,980,984,7,8⟩ State.av351 145181696 := L238.paid State.av351
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨640,64,2176,2184,980,984,3,4⟩ State.av351 145181696 := PieceCheck.cutT 2 (by decide) 7 n0830 n0831
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨640,64,2176,2184,980,984,3,4⟩ State.av350 143561770 := PieceCheck.fee F351.valid n0829
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨640,64,2184,2192,980,984,3,4⟩ State.av352 147642942 := L239.paid State.av352
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨640,64,2184,2192,980,984,3,4⟩ State.av350 143561770 := PieceCheck.fee F352.valid n0833
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨320,64,1088,1096,490,492,3,4⟩ State.av350 143561770 := PieceCheck.cutX 2 (by decide) 2184 n0828 n0832
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨320,64,1088,1096,490,492,3,4⟩ State.av349 135563251 := PieceCheck.fee F350.valid n0827
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨640,64,2192,2200,980,984,3,4⟩ State.av354 148717977 := L240.paid State.av354
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨640,64,2192,2200,980,984,3,4⟩ State.av353 145616092 := PieceCheck.fee F354.valid n0837
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨640,64,2200,2208,980,984,3,4⟩ State.av355 148833292 := L241.paid State.av355
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨640,64,2200,2208,980,984,3,4⟩ State.av353 145616092 := PieceCheck.fee F355.valid n0839
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨320,64,1096,1104,490,492,3,4⟩ State.av353 145616092 := PieceCheck.cutX 2 (by decide) 2200 n0836 n0838
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨320,64,1096,1104,490,492,3,4⟩ State.av349 135563251 := PieceCheck.fee F353.valid n0835
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨160,64,544,552,245,246,3,4⟩ State.av349 135563251 := PieceCheck.cutX 2 (by decide) 1096 n0826 n0834
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨160,64,544,552,245,246,3,4⟩ State.av291 133567639 := PieceCheck.fee F349.valid n0825
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨80,64,272,276,122,123,3,4⟩ State.av291 133567639 := PieceCheck.cutY 2 (by decide) 245 n0682 n0824
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨80,64,272,276,122,123,3,4⟩ State.av290 131525309 := PieceCheck.fee F291.valid n0681
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨160,64,544,548,246,248,3,4⟩ State.av357 141607363 := L242.paid State.av357
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨160,64,544,548,246,248,3,4⟩ State.av356 134521216 := PieceCheck.fee F357.valid n0843
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨160,64,548,552,246,248,3,4⟩ State.av358 142574628 := L243.paid State.av358
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨160,64,548,552,246,248,3,4⟩ State.av356 134521216 := PieceCheck.fee F358.valid n0845
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨80,64,272,276,123,124,3,4⟩ State.av356 134521216 := PieceCheck.cutX 2 (by decide) 548 n0842 n0844
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨80,64,272,276,123,124,3,4⟩ State.av290 131525309 := PieceCheck.fee F356.valid n0841
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨40,64,136,138,61,62,3,4⟩ State.av290 131525309 := PieceCheck.cutY 2 (by decide) 123 n0680 n0840
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨40,64,136,138,61,62,3,4⟩ State.av284 130839951 := PieceCheck.fee F290.valid n0679
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨40,32,136,138,61,62,1,2⟩ State.av284 130839951 := PieceCheck.cutT 2 (by decide) 3 n0668 n0678
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨40,32,136,138,61,62,1,2⟩ State.av000 117378085 := PieceCheck.fee F284.valid n0667
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,68,69,30,31,1,2⟩ State.av000 117378085 := PieceCheck.cutY 2 (by decide) 61 n0002 n0666
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,68,69,30,31,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨68,30,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_68_30_1
