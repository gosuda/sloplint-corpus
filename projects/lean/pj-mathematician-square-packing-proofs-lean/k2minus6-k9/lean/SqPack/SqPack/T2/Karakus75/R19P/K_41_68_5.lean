import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_41_68_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [374,2,0,3,0,0,1,0,3,0,0,4,0,1,2,1,2,2,0,7,0,7,5,2,10,2,12,0,0,1,3,3,1,2,0,3,0,10,5,8,2,0,3,2,0,2,0,2,1,4,1,7,0,6,0,0,0,1,0,5,3,0,2,0,0,0,1,2,4,0,1,1,1,1,0,0,1,1,0,4,0,1,4,1,5,3,6,8,7,1,2,2,13,3,1,0,1,0,0,4,0,1,2,7,0,1,4,1,0,0,0,1,0,1,4,0,2,0,1,0,0,4,1,2,2,1,1,0,1,0,1,0,4,0,3,20,5,16,0,15,1,0,3,3,1,2,10,20,35,2,10,6,5,2,7,6,3,6,28,11,6,3,0,2,2,5,3,18,0,0,2,6,1,2,3,1,0,7,8,0,10,12,14,6,1912,32,34,23,31,23,3,25,6,5,37,10,12,6,12,21,0,14,12,15,3,10,0,1,2,7,4,0,2,7,5,3,1,3,8,12,0,6,6,0,6,4,15,3,0,3,6,5,6,5,1,2,10,4,8,0,7,0,0,2,8,2,2,5,1,17,1,2,3,1,3,9,6,3,6,3,2,12,13,15,3,15,4,15,3,1,1,6,15,2,4,1,0,0,2,2,0,2,1,1,1,5,4,5,3,0,2,1,1,0,0,4,1,11,4,2,3,0,1,2,2,10,0,0,0,1,4,1,0,0,1,0,5,1,2,3,1,3,7,0,0,0,18,10,2,7,5,1,2,2,0,4,0,13,4,2,5,18,4,4,13,0,0,7,5,2,15,4,0,4,2,0,1,1,0,1,0,1,1,0,1,1,0,4,2,0,2,4,1,2,2,0,5,2,0,0,0,0,0,0,5,0,0,0,1,5,1,1,1,0,0,0,0,0,0,6,0,0,0,2,0,2,0,0,3,0,0,0,1,0,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,3,0,1,2,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,1,0,0,1,1,1,2,1,1,0,0,1,0,1,0,1,4,3,0,0,0,1,4,0,0,0,0,1,0,0,1,2,2,1,2,0,0,0,0,1,0,2,0,0,0,1,0,0,1,4,0,2,6,3,1,0,0,1,3,4,0,0,8,0,0,1,0,2,0,3,1,3,0,3,0,2,0,2,1,0,5,6,6,1,4,1,0,11,0,5,1,2,1,0,0,4,7,0,3,2,2,9,7,3,3,6,11,1,2,0,5,0,2,1,4,2,2,0,0,3,3,5,0,0,3,0,0,3,0,1,5,0,5,0,4,0,5,0,10,5,3,1,1,9,0,0,5,3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1,2,0,0,0,0,0,1,1,0,2,0,2,1,0,1,1,4,0,0,1,1,0,1,0,0,0,4,0,0,0,2,0,0,0,3,3,0,1,3,4,1,0,0,0,1,2,0,2,0,2,1,0,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,2,0,2,2,0,0,1,0,0,0,0,0,3,2,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,8,3,0,4,4,0,11,2,0,0,2,3,5,1,4,5,1,9,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,6,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,2,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,1,1,3,0,1,1,3,1,0,0,1,7,1,0,4,3,0,0,2,6,4,4,1,1,6,13,2,0,0,8,5,4,41,0,74,7,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [23,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,104,0,0,0,0,1,0,0,1,6,1,7,3,4,5,0,9,9,4,1,1,0,0,0,3,0,0,0,1,0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,2,1,0,2,1,1,0,0,0,0,0,2,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,3,1,0,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,1,0,1,0,1,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,4,0,1,0,1,2,0,0,0,0,1,0,0,1,1,0,1,2,0,0,2,0,1,1,1,0,0,0,0,1,0,0,2,1,2,0,0,0,1,0,2,0,1,0,0,0,0,1,1,0,1,0,1,0,0,0,1,2,0,1,0,0,1,1,0,4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,2,0,3,1,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [17,2,0,0,3,1,0,0,2,5,3,0,0,0,0,0,1,4,31,31,3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,36,10,16,0,2,1,0,0,4,0,3,0,2,0,0,2,0,0,1,4,2,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,4,1,0,0,0,0,0,1,0,0,1,0,6,0,0,1,1,2,10,4,35]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,4,0,1,1,3,0,1,0,1,1,3,0,0,0,0,56,1,1,0,0,0,0,0,0,0,28,8,27,0,0,1,2,2,6,0,0,3,0,4,1,2,3,0,20,1,19,21]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [153,5,1,5,36,12,3,1,4,16,7,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [21,0,0,0,1,0,1,1,1,15,8,1,5,0,2,0,0,1,0,0,1,1,1,0,0,1,1,0,4,3,1,2,2,1,5,0,1,2,1,1,0,1,5,20,0,2,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,17,1,0,0,1,1,1,4,0,1,3,2,0,0,1,0,0,1,0,0,3,1,4,0,1,0,3,0,1,0,0,1,0,1,0,0,5,20,0,1,0,12,65,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [18,0,17,1,1,0,0,2,1,1,0,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [36,78,11]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [65,49,11,15]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [0,15,76,33,11,15,0]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [12,0,12,9,2,5,2,0,2,5,1,11]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [8,25,3,23,0,6,21,32]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [37,20]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [23]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [16,1,20,1,6,0,8,1,11,3,1,0,2,1,19]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [8,2,22,4,0,0,2,1,18,0,0,0,6,0,7,37,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [33]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,13,1,0,0,1,0,0,1,3,1,14,1,0,0,1,0,0,1,1,1,3,1,10,0,2,2,27,0,1,0,1,5,4,4,45,14,2]
noncomputable def av017 := keep p017 av004
def p018 : List ℕ := [17,2,4,0,1,3,2,0,8,1,4,0,1,1,1,6,21,46]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [33,1,2,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,8,2,42,1,14,0,0,0,2,4,0,7,5,45]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [32,2,7,21,15,13,13,7]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [12,4,2,5,1,3,2,0,8,1,4,35,0,0,0,0,2,39]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [33,8,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [37]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,8,0,0,43,4,1,14,2,2,0,4,2,1,1,1,10,21,12]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [7,30,3,3,21,4,4,27]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,2,9,3,149,1,0,2,1,2,2,1,13,19,11,14,2]
noncomputable def av027 := keep p027 av003
def p028 : List ℕ := [8,8,0,0,0,2,3,1,15,8,11,0,2,0,0,1,1,9,22,0,0,4,0,2,0,7,2,4,1,10,0,1,0,5,1,16,37,2,9,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [8,0,84,2,7,17,0,1,1,0,4,1,4,3,1,11,13,5]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [15,1,0,0,0,1,3,5,10,0,3,0,0,0,0,1,4,0,1,0,4,5,0,0,0,0,3,1,1,2,0,0,2,0,0,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [14,11,3,2,2,0,1,2,0,1,0,2,1,0,0,3,1,0,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [5,3,7,12,1,3,2,1,3,17,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [7,9,2,11,8,21,0,0,2,4,1,31]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [66]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [5,1,76,1,7,9,21]
noncomputable def av035 := keep p035 av030
def p036 : List ℕ := [6,0,4,3,5,1,3,2,0,1,0,1,6,0,6,1,4,2,15]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [2,1,23,0,7,1,2,18,0,1,0,3,13,5,12,6,1,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [15,9,29]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [3,2,19,19,11,0,20,18,6,1,1,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [59,1,0,3,11,1,25,1]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [2,1,2,4,6,4,6,3,18,4,21,1,0,2,0,0,1,8,1,5,12,6]
noncomputable def av041 := keep p041 av035
def p042 : List ℕ := [37,14,41,13]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [63,8,1,19,13]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [2,0,0,0,1,112,1,0,0,3,0,0,1,3,3,1,1,5,11,1]
noncomputable def av044 := keep p044 av029
def p045 : List ℕ := [3,0,5,1,0,0,0,1,3,5,1,8,0,3,0,0,0,0,1,4,14,8,0,8,3,2,10,4,19,6,12,1,1,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [7,9,4,2,2,0,5,20,1,2,0,4]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [35,11,25,0,3,0,31]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [35,8]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [72,2,0,2]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [30,21,0,23]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [67]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [67,15]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [3,9]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [75,3]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [3,6,2,47]
noncomputable def av055 := keep p055 av046
def p056 : List ℕ := [19,12,11,20,41]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [66]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [70]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [32,11,25,1,1,0]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [101]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [72]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [2,11,73,1,0,1,0,2,25]
noncomputable def av062 := keep p062 av045
def p063 : List ℕ := [40,50,3]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [2,3,8,4,2,40,5,7,3,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [8,13,5,17,1,1,3]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [47,28,4,4]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [77,2,2,4,4,1]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [54,19,0,0,12,2,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [87]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [22]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [70]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [2,67,11,0,0,0,0,0,2,2,4,4,1]
noncomputable def av072 := keep p072 av063
def p073 : List ℕ := [5,16,3,23,3,3,4]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [73]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [0,79,5,4,0,1,0,0]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [4,57,25]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [89]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [2,68]
noncomputable def av078 := keep p078 av062
def p079 : List ℕ := [5,3,4,4,2,3,12,37]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [74,6]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [70]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [70]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [65,4]
noncomputable def av083 := keep p083 av079
def p084 : List ℕ := [5,8,7,3,50,11,3]
noncomputable def av084 := keep p084 av078
def p085 : List ℕ := [35,37]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [75,19]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [8,26,37,4,5,2,4]
noncomputable def av087 := keep p087 av084
def p088 : List ℕ := [2,0,0,5,1,0,0,8,14,0,3,0,0,0,2,42,13,4,4,1,0,1,0,2,5,6,12,1]
noncomputable def av088 := keep p088 av044
def p089 : List ℕ := [39,14,8,0,8,22,0,2,2,3]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [6,1,1,3,4,13,5,13,6,1,2,0,4,18]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [14,1,3,2,3,11,10,10,41,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [42]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [57,11,3,2,4,4,8]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [67]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [23,3,22,10,3,11,1,1,2,4]
noncomputable def av095 := keep p095 av090
def p096 : List ℕ := [37,33,12,9]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [37,33,12,1]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [91,0,0,1,2,4,4,1,7]
noncomputable def av098 := keep p098 av089
def p099 : List ℕ := [2,5,1,3,4,13,40,3,11,5,4,0,2,0,2,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [5,34,11,3,3,4]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [83,1,0,0,0,1,0,0]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [0,7,1,3,4,13,44,11,1,1,0,0,0,0,0,0,0,0,0,0,0,0,2]
noncomputable def av102 := keep p102 av098
def p103 : List ℕ := [68,18]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [1]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [8,1,3,4,13,49,9]
noncomputable def av105 := keep p105 av088
def p106 : List ℕ := [6,10,6,2,0,5,0,13,11,3,2]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [2,6,4,10,23,0,4,4,2,14]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [31,68]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [43,31]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [2,6,9,5,24,13,13,0,2,2,3]
noncomputable def av110 := keep p110 av106
def p111 : List ℕ := [12,6,25,25]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [72]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [2,87,0,0,0,2,0,2,0,4]
noncomputable def av113 := keep p113 av105
def p114 : List ℕ := [5,27,23,9,16,16,8,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [69,13,0,12,6]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [5,61,6,14,11,1]
noncomputable def av116 := keep p116 av113
def p117 : List ℕ := [26,5,52,14,4]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [85,1,1]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [10,0,5,1,0,0,8,14,0,3,0,0,0,2,64]
noncomputable def av119 := keep p119 av028
def p120 : List ℕ := [14,1,1,3,4,1,3,2,2,0,0,1,3,0,13,0,6,1,1,2,0,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [10,3,2,4,6,1,22,3,1,0,2,0,3,3,6,3,1,0,1,46,5]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [29,0,0,2,1,6,0,0,2,2,1]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [8,0,62,0,4,1,4,3,1,11]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [28,0,4,5,1,7,0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [5,10,2,17,9,10,46]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [5,1,9,5,23,10,4,9,31]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [5,1,57,4,41]
noncomputable def av127 := keep p127 av123
def p128 : List ℕ := [26,21,0,2,23,9]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [26,4,7,25,4,39]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [14,11,3,10,17,50,1,1]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [2,1,44,9,5,0,3,13,5,12,6,1]
noncomputable def av131 := keep p131 av128
def p132 : List ℕ := [58,4]
noncomputable def av132 := keep p132 av127
def p133 : List ℕ := [26,22,24]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [30,19]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [50,60]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [8,0,7,4,6,1,26,2,11,6,5,0,1,1,0,2,3,4,3,1,11,13,5]
noncomputable def av136 := keep p136 av120
def p137 : List ℕ := [30,0,2,1,7,7,2,1]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [44]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [7]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [5,1,0,69,1,7,9,21]
noncomputable def av140 := keep p140 av136
def p141 : List ℕ := [27,24,1,22,3,13]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [27,2,1,7]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [2,1,51,19,0,1,8,6,12,6]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [93]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [9,49]
noncomputable def av145 := keep p145 av140
def p146 : List ℕ := [49,3,13,0]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [26,44,3]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [53,14,11]
noncomputable def av148 := keep p148 av145
def p149 : List ℕ := [5,1,0,0,85,6,10,0,0,1,3,4,1,1,1,7,3,13,5,0]
noncomputable def av149 := keep p149 av119
def p150 : List ℕ := [6,3,1,1,3,3,0,1,3,2,2,0,0,38,2,18]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [12,10,2,3,14,9,8,3,20]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [3,19,25,13,6,4,2,0,42,6,1,1]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [2,0,28,6,12,4,17,1,3,11,1,5,20]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [75,19]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [3,9,30,65]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [95]
noncomputable def av156 := keep p156 av153
def p157 : List ℕ := [5,9,45]
noncomputable def av157 := keep p157 av152
def p158 : List ℕ := [2,47,4,16,5,13]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [12,16,83]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [70,14]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [2,0,0,18,25,20,4,2,0,3,1,3,13,5,12,6,1]
noncomputable def av161 := keep p161 av151
def p162 : List ℕ := [50,4,2,19,1,8,11]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [6,53]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [3,53,29]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [78]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [2,0,0,73,4,8,1,3,0,1,8,1,3,1,5,6,6,1,1]
noncomputable def av166 := keep p166 av150
def p167 : List ℕ := [51,9,3,15,0,8,32]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [65,52]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [88]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [2,0,0,1,3,1,1,3,4,11,1,50,19,1,2,0,0,1,8,1,5,12,6]
noncomputable def av170 := keep p170 av149
def p171 : List ℕ := [65,2,21,0,1,3,1,19]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [26,43,13,0,39]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [91]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [23,2,43,24,29]
noncomputable def av174 := keep p174 av171
def p175 : List ℕ := [16,6,2,1,57,0]
noncomputable def av175 := keep p175 av170
def p176 : List ℕ := [9,51,22,2,39]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [113]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [8,0,0,6,0,0,0,46,3,0,1,35,0,4,3,8,2,4,1,10,0,2,7,0,0,0,1,0,0,0,0,3,0,1,0,1,1,11,13,5,1,2,9]
noncomputable def av178 := keep p178 av027
def p179 : List ℕ := [5,1,57,9,22,4,2,27,0,1,3,1,0,0,0,3,3,1,1,17,12]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [2,0,0,8,0,1,1,1,8,6,8,0,0,4,0,0,2,0,1,36,30,16,12,9]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [7,1,1,0,0,1,3,4,11,0,0,0,1,3,0,1,11,7,1,1,2,0,3,0,0,1,23]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [38,4,3,4]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [79,2,2,0,2,5,6,12]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [33,4,8]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [63,9]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [99,5,3,0,0,0,0,0,0,0,1,0,2,0,0,4,12,1]
noncomputable def av186 := keep p186 av180
def p187 : List ℕ := [45,14,9,9,3,21,7,4]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [4,6,0,0,1,22,0,27,8,10,10,1,5,6]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [8,5,17,26,1,2,0]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [54,26,1,1,10]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [0,74,14,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av191 := keep p191 av188
def p192 : List ℕ := [91]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [0,0,2,6,26,0,44,2,10,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av193 := keep p193 av187
def p194 : List ℕ := [3,0,6,0,25,0,49,2,10]
noncomputable def av194 := keep p194 av186
def p195 : List ℕ := [7,1,1,3,23,30,3,22]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [61,9,25]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [102]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [0,2,95,1,0,1,0,0,0,1,0,0,0]
noncomputable def av198 := keep p198 av194
def p199 : List ℕ := [2,0,0,8,0,3,34,3,0,1,67,0,0,0,1,0,2,1,3,1,5,6,9]
noncomputable def av199 := keep p199 av179
def p200 : List ℕ := [7,1,1,0,0,1,1,5,6,8,0,0,2,0,1,0,1,1,1,0,13,7,3,2,0,1]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [38,27,23,26]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [51]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [73]
noncomputable def av203 := keep p203 av200
def p204 : List ℕ := [0,98,2,15,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,1,4,1]
noncomputable def av204 := keep p204 av199
def p205 : List ℕ := [0,85,28,0,0,0,0,0,0,0]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [9,11,16,0,3,43,16,7]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [15,0,3,1,15,15,0,3,0,1,53]
noncomputable def av207 := keep p207 av178
def p208 : List ℕ := [5,1,0,0,4,1,0,0,0,1,5,14,0,0,3,0,0,4,9,22,4,2,11,6,4,0,5,15,33]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [8,4,1,4,1,6,0,2,0,0,3,0,13,7,6,0,26,0,1]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [27,2,0,2,9,7,3,4]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [40]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [81]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [4,79,2,1,8,1,17]
noncomputable def av213 := keep p213 av209
def p214 : List ℕ := [85,20]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [2,0,0,1,95,0,1,0,0,0,1,0,3,1,1,3,1,5,5,1,6]
noncomputable def av215 := keep p215 av208
def p216 : List ℕ := [11,17,63,0]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [88]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [93,0,3]
noncomputable def av218 := keep p218 av215
def p219 : List ℕ := [5,1,8,0,0,8,14,0,0,3,0,0,14,30,11,6,5,2,5,1,0,0,0,7,1,1,17]
noncomputable def av219 := keep p219 av207
def p220 : List ℕ := [10,1,3,3,13,3,3,0,1,29,1,2,25,1,0]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [95,4]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [2,1,3,95,6,0,0,0,0,2,0,1,0,2,0,0,5,6,6,2]
noncomputable def av222 := keep p222 av219
def p223 : List ℕ := [72]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [17,3,0,0,0,24,21,3,0,1,57]
noncomputable def av224 := keep p224 av002
def p225 : List ℕ := [15,4,0,0,1,0,0,0,0,0,1,3,1,3,10,0,0,3,0,0,0,0,1,0,1,37,8,15,1,9,4,2,42,16,1,4,16,8,1,2]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [17,1,0,1,4,0,0,2,0,0,1,0,0,0,0,0,0,1,0,1,0,1,0,3,7,1,5,1,4,0,0,0,2,3,1,5,17,2,6,80]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [3,10,13,1,0,4,0,4,3,5,0,2,21,1,5,1]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [15,4,1,6,0,0,1,2,1,0,0,4]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [54,6,4,17,39,11]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [31,2]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [0,19,17,37,69]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [15,2,1,1,1,41,6]
noncomputable def av232 := keep p232 av226
def p233 : List ℕ := [18,4,2,4,0,0,3,9,0,24]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [3,54]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [50,16,9,65,15]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [67,63]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [0,2,10,0,83,2,6,6,22,39,11,16,0]
noncomputable def av237 := keep p237 av225
def p238 : List ℕ := [51,28,3,7,23,9,8,13,44]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [18,4,1,3,2,0,1,0,0,0,2,1,14,9,4,0,4,23,0,0,0]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [8,6,6,5,31,4,12,4,0,6,1,60]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [28,20,2,2,1,27,0,3,54]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [35,8]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [9,0,67,0,0,6,0,9,13,14,5]
noncomputable def av243 := keep p243 av241
def p244 : List ℕ := [71]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [11,7,1,0]
noncomputable def av245 := keep p245 av240
def p246 : List ℕ := [8,2,71,0,6,1,0,0,0,0,0,2,4,8,38]
noncomputable def av246 := keep p246 av239
def p247 : List ℕ := [9,1,42,3,35,8,28]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [80]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [8,0,0,0,88,0,13,0,0,0,0,2,4,0,4,2,1,1,11,14,5,1,2]
noncomputable def av249 := keep p249 av238
def p250 : List ℕ := [8,5,4,1,3,2,0,1,0,1,34,0,4,15,5,0,0,6]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [5,1,19,34,2,17,6,0,10,32]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [64,6,2,61]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [73]
noncomputable def av253 := keep p253 av251
def p254 : List ℕ := [78]
noncomputable def av254 := keep p254 av250
def p255 : List ℕ := [5,1,6,6,3,2,2,0,1,34,5,15,0,4,0,0,0,8,2,7,9,22]
noncomputable def av255 := keep p255 av249
def p256 : List ℕ := [79,9]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [79]
noncomputable def av257 := keep p257 av255
def p258 : List ℕ := [18,13,3,63,3,0]
noncomputable def av258 := keep p258 av237
def p259 : List ℕ := [48,22,5,11,4,0]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [48,46,24,22]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [21,0,1,0,0,0,0,5,2,14,0,0,3,0,0,0,0,1,0,1,58,3,1,9,7,5,36,12,3,1,4,16,7,0]
noncomputable def av261 := keep p261 av224
def p262 : List ℕ := [18,1,0,0,1,1,0,4,1,3,2,0,0,0,0,0,0,1,2,0,15,6,1,45,0]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [3,28,3,2,8,0,11,0,1,2,3,0,1,5,16,0,9,11,65,2]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [32,0,2,9,3,3,0,2,0,2,8,6,8,1,0]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [40,6]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [0,78,3,42,11,15]
noncomputable def av266 := keep p266 av264
def p267 : List ℕ := [17,15,2,18,2,12,6,7,0,1,2,1,0,2,8,45]
noncomputable def av267 := keep p267 av263
def p268 : List ℕ := [25,25,2,2,22,45]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [51,74]
noncomputable def av269 := keep p269 av267
def p270 : List ℕ := [20,3,60,6,7]
noncomputable def av270 := keep p270 av262
def p271 : List ℕ := [3,11,0,3,1,2,4,7,7,13,0,0,2,3,0,7,14,9,77,2]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [49,25]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [3,12,43,1,2,12,7,16,77,2]
noncomputable def av273 := keep p273 av270
def p274 : List ℕ := [0,2,9,94,6,7,10,0,0,0,0,1,1,2,2,1,13,19,11,14,2]
noncomputable def av274 := keep p274 av261
def p275 : List ℕ := [8,1,107,9,1,3,4,2,1]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [8,0,0,0,3,1,1,2,4,8,2,0,1,12,24,4,3,0,7,14,0,0,0,20,11,13,7,2,9,0]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [14,5,6,1,2,1,14,14,5,30]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [83]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [85,1,4,17,2,9]
noncomputable def av279 := keep p279 av276
def p280 : List ℕ := [8,0,0,0,3,1,1,20,1,37,4,3,16,7,0,0,7,1,1,3,1,14,13,5,1,2,9]
noncomputable def av280 := keep p280 av275
def p281 : List ℕ := [14,0,4,8,0,2,1,0,1,39,7,13]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [115,24]
noncomputable def av282 := keep p282 av280
def p283 : List ℕ := [42,63,1,1,2]
noncomputable def av283 := keep p283 av274
def p284 : List ℕ := [6,4,0,1,1,3,0,1,2,0,0,4,0,0,0,0,57,1,0,0,0,0,0,0,0,61,3,0,0,1,2,2,6,0,0,3,0,4,1,2,3,2,3,0,0,0,2,4,3,1,19,48]
noncomputable def av284 := keep p284 av001
def p285 : List ℕ := [13,103,37,5,0,0,4,4,0,1,0,1,1,0,0,16,12,3,1,3,1]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [3,6,4,4,0,0,0,50,0,0,1,28,47,9,10,5,19,11,6,7,1]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [15,0,0,0,0,1,0,0,0,0,0,14,8,0,0,1,0,0,1,0,0,1,0,0,0,0,1,2,0,2,11,7,1,6,1,2,3,0,1,5,19,3,0,1,1]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [0,9,6,3,1,12,3,1,1,0,2,0,11,7,1,2,0,2,27,61]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [42,1,7,1]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [7,0,58,5,15,0,2,0,0,0,2,13,13,7]
noncomputable def av290 := keep p290 av288
def p291 : List ℕ := [40,0,0,7]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [50,38]
noncomputable def av292 := keep p292 av290
def p293 : List ℕ := [0,8,0,6,18,5,5,25,33,0,3,0,1,1,49]
noncomputable def av293 := keep p293 av287
def p294 : List ℕ := [42,4,1,8,3,41,0]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [83]
noncomputable def av295 := keep p295 av293
def p296 : List ℕ := [0,3,0,0,1,0,0,114,0,4,20,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,1,1,0,3,1,6,5,0,0,2,10]
noncomputable def av296 := keep p296 av286
def p297 : List ℕ := [2,9,42,0,0,1,37,4,3,8,4,11,4,1,17,6,9]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [56,9,28,2,25,2,0,1,0,1,0,2,0,16]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [7,1,0,1,0,0,2,14,9,0,3,1,1,3,1,22,6,1,0,30]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [68,41]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [124,1,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0]
noncomputable def av301 := keep p301 av298
def p302 : List ℕ := [87]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [10,1,0,0,0,0,15,8,0,0,3,1,0,0,57,6]
noncomputable def av303 := keep p303 av297
def p304 : List ℕ := [9,1,1,25,12,31,23,8]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [98,9]
noncomputable def av305 := keep p305 av303
def p306 : List ℕ := [2,9,42,0,45,17,11,3,0,1,2,2,1,0,2,0,4,6,9]
noncomputable def av306 := keep p306 av296
def p307 : List ℕ := [0,57,34,7,0,7,20,2,0,1,0,1,0,0,0,0,0,0,6]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [66]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [51,66]
noncomputable def av309 := keep p309 av306
def p310 : List ℕ := [3,6,0,0,2,5,0,0,51,0,1,59,16,4,4,0,0,0,0,1,0,0,0,0,0,0,0,0,2,10,8,11,6,7]
noncomputable def av310 := keep p310 av285
def p311 : List ℕ := [13,1,0,0,0,1,0,0,0,25,0,0,3,1,0,0,1,0,0,0,0,0,1,2,0,23,10,2,31,3,1,1]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [0,7,4,36,19,15,29,0,1,1,0,0,6,1,12,7,11]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [0,2,1,0,1,122,19,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,4,0,0,1,9,2]
noncomputable def av313 := keep p313 av310
def p314 : List ℕ := [13,43,3,29,32,11,3,3,3,0,12,2]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [16,5,0,0,24,25,0,0,1,60]
noncomputable def av315 := keep p315 av284
def p316 : List ℕ := [22,0,1,1,1,23,1,3,0,0,0,0,1,0,0,1,38,21,2,1,9,7,4,31,16,1,3,1,16,7]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [19,0,0,0,0,0,0,1,1,1,1,9,2,0,0,0,0,0,0,0,1,2,16,7,1,44,0,7]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [3,9,4,18,31,31,0,4,4,2,6]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [23,8,22,7,3,3,0,7,3,14,1,44,11,14,2]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [38]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [99,3,21,20,11,14]
noncomputable def av321 := keep p321 av318
def p322 : List ℕ := [19,6,1,0,3,55,3,2]
noncomputable def av322 := keep p322 av317
def p323 : List ℕ := [0,2,6,0,0,0,100,3,2,18,0,1,1,1,0,0,0,3,0,1,0,1,3,20,11,14,2]
noncomputable def av323 := keep p323 av316
def p324 : List ℕ := [7,69,44,8,2,1,0,0,0,12,14,7]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [107,2,65]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [13,8,0,1,35,0,0,1,0,0,62,2,1,15,1,4,4,0,1,4,0,0,16,16,1,3,1]
noncomputable def av326 := keep p326 av315
def p327 : List ℕ := [20,2,4,18,0,1,0,2,0,1,40,33,5,7]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [114,13]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [0,8,113,1,31,2,0,0,2,1,6,11,5,5,16]
noncomputable def av329 := keep p329 av326
def p330 : List ℕ := [17,0,0,0,0,0,2,4,5,6,0,0,0,0,0,0,0,72,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,62,2,2,1,0,0,4,0,3,3,0,0,2,0,2,4,2,0,8,1,0,1,0,0,0,0,0,2,7,1,0,0,0,0,0,1,0,0,1,0,6,0,0,1,1,2,2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av330 := keep p330 av000
def p331 : List ℕ := [11,0,1,0,0,1,2,0,2,1,7,0,0,0,58,0,0,0,0,1,0,0,36,26,7,2,0,3,7,0,2,0,1,2,3,1,4,0,1,0,1,3,6,8,1,5]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [25,0,0,28,22,0,0,48,38,1,2,3,4,3]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [10,157,0,3,1,0,0,2,1,2,3,1,11]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [148]
noncomputable def av334 := keep p334 av332
def p335 : List ℕ := [10,139,38,0,0,2,1,2,3,1,11,13]
noncomputable def av335 := keep p335 av331
def p336 : List ℕ := [7,2,2,0,0,2,2,14,2,0,55,0,0,1,2,1,64,6,5,1,3,3,0,5,2,3,1,6,0,0,1,8,2,0,0,2,0,0,0,1,1,2,0,0,0,0,0,0,0,1,1,0,0]
noncomputable def av336 := keep p336 av330
end State
namespace L000
def region : Geom := ⟨160,32,328,332,544,546,16,17⟩
noncomputable def hor := Physical.table [(55,256),(0,31232),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,65472),(0,4194240),(0,536870848),(0,68719476224),(0,34359737344),(0,8589934080),(0,8589934464),(0,4294967168),(0,1073741696),(0,8589934464),(0,536869632),(0,2147482368),(0,16776896),(0,16773248),(0,33538112),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,8791798054912),(0,4395899027456),(0,135291469824),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153924145 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,328,332,544,546,17,18⟩
noncomputable def hor := Physical.table [(55,256),(0,31232),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,65472),(0,4194240),(0,536870848),(0,68719476224),(0,34359737344),(0,8589934080),(0,8589934464),(0,4294967168),(0,1073741696),(0,8589934464),(0,536869632),(0,2147482368),(0,16776896),(0,16773248),(0,33538112),(0,1044480),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,8791798054912),(0,4395899027456),(0,135291469824),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154187889 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,32,1312,1316,2184,2192,16,17⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,1073741696),(0,8589934464),(0,536869632),(0,2147482368),(0,16776896),(0,16773248),(0,33546304),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,8791798054912),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155737798 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,1316,1320,2184,2192,16,17⟩
noncomputable def hor := Physical.table [(55,256),(0,14848),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,65472),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,16776896),(0,16773248),(0,33546304),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4286578688),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153250484 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,660,664,1092,1096,16,17⟩
noncomputable def hor := Physical.table [(55,256),(0,31232),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,65472),(0,4193664),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4286578688),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150980130 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,656,660,1092,1096,34,35⟩
noncomputable def hor := Physical.table [(55,256),(0,14848),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719476224),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,16776896),(0,16773248),(0,33546304),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4292870144),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155653910 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,656,660,1092,1096,35,36⟩
noncomputable def hor := Physical.table [(55,256),(0,31232),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719476224),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,16776896),(0,16773248),(0,33546304),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4292870144),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156093754 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,660,664,1092,1096,17,18⟩
noncomputable def hor := Physical.table [(55,256),(0,31232),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,17179868672),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,33546304),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4286578688),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,4380868214784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152685979 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,328,332,544,546,18,19⟩
noncomputable def hor := Physical.table [(55,256),(0,31232),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,65472),(0,1048512),(0,536870848),(0,68719476224),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,1073741696),(0,8589934464),(0,536869632),(0,2147482368),(0,16776896),(0,16773248),(0,33538112),(0,258048),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,8791798054912),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153936960 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,656,660,1092,1096,18,19⟩
noncomputable def hor := Physical.table [(55,256),(0,31232),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719476224),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,16776896),(0,16773248),(0,33546304),(0,1044480),(0,960),(0,52707838787593),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4292870144),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155870178 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,660,664,1092,1096,18,19⟩
noncomputable def hor := Physical.table [(55,256),(0,31232),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,33546304),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4286578688),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150927289 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,328,332,544,546,38,39⟩
noncomputable def hor := Physical.table [(55,768),(0,31232),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1048512),(0,536870848),(0,68719476224),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,1073741696),(0,8589934464),(0,536869632),(0,2147465984),(0,16776896),(0,16773248),(0,33538112),(0,258048),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,33292288),(0,274005491712),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,8791798054912),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153449563 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,328,332,544,546,39,40⟩
noncomputable def hor := Physical.table [(55,768),(0,31232),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1048512),(0,536870848),(0,68719476224),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147465984),(0,16776896),(0,16773248),(0,33538112),(0,258048),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(28,7602176),(0,33292288),(0,274005491712),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151803728 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,656,660,1092,1096,19,20⟩
noncomputable def hor := Physical.table [(55,256),(0,31232),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719476224),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,16776896),(0,16773248),(0,33546304),(0,258048),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154773457 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,660,664,1092,1096,19,20⟩
noncomputable def hor := Physical.table [(55,768),(0,31232),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,33546304),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4286578688),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152066685 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,1312,1320,2192,2196,16,17⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,16776896),(0,16773248),(0,33546304),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156945639 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1312,1320,2192,2196,34,35⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,16776896),(0,16773248),(0,33546304),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156998155 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1312,1320,2192,2196,35,36⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,16776896),(0,16773248),(0,33546304),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158399177 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,2624,2632,4392,4400,32,33⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,33546304),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157870443 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,2624,2632,4392,4400,33,34⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,33546304),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157870443 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,2632,2640,4392,4400,32,33⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155446877 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,2632,2640,4392,4400,33,34⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155517298 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,1312,1320,2196,2200,34,35⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,16776896),(0,16773248),(0,33546304),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158173667 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,1312,1320,2196,2200,35,36⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,16776896),(0,16773248),(0,33546304),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,4380868214784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158345520 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,32,5248,5264,8800,8808,16,17⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,33546304),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158717045 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,64,10496,10512,17616,17632,32,33⟩
noncomputable def hor := Physical.table [(56,6656),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67104832),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158502551 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,64,10496,10512,17616,17632,33,34⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67104832),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158829422 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,64,10512,10528,17616,17632,32,33⟩
noncomputable def hor := Physical.table [(56,6656),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157464542 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,64,10512,10528,17616,17632,33,34⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157758092 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,5264,5272,8800,8816,64,65⟩
noncomputable def hor := Physical.table [(56,6656),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155735915 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,128,5264,5272,8800,8816,65,66⟩
noncomputable def hor := Physical.table [(56,6656),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156274920 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,64,5272,5280,8800,8816,32,33⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155330162 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,2632,2640,4400,4408,66,67⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156345423 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,2632,2640,4400,4408,67,68⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157030632 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,64,10496,10512,17632,17648,32,33⟩
noncomputable def hor := Physical.table [(56,6656),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67104832),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,65798144),(0,1098639212544),(0,8581545984),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158839225 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,64,10512,10528,17632,17648,32,33⟩
noncomputable def hor := Physical.table [(56,6656),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67104832),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157943782 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,128,10496,10512,17648,17664,64,65⟩
noncomputable def hor := Physical.table [(56,6656),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67104832),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,65798144),(0,1098639212544),(0,8581545984),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159013426 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,128,10496,10512,17648,17664,65,66⟩
noncomputable def hor := Physical.table [(56,6656),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67104832),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,65798144),(0,1098639212544),(0,8581545984),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159760522 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,128,10512,10528,17648,17664,64,65⟩
noncomputable def hor := Physical.table [(56,6656),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67104832),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,65798144),(0,1098639212544),(0,8581545984),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157929361 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,128,10512,10528,17648,17664,65,66⟩
noncomputable def hor := Physical.table [(56,6656),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67104832),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,65798144),(0,1098639212544),(0,8581545984),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158608316 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,128,5248,5264,8816,8824,66,67⟩
noncomputable def hor := Physical.table [(56,6656),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67104832),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159052406 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,5248,5264,8816,8824,67,68⟩
noncomputable def hor := Physical.table [(56,6656),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67104832),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159288115 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,5248,5264,8824,8832,66,67⟩
noncomputable def hor := Physical.table [(56,6656),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67104832),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,65798144),(0,1098639212544),(0,8581545984),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159509532 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,128,5248,5264,8824,8832,67,68⟩
noncomputable def hor := Physical.table [(56,6656),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67104832),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,8581545984),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159674075 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,128,10528,10536,17632,17664,64,65⟩
noncomputable def hor := Physical.table [(56,6656),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67104832),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,65798144),(0,1098639212544),(0,8581545984),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156961174 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,128,10528,10536,17632,17664,65,66⟩
noncomputable def hor := Physical.table [(56,6656),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67104832),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,8581545984),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156961174 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,64,10536,10560,17632,17664,32,33⟩
noncomputable def hor := Physical.table [(56,6656),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67104832),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,8581545984),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156413594 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,128,5264,5272,8816,8832,66,67⟩
noncomputable def hor := Physical.table [(56,6656),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67104832),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157293292 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,5272,5280,8816,8832,66,67⟩
noncomputable def hor := Physical.table [(56,6656),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67104832),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,4930624028672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156556475 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,2632,2640,4408,4416,67,68⟩
noncomputable def hor := Physical.table [(56,6656),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67104832),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,4930624028672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157283735 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,64,5248,5264,8800,8808,34,35⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,33546304),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159027976 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,128,5248,5264,8808,8816,68,69⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,33550400),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158959065 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,5248,5264,8808,8816,69,70⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,33546304),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159386658 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,128,2624,2632,4400,4408,70,71⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,33546304),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,2181844959232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159093811 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,2624,2632,4400,4408,71,72⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,33546304),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159042083 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,64,5248,5264,8816,8824,34,35⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,33550400),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,4380868214784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159648260 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,64,5248,5264,8824,8832,34,35⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67104832),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,4380868214784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159907860 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,2624,2632,4408,4416,70,71⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67104832),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159962302 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,2624,2632,4408,4416,71,72⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,33550400),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159547436 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,2632,2640,4400,4408,68,69⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,4930624028672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156823826 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,2632,2640,4400,4408,69,70⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156450374 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,2632,2640,4400,4408,70,71⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156239275 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,2632,2640,4400,4408,71,72⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156017373 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,64,5264,5272,8816,8832,34,35⟩
noncomputable def hor := Physical.table [(56,6656),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67104832),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157215048 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,64,5272,5280,8816,8832,34,35⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67104832),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155666041 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,2632,2640,4408,4416,70,71⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67104832),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156794495 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,2632,2640,4408,4416,71,72⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67104832),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156406200 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,32,1320,1328,2192,2196,16,17⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151990561 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,64,2640,2656,4392,4396,32,33⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,65472),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152383259 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,64,2640,2656,4392,4396,33,34⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,2181844959232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152475616 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,32,10560,10576,17584,17600,16,17⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,3281356587008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153180070 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,64,10576,10592,17584,17600,32,33⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151844921 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,64,10576,10592,17584,17600,33,34⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,2181844959232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151838832 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,64,10592,10608,17584,17600,32,33⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,65472),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,17179868672),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,4380868214784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150172121 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,64,10592,10608,17584,17600,33,34⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,65472),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,34359737856),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150091935 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,32,10608,10624,17584,17600,16,17⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,65472),(0,4193664),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(29,25952256),(0,1098639212544),(0,4286578688),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,5480379842560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148618033 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,1320,1328,2192,2196,34,35⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4286578688),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,3831112400896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152618086 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,1320,1328,2192,2196,35,36⟩
noncomputable def hor := Physical.table [(56,31232),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4286578688),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151542994 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,32,5280,5296,8784,8792,17,18⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152572171 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,64,5280,5296,8792,8800,34,35⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153682148 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,64,5280,5296,8792,8800,35,36⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152233975 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,64,5296,5304,8784,8800,34,35⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149391700 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,64,5304,5312,8784,8800,34,35⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,65472),(0,4193664),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4286578688),(0,274835963904),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,35180077121536),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148659683 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,64,2648,2656,4392,4400,35,36⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4286578688),(0,137397010432),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148807260 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,64,5280,5288,8800,8816,32,33⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154459893 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,128,5288,5296,8800,8816,64,65⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,6553600),(0,25952256),(0,1098639212544),(0,4286578688),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152401868 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,128,5288,5296,8800,8816,65,66⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153058871 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,128,5296,5304,8800,8816,64,65⟩
noncomputable def hor := Physical.table [(56,6656),(0,944),(0,120),(0,28),(0,105548963774483),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,25769803264),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,6553600),(0,25952256),(0,1098639212544),(0,4286578688),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438363648),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,4380868214784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151138847 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,128,5296,5304,8800,8816,65,66⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,70364591685651),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,6553600),(0,25952256),(0,1098639212544),(0,4286578688),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,35180077121536),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150846007 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,64,5304,5312,8800,8816,32,33⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,65472),(0,4193664),(0,536870848),(0,68719475200),(0,68719471616),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,33550464),(0,67100736),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(29,25952256),(0,1098639212544),(0,4286578688),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148935451 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,64,2640,2648,4400,4408,33,34⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,4930624028672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153959819 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,2648,2656,4400,4408,66,67⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,70364591685651),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,25952256),(0,1098639212544),(0,4286578688),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,35180077121536),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150496737 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,128,2648,2656,4400,4408,67,68⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,70364591685651),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,35180077121536),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150995851 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,64,2640,2648,4408,4416,32,33⟩
noncomputable def hor := Physical.table [(56,6656),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67104832),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,8229158912000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154176758 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,64,2640,2648,4408,4416,33,34⟩
noncomputable def hor := Physical.table [(56,6656),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,34359737856),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67104832),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154559227 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,32,2648,2656,4408,4416,16,17⟩
noncomputable def hor := Physical.table [(56,6656),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,6553600),(0,25952256),(0,1098639212544),(0,4286578688),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,6030135656448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151281085 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,64,2640,2644,4400,4416,34,35⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67104832),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691438287351971859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154006581 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,2644,2648,4400,4416,34,35⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153020778 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,1320,1324,2200,2208,35,36⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153326557 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,1324,1328,2200,2208,34,35⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,105548963774483),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150228387 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,1324,1328,2200,2208,35,36⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4286578688),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150679145 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,32,1312,1320,2192,2196,18,19⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,16776896),(0,16773248),(0,33546304),(0,1044480),(0,960),(0,35115652743177),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4286578688),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,1082333331456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157524146 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,32,2624,2632,4392,4400,18,19⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,16776896),(0,16773248),(0,33546304),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158344236 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,32,2632,2640,4392,4400,18,19⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,33546304),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155324573 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,64,5248,5256,8800,8816,36,37⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,33546304),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158700475 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,64,5256,5264,8800,8816,36,37⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,33546304),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157260123 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,128,2624,2632,4408,4416,72,73⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,33550400),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159211716 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,128,2624,2632,4408,4416,73,74⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,33550400),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158855777 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,64,1312,1316,2200,2208,37,38⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,33550400),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158342883 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,64,2632,2640,4400,4408,36,37⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155630167 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,64,2632,2640,4400,4408,37,38⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,33546304),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155029064 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,32,2632,2640,4408,4416,18,19⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67104832),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156156527 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,64,1312,1316,2192,2200,38,39⟩
noncomputable def hor := Physical.table [(56,31232),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,16776896),(0,16773248),(0,33546304),(0,1044480),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157199547 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,64,1312,1316,2192,2200,39,40⟩
noncomputable def hor := Physical.table [(56,31232),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719476224),(0,68719475712),(0,34359737856),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,16776896),(0,16773248),(0,33546304),(0,1044480),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4292870144),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155553712 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,32,1316,1320,2192,2200,19,20⟩
noncomputable def hor := Physical.table [(56,31232),(0,944),(0,120),(0,28),(0,105548963774483),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,8589934464),(0,12884901760),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,33546304),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4286578688),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154009709 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,64,1312,1316,2200,2208,38,39⟩
noncomputable def hor := Physical.table [(56,31232),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,16776896),(0,16773248),(0,33546304),(0,1044480),(0,960),(0,35115686297609),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157477444 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,64,1312,1316,2200,2208,39,40⟩
noncomputable def hor := Physical.table [(56,31232),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719476224),(0,68719475712),(0,34359737856),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,16776896),(0,16773248),(0,33546304),(0,1044480),(0,960),(0,17523467747337),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4292870144),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156429939 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,32,1316,1320,2200,2208,19,20⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,268435392),(0,68719475200),(0,68719475712),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294705152),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154624057 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,64,1320,1328,2192,2196,36,37⟩
noncomputable def hor := Physical.table [(56,31232),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4286578688),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150899470 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,64,1320,1328,2192,2196,37,38⟩
noncomputable def hor := Physical.table [(55,256),(0,31232),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,33546304),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4286578688),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150654657 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,32,2640,2648,4392,4400,18,19⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151819043 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,32,2648,2656,4392,4400,18,19⟩
noncomputable def hor := Physical.table [(56,31232),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4286578688),(0,137397010432),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149831865 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,128,660,664,1100,1104,72,73⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4286578688),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153041439 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,128,660,664,1100,1104,73,74⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,1098639212544),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294705152),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,35180077121536),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152362484 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,64,660,664,1100,1104,37,38⟩
noncomputable def hor := Physical.table [(56,31232),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4286578688),(0,137397010432),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,35180077121536),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152329182 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,32,1320,1324,2192,2200,19,20⟩
noncomputable def hor := Physical.table [(56,31232),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,33546304),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4286578688),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294705152),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150593517 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,32,1324,1328,2192,2200,19,20⟩
noncomputable def hor := Physical.table [(56,31232),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4286578688),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294705152),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,35180077121536),(0,17590038560768),(0,547608330240),(0,8778914725888),(0,469762048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149201961 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,64,660,664,1100,1104,38,39⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4286578688),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294705152),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,13510661443158016),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151433675 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,64,660,664,1100,1104,39,40⟩
noncomputable def hor := Physical.table [(56,31232),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,268435392),(0,68719475200),(0,68719475712),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4286578688),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294705152),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,35180077121536),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150323752 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,16,664,668,1088,1092,8,9⟩
noncomputable def hor := Physical.table [(55,256),(0,31232),(0,944),(0,120),(0,28),(0,281470824218643),(0,4),(0,1984),(0,65472),(0,4193664),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33550016),(0,16773248),(0,67092544),(0,1044480),(0,768),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(29,32243712),(0,274005491712),(0,4286578688),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,273804165120),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146604453 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,32,664,668,1092,1096,16,17⟩
noncomputable def hor := Physical.table [(55,256),(0,31232),(0,944),(0,120),(0,28),(0,281470824218643),(0,4),(0,1984),(0,65472),(0,4193664),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147465984),(0,33554112),(0,16773248),(0,67092544),(0,1044480),(0,768),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4286578688),(0,137397010432),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294836224),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,4380868214784),(0,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146663900 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,32,664,668,1092,1096,17,18⟩
noncomputable def hor := Physical.table [(55,256),(0,31232),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,65472),(0,4193664),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147465984),(0,33554112),(0,16773248),(0,67092544),(0,1044480),(0,768),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4286578688),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294836224),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,8778914725888),(0,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145656510 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,16,668,672,1088,1092,8,9⟩
noncomputable def hor := Physical.table [(55,768),(0,31232),(0,944),(0,248),(0,28),(0,281470824218643),(0,4),(0,1984),(0,131008),(0,4193664),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147465984),(0,33547456),(0,16765056),(0,67092544),(0,1044480),(0,768),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(29,25952256),(0,274005491712),(0,4286578688),(0,137397010432),(0,17179344896),(0,68718428160),(0,2147221504),(0,4294836224),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692636755026247699),(0,480),(0,6144),(0,2080768),(0,268173312),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261071052800),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,273804165120),(0,4930624028672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141294905 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,32,668,672,1092,1096,16,17⟩
noncomputable def hor := Physical.table [(55,256),(0,31232),(0,944),(0,120),(0,28),(0,281470824218643),(0,4),(0,1984),(0,65472),(0,8387968),(0,536870848),(0,68719475200),(0,68719471616),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,33550464),(0,67092544),(0,4190208),(0,768),(0,140668769009673),(0,504)]
noncomputable def ver := Physical.table [(29,25952256),(0,274005491712),(0,4286578688),(0,137397010432),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294836224),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,548682072064),(0,8778914725888),(0,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139815865 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,32,668,672,1092,1096,17,18⟩
noncomputable def hor := Physical.table [(55,768),(0,31232),(0,944),(0,120),(0,28),(0,281470824218643),(0,4),(0,1984),(0,65472),(0,8387968),(0,536870848),(0,68719475200),(0,68719471616),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147465984),(0,33547456),(0,16765056),(0,67092544),(0,1044480),(0,768),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(29,32243712),(0,274005491712),(0,4286578688),(0,137397010432),(0,17179344896),(0,68718428160),(0,2147221504),(0,4294836224),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692777492514603027),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,548682072064),(0,8778914725888),(0,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139249152 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,32,2656,2664,4384,4392,16,17⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,65472),(0,4193664),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(29,25952256),(0,1098639212544),(0,4286578688),(0,137397010432),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,6030135656448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146243062 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,64,2656,2664,4392,4400,32,33⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,65472),(0,4193664),(0,536870848),(0,68719475200),(0,68719471616),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,33550464),(0,67100736),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(29,25952256),(0,1098639212544),(0,4286578688),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146235825 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,64,2656,2664,4392,4400,33,34⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,65472),(0,4193664),(0,536870848),(0,68719475200),(0,68719471616),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,33550464),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(29,25952256),(0,1098639212544),(0,4286578688),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145950193 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,32,1332,1336,2192,2200,16,17⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,65472),(0,4193664),(0,536870848),(0,68719475200),(0,68719471616),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,33550464),(0,67092544),(0,4190208),(0,768),(0,140668769009673),(0,504)]
noncomputable def ver := Physical.table [(29,25952256),(0,274005491712),(0,4286578688),(0,137397010432),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294836224),(0,268431360),(0,68719411200),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,547608330240),(0,8778914725888),(0,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142281390 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,64,1328,1332,2192,2200,34,35⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4286578688),(0,137397010432),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,844407750262784),(0,35180077121536),(0,17590038560768),(0,547608330240),(0,8778914725888),(0,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145454110 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,64,1328,1332,2192,2200,35,36⟩
noncomputable def hor := Physical.table [(55,256),(0,31232),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,65472),(0,4193664),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67092544),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4286578688),(0,137397010432),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294836224),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888),(0,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144895847 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,32,1332,1336,2192,2200,17,18⟩
noncomputable def hor := Physical.table [(55,256),(0,31232),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,65472),(0,4193664),(0,536870848),(0,68719475200),(0,68719471616),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67092544),(0,1044480),(0,768),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(29,32243712),(0,274005491712),(0,4286578688),(0,137397010432),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294836224),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,547608330240),(0,8778914725888),(0,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143032111 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,64,2656,2660,4400,4416,32,33⟩
noncomputable def hor := Physical.table [(56,6656),(0,944),(0,120),(0,28),(0,70364591685651),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,33550464),(0,67100736),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(29,25952256),(0,1098639212544),(0,4286578688),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146936498 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,64,2656,2660,4400,4416,33,34⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,70364591685651),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,33550464),(0,67100736),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(29,25952256),(0,1098639212544),(0,4286578688),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146581931 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,32,2660,2672,4400,4416,16,17⟩
noncomputable def hor := Physical.table [(56,6656),(0,944),(0,120),(0,28),(0,70364591685651),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,33550464),(0,67100736),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(29,25952256),(0,1098639212544),(0,4286578688),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144930794 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,64,664,668,1100,1104,34,35⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,33550464),(0,67100736),(0,4190208),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,6553600),(0,25952256),(0,1098639212544),(0,4286578688),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294705152),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,547608330240),(0,8778914725888),(0,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146253072 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,64,664,668,1100,1104,35,36⟩
noncomputable def hor := Physical.table [(56,31232),(0,944),(0,120),(0,28),(0,105548963774483),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4286578688),(0,137397010432),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,547608330240),(0,8778914725888),(0,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145891667 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨160,32,334,336,548,552,16,17⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,65472),(0,4193536),(0,536870848),(0,68719475200),(0,68719471616),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,33550464),(0,67100736),(0,4190208),(0,832),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(29,25952256),(0,1098639212544),(0,4278190080),(0,137329901568),(0,17178820608),(0,137437904896),(0,4294705152),(0,4294705152),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,547608330240),(0,8778914725888),(0,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138858697 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨160,32,334,336,548,552,17,18⟩
noncomputable def hor := Physical.table [(56,14848),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,34359737856),(0,17179869056),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,33550464),(0,67100736),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(29,25952256),(0,1098639212544),(0,4286578688),(0,137397010432),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294705152),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,1097364144128),(0,8778914725888),(0,469762048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137823037 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,32,664,668,1088,1092,18,19⟩
noncomputable def hor := Physical.table [(55,768),(0,31232),(0,944),(0,120),(0,28),(0,281470824218643),(0,4),(0,1984),(0,65472),(0,4193664),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147465984),(0,33547456),(0,16773248),(0,67092544),(0,1044480),(0,768),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4286578688),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294836224),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888),(0,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144351177 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,32,664,668,1092,1096,18,19⟩
noncomputable def hor := Physical.table [(55,256),(0,31232),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,65472),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67092544),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4286578688),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888),(0,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144450127 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨160,64,332,334,544,548,38,39⟩
noncomputable def hor := Physical.table [(55,768),(0,31232),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147465984),(0,33554112),(0,16773248),(0,67092544),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4286578688),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294705152),(0,268431360),(0,137438887936),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,35180077121536),(0,17590038560768),(0,547608330240),(0,8778914725888),(0,469762048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142655038 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨160,64,332,334,544,548,39,40⟩
noncomputable def hor := Physical.table [(55,768),(0,31232),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147465984),(0,33554112),(0,16773248),(0,67092544),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,262144),(0,32243712),(0,274005491712),(0,4286578688),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294705152),(0,268431360),(0,137438887936),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,35180077121536),(0,17590038560768),(0,547608330240),(0,8778914725888),(0,469762048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141339118 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨160,64,334,336,544,548,36,37⟩
noncomputable def hor := Physical.table [(55,768),(0,31232),(0,944),(0,120),(0,28),(0,281470824218643),(0,4),(0,1984),(0,65472),(0,4193664),(0,536870848),(0,68719475200),(0,68719471616),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147465984),(0,33547968),(0,16773248),(0,67092544),(0,1044480),(0,768),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(29,32243712),(0,274005491712),(0,4286578688),(0,137397010432),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294705152),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691546039491493907),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,844407750262784),(0,35180077121536),(0,17590038560768),(0,547608330240),(0,8778914725888),(0,469762048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137629582 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨160,64,334,336,544,548,37,38⟩
noncomputable def hor := Physical.table [(55,768),(0,31232),(0,944),(0,120),(0,28),(0,281470824218643),(0,4),(0,1984),(0,65472),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147465984),(0,33547456),(0,16773248),(0,67092544),(0,1044480),(0,832),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(29,32243712),(0,274005491712),(0,4286578688),(0,137397010432),(0,17179344896),(0,68718428160),(0,2147221504),(0,4294705152),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,562932773552128),(0,35180077121536),(0,17590038560768),(0,547608330240),(0,8778914725888),(0,469762048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135840704 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨160,32,334,336,544,548,19,20⟩
noncomputable def hor := Physical.table [(55,768),(0,31232),(0,944),(0,120),(0,28),(0,281470824218643),(0,4),(0,1984),(0,65472),(0,4193664),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,17179869056),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147465984),(0,33547456),(0,16765056),(0,67092544),(0,1044480),(0,768),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(29,32243712),(0,136566538240),(0,4286578688),(0,137397010432),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294705152),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,268173312),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,547608330240),(0,8778914725888),(0,469762048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134713176 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,64,664,668,1096,1100,36,37⟩
noncomputable def hor := Physical.table [(55,256),(0,31232),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,65472),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67092544),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4286578688),(0,137397010432),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,35180077121536),(0,17590038560768),(0,547608330240),(0,8778914725888),(0,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144422964 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,64,664,668,1096,1100,37,38⟩
noncomputable def hor := Physical.table [(55,768),(0,31232),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147465984),(0,33554112),(0,16773248),(0,67092544),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4286578688),(0,137397010432),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294705152),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,35180077121536),(0,17590038560768),(0,547608330240),(0,8778914725888),(0,469762048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143744009 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,32,664,668,1100,1104,18,19⟩
noncomputable def hor := Physical.table [(56,31232),(0,944),(0,120),(0,28),(0,105548963774483),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4286578688),(0,137397010432),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294705152),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,547608330240),(0,8778914725888),(0,469762048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145523067 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,32,664,668,1096,1100,19,20⟩
noncomputable def hor := Physical.table [(56,31232),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4286578688),(0,137397010432),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294705152),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,35180077121536),(0,17590038560768),(0,547608330240),(0,8778914725888),(0,469762048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143103873 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,32,664,668,1100,1104,19,20⟩
noncomputable def hor := Physical.table [(56,31232),(0,944),(0,120),(0,28),(0,70364591685651),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,34359737856),(0,17179869056),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4286578688),(0,137397010432),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294705152),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,1097364144128),(0,8778914725888),(0,469762048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144393140 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨160,16,334,336,548,552,9,10⟩
noncomputable def hor := Physical.table [(56,31232),(0,672),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047808),(0,536870848),(0,68719475200),(0,68719471616),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,33550464),(0,67092544),(0,4190208),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(29,25952256),(0,274005491712),(0,4286578688),(0,137397010432),(0,17178820608),(0,137437904896),(0,4294705152),(0,4294705152),(0,268427264),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,1097364144128),(0,8778914725888),(0,469762048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137343605 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨160,32,328,332,544,546,20,21⟩
noncomputable def hor := Physical.table [(55,768),(0,31232),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1048512),(0,536870848),(0,68719476224),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147465984),(0,16776896),(0,16773248),(0,33538112),(0,258048),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(28,262144),(0,33292288),(0,274039046144),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150315274 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨160,64,328,332,546,548,40,41⟩
noncomputable def hor := Physical.table [(55,768),(0,31232),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719476224),(0,68719475712),(0,34359737856),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,16776896),(0,16773248),(0,33546304),(0,258048),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(28,7602176),(0,33292288),(0,274005491712),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152510811 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨160,64,328,332,546,548,41,42⟩
noncomputable def hor := Physical.table [(55,768),(0,31232),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719476224),(0,68719475712),(0,34359737856),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147465984),(0,16776896),(0,16773248),(0,33546304),(0,258048),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(28,7602176),(0,33292288),(0,274005491712),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151275842 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨160,32,328,330,544,548,21,22⟩
noncomputable def hor := Physical.table [(55,768),(0,31232),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1048512),(0,268435392),(0,68719476224),(0,68719475712),(0,34359737856),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147465984),(0,16776896),(0,16773248),(0,33546304),(0,258048),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(28,262144),(0,33292288),(0,274005491712),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149557478 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨160,32,330,332,544,548,21,22⟩
noncomputable def hor := Physical.table [(55,768),(0,31232),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719476224),(0,68719475712),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,8589934464),(0,536869632),(0,2147465984),(0,16776896),(0,16773248),(0,33546304),(0,258048),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(28,262144),(0,33292288),(0,274005491712),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294705152),(0,268431360),(0,137438887936),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888),(0,469762048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142698376 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨320,64,656,660,1096,1100,40,41⟩
noncomputable def hor := Physical.table [(55,256),(0,31232),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,268435392),(0,68719476224),(0,68719475712),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,16776896),(0,16773248),(0,33546304),(0,1044480),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4292870144),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154148937 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨320,64,656,660,1096,1100,41,42⟩
noncomputable def hor := Physical.table [(55,768),(0,31232),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,268435392),(0,68719476224),(0,68719475712),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,16776896),(0,16773248),(0,33546304),(0,258048),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,33292288),(0,274005491712),(0,4292870144),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294705152),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153492851 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨320,64,656,660,1100,1104,40,41⟩
noncomputable def hor := Physical.table [(56,31232),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,268435392),(0,68719476224),(0,68719475712),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,16776896),(0,16773248),(0,33550400),(0,1044480),(0,960),(0,17523467747337),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4290772992),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294705152),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154679478 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨320,64,656,660,1100,1104,41,42⟩
noncomputable def hor := Physical.table [(55,768),(0,31232),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,268435392),(0,68719476224),(0,68719475712),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,16776896),(0,16773248),(0,33546304),(0,258048),(0,960),(0,17523467747337),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,33292288),(0,274005491712),(0,4292870144),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294705152),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153569555 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨160,64,330,332,548,552,40,41⟩
noncomputable def hor := Physical.table [(55,768),(0,31232),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,8589934464),(0,536869632),(0,2147465984),(0,16776896),(0,16773248),(0,33546304),(0,1044480),(0,960),(0,35115652743177),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4286578688),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294705152),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888),(0,469762048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149727911 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨160,64,330,332,548,552,41,42⟩
noncomputable def hor := Physical.table [(55,768),(0,31232),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,8589934464),(0,536869632),(0,2147465984),(0,16776896),(0,16773248),(0,33546304),(0,1044480),(0,960),(0,35115652743177),(0,120)]
noncomputable def ver := Physical.table [(28,262144),(0,32243712),(0,274005491712),(0,4286578688),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294705152),(0,268431360),(0,137438887936),(0,137438912512),(0,151115692636755026247699),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888),(0,469762048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149068353 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨160,64,328,330,548,552,42,43⟩
noncomputable def hor := Physical.table [(55,768),(0,31232),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,268435392),(0,68719476224),(0,68719475712),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,8589934464),(0,536869632),(0,2147465984),(0,16776896),(0,16773248),(0,33546304),(0,258048),(0,960),(0,17540646567945)]
noncomputable def ver := Physical.table [(28,262144),(0,33292288),(0,274005491712),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438912512),(0,151115692636755026247699),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151736915 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨160,64,328,330,548,552,43,44⟩
noncomputable def hor := Physical.table [(55,768),(0,31232),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,268435392),(0,68719476224),(0,68719475712),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,8589934464),(0,536869632),(0,2147465984),(0,16776896),(0,16773248),(0,33546304),(0,258048),(0,448),(0,17523466960905)]
noncomputable def ver := Physical.table [(28,786432),(0,33292288),(0,274039046144),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294705152),(0,268431360),(0,137438887936),(0,137438912512),(0,151115692636755026247699),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151193219 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨160,32,330,332,548,552,21,22⟩
noncomputable def hor := Physical.table [(55,768),(0,31232),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147465984),(0,16776896),(0,16773248),(0,33546304),(0,520192),(0,960),(0,17523500253193),(0,120)]
noncomputable def ver := Physical.table [(28,262144),(0,33292288),(0,274005491712),(0,4290772992),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294705152),(0,268431360),(0,137438887936),(0,137438912512),(0,151115692636755026247699),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888),(0,469762048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147616015 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨160,16,328,330,544,548,11,12⟩
noncomputable def hor := Physical.table [(55,1792),(0,31232),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1048512),(0,268435392),(0,68719476224),(0,68719475712),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,8589934464),(0,536869632),(0,2147465984),(0,16776896),(0,16773248),(0,33546304),(0,258048),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(28,786432),(0,33292288),(0,274039046144),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294705152),(0,268431360),(0,137438887936),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145348012 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨160,16,330,332,544,548,11,12⟩
noncomputable def hor := Physical.table [(55,1792),(0,31232),(0,544),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047936),(0,268435392),(0,68719476224),(0,68719475712),(0,34359737856),(0,17179869056),(0,17179869056),(0,2147483520),(0,8589934464),(0,536869632),(0,2147465984),(0,16770240),(0,16773248),(0,33546304),(0,258048),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(28,262144),(0,33292288),(0,136566538240),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294705152),(0,268427264),(0,137438887936),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,1097364144128),(0,8778914725888),(0,1006632960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139585725 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨80,32,164,166,274,276,22,23⟩
noncomputable def hor := Physical.table [(56,31232),(0,544),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1048000),(0,33554368),(0,68719476224),(0,68719475712),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,16776896),(0,16773248),(0,33550400),(0,258048),(0,960),(0,17523466960905)]
noncomputable def ver := Physical.table [(28,7602176),(0,33292288),(0,274005491712),(0,4292870144),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294705152),(0,268427264),(0,274877841408),(0,137438912512),(0,151115692636755026247699),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148564522 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨80,32,164,166,274,276,23,24⟩
noncomputable def hor := Physical.table [(55,1792),(0,31232),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1048448),(0,268435392),(0,68719476224),(0,68719475712),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,8589934464),(0,536869632),(0,2147465984),(0,16776896),(0,16773248),(0,33546304),(0,258048),(0,448),(0,17581486309385)]
noncomputable def ver := Physical.table [(28,786432),(0,33292288),(0,136600092672),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294705152),(0,268431360),(0,137438887936),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145426634 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨160,64,332,334,544,548,40,41⟩
noncomputable def hor := Physical.table [(55,768),(0,31232),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147465984),(0,33547456),(0,16773248),(0,33538112),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,262144),(0,32243712),(0,274005491712),(0,4286578688),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294705152),(0,268431360),(0,137438887936),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,35180077121536),(0,17590038560768),(0,547608330240),(0,8778914725888),(0,469762048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139459490 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨160,64,332,334,544,548,41,42⟩
noncomputable def hor := Physical.table [(55,768),(0,31232),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,17179869056),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147465984),(0,33547456),(0,16773248),(0,33538112),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,262144),(0,32243712),(0,274005491712),(0,4286578688),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294705152),(0,268431360),(0,137438887936),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,35180077121536),(0,17590038560768),(0,1097364144128),(0,8778914725888),(0,469762048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138915794 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨160,32,332,334,544,548,21,22⟩
noncomputable def hor := Physical.table [(55,1792),(0,31232),(0,544),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,17179869056),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147465984),(0,33547456),(0,16773248),(0,33538112),(0,1044480),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(28,262144),(0,32243712),(0,136566538240),(0,4286578688),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294705152),(0,268427264),(0,137438887936),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,35180077121536),(0,17590038560768),(0,1097364144128),(0,8778914725888),(0,1006632960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136185552 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨160,32,334,336,544,548,20,21⟩
noncomputable def hor := Physical.table [(55,1792),(0,31232),(0,544),(0,120),(0,28),(0,281470824218643),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,17179869056),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147465984),(0,33547456),(0,16765056),(0,67092544),(0,1044480),(0,832),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,262144),(0,32243712),(0,136566538240),(0,4286578688),(0,137397010432),(0,17179344896),(0,68718428160),(0,2147221504),(0,4294705152),(0,268427264),(0,68719411200),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,13510661443158016),(0,140736414613504),(0,562932773552128),(0,35180077121536),(0,17590038560768),(0,1097364144128),(0,8778914725888),(0,1006632960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131767322 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨160,32,334,336,544,548,21,22⟩
noncomputable def hor := Physical.table [(55,1792),(0,31232),(0,544),(0,120),(0,28),(0,281470824218643),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,17179869056),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147465984),(0,33547456),(0,16765056),(0,67092544),(0,1044480),(0,832),(0,35115652743177),(0,120)]
noncomputable def ver := Physical.table [(28,262144),(0,32243712),(0,136566538240),(0,3212836864),(0,137397010432),(0,17179344896),(0,68718428160),(0,2147221504),(0,4294705152),(0,268427264),(0,68719411200),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,13510661443158016),(0,140736414613504),(0,562932773552128),(0,35180077121536),(0,17590038560768),(0,1097364144128),(0,8778914725888),(0,1006632960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131767322 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨160,32,332,334,548,552,20,21⟩
noncomputable def hor := Physical.table [(56,31232),(0,544),(0,120),(0,28),(0,70364591685651),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,17179869056),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67100736),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,32243712),(0,274005491712),(0,4286578688),(0,137397010432),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294705152),(0,268427264),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,1097364144128),(0,8778914725888),(0,469762048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142612367 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨160,32,332,334,548,552,21,22⟩
noncomputable def hor := Physical.table [(55,768),(0,31232),(0,544),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047936),(0,268435392),(0,68719475200),(0,68719475712),(0,34359737856),(0,17179869056),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147465984),(0,33553600),(0,16773248),(0,33538112),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,262144),(0,32243712),(0,274005491712),(0,4286578688),(0,137397010432),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294705152),(0,268427264),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,9007061815787520),(0,140736414613504),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,1097364144128),(0,17575007748096),(0,1006632960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141631607 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨160,16,334,336,548,552,10,11⟩
noncomputable def hor := Physical.table [(55,1792),(0,31232),(0,544),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,17179869056),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147465984),(0,33551552),(0,16773248),(0,67092544),(0,1044480),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(28,262144),(0,32243712),(0,136566538240),(0,4286578688),(0,137397010432),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294705152),(0,268427264),(0,68719411200),(0,137438945280),(0,151115692636755026247699),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,1097364144128),(0,26371100770304),(0,1006632960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137241902 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨80,32,166,168,272,274,22,23⟩
noncomputable def hor := Physical.table [(55,1792),(0,31232),(0,544),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,17179869056),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147465984),(0,33547456),(0,16773248),(0,33538112),(0,1044480),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(28,262144),(0,32243712),(0,136566538240),(0,4286578688),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294705152),(0,268427264),(0,137438887936),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,35180077121536),(0,17590038560768),(0,1097364144128),(0,8778914725888),(0,1006632960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131454571 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨80,32,166,168,272,274,23,24⟩
noncomputable def hor := Physical.table [(55,1792),(0,31232),(0,544),(0,248),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047936),(0,268435392),(0,68719476224),(0,68719475712),(0,34359737856),(0,17179869056),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147465984),(0,33547456),(0,16773248),(0,33538112),(0,258048),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(28,262144),(0,8126464),(0,136566538240),(0,4292870144),(0,68711088128),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294705152),(0,268427264),(0,137438298112),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,268173312),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,35180077121536),(0,17590038560768),(0,1097364144128),(0,35167193792512),(0,1006632960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130233926 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨80,16,166,168,274,276,11,12⟩
noncomputable def hor := Physical.table [(55,1792),(0,31232),(0,544),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,34359737856),(0,17179869056),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147465984),(0,33551552),(0,16773248),(0,33538112),(0,1044480),(0,960),(0,17523468795913),(0,120)]
noncomputable def ver := Physical.table [(28,262144),(0,32243712),(0,136566538240),(0,4286578688),(0,137397010432),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294705152),(0,268427264),(0,137438887936),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,562932773552128),(0,35180077121536),(0,17590038560768),(0,1097364144128),(0,26371100770304),(0,1006632960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137440892 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨80,8,164,166,272,274,6,7⟩
noncomputable def hor := Physical.table [(55,1792),(0,31232),(0,944),(0,120),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1048512),(0,268435392),(0,68719476224),(0,68719475712),(0,34359737856),(0,8589934464),(0,8589934464),(0,2147483520),(0,8589934464),(0,536867584),(0,2147465984),(0,16770240),(0,16773248),(0,33538112),(0,126976),(0,448),(0,2130340610057)]
noncomputable def ver := Physical.table [(28,786432),(0,8126464),(0,136600092672),(0,1071644672),(0,68711088128),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294705152),(0,268431360),(0,137438887936),(0,137438945280),(0,151115693375626840113171),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,17587891077120),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135025888 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨80,8,166,168,272,274,6,7⟩
noncomputable def hor := Physical.table [(55,768),(0,31232),(0,544),(0,248),(0,28),(0,281470824218643),(0,4),(0,1984),(0,32704),(0,1047936),(0,268435392),(0,68719476224),(0,68719475712),(0,34359737856),(0,34359738240),(0,17179869056),(0,2147483520),(0,17179869056),(0,536867584),(0,2147465984),(0,33547456),(0,16773248),(0,33538112),(0,258048),(0,960),(0,17523468795913)]
noncomputable def ver := Physical.table [(28,786432),(0,8126464),(0,136566538240),(0,1071644672),(0,68711088128),(0,8589410304),(0,68718428160),(0,2147221504),(0,4294705152),(0,268427264),(0,137438298112),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,268173312),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,562932773552128),(0,35180077121536),(0,17590038560768),(0,1097364144128),(0,35167193792512),(0,8522825728),(0,137438953472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128143618 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨40,8,82,84,137,138,6,7⟩
noncomputable def hor := Physical.table [(56,4096),(1,248),(0,28),(0,140733335863315),(0,4),(0,1984),(0,32704),(0,1047808),(0,33554368),(0,68719475200),(0,68719475712),(0,34359737856),(0,17179869056),(0,17179869056),(0,2147483520),(0,8589934464),(0,536867584),(0,2147465984),(0,16770240),(0,16773248),(0,33546304),(0,258048),(0,448),(0,10993006477321)]
noncomputable def ver := Physical.table [(28,786432),(0,8126464),(0,136566538240),(0,1065353216),(0,68711088128),(0,17178820608),(0,68718428160),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691686776979849235),(0,480),(0,6144),(0,2080768),(0,268173312),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,1097364144128),(0,26371100770304),(0,2080374784),(0,12884901888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132432536 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨20,8,41,42,68,69,7,8⟩
noncomputable def hor := Physical.table [(54,8192),(1,31232),(0,3616),(0,248),(0,28),(0,281470824218643),(0,4),(0,1984),(0,32704),(0,1047936),(0,268435392),(0,68719476224),(0,68719475712),(0,68719476224),(0,34359738240),(0,17179869056),(0,2147483520),(0,17179869056),(0,536867584),(0,2147465984),(0,33546368),(0,16765056),(0,33538112),(0,258048),(0,448),(0,2181847449609)]
noncomputable def ver := Physical.table [(28,786432),(0,3932160),(0,67880615936),(0,1071644672),(0,34351349760),(0,8589410304),(0,17178820608),(0,2147221504),(0,4294705152),(0,268419072),(0,68718690304),(0,137438838784),(0,151115692636755026247699),(0,480),(0,6144),(0,2080768),(0,268173312),(0,2145945600),(0,140733193388032),(0,35182224605184),(0,4503462188941312),(0,140736414613504),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,1097364144128),(0,35167193792512),(0,8522825728),(0,8795556151296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133060038 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L194
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,41,42,68,69,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 94753325 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,41,42,68,69,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 94753325 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,41,42,68,69,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 94753325 115914864 = true) ∧ (PieceCheck.feeOK ⟨20,8,41,42,68,69,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 115914864 121994778 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,41,42,68,69,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 94753325 115914864 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,41,42,68,69,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 115914864 121994778 = true := And.right (G001.all)
end F002
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,82,83,136,138,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 121994778 123472911 = true) ∧ (PieceCheck.feeOK ⟨80,8,164,166,272,274,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 123472911 130358493 = true) ∧ (PieceCheck.feeOK ⟨80,16,164,166,272,274,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 130358493 144708910 = true) ∧ (PieceCheck.feeOK ⟨160,16,328,332,544,546,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 144708910 151673078 = true) ∧ (PieceCheck.feeOK ⟨160,32,328,332,544,546,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 151673078 153924145 = true) ∧ (PieceCheck.feeOK ⟨160,32,328,332,544,546,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p008 State.av006 151673078 154187889 = true) ∧ (PieceCheck.feeOK ⟨160,16,328,332,546,548,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av005 144708910 147986114 = true) := by decide +kernel
end G002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,82,83,136,138,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 121994778 123472911 = true := And.left (G002.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,8,164,166,272,274,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 123472911 130358493 = true := And.left (And.right (G002.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,164,166,272,274,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 130358493 144708910 = true := And.left (And.right (And.right (G002.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,16,328,332,544,546,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 144708910 151673078 = true := And.left (And.right (And.right (And.right (G002.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,328,332,544,546,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 151673078 153924145 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,32,328,332,544,546,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p008 State.av006 151673078 154187889 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,16,328,332,546,548,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av005 144708910 147986114 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F009
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,328,332,546,548,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 147986114 150770437 = true) ∧ (PieceCheck.feeOK ⟨320,32,656,660,1092,1096,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 150770437 153250484 = true) ∧ (PieceCheck.feeOK ⟨640,32,1312,1316,2184,2192,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 153250484 155737798 = true) ∧ (PieceCheck.feeOK ⟨320,32,660,664,1092,1096,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av010 150770437 150980130 = true) ∧ (PieceCheck.feeOK ⟨160,32,328,332,546,548,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p014 State.av009 147986114 152685979 = true) ∧ (PieceCheck.feeOK ⟨320,32,656,660,1092,1096,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p015 State.av014 152685979 155653910 = true) ∧ (PieceCheck.feeOK ⟨320,64,656,660,1092,1096,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p016 State.av015 155653910 156093754 = true) ∧ (PieceCheck.feeOK ⟨80,16,164,166,272,274,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p017 State.av004 130358493 142116173 = true) ∧ (PieceCheck.feeOK ⟨80,32,164,166,272,274,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p018 State.av017 142116173 147231029 = true) := by decide +kernel
end G003
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,328,332,546,548,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 147986114 150770437 = true := And.left (G003.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,32,656,660,1092,1096,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 150770437 153250484 = true := And.left (And.right (G003.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,32,1312,1316,2184,2192,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 153250484 155737798 = true := And.left (And.right (And.right (G003.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,32,660,664,1092,1096,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av010 150770437 150980130 = true := And.left (And.right (And.right (And.right (G003.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,32,328,332,546,548,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p014 State.av009 147986114 152685979 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,32,656,660,1092,1096,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p015 State.av014 152685979 155653910 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,64,656,660,1092,1096,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p016 State.av015 155653910 156093754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,16,164,166,272,274,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p017 State.av004 130358493 142116173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,32,164,166,272,274,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p018 State.av017 142116173 147231029 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F018
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,328,332,544,546,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p019 State.av018 147231029 153936960 = true) ∧ (PieceCheck.feeOK ⟨160,32,328,332,546,548,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p020 State.av018 147231029 150927289 = true) ∧ (PieceCheck.feeOK ⟨320,32,656,660,1092,1096,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p021 State.av020 150927289 155870178 = true) ∧ (PieceCheck.feeOK ⟨80,32,164,166,272,274,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p022 State.av017 142116173 147659762 = true) ∧ (PieceCheck.feeOK ⟨160,32,328,332,544,546,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p023 State.av022 147659762 151803728 = true) ∧ (PieceCheck.feeOK ⟨160,64,328,332,544,546,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p024 State.av023 151803728 153449563 = true) ∧ (PieceCheck.feeOK ⟨160,32,328,332,546,548,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p025 State.av022 147659762 152066685 = true) ∧ (PieceCheck.feeOK ⟨320,32,656,660,1092,1096,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p026 State.av025 152066685 154773457 = true) ∧ (PieceCheck.feeOK ⟨80,8,164,166,274,276,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p027 State.av003 123472911 130696824 = true) := by decide +kernel
end G004
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,32,328,332,544,546,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p019 State.av018 147231029 153936960 = true := And.left (G004.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,32,328,332,546,548,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p020 State.av018 147231029 150927289 = true := And.left (And.right (G004.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,32,656,660,1092,1096,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p021 State.av020 150927289 155870178 = true := And.left (And.right (And.right (G004.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,32,164,166,272,274,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p022 State.av017 142116173 147659762 = true := And.left (And.right (And.right (And.right (G004.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,328,332,544,546,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p023 State.av022 147659762 151803728 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,64,328,332,544,546,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p024 State.av023 151803728 153449563 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,32,328,332,546,548,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p025 State.av022 147659762 152066685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,32,656,660,1092,1096,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p026 State.av025 152066685 154773457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨80,8,164,166,274,276,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p027 State.av003 123472911 130696824 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F027
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,164,166,274,276,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 130696824 138172986 = true) ∧ (PieceCheck.feeOK ⟨160,16,328,330,548,552,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 138172986 141768353 = true) ∧ (PieceCheck.feeOK ⟨320,16,656,660,1096,1100,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 141768353 149447591 = true) ∧ (PieceCheck.feeOK ⟨640,16,1312,1320,2192,2196,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 149447591 154893164 = true) ∧ (PieceCheck.feeOK ⟨640,32,1312,1320,2192,2196,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 154893164 156945639 = true) ∧ (PieceCheck.feeOK ⟨640,32,1312,1320,2192,2196,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p033 State.av031 154893164 156998155 = true) := by decide +kernel
end G005
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,16,164,166,274,276,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 130696824 138172986 = true := And.left (G005.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,16,328,330,548,552,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 138172986 141768353 = true := And.left (And.right (G005.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,16,656,660,1096,1100,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 141768353 149447591 = true := And.left (And.right (And.right (G005.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,16,1312,1320,2192,2196,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 149447591 154893164 = true := And.left (And.right (And.right (And.right (G005.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,32,1312,1320,2192,2196,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 154893164 156945639 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,32,1312,1320,2192,2196,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p033 State.av031 154893164 156998155 = true := And.right (And.right (And.right (And.right (And.right (G005.all)))))
end F033
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1312,1320,2192,2196,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p034 State.av033 156998155 158399177 = true) ∧ (PieceCheck.feeOK ⟨640,16,1312,1320,2196,2200,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av030 149447591 150200433 = true) ∧ (PieceCheck.feeOK ⟨640,32,1312,1320,2196,2200,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av035 150200433 152740392 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2624,2632,4392,4400,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 152740392 157870443 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2632,2640,4392,4400,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av036 152740392 153134998 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2632,2640,4392,4400,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 153134998 155446877 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2632,2640,4392,4400,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p040 State.av038 153134998 155517298 = true) ∧ (PieceCheck.feeOK ⟨640,32,1312,1320,2196,2200,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p041 State.av035 150200433 155684782 = true) ∧ (PieceCheck.feeOK ⟨640,64,1312,1320,2196,2200,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p042 State.av041 155684782 158173667 = true) ∧ (PieceCheck.feeOK ⟨640,64,1312,1320,2196,2200,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p043 State.av041 155684782 158345520 = true) := by decide +kernel
end G006
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,64,1312,1320,2192,2196,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p034 State.av033 156998155 158399177 = true := And.left (G006.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,16,1312,1320,2196,2200,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av030 149447591 150200433 = true := And.left (And.right (G006.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,32,1312,1320,2196,2200,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av035 150200433 152740392 = true := And.left (And.right (And.right (G006.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,32,2624,2632,4392,4400,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 152740392 157870443 = true := And.left (And.right (And.right (And.right (G006.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,32,2632,2640,4392,4400,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av036 152740392 153134998 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,64,2632,2640,4392,4400,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 153134998 155446877 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,64,2632,2640,4392,4400,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p040 State.av038 153134998 155517298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,32,1312,1320,2196,2200,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p041 State.av035 150200433 155684782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,64,1312,1320,2196,2200,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p042 State.av041 155684782 158173667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,64,1312,1320,2196,2200,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p043 State.av041 155684782 158345520 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F043
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,656,660,1100,1104,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av029 141768353 146102213 = true) ∧ (PieceCheck.feeOK ⟨320,32,656,660,1100,1104,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 146102213 151759457 = true) ∧ (PieceCheck.feeOK ⟨640,32,1312,1320,2200,2204,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av045 151759457 153660317 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2624,2632,4400,4408,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p047 State.av046 153660317 155825865 = true) ∧ (PieceCheck.feeOK ⟨2560,32,5248,5264,8800,8808,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p048 State.av047 155825865 158717045 = true) ∧ (PieceCheck.feeOK ⟨2560,32,5248,5264,8808,8816,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p049 State.av047 155825865 157139064 = true) ∧ (PieceCheck.feeOK ⟨5120,32,10496,10512,17616,17632,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p050 State.av049 157139064 158074958 = true) ∧ (PieceCheck.feeOK ⟨5120,64,10496,10512,17616,17632,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p051 State.av050 158074958 158502551 = true) ∧ (PieceCheck.feeOK ⟨5120,64,10496,10512,17616,17632,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p052 State.av050 158074958 158829422 = true) ∧ (PieceCheck.feeOK ⟨5120,32,10512,10528,17616,17632,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p053 State.av049 157139064 157464542 = true) ∧ (PieceCheck.feeOK ⟨5120,64,10512,10528,17616,17632,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p054 State.av053 157464542 157758092 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2632,2640,4400,4408,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p055 State.av046 153660317 154149487 = true) := by decide +kernel
end G007
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,16,656,660,1100,1104,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av029 141768353 146102213 = true := And.left (G007.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,32,656,660,1100,1104,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 146102213 151759457 = true := And.left (And.right (G007.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,32,1312,1320,2200,2204,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av045 151759457 153660317 = true := And.left (And.right (And.right (G007.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,32,2624,2632,4400,4408,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p047 State.av046 153660317 155825865 = true := And.left (And.right (And.right (And.right (G007.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2560,32,5248,5264,8800,8808,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p048 State.av047 155825865 158717045 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2560,32,5248,5264,8808,8816,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p049 State.av047 155825865 157139064 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5120,32,10496,10512,17616,17632,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p050 State.av049 157139064 158074958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5120,64,10496,10512,17616,17632,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p051 State.av050 158074958 158502551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5120,64,10496,10512,17616,17632,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p052 State.av050 158074958 158829422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5120,32,10512,10528,17616,17632,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p053 State.av049 157139064 157464542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5120,64,10512,10528,17616,17632,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p054 State.av053 157464542 157758092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,32,2632,2640,4400,4408,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p055 State.av046 153660317 154149487 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F055
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2632,2640,4400,4408,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p056 State.av055 154149487 155330162 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5264,5272,8800,8816,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p057 State.av056 155330162 155735915 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5264,5272,8800,8816,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p058 State.av057 155735915 156274920 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2632,2640,4400,4408,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p059 State.av055 154149487 156044829 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2632,2640,4400,4408,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p060 State.av059 156044829 156345423 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2632,2640,4400,4408,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p061 State.av059 156044829 157030632 = true) ∧ (PieceCheck.feeOK ⟨640,32,1312,1320,2204,2208,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p062 State.av045 151759457 154135343 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2624,2632,4408,4416,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av062 154135343 154868737 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2624,2632,4408,4416,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p064 State.av063 154868737 156456867 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5248,5264,8816,8824,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p065 State.av064 156456867 157943782 = true) ∧ (PieceCheck.feeOK ⟨5120,64,10496,10512,17632,17648,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av065 157943782 158839225 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5248,5264,8824,8832,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p067 State.av064 156456867 157687876 = true) ∧ (PieceCheck.feeOK ⟨5120,64,10496,10512,17648,17664,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p068 State.av067 157687876 159013426 = true) ∧ (PieceCheck.feeOK ⟨5120,128,10496,10512,17648,17664,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p069 State.av068 159013426 159760522 = true) ∧ (PieceCheck.feeOK ⟨5120,64,10512,10528,17648,17664,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av067 157687876 157929361 = true) ∧ (PieceCheck.feeOK ⟨5120,128,10512,10528,17648,17664,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p071 State.av070 157929361 158608316 = true) := by decide +kernel
end G008
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,64,2632,2640,4400,4408,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p056 State.av055 154149487 155330162 = true := And.left (G008.all)
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2560,64,5264,5272,8800,8816,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p057 State.av056 155330162 155735915 = true := And.left (And.right (G008.all))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2560,128,5264,5272,8800,8816,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p058 State.av057 155735915 156274920 = true := And.left (And.right (And.right (G008.all)))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,64,2632,2640,4400,4408,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p059 State.av055 154149487 156044829 = true := And.left (And.right (And.right (And.right (G008.all))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,128,2632,2640,4400,4408,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p060 State.av059 156044829 156345423 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,128,2632,2640,4400,4408,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p061 State.av059 156044829 157030632 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,32,1312,1320,2204,2208,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p062 State.av045 151759457 154135343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,32,2624,2632,4408,4416,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av062 154135343 154868737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,64,2624,2632,4408,4416,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p064 State.av063 154868737 156456867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2560,64,5248,5264,8816,8824,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p065 State.av064 156456867 157943782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5120,64,10496,10512,17632,17648,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av065 157943782 158839225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2560,64,5248,5264,8824,8832,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p067 State.av064 156456867 157687876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5120,64,10496,10512,17648,17664,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p068 State.av067 157687876 159013426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5120,128,10496,10512,17648,17664,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p069 State.av068 159013426 159760522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5120,64,10512,10528,17648,17664,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av067 157687876 157929361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨5120,128,10512,10528,17648,17664,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p071 State.av070 157929361 158608316 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F071
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2624,2632,4408,4416,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p072 State.av063 154868737 157398272 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5248,5264,8816,8824,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p073 State.av072 157398272 159052406 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5248,5264,8816,8824,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p074 State.av073 159052406 159288115 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5248,5264,8824,8832,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p075 State.av072 157398272 158926979 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5248,5264,8824,8832,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p076 State.av075 158926979 159509532 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5248,5264,8824,8832,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p077 State.av075 158926979 159674075 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2632,2640,4408,4416,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p078 State.av062 154135343 154403929 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2632,2640,4408,4416,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p079 State.av078 154403929 155685950 = true) ∧ (PieceCheck.feeOK ⟨5120,64,10528,10536,17632,17664,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p080 State.av079 155685950 156282219 = true) ∧ (PieceCheck.feeOK ⟨5120,128,10528,10536,17632,17664,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p081 State.av080 156282219 156961174 = true) ∧ (PieceCheck.feeOK ⟨5120,128,10528,10536,17632,17664,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p082 State.av080 156282219 156961174 = true) ∧ (PieceCheck.feeOK ⟨5120,64,10536,10560,17632,17664,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p083 State.av079 155685950 156413594 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2632,2640,4408,4416,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p084 State.av078 154403929 155437676 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2632,2640,4408,4416,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p085 State.av084 155437676 156556475 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5264,5272,8816,8832,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p086 State.av085 156556475 157293292 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2632,2640,4408,4416,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p087 State.av084 155437676 157283735 = true) := by decide +kernel
end G009
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,64,2624,2632,4408,4416,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p072 State.av063 154868737 157398272 = true := And.left (G009.all)
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2560,64,5248,5264,8816,8824,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p073 State.av072 157398272 159052406 = true := And.left (And.right (G009.all))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2560,128,5248,5264,8816,8824,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p074 State.av073 159052406 159288115 = true := And.left (And.right (And.right (G009.all)))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2560,64,5248,5264,8824,8832,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p075 State.av072 157398272 158926979 = true := And.left (And.right (And.right (And.right (G009.all))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2560,128,5248,5264,8824,8832,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p076 State.av075 158926979 159509532 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2560,128,5248,5264,8824,8832,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p077 State.av075 158926979 159674075 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,32,2632,2640,4408,4416,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p078 State.av062 154135343 154403929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,64,2632,2640,4408,4416,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p079 State.av078 154403929 155685950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5120,64,10528,10536,17632,17664,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p080 State.av079 155685950 156282219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5120,128,10528,10536,17632,17664,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p081 State.av080 156282219 156961174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5120,128,10528,10536,17632,17664,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p082 State.av080 156282219 156961174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨5120,64,10536,10560,17632,17664,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p083 State.av079 155685950 156413594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,64,2632,2640,4408,4416,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p084 State.av078 154403929 155437676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,128,2632,2640,4408,4416,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p085 State.av084 155437676 156556475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2560,128,5264,5272,8816,8832,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p086 State.av085 156556475 157293292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,128,2632,2640,4408,4416,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p087 State.av084 155437676 157283735 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F087
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,656,660,1100,1104,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p088 State.av044 146102213 151857246 = true) ∧ (PieceCheck.feeOK ⟨640,32,1312,1316,2200,2208,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p089 State.av088 151857246 153203714 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2624,2632,4400,4408,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p090 State.av089 153203714 155446832 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2624,2632,4400,4408,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p091 State.av090 155446832 157382141 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5248,5264,8800,8808,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p092 State.av091 157382141 159027976 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5248,5264,8808,8816,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p093 State.av091 157382141 158959065 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5248,5264,8808,8816,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p094 State.av093 158959065 159386658 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2624,2632,4400,4408,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p095 State.av090 155446832 157539371 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2624,2632,4400,4408,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p096 State.av095 157539371 159093811 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2624,2632,4400,4408,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p097 State.av095 157539371 159042083 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2624,2632,4408,4416,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p098 State.av089 153203714 155363019 = true) := by decide +kernel
end G010
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,32,656,660,1100,1104,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p088 State.av044 146102213 151857246 = true := And.left (G010.all)
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,32,1312,1316,2200,2208,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p089 State.av088 151857246 153203714 = true := And.left (And.right (G010.all))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,32,2624,2632,4400,4408,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p090 State.av089 153203714 155446832 = true := And.left (And.right (And.right (G010.all)))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,64,2624,2632,4400,4408,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p091 State.av090 155446832 157382141 = true := And.left (And.right (And.right (And.right (G010.all))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2560,64,5248,5264,8800,8808,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p092 State.av091 157382141 159027976 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2560,64,5248,5264,8808,8816,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p093 State.av091 157382141 158959065 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2560,128,5248,5264,8808,8816,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p094 State.av093 158959065 159386658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,64,2624,2632,4400,4408,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p095 State.av090 155446832 157539371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,128,2624,2632,4400,4408,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p096 State.av095 157539371 159093811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,128,2624,2632,4400,4408,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p097 State.av095 157539371 159042083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,32,2624,2632,4408,4416,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p098 State.av089 153203714 155363019 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F098
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2624,2632,4408,4416,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p099 State.av098 155363019 157931291 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5248,5264,8816,8824,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p100 State.av099 157931291 159648260 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5248,5264,8824,8832,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p101 State.av099 157931291 159907860 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2624,2632,4408,4416,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p102 State.av098 155363019 159358968 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2624,2632,4408,4416,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p103 State.av102 159358968 159962302 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2624,2632,4408,4416,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p104 State.av102 159358968 159547436 = true) ∧ (PieceCheck.feeOK ⟨640,32,1316,1320,2200,2208,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p105 State.av088 151857246 152574834 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2632,2640,4400,4408,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p106 State.av105 152574834 154235169 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2632,2640,4400,4408,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p107 State.av106 154235169 156028043 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2632,2640,4400,4408,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p108 State.av107 156028043 156823826 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2632,2640,4400,4408,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p109 State.av107 156028043 156450374 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2632,2640,4400,4408,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p110 State.av106 154235169 155710314 = true) := by decide +kernel
end G011
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,64,2624,2632,4408,4416,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p099 State.av098 155363019 157931291 = true := And.left (G011.all)
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2560,64,5248,5264,8816,8824,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p100 State.av099 157931291 159648260 = true := And.left (And.right (G011.all))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,64,5248,5264,8824,8832,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p101 State.av099 157931291 159907860 = true := And.left (And.right (And.right (G011.all)))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,64,2624,2632,4408,4416,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p102 State.av098 155363019 159358968 = true := And.left (And.right (And.right (And.right (G011.all))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,128,2624,2632,4408,4416,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p103 State.av102 159358968 159962302 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,128,2624,2632,4408,4416,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p104 State.av102 159358968 159547436 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,32,1316,1320,2200,2208,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p105 State.av088 151857246 152574834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,32,2632,2640,4400,4408,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p106 State.av105 152574834 154235169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,64,2632,2640,4400,4408,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p107 State.av106 154235169 156028043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,128,2632,2640,4400,4408,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p108 State.av107 156028043 156823826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,128,2632,2640,4400,4408,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p109 State.av107 156028043 156450374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,64,2632,2640,4400,4408,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p110 State.av106 154235169 155710314 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F110
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2632,2640,4400,4408,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p111 State.av110 155710314 156239275 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2632,2640,4400,4408,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p112 State.av110 155710314 156017373 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2632,2640,4408,4416,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p113 State.av105 152574834 154112476 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2632,2640,4408,4416,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p114 State.av113 154112476 155666041 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5264,5272,8816,8832,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p115 State.av114 155666041 157215048 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2632,2640,4408,4416,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p116 State.av113 154112476 155454007 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2632,2640,4408,4416,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p117 State.av116 155454007 156794495 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2632,2640,4408,4416,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p118 State.av116 155454007 156406200 = true) ∧ (PieceCheck.feeOK ⟨160,16,330,332,548,552,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p119 State.av028 138172986 139384640 = true) ∧ (PieceCheck.feeOK ⟨320,16,660,664,1096,1100,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p120 State.av119 139384640 141968242 = true) ∧ (PieceCheck.feeOK ⟨320,32,660,664,1096,1100,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p121 State.av120 141968242 145215178 = true) := by decide +kernel
end G012
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,128,2632,2640,4400,4408,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p111 State.av110 155710314 156239275 = true := And.left (G012.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,128,2632,2640,4400,4408,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p112 State.av110 155710314 156017373 = true := And.left (And.right (G012.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,32,2632,2640,4408,4416,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p113 State.av105 152574834 154112476 = true := And.left (And.right (And.right (G012.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,64,2632,2640,4408,4416,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p114 State.av113 154112476 155666041 = true := And.left (And.right (And.right (And.right (G012.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2560,64,5264,5272,8816,8832,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p115 State.av114 155666041 157215048 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,64,2632,2640,4408,4416,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p116 State.av113 154112476 155454007 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,128,2632,2640,4408,4416,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p117 State.av116 155454007 156794495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,128,2632,2640,4408,4416,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p118 State.av116 155454007 156406200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨160,16,330,332,548,552,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p119 State.av028 138172986 139384640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,16,660,664,1096,1100,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p120 State.av119 139384640 141968242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,32,660,664,1096,1100,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p121 State.av120 141968242 145215178 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F121
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1320,1328,2192,2196,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p122 State.av121 145215178 151990561 = true) ∧ (PieceCheck.feeOK ⟨640,32,1320,1328,2196,2200,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p123 State.av121 145215178 147102515 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2640,2656,4392,4396,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p124 State.av123 147102515 151232188 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2640,2656,4392,4396,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p125 State.av124 151232188 152383259 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2640,2656,4392,4396,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p126 State.av124 151232188 152475616 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2640,2656,4396,4400,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p127 State.av123 147102515 147890389 = true) ∧ (PieceCheck.feeOK ⟨2560,32,5280,5296,8792,8800,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p128 State.av127 147890389 149036080 = true) ∧ (PieceCheck.feeOK ⟨5120,32,10560,10576,17584,17600,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p129 State.av128 149036080 153180070 = true) ∧ (PieceCheck.feeOK ⟨5120,64,10576,10592,17584,17600,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p130 State.av128 149036080 151844921 = true) ∧ (PieceCheck.feeOK ⟨5120,64,10576,10592,17584,17600,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p131 State.av128 149036080 151838832 = true) ∧ (PieceCheck.feeOK ⟨2560,32,5296,5312,8792,8800,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p132 State.av127 147890389 148618033 = true) ∧ (PieceCheck.feeOK ⟨5120,32,10592,10608,17584,17600,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p133 State.av132 148618033 149429537 = true) ∧ (PieceCheck.feeOK ⟨5120,64,10592,10608,17584,17600,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p134 State.av133 149429537 150172121 = true) := by decide +kernel
end G013
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,32,1320,1328,2192,2196,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p122 State.av121 145215178 151990561 = true := And.left (G013.all)
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,32,1320,1328,2196,2200,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p123 State.av121 145215178 147102515 = true := And.left (And.right (G013.all))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,32,2640,2656,4392,4396,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p124 State.av123 147102515 151232188 = true := And.left (And.right (And.right (G013.all)))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,64,2640,2656,4392,4396,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p125 State.av124 151232188 152383259 = true := And.left (And.right (And.right (And.right (G013.all))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,64,2640,2656,4392,4396,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p126 State.av124 151232188 152475616 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,32,2640,2656,4396,4400,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p127 State.av123 147102515 147890389 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2560,32,5280,5296,8792,8800,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p128 State.av127 147890389 149036080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨5120,32,10560,10576,17584,17600,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p129 State.av128 149036080 153180070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨5120,64,10576,10592,17584,17600,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p130 State.av128 149036080 151844921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨5120,64,10576,10592,17584,17600,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p131 State.av128 149036080 151838832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2560,32,5296,5312,8792,8800,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p132 State.av127 147890389 148618033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨5120,32,10592,10608,17584,17600,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p133 State.av132 148618033 149429537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨5120,64,10592,10608,17584,17600,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p134 State.av133 149429537 150172121 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F134
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,64,10592,10608,17584,17600,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p135 State.av133 149429537 150091935 = true) ∧ (PieceCheck.feeOK ⟨320,32,660,664,1096,1100,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p136 State.av120 141968242 146110695 = true) ∧ (PieceCheck.feeOK ⟨640,32,1320,1328,2192,2196,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p137 State.av136 146110695 151164231 = true) ∧ (PieceCheck.feeOK ⟨640,64,1320,1328,2192,2196,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p138 State.av137 151164231 152618086 = true) ∧ (PieceCheck.feeOK ⟨640,64,1320,1328,2192,2196,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p139 State.av137 151164231 151542994 = true) ∧ (PieceCheck.feeOK ⟨640,32,1320,1328,2196,2200,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p140 State.av136 146110695 147253182 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2640,2648,4392,4400,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p141 State.av140 147253182 148907998 = true) ∧ (PieceCheck.feeOK ⟨2560,32,5280,5296,8784,8792,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p142 State.av141 148907998 152572171 = true) ∧ (PieceCheck.feeOK ⟨2560,32,5280,5296,8792,8800,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p143 State.av141 148907998 152233975 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5280,5296,8792,8800,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p144 State.av143 152233975 153682148 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2648,2656,4392,4400,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p145 State.av140 147253182 147449495 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2648,2656,4392,4400,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p146 State.av145 147449495 148659683 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5296,5304,8784,8800,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p147 State.av146 148659683 149391700 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2648,2656,4392,4400,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p148 State.av145 147449495 148807260 = true) := by decide +kernel
end G014
namespace F135
theorem valid : PieceCheck.feeOK ⟨5120,64,10592,10608,17584,17600,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p135 State.av133 149429537 150091935 = true := And.left (G014.all)
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,32,660,664,1096,1100,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p136 State.av120 141968242 146110695 = true := And.left (And.right (G014.all))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,32,1320,1328,2192,2196,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p137 State.av136 146110695 151164231 = true := And.left (And.right (And.right (G014.all)))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,64,1320,1328,2192,2196,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p138 State.av137 151164231 152618086 = true := And.left (And.right (And.right (And.right (G014.all))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,64,1320,1328,2192,2196,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p139 State.av137 151164231 151542994 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,32,1320,1328,2196,2200,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p140 State.av136 146110695 147253182 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,32,2640,2648,4392,4400,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p141 State.av140 147253182 148907998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2560,32,5280,5296,8784,8792,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p142 State.av141 148907998 152572171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨2560,32,5280,5296,8792,8800,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p143 State.av141 148907998 152233975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2560,64,5280,5296,8792,8800,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p144 State.av143 152233975 153682148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,32,2648,2656,4392,4400,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p145 State.av140 147253182 147449495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,64,2648,2656,4392,4400,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p146 State.av145 147449495 148659683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨2560,64,5296,5304,8784,8800,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p147 State.av146 148659683 149391700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,64,2648,2656,4392,4400,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p148 State.av145 147449495 148807260 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F148
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,660,664,1100,1104,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p149 State.av119 139384640 142743107 = true) ∧ (PieceCheck.feeOK ⟨320,32,660,664,1100,1104,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p150 State.av149 142743107 144720832 = true) ∧ (PieceCheck.feeOK ⟨640,32,1320,1328,2200,2204,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p151 State.av150 144720832 145622957 = true) ∧ (PieceCheck.feeOK ⟨640,64,1320,1328,2200,2204,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p152 State.av151 145622957 148597097 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2640,2648,4400,4408,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p153 State.av152 148597097 151610698 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5280,5288,8800,8816,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p154 State.av153 151610698 154459893 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5288,5296,8800,8816,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p155 State.av153 151610698 152401868 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5288,5296,8800,8816,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p156 State.av153 151610698 153058871 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2648,2656,4400,4408,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p157 State.av152 148597097 148935451 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5296,5304,8800,8816,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p158 State.av157 148935451 150133371 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5296,5304,8800,8816,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p159 State.av158 150133371 151138847 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5296,5304,8800,8816,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p160 State.av158 150133371 150846007 = true) := by decide +kernel
end G015
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,16,660,664,1100,1104,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p149 State.av119 139384640 142743107 = true := And.left (G015.all)
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,32,660,664,1100,1104,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p150 State.av149 142743107 144720832 = true := And.left (And.right (G015.all))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,32,1320,1328,2200,2204,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p151 State.av150 144720832 145622957 = true := And.left (And.right (And.right (G015.all)))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,1320,1328,2200,2204,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p152 State.av151 145622957 148597097 = true := And.left (And.right (And.right (And.right (G015.all))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,64,2640,2648,4400,4408,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p153 State.av152 148597097 151610698 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨2560,64,5280,5288,8800,8816,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p154 State.av153 151610698 154459893 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2560,128,5288,5296,8800,8816,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p155 State.av153 151610698 152401868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨2560,128,5288,5296,8800,8816,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p156 State.av153 151610698 153058871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,64,2648,2656,4400,4408,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p157 State.av152 148597097 148935451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨2560,64,5296,5304,8800,8816,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p158 State.av157 148935451 150133371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨2560,128,5296,5304,8800,8816,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p159 State.av158 150133371 151138847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨2560,128,5296,5304,8800,8816,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p160 State.av158 150133371 150846007 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F160
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1320,1328,2200,2204,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p161 State.av151 145622957 149398516 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2640,2648,4400,4408,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p162 State.av161 149398516 153959819 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2648,2656,4400,4408,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p163 State.av161 149398516 149594829 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2648,2656,4400,4408,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p164 State.av163 149594829 150496737 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2648,2656,4400,4408,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p165 State.av163 149594829 150995851 = true) ∧ (PieceCheck.feeOK ⟨640,32,1320,1328,2204,2208,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p166 State.av150 144720832 151281085 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2640,2648,4408,4416,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p167 State.av166 151281085 153573424 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2640,2648,4408,4416,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p168 State.av167 153573424 154176758 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2640,2648,4408,4416,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p169 State.av167 153573424 154559227 = true) ∧ (PieceCheck.feeOK ⟨320,32,660,664,1100,1104,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p170 State.av149 142743107 147958685 = true) ∧ (PieceCheck.feeOK ⟨640,32,1320,1324,2200,2208,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p171 State.av170 147958685 151389536 = true) ∧ (PieceCheck.feeOK ⟨640,64,1320,1324,2200,2208,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p172 State.av171 151389536 153020778 = true) := by decide +kernel
end G016
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,64,1320,1328,2200,2204,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p161 State.av151 145622957 149398516 = true := And.left (G016.all)
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,64,2640,2648,4400,4408,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p162 State.av161 149398516 153959819 = true := And.left (And.right (G016.all))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,64,2648,2656,4400,4408,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p163 State.av161 149398516 149594829 = true := And.left (And.right (And.right (G016.all)))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,128,2648,2656,4400,4408,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p164 State.av163 149594829 150496737 = true := And.left (And.right (And.right (And.right (G016.all))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,128,2648,2656,4400,4408,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p165 State.av163 149594829 150995851 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,32,1320,1328,2204,2208,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p166 State.av150 144720832 151281085 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,32,2640,2648,4408,4416,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p167 State.av166 151281085 153573424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,64,2640,2648,4408,4416,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p168 State.av167 153573424 154176758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,64,2640,2648,4408,4416,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p169 State.av167 153573424 154559227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,32,660,664,1100,1104,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p170 State.av149 142743107 147958685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,32,1320,1324,2200,2208,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p171 State.av170 147958685 151389536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,64,1320,1324,2200,2208,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p172 State.av171 151389536 153020778 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F172
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2640,2644,4400,4416,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p173 State.av172 153020778 154006581 = true) ∧ (PieceCheck.feeOK ⟨640,64,1320,1324,2200,2208,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p174 State.av171 151389536 153326557 = true) ∧ (PieceCheck.feeOK ⟨640,32,1324,1328,2200,2208,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p175 State.av170 147958685 149230972 = true) ∧ (PieceCheck.feeOK ⟨640,64,1324,1328,2200,2208,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p176 State.av175 149230972 150228387 = true) ∧ (PieceCheck.feeOK ⟨640,64,1324,1328,2200,2208,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p177 State.av175 149230972 150679145 = true) ∧ (PieceCheck.feeOK ⟨80,16,164,166,274,276,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p178 State.av027 130696824 137957194 = true) ∧ (PieceCheck.feeOK ⟨160,16,328,330,548,552,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p179 State.av178 137957194 144980844 = true) ∧ (PieceCheck.feeOK ⟨160,32,328,330,548,552,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p180 State.av179 144980844 147699722 = true) := by decide +kernel
end G017
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,64,2640,2644,4400,4416,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p173 State.av172 153020778 154006581 = true := And.left (G017.all)
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,64,1320,1324,2200,2208,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p174 State.av171 151389536 153326557 = true := And.left (And.right (G017.all))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,32,1324,1328,2200,2208,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p175 State.av170 147958685 149230972 = true := And.left (And.right (And.right (G017.all)))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,64,1324,1328,2200,2208,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p176 State.av175 149230972 150228387 = true := And.left (And.right (And.right (And.right (G017.all))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,64,1324,1328,2200,2208,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p177 State.av175 149230972 150679145 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨80,16,164,166,274,276,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p178 State.av027 130696824 137957194 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨160,16,328,330,548,552,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p179 State.av178 137957194 144980844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨160,32,328,330,548,552,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p180 State.av179 144980844 147699722 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F180
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,656,660,1096,1100,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p181 State.av180 147699722 151887654 = true) ∧ (PieceCheck.feeOK ⟨640,32,1312,1320,2192,2196,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p182 State.av181 151887654 157524146 = true) ∧ (PieceCheck.feeOK ⟨640,32,1312,1320,2196,2200,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p183 State.av181 151887654 154966833 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2624,2632,4392,4400,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p184 State.av183 154966833 158344236 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2632,2640,4392,4400,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p185 State.av183 154966833 155324573 = true) ∧ (PieceCheck.feeOK ⟨320,32,656,660,1100,1104,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p186 State.av180 147699722 152430191 = true) ∧ (PieceCheck.feeOK ⟨640,32,1312,1316,2200,2208,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p187 State.av186 152430191 154091476 = true) ∧ (PieceCheck.feeOK ⟨640,64,1312,1316,2200,2208,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p188 State.av187 154091476 155763624 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2624,2632,4400,4408,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p189 State.av188 155763624 157260123 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5248,5256,8800,8816,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p190 State.av189 157260123 158700475 = true) := by decide +kernel
end G018
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,32,656,660,1096,1100,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p181 State.av180 147699722 151887654 = true := And.left (G018.all)
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,32,1312,1320,2192,2196,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p182 State.av181 151887654 157524146 = true := And.left (And.right (G018.all))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,32,1312,1320,2196,2200,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p183 State.av181 151887654 154966833 = true := And.left (And.right (And.right (G018.all)))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,32,2624,2632,4392,4400,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p184 State.av183 154966833 158344236 = true := And.left (And.right (And.right (And.right (G018.all))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,32,2632,2640,4392,4400,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p185 State.av183 154966833 155324573 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,32,656,660,1100,1104,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p186 State.av180 147699722 152430191 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,32,1312,1316,2200,2208,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p187 State.av186 152430191 154091476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,64,1312,1316,2200,2208,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p188 State.av187 154091476 155763624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,64,2624,2632,4400,4408,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p189 State.av188 155763624 157260123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨2560,64,5248,5256,8800,8816,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p190 State.av189 157260123 158700475 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F190
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2624,2632,4408,4416,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p191 State.av188 155763624 158855777 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2624,2632,4408,4416,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p192 State.av191 158855777 159211716 = true) ∧ (PieceCheck.feeOK ⟨640,64,1312,1316,2200,2208,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p193 State.av187 154091476 158342883 = true) ∧ (PieceCheck.feeOK ⟨640,32,1316,1320,2200,2208,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p194 State.av186 152430191 153217230 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2632,2640,4400,4408,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p195 State.av194 153217230 154698000 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2632,2640,4400,4408,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p196 State.av195 154698000 155630167 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2632,2640,4400,4408,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p197 State.av195 154698000 155029064 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2632,2640,4408,4416,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p198 State.av194 153217230 156156527 = true) ∧ (PieceCheck.feeOK ⟨160,32,328,330,548,552,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p199 State.av179 144980844 150346738 = true) := by decide +kernel
end G019
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,64,2624,2632,4408,4416,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p191 State.av188 155763624 158855777 = true := And.left (G019.all)
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,128,2624,2632,4408,4416,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p192 State.av191 158855777 159211716 = true := And.left (And.right (G019.all))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,64,1312,1316,2200,2208,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p193 State.av187 154091476 158342883 = true := And.left (And.right (And.right (G019.all)))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,32,1316,1320,2200,2208,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p194 State.av186 152430191 153217230 = true := And.left (And.right (And.right (And.right (G019.all))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,32,2632,2640,4400,4408,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p195 State.av194 153217230 154698000 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,64,2632,2640,4400,4408,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p196 State.av195 154698000 155630167 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,64,2632,2640,4400,4408,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p197 State.av195 154698000 155029064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,32,2632,2640,4408,4416,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p198 State.av194 153217230 156156527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨160,32,328,330,548,552,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p199 State.av179 144980844 150346738 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F199
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,656,660,1096,1100,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p200 State.av199 150346738 153832716 = true) ∧ (PieceCheck.feeOK ⟨640,32,1312,1316,2192,2200,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p201 State.av200 153832716 155553712 = true) ∧ (PieceCheck.feeOK ⟨640,64,1312,1316,2192,2200,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p202 State.av201 155553712 157199547 = true) ∧ (PieceCheck.feeOK ⟨640,32,1316,1320,2192,2200,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p203 State.av200 153832716 154009709 = true) ∧ (PieceCheck.feeOK ⟨320,32,656,660,1100,1104,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p204 State.av199 150346738 154624057 = true) ∧ (PieceCheck.feeOK ⟨640,32,1312,1316,2200,2208,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p205 State.av204 154624057 156429939 = true) ∧ (PieceCheck.feeOK ⟨640,64,1312,1316,2200,2208,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p206 State.av205 156429939 157477444 = true) ∧ (PieceCheck.feeOK ⟨160,16,330,332,548,552,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p207 State.av178 137957194 139028451 = true) ∧ (PieceCheck.feeOK ⟨160,32,330,332,548,552,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p208 State.av207 139028451 144051751 = true) := by decide +kernel
end G020
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,32,656,660,1096,1100,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p200 State.av199 150346738 153832716 = true := And.left (G020.all)
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,32,1312,1316,2192,2200,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p201 State.av200 153832716 155553712 = true := And.left (And.right (G020.all))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,64,1312,1316,2192,2200,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p202 State.av201 155553712 157199547 = true := And.left (And.right (And.right (G020.all)))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,32,1316,1320,2192,2200,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p203 State.av200 153832716 154009709 = true := And.left (And.right (And.right (And.right (G020.all))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,32,656,660,1100,1104,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p204 State.av199 150346738 154624057 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,32,1312,1316,2200,2208,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p205 State.av204 154624057 156429939 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,64,1312,1316,2200,2208,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p206 State.av205 156429939 157477444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨160,16,330,332,548,552,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p207 State.av178 137957194 139028451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨160,32,330,332,548,552,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p208 State.av207 139028451 144051751 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F208
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,660,664,1096,1100,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p209 State.av208 144051751 146905189 = true) ∧ (PieceCheck.feeOK ⟨640,32,1320,1328,2192,2196,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p210 State.av209 146905189 149253635 = true) ∧ (PieceCheck.feeOK ⟨640,64,1320,1328,2192,2196,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p211 State.av210 149253635 150899470 = true) ∧ (PieceCheck.feeOK ⟨640,64,1320,1328,2192,2196,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p212 State.av210 149253635 150654657 = true) ∧ (PieceCheck.feeOK ⟨640,32,1320,1328,2196,2200,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p213 State.av209 146905189 149831865 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2640,2648,4392,4400,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p214 State.av213 149831865 151819043 = true) ∧ (PieceCheck.feeOK ⟨320,32,660,664,1100,1104,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p215 State.av208 144051751 151178228 = true) ∧ (PieceCheck.feeOK ⟨320,64,660,664,1100,1104,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p216 State.av215 151178228 152362484 = true) ∧ (PieceCheck.feeOK ⟨320,128,660,664,1100,1104,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p217 State.av216 152362484 153041439 = true) ∧ (PieceCheck.feeOK ⟨320,64,660,664,1100,1104,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p218 State.av215 151178228 152329182 = true) ∧ (PieceCheck.feeOK ⟨160,32,330,332,548,552,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p219 State.av207 139028451 145442147 = true) := by decide +kernel
end G021
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,32,660,664,1096,1100,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p209 State.av208 144051751 146905189 = true := And.left (G021.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,32,1320,1328,2192,2196,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p210 State.av209 146905189 149253635 = true := And.left (And.right (G021.all))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,64,1320,1328,2192,2196,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p211 State.av210 149253635 150899470 = true := And.left (And.right (And.right (G021.all)))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,64,1320,1328,2192,2196,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p212 State.av210 149253635 150654657 = true := And.left (And.right (And.right (And.right (G021.all))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,32,1320,1328,2196,2200,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p213 State.av209 146905189 149831865 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,32,2640,2648,4392,4400,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p214 State.av213 149831865 151819043 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,32,660,664,1100,1104,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p215 State.av208 144051751 151178228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,64,660,664,1100,1104,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p216 State.av215 151178228 152362484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,128,660,664,1100,1104,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p217 State.av216 152362484 153041439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,64,660,664,1100,1104,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p218 State.av215 151178228 152329182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨160,32,330,332,548,552,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p219 State.av207 139028451 145442147 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F219
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,660,664,1096,1100,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p220 State.av219 145442147 149201961 = true) ∧ (PieceCheck.feeOK ⟨640,32,1320,1324,2192,2200,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p221 State.av220 149201961 150593517 = true) ∧ (PieceCheck.feeOK ⟨320,32,660,664,1100,1104,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p222 State.av219 145442147 150323752 = true) ∧ (PieceCheck.feeOK ⟨320,64,660,664,1100,1104,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p223 State.av222 150323752 151433675 = true) ∧ (PieceCheck.feeOK ⟨40,8,83,84,136,138,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p224 State.av002 121994778 123354289 = true) ∧ (PieceCheck.feeOK ⟨40,16,83,84,136,138,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p225 State.av224 123354289 130180280 = true) ∧ (PieceCheck.feeOK ⟨80,16,166,168,272,274,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p226 State.av225 130180280 135900671 = true) := by decide +kernel
end G022
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,32,660,664,1096,1100,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p220 State.av219 145442147 149201961 = true := And.left (G022.all)
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨640,32,1320,1324,2192,2200,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p221 State.av220 149201961 150593517 = true := And.left (And.right (G022.all))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,32,660,664,1100,1104,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p222 State.av219 145442147 150323752 = true := And.left (And.right (And.right (G022.all)))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,64,660,664,1100,1104,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p223 State.av222 150323752 151433675 = true := And.left (And.right (And.right (And.right (G022.all))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨40,8,83,84,136,138,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p224 State.av002 121994778 123354289 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨40,16,83,84,136,138,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p225 State.av224 123354289 130180280 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨80,16,166,168,272,274,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p226 State.av225 130180280 135900671 = true := And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F226
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,332,334,544,548,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p227 State.av226 135900671 141557578 = true) ∧ (PieceCheck.feeOK ⟨320,16,664,668,1088,1092,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p228 State.av227 141557578 146604453 = true) ∧ (PieceCheck.feeOK ⟨320,16,664,668,1092,1096,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p229 State.av227 141557578 143726608 = true) ∧ (PieceCheck.feeOK ⟨320,32,664,668,1092,1096,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p230 State.av229 143726608 146663900 = true) ∧ (PieceCheck.feeOK ⟨320,32,664,668,1092,1096,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p231 State.av229 143726608 145656510 = true) ∧ (PieceCheck.feeOK ⟨160,16,334,336,544,548,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p232 State.av226 135900671 137042950 = true) ∧ (PieceCheck.feeOK ⟨320,16,668,672,1088,1092,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p233 State.av232 137042950 141294905 = true) ∧ (PieceCheck.feeOK ⟨320,16,668,672,1092,1096,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p234 State.av232 137042950 137394561 = true) ∧ (PieceCheck.feeOK ⟨320,32,668,672,1092,1096,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p235 State.av234 137394561 139815865 = true) ∧ (PieceCheck.feeOK ⟨320,32,668,672,1092,1096,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p236 State.av234 137394561 139249152 = true) ∧ (PieceCheck.feeOK ⟨80,16,166,168,274,276,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p237 State.av225 130180280 134065916 = true) ∧ (PieceCheck.feeOK ⟨160,16,332,334,548,552,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p238 State.av237 134065916 136480258 = true) := by decide +kernel
end G023
namespace F227
theorem valid : PieceCheck.feeOK ⟨160,16,332,334,544,548,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p227 State.av226 135900671 141557578 = true := And.left (G023.all)
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,16,664,668,1088,1092,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p228 State.av227 141557578 146604453 = true := And.left (And.right (G023.all))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,16,664,668,1092,1096,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p229 State.av227 141557578 143726608 = true := And.left (And.right (And.right (G023.all)))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,32,664,668,1092,1096,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p230 State.av229 143726608 146663900 = true := And.left (And.right (And.right (And.right (G023.all))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,32,664,668,1092,1096,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p231 State.av229 143726608 145656510 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨160,16,334,336,544,548,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p232 State.av226 135900671 137042950 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,16,668,672,1088,1092,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p233 State.av232 137042950 141294905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,16,668,672,1092,1096,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p234 State.av232 137042950 137394561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,32,668,672,1092,1096,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p235 State.av234 137394561 139815865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨320,32,668,672,1092,1096,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p236 State.av234 137394561 139249152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨80,16,166,168,274,276,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p237 State.av225 130180280 134065916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨160,16,332,334,548,552,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p238 State.av237 134065916 136480258 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F238
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,664,668,1096,1100,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p239 State.av238 136480258 139472701 = true) ∧ (PieceCheck.feeOK ⟨320,32,664,668,1096,1100,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p240 State.av239 139472701 141795580 = true) ∧ (PieceCheck.feeOK ⟨640,32,1328,1332,2192,2200,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p241 State.av240 141795580 143351882 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2656,2664,4384,4392,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p242 State.av241 143351882 146243062 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2656,2664,4392,4400,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p243 State.av241 143351882 145950193 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2656,2664,4392,4400,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p244 State.av243 145950193 146235825 = true) ∧ (PieceCheck.feeOK ⟨640,32,1332,1336,2192,2200,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p245 State.av240 141795580 142281390 = true) ∧ (PieceCheck.feeOK ⟨320,32,664,668,1096,1100,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p246 State.av239 139472701 143032111 = true) ∧ (PieceCheck.feeOK ⟨640,32,1328,1332,2192,2200,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p247 State.av246 143032111 144895847 = true) ∧ (PieceCheck.feeOK ⟨640,64,1328,1332,2192,2200,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p248 State.av247 144895847 145454110 = true) := by decide +kernel
end G024
namespace F239
theorem valid : PieceCheck.feeOK ⟨320,16,664,668,1096,1100,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p239 State.av238 136480258 139472701 = true := And.left (G024.all)
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,32,664,668,1096,1100,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p240 State.av239 139472701 141795580 = true := And.left (And.right (G024.all))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,32,1328,1332,2192,2200,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p241 State.av240 141795580 143351882 = true := And.left (And.right (And.right (G024.all)))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨1280,32,2656,2664,4384,4392,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p242 State.av241 143351882 146243062 = true := And.left (And.right (And.right (And.right (G024.all))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨1280,32,2656,2664,4392,4400,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p243 State.av241 143351882 145950193 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨1280,64,2656,2664,4392,4400,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p244 State.av243 145950193 146235825 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,32,1332,1336,2192,2200,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p245 State.av240 141795580 142281390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,32,664,668,1096,1100,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p246 State.av239 139472701 143032111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,32,1328,1332,2192,2200,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p247 State.av246 143032111 144895847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,64,1328,1332,2192,2200,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p248 State.av247 144895847 145454110 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F248
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,664,668,1100,1104,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p249 State.av238 136480258 141428048 = true) ∧ (PieceCheck.feeOK ⟨320,32,664,668,1100,1104,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p250 State.av249 141428048 144268412 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2656,2660,4400,4416,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p251 State.av250 144268412 145919549 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2656,2660,4400,4416,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p252 State.av251 145919549 146936498 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2656,2660,4400,4416,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p253 State.av251 145919549 146581931 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2660,2672,4400,4416,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p254 State.av250 144268412 144930794 = true) ∧ (PieceCheck.feeOK ⟨320,32,664,668,1100,1104,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p255 State.av249 141428048 145453667 = true) ∧ (PieceCheck.feeOK ⟨320,64,664,668,1100,1104,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p256 State.av255 145453667 146253072 = true) ∧ (PieceCheck.feeOK ⟨320,64,664,668,1100,1104,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p257 State.av255 145453667 145891667 = true) ∧ (PieceCheck.feeOK ⟨160,16,334,336,548,552,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p258 State.av237 134065916 136004429 = true) ∧ (PieceCheck.feeOK ⟨160,32,334,336,548,552,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p259 State.av258 136004429 138858697 = true) := by decide +kernel
end G025
namespace F249
theorem valid : PieceCheck.feeOK ⟨320,16,664,668,1100,1104,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p249 State.av238 136480258 141428048 = true := And.left (G025.all)
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨320,32,664,668,1100,1104,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p250 State.av249 141428048 144268412 = true := And.left (And.right (G025.all))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨1280,32,2656,2660,4400,4416,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p251 State.av250 144268412 145919549 = true := And.left (And.right (And.right (G025.all)))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨1280,64,2656,2660,4400,4416,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p252 State.av251 145919549 146936498 = true := And.left (And.right (And.right (And.right (G025.all))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨1280,64,2656,2660,4400,4416,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p253 State.av251 145919549 146581931 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨1280,32,2660,2672,4400,4416,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p254 State.av250 144268412 144930794 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨320,32,664,668,1100,1104,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p255 State.av249 141428048 145453667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨320,64,664,668,1100,1104,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p256 State.av255 145453667 146253072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨320,64,664,668,1100,1104,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p257 State.av255 145453667 145891667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨160,16,334,336,548,552,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p258 State.av237 134065916 136004429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨160,32,334,336,548,552,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p259 State.av258 136004429 138858697 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F259
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,334,336,548,552,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p260 State.av258 136004429 137823037 = true) ∧ (PieceCheck.feeOK ⟨40,16,83,84,136,138,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p261 State.av224 123354289 127280160 = true) ∧ (PieceCheck.feeOK ⟨80,16,166,168,272,274,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p262 State.av261 127280160 129595456 = true) ∧ (PieceCheck.feeOK ⟨160,16,332,334,544,548,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p263 State.av262 129595456 134804480 = true) ∧ (PieceCheck.feeOK ⟨160,32,332,334,544,548,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p264 State.av263 134804480 140999999 = true) ∧ (PieceCheck.feeOK ⟨320,32,664,668,1088,1092,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p265 State.av264 140999999 144351177 = true) ∧ (PieceCheck.feeOK ⟨320,32,664,668,1092,1096,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p266 State.av264 140999999 144450127 = true) ∧ (PieceCheck.feeOK ⟨160,32,332,334,544,548,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p267 State.av263 134804480 139053559 = true) := by decide +kernel
end G026
namespace F260
theorem valid : PieceCheck.feeOK ⟨160,32,334,336,548,552,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p260 State.av258 136004429 137823037 = true := And.left (G026.all)
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨40,16,83,84,136,138,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p261 State.av224 123354289 127280160 = true := And.left (And.right (G026.all))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨80,16,166,168,272,274,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p262 State.av261 127280160 129595456 = true := And.left (And.right (And.right (G026.all)))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨160,16,332,334,544,548,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p263 State.av262 129595456 134804480 = true := And.left (And.right (And.right (And.right (G026.all))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨160,32,332,334,544,548,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p264 State.av263 134804480 140999999 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨320,32,664,668,1088,1092,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p265 State.av264 140999999 144351177 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨320,32,664,668,1092,1096,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p266 State.av264 140999999 144450127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨160,32,332,334,544,548,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p267 State.av263 134804480 139053559 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F267
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,332,334,544,548,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p268 State.av267 139053559 142655038 = true) ∧ (PieceCheck.feeOK ⟨160,64,332,334,544,548,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p269 State.av267 139053559 141339118 = true) ∧ (PieceCheck.feeOK ⟨160,16,334,336,544,548,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p270 State.av262 129595456 130240748 = true) ∧ (PieceCheck.feeOK ⟨160,32,334,336,544,548,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p271 State.av270 130240748 135840704 = true) ∧ (PieceCheck.feeOK ⟨160,64,334,336,544,548,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p272 State.av271 135840704 137629582 = true) ∧ (PieceCheck.feeOK ⟨160,32,334,336,544,548,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p273 State.av270 130240748 134713176 = true) ∧ (PieceCheck.feeOK ⟨80,16,166,168,274,276,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p274 State.av261 127280160 135077858 = true) ∧ (PieceCheck.feeOK ⟨160,16,332,334,548,552,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p275 State.av274 135077858 136320464 = true) ∧ (PieceCheck.feeOK ⟨160,32,332,334,548,552,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p276 State.av275 136320464 141474440 = true) := by decide +kernel
end G027
namespace F268
theorem valid : PieceCheck.feeOK ⟨160,64,332,334,544,548,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p268 State.av267 139053559 142655038 = true := And.left (G027.all)
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨160,64,332,334,544,548,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p269 State.av267 139053559 141339118 = true := And.left (And.right (G027.all))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨160,16,334,336,544,548,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p270 State.av262 129595456 130240748 = true := And.left (And.right (And.right (G027.all)))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨160,32,334,336,544,548,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p271 State.av270 130240748 135840704 = true := And.left (And.right (And.right (And.right (G027.all))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨160,64,334,336,544,548,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p272 State.av271 135840704 137629582 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨160,32,334,336,544,548,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p273 State.av270 130240748 134713176 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨80,16,166,168,274,276,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p274 State.av261 127280160 135077858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨160,16,332,334,548,552,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p275 State.av274 135077858 136320464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨160,32,332,334,548,552,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p276 State.av275 136320464 141474440 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F276
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,664,668,1096,1100,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p277 State.av276 141474440 143744009 = true) ∧ (PieceCheck.feeOK ⟨320,64,664,668,1096,1100,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p278 State.av277 143744009 144422964 = true) ∧ (PieceCheck.feeOK ⟨320,32,664,668,1100,1104,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p279 State.av276 141474440 145523067 = true) ∧ (PieceCheck.feeOK ⟨160,32,332,334,548,552,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p280 State.av275 136320464 141543945 = true) ∧ (PieceCheck.feeOK ⟨320,32,664,668,1096,1100,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p281 State.av280 141543945 143103873 = true) ∧ (PieceCheck.feeOK ⟨320,32,664,668,1100,1104,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p282 State.av280 141543945 144393140 = true) ∧ (PieceCheck.feeOK ⟨160,16,334,336,548,552,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p283 State.av274 135077858 137343605 = true) ∧ (PieceCheck.feeOK ⟨20,8,41,42,68,69,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p284 State.av001 115914864 122078085 = true) := by decide +kernel
end G028
namespace F277
theorem valid : PieceCheck.feeOK ⟨320,32,664,668,1096,1100,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p277 State.av276 141474440 143744009 = true := And.left (G028.all)
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨320,64,664,668,1096,1100,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p278 State.av277 143744009 144422964 = true := And.left (And.right (G028.all))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨320,32,664,668,1100,1104,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p279 State.av276 141474440 145523067 = true := And.left (And.right (And.right (G028.all)))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨160,32,332,334,548,552,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p280 State.av275 136320464 141543945 = true := And.left (And.right (And.right (And.right (G028.all))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨320,32,664,668,1096,1100,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p281 State.av280 141543945 143103873 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨320,32,664,668,1100,1104,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p282 State.av280 141543945 144393140 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨160,16,334,336,548,552,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p283 State.av274 135077858 137343605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨20,8,41,42,68,69,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p284 State.av001 115914864 122078085 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F284
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,82,83,136,138,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p285 State.av284 122078085 125384682 = true) ∧ (PieceCheck.feeOK ⟨40,16,82,83,136,138,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p286 State.av285 125384682 130400726 = true) ∧ (PieceCheck.feeOK ⟨80,16,164,166,272,274,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p287 State.av286 130400726 137167645 = true) ∧ (PieceCheck.feeOK ⟨80,32,164,166,272,274,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p288 State.av287 137167645 144729223 = true) ∧ (PieceCheck.feeOK ⟨160,32,328,332,544,546,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p289 State.av288 144729223 150315274 = true) ∧ (PieceCheck.feeOK ⟨160,32,328,332,546,548,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p290 State.av288 144729223 148420965 = true) ∧ (PieceCheck.feeOK ⟨160,64,328,332,546,548,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p291 State.av290 148420965 152510811 = true) := by decide +kernel
end G029
namespace F285
theorem valid : PieceCheck.feeOK ⟨40,8,82,83,136,138,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p285 State.av284 122078085 125384682 = true := And.left (G029.all)
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨40,16,82,83,136,138,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p286 State.av285 125384682 130400726 = true := And.left (And.right (G029.all))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨80,16,164,166,272,274,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p287 State.av286 130400726 137167645 = true := And.left (And.right (And.right (G029.all)))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨80,32,164,166,272,274,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p288 State.av287 137167645 144729223 = true := And.left (And.right (And.right (And.right (G029.all))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨160,32,328,332,544,546,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p289 State.av288 144729223 150315274 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨160,32,328,332,546,548,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p290 State.av288 144729223 148420965 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨160,64,328,332,546,548,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p291 State.av290 148420965 152510811 = true := And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F291
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,328,332,546,548,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p292 State.av290 148420965 151275842 = true) ∧ (PieceCheck.feeOK ⟨80,32,164,166,272,274,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p293 State.av287 137167645 142437502 = true) ∧ (PieceCheck.feeOK ⟨160,32,328,330,544,548,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p294 State.av293 142437502 149557478 = true) ∧ (PieceCheck.feeOK ⟨160,32,330,332,544,548,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p295 State.av293 142437502 142698376 = true) ∧ (PieceCheck.feeOK ⟨80,16,164,166,274,276,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p296 State.av286 130400726 141988680 = true) ∧ (PieceCheck.feeOK ⟨80,32,164,166,274,276,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p297 State.av296 141988680 146461028 = true) ∧ (PieceCheck.feeOK ⟨160,32,328,330,548,552,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p298 State.av297 146461028 149483302 = true) ∧ (PieceCheck.feeOK ⟨320,32,656,660,1096,1100,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p299 State.av298 149483302 153492851 = true) ∧ (PieceCheck.feeOK ⟨320,64,656,660,1096,1100,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p300 State.av299 153492851 154148937 = true) := by decide +kernel
end G030
namespace F292
theorem valid : PieceCheck.feeOK ⟨160,64,328,332,546,548,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p292 State.av290 148420965 151275842 = true := And.left (G030.all)
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨80,32,164,166,272,274,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p293 State.av287 137167645 142437502 = true := And.left (And.right (G030.all))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨160,32,328,330,544,548,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p294 State.av293 142437502 149557478 = true := And.left (And.right (And.right (G030.all)))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨160,32,330,332,544,548,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p295 State.av293 142437502 142698376 = true := And.left (And.right (And.right (And.right (G030.all))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨80,16,164,166,274,276,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p296 State.av286 130400726 141988680 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨80,32,164,166,274,276,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p297 State.av296 141988680 146461028 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨160,32,328,330,548,552,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p298 State.av297 146461028 149483302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨320,32,656,660,1096,1100,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p299 State.av298 149483302 153492851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨320,64,656,660,1096,1100,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p300 State.av299 153492851 154148937 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F300
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,656,660,1100,1104,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p301 State.av298 149483302 153569555 = true) ∧ (PieceCheck.feeOK ⟨320,64,656,660,1100,1104,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p302 State.av301 153569555 154679478 = true) ∧ (PieceCheck.feeOK ⟨160,32,330,332,548,552,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p303 State.av297 146461028 148120339 = true) ∧ (PieceCheck.feeOK ⟨160,64,330,332,548,552,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p304 State.av303 148120339 149727911 = true) ∧ (PieceCheck.feeOK ⟨160,64,330,332,548,552,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p305 State.av303 148120339 149068353 = true) ∧ (PieceCheck.feeOK ⟨80,32,164,166,274,276,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p306 State.av296 141988680 146756459 = true) ∧ (PieceCheck.feeOK ⟨160,32,328,330,548,552,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p307 State.av306 146756459 151193219 = true) ∧ (PieceCheck.feeOK ⟨160,64,328,330,548,552,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p308 State.av307 151193219 151736915 = true) ∧ (PieceCheck.feeOK ⟨160,32,330,332,548,552,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p309 State.av306 146756459 147616015 = true) := by decide +kernel
end G031
namespace F301
theorem valid : PieceCheck.feeOK ⟨320,32,656,660,1100,1104,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p301 State.av298 149483302 153569555 = true := And.left (G031.all)
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨320,64,656,660,1100,1104,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p302 State.av301 153569555 154679478 = true := And.left (And.right (G031.all))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨160,32,330,332,548,552,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p303 State.av297 146461028 148120339 = true := And.left (And.right (And.right (G031.all)))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨160,64,330,332,548,552,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p304 State.av303 148120339 149727911 = true := And.left (And.right (And.right (And.right (G031.all))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨160,64,330,332,548,552,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p305 State.av303 148120339 149068353 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨80,32,164,166,274,276,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p306 State.av296 141988680 146756459 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨160,32,328,330,548,552,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p307 State.av306 146756459 151193219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨160,64,328,330,548,552,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p308 State.av307 151193219 151736915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨160,32,330,332,548,552,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p309 State.av306 146756459 147616015 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F309
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,82,83,136,138,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p310 State.av285 125384682 135010313 = true) ∧ (PieceCheck.feeOK ⟨80,16,164,166,272,274,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p311 State.av310 135010313 139585725 = true) ∧ (PieceCheck.feeOK ⟨160,16,328,330,544,548,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p312 State.av311 139585725 145348012 = true) ∧ (PieceCheck.feeOK ⟨80,16,164,166,274,276,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p313 State.av310 135010313 145426634 = true) ∧ (PieceCheck.feeOK ⟨80,32,164,166,274,276,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p314 State.av313 145426634 148564522 = true) := by decide +kernel
end G032
namespace F310
theorem valid : PieceCheck.feeOK ⟨40,16,82,83,136,138,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p310 State.av285 125384682 135010313 = true := And.left (G032.all)
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨80,16,164,166,272,274,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p311 State.av310 135010313 139585725 = true := And.left (And.right (G032.all))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨160,16,328,330,544,548,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p312 State.av311 139585725 145348012 = true := And.left (And.right (And.right (G032.all)))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨80,16,164,166,274,276,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p313 State.av310 135010313 145426634 = true := And.left (And.right (And.right (And.right (G032.all))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨80,32,164,166,274,276,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p314 State.av313 145426634 148564522 = true := And.right (And.right (And.right (And.right (G032.all))))
end F314
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,83,84,136,138,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p315 State.av284 122078085 123570541 = true) ∧ (PieceCheck.feeOK ⟨40,16,83,84,136,138,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p316 State.av315 123570541 127892776 = true) ∧ (PieceCheck.feeOK ⟨80,16,166,168,272,274,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p317 State.av316 127892776 130637357 = true) ∧ (PieceCheck.feeOK ⟨160,16,332,334,544,548,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p318 State.av317 130637357 132924257 = true) ∧ (PieceCheck.feeOK ⟨160,32,332,334,544,548,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p319 State.av318 132924257 138915794 = true) ∧ (PieceCheck.feeOK ⟨160,64,332,334,544,548,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p320 State.av319 138915794 139459490 = true) ∧ (PieceCheck.feeOK ⟨160,32,332,334,544,548,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p321 State.av318 132924257 136185552 = true) ∧ (PieceCheck.feeOK ⟨160,16,334,336,544,548,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p322 State.av317 130637357 131767322 = true) := by decide +kernel
end G033
namespace F315
theorem valid : PieceCheck.feeOK ⟨40,8,83,84,136,138,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p315 State.av284 122078085 123570541 = true := And.left (G033.all)
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨40,16,83,84,136,138,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p316 State.av315 123570541 127892776 = true := And.left (And.right (G033.all))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨80,16,166,168,272,274,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p317 State.av316 127892776 130637357 = true := And.left (And.right (And.right (G033.all)))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨160,16,332,334,544,548,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p318 State.av317 130637357 132924257 = true := And.left (And.right (And.right (And.right (G033.all))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨160,32,332,334,544,548,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p319 State.av318 132924257 138915794 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨160,64,332,334,544,548,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p320 State.av319 138915794 139459490 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨160,32,332,334,544,548,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p321 State.av318 132924257 136185552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨160,16,334,336,544,548,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p322 State.av317 130637357 131767322 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F322
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,166,168,274,276,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p323 State.av316 127892776 137241902 = true) ∧ (PieceCheck.feeOK ⟨160,16,332,334,548,552,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p324 State.av323 137241902 141631607 = true) ∧ (PieceCheck.feeOK ⟨160,32,332,334,548,552,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p325 State.av324 141631607 142612367 = true) ∧ (PieceCheck.feeOK ⟨40,16,83,84,136,138,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p326 State.av315 123570541 128100186 = true) ∧ (PieceCheck.feeOK ⟨80,16,166,168,272,274,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p327 State.av326 128100186 130233926 = true) ∧ (PieceCheck.feeOK ⟨80,32,166,168,272,274,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p328 State.av327 130233926 131454571 = true) ∧ (PieceCheck.feeOK ⟨80,16,166,168,274,276,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p329 State.av326 128100186 137440892 = true) := by decide +kernel
end G034
namespace F323
theorem valid : PieceCheck.feeOK ⟨80,16,166,168,274,276,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p323 State.av316 127892776 137241902 = true := And.left (G034.all)
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨160,16,332,334,548,552,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p324 State.av323 137241902 141631607 = true := And.left (And.right (G034.all))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨160,32,332,334,548,552,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p325 State.av324 141631607 142612367 = true := And.left (And.right (And.right (G034.all)))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨40,16,83,84,136,138,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p326 State.av315 123570541 128100186 = true := And.left (And.right (And.right (And.right (G034.all))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨80,16,166,168,272,274,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p327 State.av326 128100186 130233926 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨80,32,166,168,272,274,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p328 State.av327 130233926 131454571 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨80,16,166,168,274,276,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p329 State.av326 128100186 137440892 = true := And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F329
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,41,42,68,69,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p330 State.av000 94753325 119369013 = true) ∧ (PieceCheck.feeOK ⟨20,8,41,42,68,69,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p331 State.av330 119369013 125256551 = true) := by decide +kernel
end G035
namespace F330
theorem valid : PieceCheck.feeOK ⟨20,4,41,42,68,69,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p330 State.av000 94753325 119369013 = true := And.left (G035.all)
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨20,8,41,42,68,69,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p331 State.av330 119369013 125256551 = true := And.right (G035.all)
end F331
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,82,84,136,137,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p332 State.av331 125256551 127481236 = true) ∧ (PieceCheck.feeOK ⟨80,8,164,166,272,274,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p333 State.av332 127481236 135025888 = true) ∧ (PieceCheck.feeOK ⟨80,8,166,168,272,274,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p334 State.av332 127481236 128143618 = true) ∧ (PieceCheck.feeOK ⟨40,8,82,84,137,138,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p335 State.av331 125256551 132432536 = true) ∧ (PieceCheck.feeOK ⟨20,8,41,42,68,69,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p336 State.av330 119369013 133060038 = true) := by decide +kernel
end G036
namespace F332
theorem valid : PieceCheck.feeOK ⟨40,8,82,84,136,137,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p332 State.av331 125256551 127481236 = true := And.left (G036.all)
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨80,8,164,166,272,274,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p333 State.av332 127481236 135025888 = true := And.left (And.right (G036.all))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨80,8,166,168,272,274,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p334 State.av332 127481236 128143618 = true := And.left (And.right (And.right (G036.all)))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨40,8,82,84,137,138,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p335 State.av331 125256551 132432536 = true := And.left (And.right (And.right (And.right (G036.all))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨20,8,41,42,68,69,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p336 State.av330 119369013 133060038 = true := And.right (And.right (And.right (And.right (G036.all))))
end F336
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,544,546,16,17⟩ State.av007 153924145 := L000.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,544,546,16,17⟩ State.av006 151673078 := PieceCheck.fee F007.valid n0015
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,544,546,17,18⟩ State.av008 154187889 := L001.paid State.av008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,544,546,17,18⟩ State.av006 151673078 := PieceCheck.fee F008.valid n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,16,328,332,544,546,8,9⟩ State.av006 151673078 := PieceCheck.cutT 2 (by decide) 17 n0014 n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,16,328,332,544,546,8,9⟩ State.av005 144708910 := PieceCheck.fee F006.valid n0013
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1316,2184,2192,16,17⟩ State.av012 155737798 := L002.paid State.av012
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1316,2184,2192,16,17⟩ State.av011 153250484 := PieceCheck.fee F012.valid n0025
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,32,1316,1320,2184,2192,16,17⟩ State.av011 153250484 := L003.paid State.av011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1092,1096,16,17⟩ State.av011 153250484 := PieceCheck.cutX 2 (by decide) 1316 n0024 n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1092,1096,16,17⟩ State.av010 150770437 := PieceCheck.fee F011.valid n0023
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1092,1096,16,17⟩ State.av013 150980130 := L004.paid State.av013
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1092,1096,16,17⟩ State.av010 150770437 := PieceCheck.fee F013.valid n0028
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,546,548,16,17⟩ State.av010 150770437 := PieceCheck.cutX 2 (by decide) 660 n0022 n0027
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,546,548,16,17⟩ State.av009 147986114 := PieceCheck.fee F010.valid n0021
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,64,656,660,1092,1096,34,35⟩ State.av015 155653910 := L005.paid State.av015
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,64,656,660,1092,1096,35,36⟩ State.av016 156093754 := L006.paid State.av016
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,64,656,660,1092,1096,35,36⟩ State.av015 155653910 := PieceCheck.fee F016.valid n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1092,1096,17,18⟩ State.av015 155653910 := PieceCheck.cutT 2 (by decide) 35 n0033 n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1092,1096,17,18⟩ State.av014 152685979 := PieceCheck.fee F015.valid n0032
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1092,1096,17,18⟩ State.av014 152685979 := L007.paid State.av014
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,546,548,17,18⟩ State.av014 152685979 := PieceCheck.cutX 2 (by decide) 660 n0031 n0036
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,546,548,17,18⟩ State.av009 147986114 := PieceCheck.fee F014.valid n0030
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,16,328,332,546,548,8,9⟩ State.av009 147986114 := PieceCheck.cutT 2 (by decide) 17 n0020 n0029
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,16,328,332,546,548,8,9⟩ State.av005 144708910 := PieceCheck.fee F009.valid n0019
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,164,166,272,274,8,9⟩ State.av005 144708910 := PieceCheck.cutY 2 (by decide) 546 n0012 n0018
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,164,166,272,274,8,9⟩ State.av004 130358493 := PieceCheck.fee F005.valid n0011
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,544,546,18,19⟩ State.av019 153936960 := L008.paid State.av019
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,544,546,18,19⟩ State.av018 147231029 := PieceCheck.fee F019.valid n0042
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1092,1096,18,19⟩ State.av021 155870178 := L009.paid State.av021
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1092,1096,18,19⟩ State.av020 150927289 := PieceCheck.fee F021.valid n0046
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1092,1096,18,19⟩ State.av020 150927289 := L010.paid State.av020
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,546,548,18,19⟩ State.av020 150927289 := PieceCheck.cutX 2 (by decide) 660 n0045 n0047
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,546,548,18,19⟩ State.av018 147231029 := PieceCheck.fee F020.valid n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,32,164,166,272,274,18,19⟩ State.av018 147231029 := PieceCheck.cutY 2 (by decide) 546 n0041 n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,32,164,166,272,274,18,19⟩ State.av017 142116173 := PieceCheck.fee F018.valid n0040
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,64,328,332,544,546,38,39⟩ State.av024 153449563 := L011.paid State.av024
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,64,328,332,544,546,38,39⟩ State.av023 151803728 := PieceCheck.fee F024.valid n0053
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,64,328,332,544,546,39,40⟩ State.av023 151803728 := L012.paid State.av023
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,544,546,19,20⟩ State.av023 151803728 := PieceCheck.cutT 2 (by decide) 39 n0052 n0054
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,544,546,19,20⟩ State.av022 147659762 := PieceCheck.fee F023.valid n0051
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1092,1096,19,20⟩ State.av026 154773457 := L013.paid State.av026
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1092,1096,19,20⟩ State.av025 152066685 := PieceCheck.fee F026.valid n0058
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1092,1096,19,20⟩ State.av025 152066685 := L014.paid State.av025
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,546,548,19,20⟩ State.av025 152066685 := PieceCheck.cutX 2 (by decide) 660 n0057 n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,546,548,19,20⟩ State.av022 147659762 := PieceCheck.fee F025.valid n0056
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,32,164,166,272,274,19,20⟩ State.av022 147659762 := PieceCheck.cutY 2 (by decide) 546 n0050 n0055
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,32,164,166,272,274,19,20⟩ State.av017 142116173 := PieceCheck.fee F022.valid n0049
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,16,164,166,272,274,9,10⟩ State.av017 142116173 := PieceCheck.cutT 2 (by decide) 19 n0039 n0048
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,16,164,166,272,274,9,10⟩ State.av004 130358493 := PieceCheck.fee F017.valid n0038
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,8,164,166,272,274,4,5⟩ State.av004 130358493 := PieceCheck.cutT 2 (by decide) 9 n0010 n0037
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,8,164,166,272,274,4,5⟩ State.av003 123472911 := PieceCheck.fee F004.valid n0009
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1320,2192,2196,16,17⟩ State.av032 156945639 := L015.paid State.av032
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1320,2192,2196,16,17⟩ State.av031 154893164 := PieceCheck.fee F032.valid n0071
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1320,2192,2196,34,35⟩ State.av033 156998155 := L016.paid State.av033
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1320,2192,2196,35,36⟩ State.av034 158399177 := L017.paid State.av034
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1320,2192,2196,35,36⟩ State.av033 156998155 := PieceCheck.fee F034.valid n0076
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1320,2192,2196,17,18⟩ State.av033 156998155 := PieceCheck.cutT 2 (by decide) 35 n0074 n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1320,2192,2196,17,18⟩ State.av031 154893164 := PieceCheck.fee F033.valid n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,16,1312,1320,2192,2196,8,9⟩ State.av031 154893164 := PieceCheck.cutT 2 (by decide) 17 n0070 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,16,1312,1320,2192,2196,8,9⟩ State.av030 149447591 := PieceCheck.fee F031.valid n0069
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,64,2624,2632,4392,4400,32,33⟩ State.av037 157870443 := L018.paid State.av037
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,64,2624,2632,4392,4400,33,34⟩ State.av037 157870443 := L019.paid State.av037
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,32,2624,2632,4392,4400,16,17⟩ State.av037 157870443 := PieceCheck.cutT 2 (by decide) 33 n0083 n0084
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,32,2624,2632,4392,4400,16,17⟩ State.av036 152740392 := PieceCheck.fee F037.valid n0082
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,64,2632,2640,4392,4400,32,33⟩ State.av039 155446877 := L020.paid State.av039
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,64,2632,2640,4392,4400,32,33⟩ State.av038 153134998 := PieceCheck.fee F039.valid n0088
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,64,2632,2640,4392,4400,33,34⟩ State.av040 155517298 := L021.paid State.av040
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,64,2632,2640,4392,4400,33,34⟩ State.av038 153134998 := PieceCheck.fee F040.valid n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,32,2632,2640,4392,4400,16,17⟩ State.av038 153134998 := PieceCheck.cutT 2 (by decide) 33 n0087 n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,32,2632,2640,4392,4400,16,17⟩ State.av036 152740392 := PieceCheck.fee F038.valid n0086
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1320,2196,2200,16,17⟩ State.av036 152740392 := PieceCheck.cutX 2 (by decide) 2632 n0081 n0085
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1320,2196,2200,16,17⟩ State.av035 150200433 := PieceCheck.fee F036.valid n0080
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1320,2196,2200,34,35⟩ State.av042 158173667 := L022.paid State.av042
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1320,2196,2200,34,35⟩ State.av041 155684782 := PieceCheck.fee F042.valid n0094
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1320,2196,2200,35,36⟩ State.av043 158345520 := L023.paid State.av043
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1320,2196,2200,35,36⟩ State.av041 155684782 := PieceCheck.fee F043.valid n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1320,2196,2200,17,18⟩ State.av041 155684782 := PieceCheck.cutT 2 (by decide) 35 n0093 n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1320,2196,2200,17,18⟩ State.av035 150200433 := PieceCheck.fee F041.valid n0092
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,16,1312,1320,2196,2200,8,9⟩ State.av035 150200433 := PieceCheck.cutT 2 (by decide) 17 n0079 n0091
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,16,1312,1320,2196,2200,8,9⟩ State.av030 149447591 := PieceCheck.fee F035.valid n0078
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,16,656,660,1096,1100,8,9⟩ State.av030 149447591 := PieceCheck.cutY 2 (by decide) 2196 n0068 n0077
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,16,656,660,1096,1100,8,9⟩ State.av029 141768353 := PieceCheck.fee F030.valid n0067
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨2560,32,5248,5264,8800,8808,16,17⟩ State.av048 158717045 := L024.paid State.av048
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨2560,32,5248,5264,8800,8808,16,17⟩ State.av047 155825865 := PieceCheck.fee F048.valid n0106
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨5120,64,10496,10512,17616,17632,32,33⟩ State.av051 158502551 := L025.paid State.av051
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨5120,64,10496,10512,17616,17632,32,33⟩ State.av050 158074958 := PieceCheck.fee F051.valid n0112
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨5120,64,10496,10512,17616,17632,33,34⟩ State.av052 158829422 := L026.paid State.av052
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨5120,64,10496,10512,17616,17632,33,34⟩ State.av050 158074958 := PieceCheck.fee F052.valid n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨5120,32,10496,10512,17616,17632,16,17⟩ State.av050 158074958 := PieceCheck.cutT 2 (by decide) 33 n0111 n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨5120,32,10496,10512,17616,17632,16,17⟩ State.av049 157139064 := PieceCheck.fee F050.valid n0110
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨5120,64,10512,10528,17616,17632,32,33⟩ State.av053 157464542 := L027.paid State.av053
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨5120,64,10512,10528,17616,17632,33,34⟩ State.av054 157758092 := L028.paid State.av054
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨5120,64,10512,10528,17616,17632,33,34⟩ State.av053 157464542 := PieceCheck.fee F054.valid n0119
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨5120,32,10512,10528,17616,17632,16,17⟩ State.av053 157464542 := PieceCheck.cutT 2 (by decide) 33 n0117 n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨5120,32,10512,10528,17616,17632,16,17⟩ State.av049 157139064 := PieceCheck.fee F053.valid n0116
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨2560,32,5248,5264,8808,8816,16,17⟩ State.av049 157139064 := PieceCheck.cutX 2 (by decide) 10512 n0109 n0115
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨2560,32,5248,5264,8808,8816,16,17⟩ State.av047 155825865 := PieceCheck.fee F049.valid n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,32,2624,2632,4400,4408,16,17⟩ State.av047 155825865 := PieceCheck.cutY 2 (by decide) 8808 n0105 n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,32,2624,2632,4400,4408,16,17⟩ State.av046 153660317 := PieceCheck.fee F047.valid n0104
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨2560,128,5264,5272,8800,8816,64,65⟩ State.av057 155735915 := L029.paid State.av057
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨2560,128,5264,5272,8800,8816,65,66⟩ State.av058 156274920 := L030.paid State.av058
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨2560,128,5264,5272,8800,8816,65,66⟩ State.av057 155735915 := PieceCheck.fee F058.valid n0128
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨2560,64,5264,5272,8800,8816,32,33⟩ State.av057 155735915 := PieceCheck.cutT 2 (by decide) 65 n0126 n0127
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨2560,64,5264,5272,8800,8816,32,33⟩ State.av056 155330162 := PieceCheck.fee F057.valid n0125
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨2560,64,5272,5280,8800,8816,32,33⟩ State.av056 155330162 := L031.paid State.av056
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,64,2632,2640,4400,4408,32,33⟩ State.av056 155330162 := PieceCheck.cutX 2 (by decide) 5272 n0124 n0129
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,64,2632,2640,4400,4408,32,33⟩ State.av055 154149487 := PieceCheck.fee F056.valid n0123
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,128,2632,2640,4400,4408,66,67⟩ State.av060 156345423 := L032.paid State.av060
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,128,2632,2640,4400,4408,66,67⟩ State.av059 156044829 := PieceCheck.fee F060.valid n0133
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,128,2632,2640,4400,4408,67,68⟩ State.av061 157030632 := L033.paid State.av061
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,128,2632,2640,4400,4408,67,68⟩ State.av059 156044829 := PieceCheck.fee F061.valid n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,64,2632,2640,4400,4408,33,34⟩ State.av059 156044829 := PieceCheck.cutT 2 (by decide) 67 n0132 n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,64,2632,2640,4400,4408,33,34⟩ State.av055 154149487 := PieceCheck.fee F059.valid n0131
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,32,2632,2640,4400,4408,16,17⟩ State.av055 154149487 := PieceCheck.cutT 2 (by decide) 33 n0122 n0130
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,32,2632,2640,4400,4408,16,17⟩ State.av046 153660317 := PieceCheck.fee F055.valid n0121
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1320,2200,2204,16,17⟩ State.av046 153660317 := PieceCheck.cutX 2 (by decide) 2632 n0103 n0120
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1320,2200,2204,16,17⟩ State.av045 151759457 := PieceCheck.fee F046.valid n0102
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨5120,64,10496,10512,17632,17648,32,33⟩ State.av066 158839225 := L034.paid State.av066
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨5120,64,10496,10512,17632,17648,32,33⟩ State.av065 157943782 := PieceCheck.fee F066.valid n0145
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨5120,64,10512,10528,17632,17648,32,33⟩ State.av065 157943782 := L035.paid State.av065
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨2560,64,5248,5264,8816,8824,32,33⟩ State.av065 157943782 := PieceCheck.cutX 2 (by decide) 10512 n0144 n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,64,5248,5264,8816,8824,32,33⟩ State.av064 156456867 := PieceCheck.fee F065.valid n0143
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨5120,128,10496,10512,17648,17664,64,65⟩ State.av068 159013426 := L036.paid State.av068
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨5120,128,10496,10512,17648,17664,65,66⟩ State.av069 159760522 := L037.paid State.av069
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨5120,128,10496,10512,17648,17664,65,66⟩ State.av068 159013426 := PieceCheck.fee F069.valid n0153
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨5120,64,10496,10512,17648,17664,32,33⟩ State.av068 159013426 := PieceCheck.cutT 2 (by decide) 65 n0151 n0152
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨5120,64,10496,10512,17648,17664,32,33⟩ State.av067 157687876 := PieceCheck.fee F068.valid n0150
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨5120,128,10512,10528,17648,17664,64,65⟩ State.av070 157929361 := L038.paid State.av070
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨5120,128,10512,10528,17648,17664,65,66⟩ State.av071 158608316 := L039.paid State.av071
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨5120,128,10512,10528,17648,17664,65,66⟩ State.av070 157929361 := PieceCheck.fee F071.valid n0158
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨5120,64,10512,10528,17648,17664,32,33⟩ State.av070 157929361 := PieceCheck.cutT 2 (by decide) 65 n0156 n0157
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨5120,64,10512,10528,17648,17664,32,33⟩ State.av067 157687876 := PieceCheck.fee F070.valid n0155
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨2560,64,5248,5264,8824,8832,32,33⟩ State.av067 157687876 := PieceCheck.cutX 2 (by decide) 10512 n0149 n0154
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨2560,64,5248,5264,8824,8832,32,33⟩ State.av064 156456867 := PieceCheck.fee F067.valid n0148
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,64,2624,2632,4408,4416,32,33⟩ State.av064 156456867 := PieceCheck.cutY 2 (by decide) 8824 n0142 n0147
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,64,2624,2632,4408,4416,32,33⟩ State.av063 154868737 := PieceCheck.fee F064.valid n0141
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,128,5248,5264,8816,8824,66,67⟩ State.av073 159052406 := L040.paid State.av073
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨2560,128,5248,5264,8816,8824,67,68⟩ State.av074 159288115 := L041.paid State.av074
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨2560,128,5248,5264,8816,8824,67,68⟩ State.av073 159052406 := PieceCheck.fee F074.valid n0165
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨2560,64,5248,5264,8816,8824,33,34⟩ State.av073 159052406 := PieceCheck.cutT 2 (by decide) 67 n0163 n0164
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨2560,64,5248,5264,8816,8824,33,34⟩ State.av072 157398272 := PieceCheck.fee F073.valid n0162
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨2560,128,5248,5264,8824,8832,66,67⟩ State.av076 159509532 := L042.paid State.av076
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨2560,128,5248,5264,8824,8832,66,67⟩ State.av075 158926979 := PieceCheck.fee F076.valid n0169
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨2560,128,5248,5264,8824,8832,67,68⟩ State.av077 159674075 := L043.paid State.av077
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨2560,128,5248,5264,8824,8832,67,68⟩ State.av075 158926979 := PieceCheck.fee F077.valid n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨2560,64,5248,5264,8824,8832,33,34⟩ State.av075 158926979 := PieceCheck.cutT 2 (by decide) 67 n0168 n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨2560,64,5248,5264,8824,8832,33,34⟩ State.av072 157398272 := PieceCheck.fee F075.valid n0167
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,64,2624,2632,4408,4416,33,34⟩ State.av072 157398272 := PieceCheck.cutY 2 (by decide) 8824 n0161 n0166
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,64,2624,2632,4408,4416,33,34⟩ State.av063 154868737 := PieceCheck.fee F072.valid n0160
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,32,2624,2632,4408,4416,16,17⟩ State.av063 154868737 := PieceCheck.cutT 2 (by decide) 33 n0140 n0159
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,32,2624,2632,4408,4416,16,17⟩ State.av062 154135343 := PieceCheck.fee F063.valid n0139
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨5120,128,10528,10536,17632,17664,64,65⟩ State.av081 156961174 := L044.paid State.av081
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨5120,128,10528,10536,17632,17664,64,65⟩ State.av080 156282219 := PieceCheck.fee F081.valid n0179
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨5120,128,10528,10536,17632,17664,65,66⟩ State.av082 156961174 := L045.paid State.av082
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨5120,128,10528,10536,17632,17664,65,66⟩ State.av080 156282219 := PieceCheck.fee F082.valid n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨5120,64,10528,10536,17632,17664,32,33⟩ State.av080 156282219 := PieceCheck.cutT 2 (by decide) 65 n0178 n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨5120,64,10528,10536,17632,17664,32,33⟩ State.av079 155685950 := PieceCheck.fee F080.valid n0177
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨5120,64,10536,10560,17632,17664,32,33⟩ State.av083 156413594 := L046.paid State.av083
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨5120,64,10536,10560,17632,17664,32,33⟩ State.av079 155685950 := PieceCheck.fee F083.valid n0183
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,64,2632,2640,4408,4416,32,33⟩ State.av079 155685950 := PieceCheck.cutX 4 (by decide) 10536 n0176 n0182
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,64,2632,2640,4408,4416,32,33⟩ State.av078 154403929 := PieceCheck.fee F079.valid n0175
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,128,5264,5272,8816,8832,66,67⟩ State.av086 157293292 := L047.paid State.av086
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨2560,128,5264,5272,8816,8832,66,67⟩ State.av085 156556475 := PieceCheck.fee F086.valid n0189
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,128,5272,5280,8816,8832,66,67⟩ State.av085 156556475 := L048.paid State.av085
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,128,2632,2640,4408,4416,66,67⟩ State.av085 156556475 := PieceCheck.cutX 2 (by decide) 5272 n0188 n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,128,2632,2640,4408,4416,66,67⟩ State.av084 155437676 := PieceCheck.fee F085.valid n0187
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,128,2632,2640,4408,4416,67,68⟩ State.av087 157283735 := L049.paid State.av087
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,128,2632,2640,4408,4416,67,68⟩ State.av084 155437676 := PieceCheck.fee F087.valid n0192
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,64,2632,2640,4408,4416,33,34⟩ State.av084 155437676 := PieceCheck.cutT 2 (by decide) 67 n0186 n0191
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,64,2632,2640,4408,4416,33,34⟩ State.av078 154403929 := PieceCheck.fee F084.valid n0185
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,32,2632,2640,4408,4416,16,17⟩ State.av078 154403929 := PieceCheck.cutT 2 (by decide) 33 n0174 n0184
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,32,2632,2640,4408,4416,16,17⟩ State.av062 154135343 := PieceCheck.fee F078.valid n0173
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1320,2204,2208,16,17⟩ State.av062 154135343 := PieceCheck.cutX 2 (by decide) 2632 n0138 n0172
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1320,2204,2208,16,17⟩ State.av045 151759457 := PieceCheck.fee F062.valid n0137
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1100,1104,16,17⟩ State.av045 151759457 := PieceCheck.cutY 2 (by decide) 2204 n0101 n0136
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1100,1104,16,17⟩ State.av044 146102213 := PieceCheck.fee F045.valid n0100
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨2560,64,5248,5264,8800,8808,34,35⟩ State.av092 159027976 := L050.paid State.av092
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨2560,64,5248,5264,8800,8808,34,35⟩ State.av091 157382141 := PieceCheck.fee F092.valid n0202
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨2560,128,5248,5264,8808,8816,68,69⟩ State.av093 158959065 := L051.paid State.av093
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨2560,128,5248,5264,8808,8816,69,70⟩ State.av094 159386658 := L052.paid State.av094
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,128,5248,5264,8808,8816,69,70⟩ State.av093 158959065 := PieceCheck.fee F094.valid n0207
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨2560,64,5248,5264,8808,8816,34,35⟩ State.av093 158959065 := PieceCheck.cutT 2 (by decide) 69 n0205 n0206
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,64,5248,5264,8808,8816,34,35⟩ State.av091 157382141 := PieceCheck.fee F093.valid n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,64,2624,2632,4400,4408,34,35⟩ State.av091 157382141 := PieceCheck.cutY 2 (by decide) 8808 n0201 n0203
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,64,2624,2632,4400,4408,34,35⟩ State.av090 155446832 := PieceCheck.fee F091.valid n0200
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,128,2624,2632,4400,4408,70,71⟩ State.av096 159093811 := L053.paid State.av096
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,128,2624,2632,4400,4408,70,71⟩ State.av095 157539371 := PieceCheck.fee F096.valid n0211
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,128,2624,2632,4400,4408,71,72⟩ State.av097 159042083 := L054.paid State.av097
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,128,2624,2632,4400,4408,71,72⟩ State.av095 157539371 := PieceCheck.fee F097.valid n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,64,2624,2632,4400,4408,35,36⟩ State.av095 157539371 := PieceCheck.cutT 2 (by decide) 71 n0210 n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,64,2624,2632,4400,4408,35,36⟩ State.av090 155446832 := PieceCheck.fee F095.valid n0209
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,32,2624,2632,4400,4408,17,18⟩ State.av090 155446832 := PieceCheck.cutT 2 (by decide) 35 n0199 n0208
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,32,2624,2632,4400,4408,17,18⟩ State.av089 153203714 := PieceCheck.fee F090.valid n0198
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨2560,64,5248,5264,8816,8824,34,35⟩ State.av100 159648260 := L055.paid State.av100
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨2560,64,5248,5264,8816,8824,34,35⟩ State.av099 157931291 := PieceCheck.fee F100.valid n0219
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,64,5248,5264,8824,8832,34,35⟩ State.av101 159907860 := L056.paid State.av101
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,64,5248,5264,8824,8832,34,35⟩ State.av099 157931291 := PieceCheck.fee F101.valid n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,64,2624,2632,4408,4416,34,35⟩ State.av099 157931291 := PieceCheck.cutY 2 (by decide) 8824 n0218 n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,64,2624,2632,4408,4416,34,35⟩ State.av098 155363019 := PieceCheck.fee F099.valid n0217
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,128,2624,2632,4408,4416,70,71⟩ State.av103 159962302 := L057.paid State.av103
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,128,2624,2632,4408,4416,70,71⟩ State.av102 159358968 := PieceCheck.fee F103.valid n0225
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,128,2624,2632,4408,4416,71,72⟩ State.av104 159547436 := L058.paid State.av104
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,128,2624,2632,4408,4416,71,72⟩ State.av102 159358968 := PieceCheck.fee F104.valid n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,64,2624,2632,4408,4416,35,36⟩ State.av102 159358968 := PieceCheck.cutT 2 (by decide) 71 n0224 n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,64,2624,2632,4408,4416,35,36⟩ State.av098 155363019 := PieceCheck.fee F102.valid n0223
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,32,2624,2632,4408,4416,17,18⟩ State.av098 155363019 := PieceCheck.cutT 2 (by decide) 35 n0216 n0222
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,32,2624,2632,4408,4416,17,18⟩ State.av089 153203714 := PieceCheck.fee F098.valid n0215
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1316,2200,2208,17,18⟩ State.av089 153203714 := PieceCheck.cutY 2 (by decide) 4408 n0197 n0214
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1316,2200,2208,17,18⟩ State.av088 151857246 := PieceCheck.fee F089.valid n0196
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,128,2632,2640,4400,4408,68,69⟩ State.av108 156823826 := L059.paid State.av108
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,128,2632,2640,4400,4408,68,69⟩ State.av107 156028043 := PieceCheck.fee F108.valid n0235
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,128,2632,2640,4400,4408,69,70⟩ State.av109 156450374 := L060.paid State.av109
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,128,2632,2640,4400,4408,69,70⟩ State.av107 156028043 := PieceCheck.fee F109.valid n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,64,2632,2640,4400,4408,34,35⟩ State.av107 156028043 := PieceCheck.cutT 2 (by decide) 69 n0234 n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,64,2632,2640,4400,4408,34,35⟩ State.av106 154235169 := PieceCheck.fee F107.valid n0233
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,128,2632,2640,4400,4408,70,71⟩ State.av111 156239275 := L061.paid State.av111
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,128,2632,2640,4400,4408,70,71⟩ State.av110 155710314 := PieceCheck.fee F111.valid n0241
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,128,2632,2640,4400,4408,71,72⟩ State.av112 156017373 := L062.paid State.av112
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,128,2632,2640,4400,4408,71,72⟩ State.av110 155710314 := PieceCheck.fee F112.valid n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,64,2632,2640,4400,4408,35,36⟩ State.av110 155710314 := PieceCheck.cutT 2 (by decide) 71 n0240 n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,64,2632,2640,4400,4408,35,36⟩ State.av106 154235169 := PieceCheck.fee F110.valid n0239
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,32,2632,2640,4400,4408,17,18⟩ State.av106 154235169 := PieceCheck.cutT 2 (by decide) 35 n0232 n0238
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,32,2632,2640,4400,4408,17,18⟩ State.av105 152574834 := PieceCheck.fee F106.valid n0231
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,64,5264,5272,8816,8832,34,35⟩ State.av115 157215048 := L063.paid State.av115
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨2560,64,5264,5272,8816,8832,34,35⟩ State.av114 155666041 := PieceCheck.fee F115.valid n0249
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,64,5272,5280,8816,8832,34,35⟩ State.av114 155666041 := L064.paid State.av114
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,64,2632,2640,4408,4416,34,35⟩ State.av114 155666041 := PieceCheck.cutX 2 (by decide) 5272 n0248 n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,64,2632,2640,4408,4416,34,35⟩ State.av113 154112476 := PieceCheck.fee F114.valid n0247
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,128,2632,2640,4408,4416,70,71⟩ State.av117 156794495 := L065.paid State.av117
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,128,2632,2640,4408,4416,70,71⟩ State.av116 155454007 := PieceCheck.fee F117.valid n0254
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,128,2632,2640,4408,4416,71,72⟩ State.av118 156406200 := L066.paid State.av118
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,128,2632,2640,4408,4416,71,72⟩ State.av116 155454007 := PieceCheck.fee F118.valid n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,64,2632,2640,4408,4416,35,36⟩ State.av116 155454007 := PieceCheck.cutT 2 (by decide) 71 n0253 n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,64,2632,2640,4408,4416,35,36⟩ State.av113 154112476 := PieceCheck.fee F116.valid n0252
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,32,2632,2640,4408,4416,17,18⟩ State.av113 154112476 := PieceCheck.cutT 2 (by decide) 35 n0246 n0251
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,32,2632,2640,4408,4416,17,18⟩ State.av105 152574834 := PieceCheck.fee F113.valid n0245
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,32,1316,1320,2200,2208,17,18⟩ State.av105 152574834 := PieceCheck.cutY 2 (by decide) 4408 n0230 n0244
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,32,1316,1320,2200,2208,17,18⟩ State.av088 151857246 := PieceCheck.fee F105.valid n0229
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1100,1104,17,18⟩ State.av088 151857246 := PieceCheck.cutX 2 (by decide) 1316 n0195 n0228
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1100,1104,17,18⟩ State.av044 146102213 := PieceCheck.fee F088.valid n0194
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,16,656,660,1100,1104,8,9⟩ State.av044 146102213 := PieceCheck.cutT 2 (by decide) 17 n0099 n0193
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,16,656,660,1100,1104,8,9⟩ State.av029 141768353 := PieceCheck.fee F044.valid n0098
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,16,328,330,548,552,8,9⟩ State.av029 141768353 := PieceCheck.cutY 2 (by decide) 1100 n0066 n0097
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,16,328,330,548,552,8,9⟩ State.av028 138172986 := PieceCheck.fee F029.valid n0065
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,32,1320,1328,2192,2196,16,17⟩ State.av122 151990561 := L067.paid State.av122
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,32,1320,1328,2192,2196,16,17⟩ State.av121 145215178 := PieceCheck.fee F122.valid n0264
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,64,2640,2656,4392,4396,32,33⟩ State.av125 152383259 := L068.paid State.av125
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,64,2640,2656,4392,4396,32,33⟩ State.av124 151232188 := PieceCheck.fee F125.valid n0270
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,64,2640,2656,4392,4396,33,34⟩ State.av126 152475616 := L069.paid State.av126
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,64,2640,2656,4392,4396,33,34⟩ State.av124 151232188 := PieceCheck.fee F126.valid n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,32,2640,2656,4392,4396,16,17⟩ State.av124 151232188 := PieceCheck.cutT 2 (by decide) 33 n0269 n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,32,2640,2656,4392,4396,16,17⟩ State.av123 147102515 := PieceCheck.fee F124.valid n0268
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨5120,32,10560,10576,17584,17600,16,17⟩ State.av129 153180070 := L070.paid State.av129
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨5120,32,10560,10576,17584,17600,16,17⟩ State.av128 149036080 := PieceCheck.fee F129.valid n0278
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨5120,64,10576,10592,17584,17600,32,33⟩ State.av130 151844921 := L071.paid State.av130
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨5120,64,10576,10592,17584,17600,32,33⟩ State.av128 149036080 := PieceCheck.fee F130.valid n0281
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨5120,64,10576,10592,17584,17600,33,34⟩ State.av131 151838832 := L072.paid State.av131
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨5120,64,10576,10592,17584,17600,33,34⟩ State.av128 149036080 := PieceCheck.fee F131.valid n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨5120,32,10576,10592,17584,17600,16,17⟩ State.av128 149036080 := PieceCheck.cutT 2 (by decide) 33 n0280 n0282
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,32,5280,5296,8792,8800,16,17⟩ State.av128 149036080 := PieceCheck.cutX 2 (by decide) 10576 n0277 n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,32,5280,5296,8792,8800,16,17⟩ State.av127 147890389 := PieceCheck.fee F128.valid n0276
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨5120,64,10592,10608,17584,17600,32,33⟩ State.av134 150172121 := L073.paid State.av134
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨5120,64,10592,10608,17584,17600,32,33⟩ State.av133 149429537 := PieceCheck.fee F134.valid n0289
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨5120,64,10592,10608,17584,17600,33,34⟩ State.av135 150091935 := L074.paid State.av135
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨5120,64,10592,10608,17584,17600,33,34⟩ State.av133 149429537 := PieceCheck.fee F135.valid n0291
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨5120,32,10592,10608,17584,17600,16,17⟩ State.av133 149429537 := PieceCheck.cutT 2 (by decide) 33 n0288 n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨5120,32,10592,10608,17584,17600,16,17⟩ State.av132 148618033 := PieceCheck.fee F133.valid n0287
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨5120,32,10608,10624,17584,17600,16,17⟩ State.av132 148618033 := L075.paid State.av132
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨2560,32,5296,5312,8792,8800,16,17⟩ State.av132 148618033 := PieceCheck.cutX 2 (by decide) 10608 n0286 n0292
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨2560,32,5296,5312,8792,8800,16,17⟩ State.av127 147890389 := PieceCheck.fee F132.valid n0285
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,32,2640,2656,4396,4400,16,17⟩ State.av127 147890389 := PieceCheck.cutX 2 (by decide) 5296 n0275 n0284
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,32,2640,2656,4396,4400,16,17⟩ State.av123 147102515 := PieceCheck.fee F127.valid n0274
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,32,1320,1328,2196,2200,16,17⟩ State.av123 147102515 := PieceCheck.cutY 2 (by decide) 4396 n0267 n0273
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,32,1320,1328,2196,2200,16,17⟩ State.av121 145215178 := PieceCheck.fee F123.valid n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1096,1100,16,17⟩ State.av121 145215178 := PieceCheck.cutY 2 (by decide) 2196 n0263 n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1096,1100,16,17⟩ State.av120 141968242 := PieceCheck.fee F121.valid n0262
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,64,1320,1328,2192,2196,34,35⟩ State.av138 152618086 := L076.paid State.av138
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,64,1320,1328,2192,2196,34,35⟩ State.av137 151164231 := PieceCheck.fee F138.valid n0298
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,64,1320,1328,2192,2196,35,36⟩ State.av139 151542994 := L077.paid State.av139
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,64,1320,1328,2192,2196,35,36⟩ State.av137 151164231 := PieceCheck.fee F139.valid n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,32,1320,1328,2192,2196,17,18⟩ State.av137 151164231 := PieceCheck.cutT 2 (by decide) 35 n0297 n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,32,1320,1328,2192,2196,17,18⟩ State.av136 146110695 := PieceCheck.fee F137.valid n0296
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨2560,32,5280,5296,8784,8792,17,18⟩ State.av142 152572171 := L078.paid State.av142
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨2560,32,5280,5296,8784,8792,17,18⟩ State.av141 148907998 := PieceCheck.fee F142.valid n0306
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨2560,64,5280,5296,8792,8800,34,35⟩ State.av144 153682148 := L079.paid State.av144
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨2560,64,5280,5296,8792,8800,34,35⟩ State.av143 152233975 := PieceCheck.fee F144.valid n0310
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,64,5280,5296,8792,8800,35,36⟩ State.av143 152233975 := L080.paid State.av143
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨2560,32,5280,5296,8792,8800,17,18⟩ State.av143 152233975 := PieceCheck.cutT 2 (by decide) 35 n0309 n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨2560,32,5280,5296,8792,8800,17,18⟩ State.av141 148907998 := PieceCheck.fee F143.valid n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,32,2640,2648,4392,4400,17,18⟩ State.av141 148907998 := PieceCheck.cutY 2 (by decide) 8792 n0305 n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,32,2640,2648,4392,4400,17,18⟩ State.av140 147253182 := PieceCheck.fee F141.valid n0304
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨2560,64,5296,5304,8784,8800,34,35⟩ State.av147 149391700 := L081.paid State.av147
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨2560,64,5296,5304,8784,8800,34,35⟩ State.av146 148659683 := PieceCheck.fee F147.valid n0317
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨2560,64,5304,5312,8784,8800,34,35⟩ State.av146 148659683 := L082.paid State.av146
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,64,2648,2656,4392,4400,34,35⟩ State.av146 148659683 := PieceCheck.cutX 2 (by decide) 5304 n0316 n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,64,2648,2656,4392,4400,34,35⟩ State.av145 147449495 := PieceCheck.fee F146.valid n0315
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,64,2648,2656,4392,4400,35,36⟩ State.av148 148807260 := L083.paid State.av148
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,64,2648,2656,4392,4400,35,36⟩ State.av145 147449495 := PieceCheck.fee F148.valid n0320
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,32,2648,2656,4392,4400,17,18⟩ State.av145 147449495 := PieceCheck.cutT 2 (by decide) 35 n0314 n0319
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,32,2648,2656,4392,4400,17,18⟩ State.av140 147253182 := PieceCheck.fee F145.valid n0313
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,32,1320,1328,2196,2200,17,18⟩ State.av140 147253182 := PieceCheck.cutX 2 (by decide) 2648 n0303 n0312
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,32,1320,1328,2196,2200,17,18⟩ State.av136 146110695 := PieceCheck.fee F140.valid n0302
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1096,1100,17,18⟩ State.av136 146110695 := PieceCheck.cutY 2 (by decide) 2196 n0295 n0301
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1096,1100,17,18⟩ State.av120 141968242 := PieceCheck.fee F136.valid n0294
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,16,660,664,1096,1100,8,9⟩ State.av120 141968242 := PieceCheck.cutT 2 (by decide) 17 n0261 n0293
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,16,660,664,1096,1100,8,9⟩ State.av119 139384640 := PieceCheck.fee F120.valid n0260
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨2560,64,5280,5288,8800,8816,32,33⟩ State.av154 154459893 := L084.paid State.av154
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨2560,64,5280,5288,8800,8816,32,33⟩ State.av153 151610698 := PieceCheck.fee F154.valid n0332
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨2560,128,5288,5296,8800,8816,64,65⟩ State.av155 152401868 := L085.paid State.av155
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨2560,128,5288,5296,8800,8816,64,65⟩ State.av153 151610698 := PieceCheck.fee F155.valid n0335
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨2560,128,5288,5296,8800,8816,65,66⟩ State.av156 153058871 := L086.paid State.av156
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨2560,128,5288,5296,8800,8816,65,66⟩ State.av153 151610698 := PieceCheck.fee F156.valid n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨2560,64,5288,5296,8800,8816,32,33⟩ State.av153 151610698 := PieceCheck.cutT 2 (by decide) 65 n0334 n0336
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,64,2640,2648,4400,4408,32,33⟩ State.av153 151610698 := PieceCheck.cutX 2 (by decide) 5288 n0331 n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,64,2640,2648,4400,4408,32,33⟩ State.av152 148597097 := PieceCheck.fee F153.valid n0330
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨2560,128,5296,5304,8800,8816,64,65⟩ State.av159 151138847 := L087.paid State.av159
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨2560,128,5296,5304,8800,8816,64,65⟩ State.av158 150133371 := PieceCheck.fee F159.valid n0343
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨2560,128,5296,5304,8800,8816,65,66⟩ State.av160 150846007 := L088.paid State.av160
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨2560,128,5296,5304,8800,8816,65,66⟩ State.av158 150133371 := PieceCheck.fee F160.valid n0345
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨2560,64,5296,5304,8800,8816,32,33⟩ State.av158 150133371 := PieceCheck.cutT 2 (by decide) 65 n0342 n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨2560,64,5296,5304,8800,8816,32,33⟩ State.av157 148935451 := PieceCheck.fee F158.valid n0341
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨2560,64,5304,5312,8800,8816,32,33⟩ State.av157 148935451 := L089.paid State.av157
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,64,2648,2656,4400,4408,32,33⟩ State.av157 148935451 := PieceCheck.cutX 2 (by decide) 5304 n0340 n0346
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,64,2648,2656,4400,4408,32,33⟩ State.av152 148597097 := PieceCheck.fee F157.valid n0339
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,64,1320,1328,2200,2204,32,33⟩ State.av152 148597097 := PieceCheck.cutX 2 (by decide) 2648 n0329 n0338
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,64,1320,1328,2200,2204,32,33⟩ State.av151 145622957 := PieceCheck.fee F152.valid n0328
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,64,2640,2648,4400,4408,33,34⟩ State.av162 153959819 := L090.paid State.av162
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,64,2640,2648,4400,4408,33,34⟩ State.av161 149398516 := PieceCheck.fee F162.valid n0350
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,128,2648,2656,4400,4408,66,67⟩ State.av164 150496737 := L091.paid State.av164
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,128,2648,2656,4400,4408,66,67⟩ State.av163 149594829 := PieceCheck.fee F164.valid n0354
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,128,2648,2656,4400,4408,67,68⟩ State.av165 150995851 := L092.paid State.av165
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,128,2648,2656,4400,4408,67,68⟩ State.av163 149594829 := PieceCheck.fee F165.valid n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,64,2648,2656,4400,4408,33,34⟩ State.av163 149594829 := PieceCheck.cutT 2 (by decide) 67 n0353 n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,64,2648,2656,4400,4408,33,34⟩ State.av161 149398516 := PieceCheck.fee F163.valid n0352
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,64,1320,1328,2200,2204,33,34⟩ State.av161 149398516 := PieceCheck.cutX 2 (by decide) 2648 n0349 n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,64,1320,1328,2200,2204,33,34⟩ State.av151 145622957 := PieceCheck.fee F161.valid n0348
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,32,1320,1328,2200,2204,16,17⟩ State.av151 145622957 := PieceCheck.cutT 2 (by decide) 33 n0327 n0347
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,32,1320,1328,2200,2204,16,17⟩ State.av150 144720832 := PieceCheck.fee F151.valid n0326
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,64,2640,2648,4408,4416,32,33⟩ State.av168 154176758 := L093.paid State.av168
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,64,2640,2648,4408,4416,32,33⟩ State.av167 153573424 := PieceCheck.fee F168.valid n0362
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,64,2640,2648,4408,4416,33,34⟩ State.av169 154559227 := L094.paid State.av169
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,64,2640,2648,4408,4416,33,34⟩ State.av167 153573424 := PieceCheck.fee F169.valid n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,32,2640,2648,4408,4416,16,17⟩ State.av167 153573424 := PieceCheck.cutT 2 (by decide) 33 n0361 n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,32,2640,2648,4408,4416,16,17⟩ State.av166 151281085 := PieceCheck.fee F167.valid n0360
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,32,2648,2656,4408,4416,16,17⟩ State.av166 151281085 := L095.paid State.av166
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,32,1320,1328,2204,2208,16,17⟩ State.av166 151281085 := PieceCheck.cutX 2 (by decide) 2648 n0359 n0365
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,32,1320,1328,2204,2208,16,17⟩ State.av150 144720832 := PieceCheck.fee F166.valid n0358
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1100,1104,16,17⟩ State.av150 144720832 := PieceCheck.cutY 2 (by decide) 2204 n0325 n0357
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1100,1104,16,17⟩ State.av149 142743107 := PieceCheck.fee F150.valid n0324
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,64,2640,2644,4400,4416,34,35⟩ State.av173 154006581 := L096.paid State.av173
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,64,2640,2644,4400,4416,34,35⟩ State.av172 153020778 := PieceCheck.fee F173.valid n0373
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,64,2644,2648,4400,4416,34,35⟩ State.av172 153020778 := L097.paid State.av172
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,64,1320,1324,2200,2208,34,35⟩ State.av172 153020778 := PieceCheck.cutX 2 (by decide) 2644 n0372 n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,64,1320,1324,2200,2208,34,35⟩ State.av171 151389536 := PieceCheck.fee F172.valid n0371
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,64,1320,1324,2200,2208,35,36⟩ State.av174 153326557 := L098.paid State.av174
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,64,1320,1324,2200,2208,35,36⟩ State.av171 151389536 := PieceCheck.fee F174.valid n0376
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,32,1320,1324,2200,2208,17,18⟩ State.av171 151389536 := PieceCheck.cutT 2 (by decide) 35 n0370 n0375
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,32,1320,1324,2200,2208,17,18⟩ State.av170 147958685 := PieceCheck.fee F171.valid n0369
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,64,1324,1328,2200,2208,34,35⟩ State.av176 150228387 := L099.paid State.av176
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,64,1324,1328,2200,2208,34,35⟩ State.av175 149230972 := PieceCheck.fee F176.valid n0380
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,64,1324,1328,2200,2208,35,36⟩ State.av177 150679145 := L100.paid State.av177
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,64,1324,1328,2200,2208,35,36⟩ State.av175 149230972 := PieceCheck.fee F177.valid n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,32,1324,1328,2200,2208,17,18⟩ State.av175 149230972 := PieceCheck.cutT 2 (by decide) 35 n0379 n0381
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,32,1324,1328,2200,2208,17,18⟩ State.av170 147958685 := PieceCheck.fee F175.valid n0378
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1100,1104,17,18⟩ State.av170 147958685 := PieceCheck.cutX 2 (by decide) 1324 n0368 n0377
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1100,1104,17,18⟩ State.av149 142743107 := PieceCheck.fee F170.valid n0367
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,16,660,664,1100,1104,8,9⟩ State.av149 142743107 := PieceCheck.cutT 2 (by decide) 17 n0323 n0366
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,16,660,664,1100,1104,8,9⟩ State.av119 139384640 := PieceCheck.fee F149.valid n0322
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨160,16,330,332,548,552,8,9⟩ State.av119 139384640 := PieceCheck.cutY 2 (by decide) 1100 n0259 n0321
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨160,16,330,332,548,552,8,9⟩ State.av028 138172986 := PieceCheck.fee F119.valid n0258
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,16,164,166,274,276,8,9⟩ State.av028 138172986 := PieceCheck.cutX 2 (by decide) 330 n0064 n0257
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,16,164,166,274,276,8,9⟩ State.av027 130696824 := PieceCheck.fee F028.valid n0063
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1320,2192,2196,18,19⟩ State.av182 157524146 := L101.paid State.av182
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1320,2192,2196,18,19⟩ State.av181 151887654 := PieceCheck.fee F182.valid n0392
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,32,2624,2632,4392,4400,18,19⟩ State.av184 158344236 := L102.paid State.av184
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,32,2624,2632,4392,4400,18,19⟩ State.av183 154966833 := PieceCheck.fee F184.valid n0396
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,32,2632,2640,4392,4400,18,19⟩ State.av185 155324573 := L103.paid State.av185
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,32,2632,2640,4392,4400,18,19⟩ State.av183 154966833 := PieceCheck.fee F185.valid n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1320,2196,2200,18,19⟩ State.av183 154966833 := PieceCheck.cutX 2 (by decide) 2632 n0395 n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1320,2196,2200,18,19⟩ State.av181 151887654 := PieceCheck.fee F183.valid n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1096,1100,18,19⟩ State.av181 151887654 := PieceCheck.cutY 2 (by decide) 2196 n0391 n0393
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1096,1100,18,19⟩ State.av180 147699722 := PieceCheck.fee F181.valid n0390
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨2560,64,5248,5256,8800,8816,36,37⟩ State.av190 158700475 := L104.paid State.av190
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨2560,64,5248,5256,8800,8816,36,37⟩ State.av189 157260123 := PieceCheck.fee F190.valid n0408
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨2560,64,5256,5264,8800,8816,36,37⟩ State.av189 157260123 := L105.paid State.av189
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,64,2624,2632,4400,4408,36,37⟩ State.av189 157260123 := PieceCheck.cutX 2 (by decide) 5256 n0407 n0409
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,64,2624,2632,4400,4408,36,37⟩ State.av188 155763624 := PieceCheck.fee F189.valid n0406
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,128,2624,2632,4408,4416,72,73⟩ State.av192 159211716 := L106.paid State.av192
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,128,2624,2632,4408,4416,72,73⟩ State.av191 158855777 := PieceCheck.fee F192.valid n0413
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,128,2624,2632,4408,4416,73,74⟩ State.av191 158855777 := L107.paid State.av191
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,64,2624,2632,4408,4416,36,37⟩ State.av191 158855777 := PieceCheck.cutT 2 (by decide) 73 n0412 n0414
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,64,2624,2632,4408,4416,36,37⟩ State.av188 155763624 := PieceCheck.fee F191.valid n0411
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1316,2200,2208,36,37⟩ State.av188 155763624 := PieceCheck.cutY 2 (by decide) 4408 n0405 n0410
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1316,2200,2208,36,37⟩ State.av187 154091476 := PieceCheck.fee F188.valid n0404
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1316,2200,2208,37,38⟩ State.av193 158342883 := L108.paid State.av193
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1316,2200,2208,37,38⟩ State.av187 154091476 := PieceCheck.fee F193.valid n0416
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1316,2200,2208,18,19⟩ State.av187 154091476 := PieceCheck.cutT 2 (by decide) 37 n0403 n0415
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1316,2200,2208,18,19⟩ State.av186 152430191 := PieceCheck.fee F187.valid n0402
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,64,2632,2640,4400,4408,36,37⟩ State.av196 155630167 := L109.paid State.av196
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,64,2632,2640,4400,4408,36,37⟩ State.av195 154698000 := PieceCheck.fee F196.valid n0422
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,64,2632,2640,4400,4408,37,38⟩ State.av197 155029064 := L110.paid State.av197
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,64,2632,2640,4400,4408,37,38⟩ State.av195 154698000 := PieceCheck.fee F197.valid n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,32,2632,2640,4400,4408,18,19⟩ State.av195 154698000 := PieceCheck.cutT 2 (by decide) 37 n0421 n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,32,2632,2640,4400,4408,18,19⟩ State.av194 153217230 := PieceCheck.fee F195.valid n0420
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,32,2632,2640,4408,4416,18,19⟩ State.av198 156156527 := L111.paid State.av198
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,32,2632,2640,4408,4416,18,19⟩ State.av194 153217230 := PieceCheck.fee F198.valid n0426
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,32,1316,1320,2200,2208,18,19⟩ State.av194 153217230 := PieceCheck.cutY 2 (by decide) 4408 n0419 n0425
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,32,1316,1320,2200,2208,18,19⟩ State.av186 152430191 := PieceCheck.fee F194.valid n0418
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1100,1104,18,19⟩ State.av186 152430191 := PieceCheck.cutX 2 (by decide) 1316 n0401 n0417
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1100,1104,18,19⟩ State.av180 147699722 := PieceCheck.fee F186.valid n0400
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨160,32,328,330,548,552,18,19⟩ State.av180 147699722 := PieceCheck.cutY 2 (by decide) 1100 n0389 n0399
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨160,32,328,330,548,552,18,19⟩ State.av179 144980844 := PieceCheck.fee F180.valid n0388
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1316,2192,2200,38,39⟩ State.av202 157199547 := L112.paid State.av202
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1316,2192,2200,38,39⟩ State.av201 155553712 := PieceCheck.fee F202.valid n0434
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1316,2192,2200,39,40⟩ State.av201 155553712 := L113.paid State.av201
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1316,2192,2200,19,20⟩ State.av201 155553712 := PieceCheck.cutT 2 (by decide) 39 n0433 n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1316,2192,2200,19,20⟩ State.av200 153832716 := PieceCheck.fee F201.valid n0432
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,32,1316,1320,2192,2200,19,20⟩ State.av203 154009709 := L114.paid State.av203
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,32,1316,1320,2192,2200,19,20⟩ State.av200 153832716 := PieceCheck.fee F203.valid n0437
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1096,1100,19,20⟩ State.av200 153832716 := PieceCheck.cutX 2 (by decide) 1316 n0431 n0436
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1096,1100,19,20⟩ State.av199 150346738 := PieceCheck.fee F200.valid n0430
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1316,2200,2208,38,39⟩ State.av206 157477444 := L115.paid State.av206
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1316,2200,2208,38,39⟩ State.av205 156429939 := PieceCheck.fee F206.valid n0443
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1316,2200,2208,39,40⟩ State.av205 156429939 := L116.paid State.av205
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1316,2200,2208,19,20⟩ State.av205 156429939 := PieceCheck.cutT 2 (by decide) 39 n0442 n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1316,2200,2208,19,20⟩ State.av204 154624057 := PieceCheck.fee F205.valid n0441
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,32,1316,1320,2200,2208,19,20⟩ State.av204 154624057 := L117.paid State.av204
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1100,1104,19,20⟩ State.av204 154624057 := PieceCheck.cutX 2 (by decide) 1316 n0440 n0445
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1100,1104,19,20⟩ State.av199 150346738 := PieceCheck.fee F204.valid n0439
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,32,328,330,548,552,19,20⟩ State.av199 150346738 := PieceCheck.cutY 2 (by decide) 1100 n0429 n0438
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨160,32,328,330,548,552,19,20⟩ State.av179 144980844 := PieceCheck.fee F199.valid n0428
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨160,16,328,330,548,552,9,10⟩ State.av179 144980844 := PieceCheck.cutT 2 (by decide) 19 n0387 n0427
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨160,16,328,330,548,552,9,10⟩ State.av178 137957194 := PieceCheck.fee F179.valid n0386
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,64,1320,1328,2192,2196,36,37⟩ State.av211 150899470 := L118.paid State.av211
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,64,1320,1328,2192,2196,36,37⟩ State.av210 149253635 := PieceCheck.fee F211.valid n0455
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,64,1320,1328,2192,2196,37,38⟩ State.av212 150654657 := L119.paid State.av212
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,64,1320,1328,2192,2196,37,38⟩ State.av210 149253635 := PieceCheck.fee F212.valid n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,32,1320,1328,2192,2196,18,19⟩ State.av210 149253635 := PieceCheck.cutT 2 (by decide) 37 n0454 n0456
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,32,1320,1328,2192,2196,18,19⟩ State.av209 146905189 := PieceCheck.fee F210.valid n0453
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,32,2640,2648,4392,4400,18,19⟩ State.av214 151819043 := L120.paid State.av214
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,32,2640,2648,4392,4400,18,19⟩ State.av213 149831865 := PieceCheck.fee F214.valid n0461
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,32,2648,2656,4392,4400,18,19⟩ State.av213 149831865 := L121.paid State.av213
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,32,1320,1328,2196,2200,18,19⟩ State.av213 149831865 := PieceCheck.cutX 2 (by decide) 2648 n0460 n0462
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,32,1320,1328,2196,2200,18,19⟩ State.av209 146905189 := PieceCheck.fee F213.valid n0459
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1096,1100,18,19⟩ State.av209 146905189 := PieceCheck.cutY 2 (by decide) 2196 n0452 n0458
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1096,1100,18,19⟩ State.av208 144051751 := PieceCheck.fee F209.valid n0451
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,128,660,664,1100,1104,72,73⟩ State.av217 153041439 := L122.paid State.av217
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,128,660,664,1100,1104,72,73⟩ State.av216 152362484 := PieceCheck.fee F217.valid n0468
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,128,660,664,1100,1104,73,74⟩ State.av216 152362484 := L123.paid State.av216
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,64,660,664,1100,1104,36,37⟩ State.av216 152362484 := PieceCheck.cutT 2 (by decide) 73 n0467 n0469
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,64,660,664,1100,1104,36,37⟩ State.av215 151178228 := PieceCheck.fee F216.valid n0466
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,64,660,664,1100,1104,37,38⟩ State.av218 152329182 := L124.paid State.av218
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,64,660,664,1100,1104,37,38⟩ State.av215 151178228 := PieceCheck.fee F218.valid n0471
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1100,1104,18,19⟩ State.av215 151178228 := PieceCheck.cutT 2 (by decide) 37 n0465 n0470
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1100,1104,18,19⟩ State.av208 144051751 := PieceCheck.fee F215.valid n0464
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨160,32,330,332,548,552,18,19⟩ State.av208 144051751 := PieceCheck.cutY 2 (by decide) 1100 n0450 n0463
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨160,32,330,332,548,552,18,19⟩ State.av207 139028451 := PieceCheck.fee F208.valid n0449
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,32,1320,1324,2192,2200,19,20⟩ State.av221 150593517 := L125.paid State.av221
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,32,1320,1324,2192,2200,19,20⟩ State.av220 149201961 := PieceCheck.fee F221.valid n0477
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,32,1324,1328,2192,2200,19,20⟩ State.av220 149201961 := L126.paid State.av220
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1096,1100,19,20⟩ State.av220 149201961 := PieceCheck.cutX 2 (by decide) 1324 n0476 n0478
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1096,1100,19,20⟩ State.av219 145442147 := PieceCheck.fee F220.valid n0475
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,64,660,664,1100,1104,38,39⟩ State.av223 151433675 := L127.paid State.av223
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,64,660,664,1100,1104,38,39⟩ State.av222 150323752 := PieceCheck.fee F223.valid n0482
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,64,660,664,1100,1104,39,40⟩ State.av222 150323752 := L128.paid State.av222
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1100,1104,19,20⟩ State.av222 150323752 := PieceCheck.cutT 2 (by decide) 39 n0481 n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1100,1104,19,20⟩ State.av219 145442147 := PieceCheck.fee F222.valid n0480
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨160,32,330,332,548,552,19,20⟩ State.av219 145442147 := PieceCheck.cutY 2 (by decide) 1100 n0474 n0479
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨160,32,330,332,548,552,19,20⟩ State.av207 139028451 := PieceCheck.fee F219.valid n0473
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨160,16,330,332,548,552,9,10⟩ State.av207 139028451 := PieceCheck.cutT 2 (by decide) 19 n0448 n0472
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨160,16,330,332,548,552,9,10⟩ State.av178 137957194 := PieceCheck.fee F207.valid n0447
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨80,16,164,166,274,276,9,10⟩ State.av178 137957194 := PieceCheck.cutX 2 (by decide) 330 n0385 n0446
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨80,16,164,166,274,276,9,10⟩ State.av027 130696824 := PieceCheck.fee F178.valid n0384
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,8,164,166,274,276,4,5⟩ State.av027 130696824 := PieceCheck.cutT 2 (by decide) 9 n0062 n0383
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,8,164,166,274,276,4,5⟩ State.av003 123472911 := PieceCheck.fee F027.valid n0061
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,8,82,83,136,138,4,5⟩ State.av003 123472911 := PieceCheck.cutY 2 (by decide) 274 n0008 n0060
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,8,82,83,136,138,4,5⟩ State.av002 121994778 := PieceCheck.fee F003.valid n0007
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,16,664,668,1088,1092,8,9⟩ State.av228 146604453 := L129.paid State.av228
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,16,664,668,1088,1092,8,9⟩ State.av227 141557578 := PieceCheck.fee F228.valid n0493
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,32,664,668,1092,1096,16,17⟩ State.av230 146663900 := L130.paid State.av230
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,32,664,668,1092,1096,16,17⟩ State.av229 143726608 := PieceCheck.fee F230.valid n0497
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,32,664,668,1092,1096,17,18⟩ State.av231 145656510 := L131.paid State.av231
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,32,664,668,1092,1096,17,18⟩ State.av229 143726608 := PieceCheck.fee F231.valid n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,16,664,668,1092,1096,8,9⟩ State.av229 143726608 := PieceCheck.cutT 2 (by decide) 17 n0496 n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,16,664,668,1092,1096,8,9⟩ State.av227 141557578 := PieceCheck.fee F229.valid n0495
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨160,16,332,334,544,548,8,9⟩ State.av227 141557578 := PieceCheck.cutY 2 (by decide) 1092 n0492 n0494
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨160,16,332,334,544,548,8,9⟩ State.av226 135900671 := PieceCheck.fee F227.valid n0491
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,16,668,672,1088,1092,8,9⟩ State.av233 141294905 := L132.paid State.av233
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,16,668,672,1088,1092,8,9⟩ State.av232 137042950 := PieceCheck.fee F233.valid n0503
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,32,668,672,1092,1096,16,17⟩ State.av235 139815865 := L133.paid State.av235
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,32,668,672,1092,1096,16,17⟩ State.av234 137394561 := PieceCheck.fee F235.valid n0507
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,32,668,672,1092,1096,17,18⟩ State.av236 139249152 := L134.paid State.av236
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,32,668,672,1092,1096,17,18⟩ State.av234 137394561 := PieceCheck.fee F236.valid n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,16,668,672,1092,1096,8,9⟩ State.av234 137394561 := PieceCheck.cutT 2 (by decide) 17 n0506 n0508
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,16,668,672,1092,1096,8,9⟩ State.av232 137042950 := PieceCheck.fee F234.valid n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,16,334,336,544,548,8,9⟩ State.av232 137042950 := PieceCheck.cutY 2 (by decide) 1092 n0502 n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨160,16,334,336,544,548,8,9⟩ State.av226 135900671 := PieceCheck.fee F232.valid n0501
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨80,16,166,168,272,274,8,9⟩ State.av226 135900671 := PieceCheck.cutX 2 (by decide) 334 n0490 n0500
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨80,16,166,168,272,274,8,9⟩ State.av225 130180280 := PieceCheck.fee F226.valid n0489
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨1280,32,2656,2664,4384,4392,16,17⟩ State.av242 146243062 := L135.paid State.av242
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨1280,32,2656,2664,4384,4392,16,17⟩ State.av241 143351882 := PieceCheck.fee F242.valid n0521
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨1280,64,2656,2664,4392,4400,32,33⟩ State.av244 146235825 := L136.paid State.av244
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨1280,64,2656,2664,4392,4400,32,33⟩ State.av243 145950193 := PieceCheck.fee F244.valid n0525
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,64,2656,2664,4392,4400,33,34⟩ State.av243 145950193 := L137.paid State.av243
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨1280,32,2656,2664,4392,4400,16,17⟩ State.av243 145950193 := PieceCheck.cutT 2 (by decide) 33 n0524 n0526
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨1280,32,2656,2664,4392,4400,16,17⟩ State.av241 143351882 := PieceCheck.fee F243.valid n0523
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,32,1328,1332,2192,2200,16,17⟩ State.av241 143351882 := PieceCheck.cutY 2 (by decide) 4392 n0520 n0522
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨640,32,1328,1332,2192,2200,16,17⟩ State.av240 141795580 := PieceCheck.fee F241.valid n0519
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,32,1332,1336,2192,2200,16,17⟩ State.av245 142281390 := L138.paid State.av245
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,32,1332,1336,2192,2200,16,17⟩ State.av240 141795580 := PieceCheck.fee F245.valid n0528
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,32,664,668,1096,1100,16,17⟩ State.av240 141795580 := PieceCheck.cutX 2 (by decide) 1332 n0518 n0527
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,32,664,668,1096,1100,16,17⟩ State.av239 139472701 := PieceCheck.fee F240.valid n0517
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,64,1328,1332,2192,2200,34,35⟩ State.av248 145454110 := L139.paid State.av248
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,64,1328,1332,2192,2200,34,35⟩ State.av247 144895847 := PieceCheck.fee F248.valid n0534
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,64,1328,1332,2192,2200,35,36⟩ State.av247 144895847 := L140.paid State.av247
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,32,1328,1332,2192,2200,17,18⟩ State.av247 144895847 := PieceCheck.cutT 2 (by decide) 35 n0533 n0535
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,32,1328,1332,2192,2200,17,18⟩ State.av246 143032111 := PieceCheck.fee F247.valid n0532
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,32,1332,1336,2192,2200,17,18⟩ State.av246 143032111 := L141.paid State.av246
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,32,664,668,1096,1100,17,18⟩ State.av246 143032111 := PieceCheck.cutX 2 (by decide) 1332 n0531 n0536
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,32,664,668,1096,1100,17,18⟩ State.av239 139472701 := PieceCheck.fee F246.valid n0530
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,16,664,668,1096,1100,8,9⟩ State.av239 139472701 := PieceCheck.cutT 2 (by decide) 17 n0516 n0529
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,16,664,668,1096,1100,8,9⟩ State.av238 136480258 := PieceCheck.fee F239.valid n0515
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨1280,64,2656,2660,4400,4416,32,33⟩ State.av252 146936498 := L142.paid State.av252
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨1280,64,2656,2660,4400,4416,32,33⟩ State.av251 145919549 := PieceCheck.fee F252.valid n0544
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨1280,64,2656,2660,4400,4416,33,34⟩ State.av253 146581931 := L143.paid State.av253
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨1280,64,2656,2660,4400,4416,33,34⟩ State.av251 145919549 := PieceCheck.fee F253.valid n0546
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,32,2656,2660,4400,4416,16,17⟩ State.av251 145919549 := PieceCheck.cutT 2 (by decide) 33 n0543 n0545
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,32,2656,2660,4400,4416,16,17⟩ State.av250 144268412 := PieceCheck.fee F251.valid n0542
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨1280,32,2660,2672,4400,4416,16,17⟩ State.av254 144930794 := L144.paid State.av254
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨1280,32,2660,2672,4400,4416,16,17⟩ State.av250 144268412 := PieceCheck.fee F254.valid n0548
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,32,664,668,1100,1104,16,17⟩ State.av250 144268412 := PieceCheck.cutX 4 (by decide) 2660 n0541 n0547
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨320,32,664,668,1100,1104,16,17⟩ State.av249 141428048 := PieceCheck.fee F250.valid n0540
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨320,64,664,668,1100,1104,34,35⟩ State.av256 146253072 := L145.paid State.av256
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨320,64,664,668,1100,1104,34,35⟩ State.av255 145453667 := PieceCheck.fee F256.valid n0552
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨320,64,664,668,1100,1104,35,36⟩ State.av257 145891667 := L146.paid State.av257
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨320,64,664,668,1100,1104,35,36⟩ State.av255 145453667 := PieceCheck.fee F257.valid n0554
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨320,32,664,668,1100,1104,17,18⟩ State.av255 145453667 := PieceCheck.cutT 2 (by decide) 35 n0551 n0553
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,32,664,668,1100,1104,17,18⟩ State.av249 141428048 := PieceCheck.fee F255.valid n0550
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,16,664,668,1100,1104,8,9⟩ State.av249 141428048 := PieceCheck.cutT 2 (by decide) 17 n0539 n0549
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨320,16,664,668,1100,1104,8,9⟩ State.av238 136480258 := PieceCheck.fee F249.valid n0538
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨160,16,332,334,548,552,8,9⟩ State.av238 136480258 := PieceCheck.cutY 2 (by decide) 1100 n0514 n0537
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨160,16,332,334,548,552,8,9⟩ State.av237 134065916 := PieceCheck.fee F238.valid n0513
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨160,32,334,336,548,552,16,17⟩ State.av259 138858697 := L147.paid State.av259
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨160,32,334,336,548,552,16,17⟩ State.av258 136004429 := PieceCheck.fee F259.valid n0558
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨160,32,334,336,548,552,17,18⟩ State.av260 137823037 := L148.paid State.av260
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨160,32,334,336,548,552,17,18⟩ State.av258 136004429 := PieceCheck.fee F260.valid n0560
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨160,16,334,336,548,552,8,9⟩ State.av258 136004429 := PieceCheck.cutT 2 (by decide) 17 n0557 n0559
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨160,16,334,336,548,552,8,9⟩ State.av237 134065916 := PieceCheck.fee F258.valid n0556
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨80,16,166,168,274,276,8,9⟩ State.av237 134065916 := PieceCheck.cutX 2 (by decide) 334 n0512 n0555
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨80,16,166,168,274,276,8,9⟩ State.av225 130180280 := PieceCheck.fee F237.valid n0511
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨40,16,83,84,136,138,8,9⟩ State.av225 130180280 := PieceCheck.cutY 2 (by decide) 274 n0488 n0510
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨40,16,83,84,136,138,8,9⟩ State.av224 123354289 := PieceCheck.fee F225.valid n0487
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,32,664,668,1088,1092,18,19⟩ State.av265 144351177 := L149.paid State.av265
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,32,664,668,1088,1092,18,19⟩ State.av264 140999999 := PieceCheck.fee F265.valid n0570
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨320,32,664,668,1092,1096,18,19⟩ State.av266 144450127 := L150.paid State.av266
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨320,32,664,668,1092,1096,18,19⟩ State.av264 140999999 := PieceCheck.fee F266.valid n0572
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨160,32,332,334,544,548,18,19⟩ State.av264 140999999 := PieceCheck.cutY 2 (by decide) 1092 n0569 n0571
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨160,32,332,334,544,548,18,19⟩ State.av263 134804480 := PieceCheck.fee F264.valid n0568
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨160,64,332,334,544,548,38,39⟩ State.av268 142655038 := L151.paid State.av268
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨160,64,332,334,544,548,38,39⟩ State.av267 139053559 := PieceCheck.fee F268.valid n0576
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨160,64,332,334,544,548,39,40⟩ State.av269 141339118 := L152.paid State.av269
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨160,64,332,334,544,548,39,40⟩ State.av267 139053559 := PieceCheck.fee F269.valid n0578
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨160,32,332,334,544,548,19,20⟩ State.av267 139053559 := PieceCheck.cutT 2 (by decide) 39 n0575 n0577
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨160,32,332,334,544,548,19,20⟩ State.av263 134804480 := PieceCheck.fee F267.valid n0574
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨160,16,332,334,544,548,9,10⟩ State.av263 134804480 := PieceCheck.cutT 2 (by decide) 19 n0567 n0573
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨160,16,332,334,544,548,9,10⟩ State.av262 129595456 := PieceCheck.fee F263.valid n0566
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨160,64,334,336,544,548,36,37⟩ State.av272 137629582 := L153.paid State.av272
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨160,64,334,336,544,548,36,37⟩ State.av271 135840704 := PieceCheck.fee F272.valid n0584
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨160,64,334,336,544,548,37,38⟩ State.av271 135840704 := L154.paid State.av271
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨160,32,334,336,544,548,18,19⟩ State.av271 135840704 := PieceCheck.cutT 2 (by decide) 37 n0583 n0585
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨160,32,334,336,544,548,18,19⟩ State.av270 130240748 := PieceCheck.fee F271.valid n0582
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨160,32,334,336,544,548,19,20⟩ State.av273 134713176 := L155.paid State.av273
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨160,32,334,336,544,548,19,20⟩ State.av270 130240748 := PieceCheck.fee F273.valid n0587
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨160,16,334,336,544,548,9,10⟩ State.av270 130240748 := PieceCheck.cutT 2 (by decide) 19 n0581 n0586
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨160,16,334,336,544,548,9,10⟩ State.av262 129595456 := PieceCheck.fee F270.valid n0580
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨80,16,166,168,272,274,9,10⟩ State.av262 129595456 := PieceCheck.cutX 2 (by decide) 334 n0565 n0579
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨80,16,166,168,272,274,9,10⟩ State.av261 127280160 := PieceCheck.fee F262.valid n0564
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨320,64,664,668,1096,1100,36,37⟩ State.av278 144422964 := L156.paid State.av278
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨320,64,664,668,1096,1100,36,37⟩ State.av277 143744009 := PieceCheck.fee F278.valid n0597
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨320,64,664,668,1096,1100,37,38⟩ State.av277 143744009 := L157.paid State.av277
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨320,32,664,668,1096,1100,18,19⟩ State.av277 143744009 := PieceCheck.cutT 2 (by decide) 37 n0596 n0598
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨320,32,664,668,1096,1100,18,19⟩ State.av276 141474440 := PieceCheck.fee F277.valid n0595
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨320,32,664,668,1100,1104,18,19⟩ State.av279 145523067 := L158.paid State.av279
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨320,32,664,668,1100,1104,18,19⟩ State.av276 141474440 := PieceCheck.fee F279.valid n0600
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨160,32,332,334,548,552,18,19⟩ State.av276 141474440 := PieceCheck.cutY 2 (by decide) 1100 n0594 n0599
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨160,32,332,334,548,552,18,19⟩ State.av275 136320464 := PieceCheck.fee F276.valid n0593
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨320,32,664,668,1096,1100,19,20⟩ State.av281 143103873 := L159.paid State.av281
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨320,32,664,668,1096,1100,19,20⟩ State.av280 141543945 := PieceCheck.fee F281.valid n0604
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨320,32,664,668,1100,1104,19,20⟩ State.av282 144393140 := L160.paid State.av282
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨320,32,664,668,1100,1104,19,20⟩ State.av280 141543945 := PieceCheck.fee F282.valid n0606
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨160,32,332,334,548,552,19,20⟩ State.av280 141543945 := PieceCheck.cutY 2 (by decide) 1100 n0603 n0605
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨160,32,332,334,548,552,19,20⟩ State.av275 136320464 := PieceCheck.fee F280.valid n0602
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨160,16,332,334,548,552,9,10⟩ State.av275 136320464 := PieceCheck.cutT 2 (by decide) 19 n0592 n0601
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨160,16,332,334,548,552,9,10⟩ State.av274 135077858 := PieceCheck.fee F275.valid n0591
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨160,16,334,336,548,552,9,10⟩ State.av283 137343605 := L161.paid State.av283
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨160,16,334,336,548,552,9,10⟩ State.av274 135077858 := PieceCheck.fee F283.valid n0608
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨80,16,166,168,274,276,9,10⟩ State.av274 135077858 := PieceCheck.cutX 2 (by decide) 334 n0590 n0607
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨80,16,166,168,274,276,9,10⟩ State.av261 127280160 := PieceCheck.fee F274.valid n0589
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨40,16,83,84,136,138,9,10⟩ State.av261 127280160 := PieceCheck.cutY 2 (by decide) 274 n0563 n0588
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨40,16,83,84,136,138,9,10⟩ State.av224 123354289 := PieceCheck.fee F261.valid n0562
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨40,8,83,84,136,138,4,5⟩ State.av224 123354289 := PieceCheck.cutT 2 (by decide) 9 n0486 n0561
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨40,8,83,84,136,138,4,5⟩ State.av002 121994778 := PieceCheck.fee F224.valid n0485
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,41,42,68,69,4,5⟩ State.av002 121994778 := PieceCheck.cutX 2 (by decide) 83 n0006 n0484
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,41,42,68,69,4,5⟩ State.av001 115914864 := PieceCheck.fee F002.valid n0005
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,544,546,20,21⟩ State.av289 150315274 := L162.paid State.av289
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,544,546,20,21⟩ State.av288 144729223 := PieceCheck.fee F289.valid n0620
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨160,64,328,332,546,548,40,41⟩ State.av291 152510811 := L163.paid State.av291
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨160,64,328,332,546,548,40,41⟩ State.av290 148420965 := PieceCheck.fee F291.valid n0624
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨160,64,328,332,546,548,41,42⟩ State.av292 151275842 := L164.paid State.av292
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨160,64,328,332,546,548,41,42⟩ State.av290 148420965 := PieceCheck.fee F292.valid n0626
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,546,548,20,21⟩ State.av290 148420965 := PieceCheck.cutT 2 (by decide) 41 n0623 n0625
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,546,548,20,21⟩ State.av288 144729223 := PieceCheck.fee F290.valid n0622
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨80,32,164,166,272,274,20,21⟩ State.av288 144729223 := PieceCheck.cutY 2 (by decide) 546 n0619 n0621
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨80,32,164,166,272,274,20,21⟩ State.av287 137167645 := PieceCheck.fee F288.valid n0618
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨160,32,328,330,544,548,21,22⟩ State.av294 149557478 := L165.paid State.av294
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨160,32,328,330,544,548,21,22⟩ State.av293 142437502 := PieceCheck.fee F294.valid n0630
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨160,32,330,332,544,548,21,22⟩ State.av295 142698376 := L166.paid State.av295
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨160,32,330,332,544,548,21,22⟩ State.av293 142437502 := PieceCheck.fee F295.valid n0632
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨80,32,164,166,272,274,21,22⟩ State.av293 142437502 := PieceCheck.cutX 2 (by decide) 330 n0629 n0631
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨80,32,164,166,272,274,21,22⟩ State.av287 137167645 := PieceCheck.fee F293.valid n0628
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨80,16,164,166,272,274,10,11⟩ State.av287 137167645 := PieceCheck.cutT 2 (by decide) 21 n0617 n0627
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨80,16,164,166,272,274,10,11⟩ State.av286 130400726 := PieceCheck.fee F287.valid n0616
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨320,64,656,660,1096,1100,40,41⟩ State.av300 154148937 := L167.paid State.av300
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨320,64,656,660,1096,1100,40,41⟩ State.av299 153492851 := PieceCheck.fee F300.valid n0642
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨320,64,656,660,1096,1100,41,42⟩ State.av299 153492851 := L168.paid State.av299
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1096,1100,20,21⟩ State.av299 153492851 := PieceCheck.cutT 2 (by decide) 41 n0641 n0643
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1096,1100,20,21⟩ State.av298 149483302 := PieceCheck.fee F299.valid n0640
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨320,64,656,660,1100,1104,40,41⟩ State.av302 154679478 := L169.paid State.av302
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨320,64,656,660,1100,1104,40,41⟩ State.av301 153569555 := PieceCheck.fee F302.valid n0647
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨320,64,656,660,1100,1104,41,42⟩ State.av301 153569555 := L170.paid State.av301
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1100,1104,20,21⟩ State.av301 153569555 := PieceCheck.cutT 2 (by decide) 41 n0646 n0648
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1100,1104,20,21⟩ State.av298 149483302 := PieceCheck.fee F301.valid n0645
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨160,32,328,330,548,552,20,21⟩ State.av298 149483302 := PieceCheck.cutY 2 (by decide) 1100 n0639 n0644
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨160,32,328,330,548,552,20,21⟩ State.av297 146461028 := PieceCheck.fee F298.valid n0638
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨160,64,330,332,548,552,40,41⟩ State.av304 149727911 := L171.paid State.av304
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨160,64,330,332,548,552,40,41⟩ State.av303 148120339 := PieceCheck.fee F304.valid n0652
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨160,64,330,332,548,552,41,42⟩ State.av305 149068353 := L172.paid State.av305
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨160,64,330,332,548,552,41,42⟩ State.av303 148120339 := PieceCheck.fee F305.valid n0654
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨160,32,330,332,548,552,20,21⟩ State.av303 148120339 := PieceCheck.cutT 2 (by decide) 41 n0651 n0653
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨160,32,330,332,548,552,20,21⟩ State.av297 146461028 := PieceCheck.fee F303.valid n0650
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨80,32,164,166,274,276,20,21⟩ State.av297 146461028 := PieceCheck.cutX 2 (by decide) 330 n0637 n0649
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨80,32,164,166,274,276,20,21⟩ State.av296 141988680 := PieceCheck.fee F297.valid n0636
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨160,64,328,330,548,552,42,43⟩ State.av308 151736915 := L173.paid State.av308
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨160,64,328,330,548,552,42,43⟩ State.av307 151193219 := PieceCheck.fee F308.valid n0660
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨160,64,328,330,548,552,43,44⟩ State.av307 151193219 := L174.paid State.av307
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨160,32,328,330,548,552,21,22⟩ State.av307 151193219 := PieceCheck.cutT 2 (by decide) 43 n0659 n0661
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨160,32,328,330,548,552,21,22⟩ State.av306 146756459 := PieceCheck.fee F307.valid n0658
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨160,32,330,332,548,552,21,22⟩ State.av309 147616015 := L175.paid State.av309
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨160,32,330,332,548,552,21,22⟩ State.av306 146756459 := PieceCheck.fee F309.valid n0663
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨80,32,164,166,274,276,21,22⟩ State.av306 146756459 := PieceCheck.cutX 2 (by decide) 330 n0657 n0662
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨80,32,164,166,274,276,21,22⟩ State.av296 141988680 := PieceCheck.fee F306.valid n0656
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨80,16,164,166,274,276,10,11⟩ State.av296 141988680 := PieceCheck.cutT 2 (by decide) 21 n0635 n0655
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨80,16,164,166,274,276,10,11⟩ State.av286 130400726 := PieceCheck.fee F296.valid n0634
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨40,16,82,83,136,138,10,11⟩ State.av286 130400726 := PieceCheck.cutY 2 (by decide) 274 n0615 n0633
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨40,16,82,83,136,138,10,11⟩ State.av285 125384682 := PieceCheck.fee F286.valid n0614
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨160,16,328,330,544,548,11,12⟩ State.av312 145348012 := L176.paid State.av312
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨160,16,328,330,544,548,11,12⟩ State.av311 139585725 := PieceCheck.fee F312.valid n0669
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨160,16,330,332,544,548,11,12⟩ State.av311 139585725 := L177.paid State.av311
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨80,16,164,166,272,274,11,12⟩ State.av311 139585725 := PieceCheck.cutX 2 (by decide) 330 n0668 n0670
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨80,16,164,166,272,274,11,12⟩ State.av310 135010313 := PieceCheck.fee F311.valid n0667
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨80,32,164,166,274,276,22,23⟩ State.av314 148564522 := L178.paid State.av314
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨80,32,164,166,274,276,22,23⟩ State.av313 145426634 := PieceCheck.fee F314.valid n0674
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨80,32,164,166,274,276,23,24⟩ State.av313 145426634 := L179.paid State.av313
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨80,16,164,166,274,276,11,12⟩ State.av313 145426634 := PieceCheck.cutT 2 (by decide) 23 n0673 n0675
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨80,16,164,166,274,276,11,12⟩ State.av310 135010313 := PieceCheck.fee F313.valid n0672
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨40,16,82,83,136,138,11,12⟩ State.av310 135010313 := PieceCheck.cutY 2 (by decide) 274 n0666 n0671
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨40,16,82,83,136,138,11,12⟩ State.av285 125384682 := PieceCheck.fee F310.valid n0665
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨40,8,82,83,136,138,5,6⟩ State.av285 125384682 := PieceCheck.cutT 2 (by decide) 11 n0613 n0664
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨40,8,82,83,136,138,5,6⟩ State.av284 122078085 := PieceCheck.fee F285.valid n0612
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨160,64,332,334,544,548,40,41⟩ State.av320 139459490 := L180.paid State.av320
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨160,64,332,334,544,548,40,41⟩ State.av319 138915794 := PieceCheck.fee F320.valid n0687
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨160,64,332,334,544,548,41,42⟩ State.av319 138915794 := L181.paid State.av319
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨160,32,332,334,544,548,20,21⟩ State.av319 138915794 := PieceCheck.cutT 2 (by decide) 41 n0686 n0688
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨160,32,332,334,544,548,20,21⟩ State.av318 132924257 := PieceCheck.fee F319.valid n0685
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨160,32,332,334,544,548,21,22⟩ State.av321 136185552 := L182.paid State.av321
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨160,32,332,334,544,548,21,22⟩ State.av318 132924257 := PieceCheck.fee F321.valid n0690
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨160,16,332,334,544,548,10,11⟩ State.av318 132924257 := PieceCheck.cutT 2 (by decide) 21 n0684 n0689
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨160,16,332,334,544,548,10,11⟩ State.av317 130637357 := PieceCheck.fee F318.valid n0683
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨160,32,334,336,544,548,20,21⟩ State.av322 131767322 := L183.paid State.av322
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨160,32,334,336,544,548,21,22⟩ State.av322 131767322 := L184.paid State.av322
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨160,16,334,336,544,548,10,11⟩ State.av322 131767322 := PieceCheck.cutT 2 (by decide) 21 n0693 n0694
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨160,16,334,336,544,548,10,11⟩ State.av317 130637357 := PieceCheck.fee F322.valid n0692
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨80,16,166,168,272,274,10,11⟩ State.av317 130637357 := PieceCheck.cutX 2 (by decide) 334 n0682 n0691
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨80,16,166,168,272,274,10,11⟩ State.av316 127892776 := PieceCheck.fee F317.valid n0681
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨160,32,332,334,548,552,20,21⟩ State.av325 142612367 := L185.paid State.av325
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨160,32,332,334,548,552,20,21⟩ State.av324 141631607 := PieceCheck.fee F325.valid n0700
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨160,32,332,334,548,552,21,22⟩ State.av324 141631607 := L186.paid State.av324
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨160,16,332,334,548,552,10,11⟩ State.av324 141631607 := PieceCheck.cutT 2 (by decide) 21 n0699 n0701
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨160,16,332,334,548,552,10,11⟩ State.av323 137241902 := PieceCheck.fee F324.valid n0698
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨160,16,334,336,548,552,10,11⟩ State.av323 137241902 := L187.paid State.av323
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨80,16,166,168,274,276,10,11⟩ State.av323 137241902 := PieceCheck.cutX 2 (by decide) 334 n0697 n0702
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨80,16,166,168,274,276,10,11⟩ State.av316 127892776 := PieceCheck.fee F323.valid n0696
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨40,16,83,84,136,138,10,11⟩ State.av316 127892776 := PieceCheck.cutY 2 (by decide) 274 n0680 n0695
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨40,16,83,84,136,138,10,11⟩ State.av315 123570541 := PieceCheck.fee F316.valid n0679
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨80,32,166,168,272,274,22,23⟩ State.av328 131454571 := L188.paid State.av328
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨80,32,166,168,272,274,22,23⟩ State.av327 130233926 := PieceCheck.fee F328.valid n0708
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨80,32,166,168,272,274,23,24⟩ State.av327 130233926 := L189.paid State.av327
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨80,16,166,168,272,274,11,12⟩ State.av327 130233926 := PieceCheck.cutT 2 (by decide) 23 n0707 n0709
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨80,16,166,168,272,274,11,12⟩ State.av326 128100186 := PieceCheck.fee F327.valid n0706
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨80,16,166,168,274,276,11,12⟩ State.av329 137440892 := L190.paid State.av329
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨80,16,166,168,274,276,11,12⟩ State.av326 128100186 := PieceCheck.fee F329.valid n0711
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨40,16,83,84,136,138,11,12⟩ State.av326 128100186 := PieceCheck.cutY 2 (by decide) 274 n0705 n0710
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨40,16,83,84,136,138,11,12⟩ State.av315 123570541 := PieceCheck.fee F326.valid n0704
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨40,8,83,84,136,138,5,6⟩ State.av315 123570541 := PieceCheck.cutT 2 (by decide) 11 n0678 n0703
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨40,8,83,84,136,138,5,6⟩ State.av284 122078085 := PieceCheck.fee F315.valid n0677
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨20,8,41,42,68,69,5,6⟩ State.av284 122078085 := PieceCheck.cutX 2 (by decide) 83 n0611 n0676
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨20,8,41,42,68,69,5,6⟩ State.av001 115914864 := PieceCheck.fee F284.valid n0610
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,41,42,68,69,2,3⟩ State.av001 115914864 := PieceCheck.cutT 2 (by decide) 5 n0004 n0609
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,41,42,68,69,2,3⟩ State.av000 94753325 := PieceCheck.fee F001.valid n0003
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨80,8,164,166,272,274,6,7⟩ State.av333 135025888 := L191.paid State.av333
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨80,8,164,166,272,274,6,7⟩ State.av332 127481236 := PieceCheck.fee F333.valid n0719
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨80,8,166,168,272,274,6,7⟩ State.av334 128143618 := L192.paid State.av334
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨80,8,166,168,272,274,6,7⟩ State.av332 127481236 := PieceCheck.fee F334.valid n0721
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨40,8,82,84,136,137,6,7⟩ State.av332 127481236 := PieceCheck.cutX 2 (by decide) 166 n0718 n0720
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨40,8,82,84,136,137,6,7⟩ State.av331 125256551 := PieceCheck.fee F332.valid n0717
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨40,8,82,84,137,138,6,7⟩ State.av335 132432536 := L193.paid State.av335
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨40,8,82,84,137,138,6,7⟩ State.av331 125256551 := PieceCheck.fee F335.valid n0723
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨20,8,41,42,68,69,6,7⟩ State.av331 125256551 := PieceCheck.cutY 2 (by decide) 137 n0716 n0722
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨20,8,41,42,68,69,6,7⟩ State.av330 119369013 := PieceCheck.fee F331.valid n0715
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨20,8,41,42,68,69,7,8⟩ State.av336 133060038 := L194.paid State.av336
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨20,8,41,42,68,69,7,8⟩ State.av330 119369013 := PieceCheck.fee F336.valid n0725
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨20,4,41,42,68,69,3,4⟩ State.av330 119369013 := PieceCheck.cutT 2 (by decide) 7 n0714 n0724
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨20,4,41,42,68,69,3,4⟩ State.av000 94753325 := PieceCheck.fee F330.valid n0713
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,41,42,68,69,1,2⟩ State.av000 94753325 := PieceCheck.cutT 2 (by decide) 3 n0002 n0712
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,41,42,68,69,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨41,68,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_41_68_5
