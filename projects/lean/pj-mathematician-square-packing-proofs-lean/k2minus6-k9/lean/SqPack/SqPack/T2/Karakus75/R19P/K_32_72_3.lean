import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_32_72_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,8,0,0,1,0,0,0,2,0,1,1,0,0,0,0,0,0,0,1,2,1,1,3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,2,0,0,0,0,0,4,5,2,16,4,1,0,0,3,0,0,1,0,0,2,1,1,1,0,0,0,0,1,3,1,1,0,4,0,7,1,0,0,0,0,0,0,0,6,10,11,0,1,0,4,7,0,0,0,2,0,2,9,10,0,1,5,12,5,4,2,0,3,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,2,1,2,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,5,4,2,0,0,0,1,2,5,1,1,1,1,0,0,1,1,0,4,0,1,4,1,5,3,6,16,1,2,2,13,8,0,5,2,2,7,0,1,6,1,0,2,6,3,3,15,1,3,7,4,26,3309,7,5,2,30,1,1,0,7,4,8,2,4,1,2,2,6,2,0,0,0,1,0,5,0,1,7,3,2,0,1,9,4,4,6,2,0,1,1,3,2,1,1,2,0,4,2,3,1,0,0,1,0,1,1,2,1,0,3,3,0,3,6,5,2,0,1,4,3,2,1,4,2,0,2,0,1,2,2,1,2,1,0,0,1,0,3,0,0,1,0,0,1,4,14,1,1,1,8,0,10,0,1,0,2,4,11,2,3,1,0,5,6,6,1,4,1,12,0,5,1,2,1,0,0,4,7,0,3,2,2,9,7,7,18,1,2,0,9,1,4,6,0,3,9,0,0,3,0,0,3,0,1,5,0,6,4,0,6,16,3,3,9,1,5,3,0,2,0,0,0,1,1,0,1,0,0,3,1,2,0,0,0,0,0,3,0,2,0,2,1,2,6,0,0,1,1,0,1,0,0,7,0,3,0,4,3,0,1,8,2,0,0,4,0,2,3,2,2,1,1,1,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,7,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,2,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,1,4,1,0,0,0,0,0,0,0,2,1,3,1,0,1,0,0,6,4,0,0,3,3,0,0,1,2,0,4,1,0,3,0,0,4,0,4,0,13,0,1,1,2,0,7,0,2,0,1,1,1,0,2,0,0,0,1,1,1,1,0,0,0,1,0,0,1,0,1,0,1,1,0,1,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,3,0,1,1,0,1,0,2,6,3,1,1,3,0,2,3,1,2,1,2,3,0,3,5,10,1,1,0,2,6,2,3,0,4,0,0,1,2,1,1,1,2,0,4,0,0,1,0,0,0,2,10,0,4,0,0,4,6,0,3,1,1,0,5,1,0,0,2,0,0,0,0,1,0,1,0,1,0,7,0,1,0,4,0,0,0,1,4,0,2,0,17,14,7,5,1,0,0,0,2,0,3,1,0,6,1,4,0,2,0,0,1,1,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,1,0,0,7,5,3,0,2,1,5,3,4,5,1,0,1,13,11,0,1,11,0,8,15,11]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [15,10,2,25,1,11,5,4,0,1,0,0,0,0,1,6,2,8,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,5,3,2,0,3,0,0,0,0,1,3,2,0,0,0,0,2,3,2,2,8,4,0,0,0,2,3,4,0,1,0,1,3,2,0,1,0,3,6,2,0,0,1,3,1,1,0,0,1,0,2,9,0,0,1,1,4,2,3,1,0,1,0,0,0,0,0,0,0,0,1,0,1,0,1,1,2,1,2,1,0,0,0,0,2,2,0,0,0,0,1,2,0,5,0,0,0,0,1,0,6,1,0,1,3,0,2,0,0,1,1,0,0,0,0,0,0,1,1,0,0,0,0,3,0,1,0,0,0,0,1,0,1,1,0,0,1,1,0,0,0,0,0,0,1,0,1,0,0,1,0,0,2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,5,0,0,4,7,1,1,1,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,1,5,0,0,0,1,0,0,1,0,0,0,1,1,1,3,1,3,1,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,3,0,0,2,0,0,0,0,0,0,2,1,1,0,0,1,0,1,0,0,3,3,2,1,0,1,0,0,0,2,0,4,4,6,2,25,0,13,6,0,8,4,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,2,15,1,0,0,0,0,0,0,1,0,0,3,1,1,2,4,2,1,0,2,0,1,1,0,0,0,2,0,1,8,3,1,11,1,2,0,2,0,0,1,0,0,0,3,0,1,8,7,0,1,0,1,4,8,0,4,1,3,0,2,4,5,1,0,0,2,2,0,1,0,1,0,0,2,0,0,0,0,0,0,3,4,2,2,4,51,3,0,0,1,10,1,3,24,0,1,3,2,0,0,0,0,2,1,3,0,7,6,1,2,1,0,1,0,0,2,1,0,1,0,1,0,0,0,0,2,0,2,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [31,156,26,51,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [48,47,1,9,55,23]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [6,46,2,5,4,29,0,1,5,7,0,7,7,2,8,2,5,1,3,7,0,6,8,2,0,1,1,3,3,0,0,7,0,0,12,4,4,2,11,0,0,0,1,11,6,9,8,1,16,71,8,4,12,0]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [96,6,1,3,1,5,1,4,0,0,0,5,2,11,0,3,3,1,0,1,21,12,10,2,2,0,3,9,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [21,1,1,1,4,0,2,7,4,7,2,0,0,1,1,29,0,0,0,0,0,7,13,4,0,4,1,0,0,0,4,2,1,0,1,0,0,2,0,1,47,6,42,2,3,4,0,0,2,4,0,15,6,1,1,4,2,0,0,1,0,3,0,1,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,0,0,0,17,3,6,9,8,6,1,1,3,104,2,9,18,10,6,0,3,9,17,2,0,2,15]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [19,4,1,9,2,15,10,1,3,25,16,41,0,10,2,35,1,6,7,2,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [208,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [19,0,5,8,3,3,54,8,6,2,10,31,11,32,11,26,9]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [18,3,5,118,9,1,22,11,1,6,9,1,0,2,5,2,12]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [54,6,11,1,2,1,0,0,1,13,5,0,7,3,7,10,48]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [10,35,117,18,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [28,25,36,88,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [54,2,6,17,5,8,5,5,35,10]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [63,0,7,27,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [28,5,90,4,33]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [56,2,1,4,26,5,27]
noncomputable def av018 := keep p018 av012
def p019 : List ℕ := [10,9,8,1,0,2,8,1,2,7,45,39,7,4,0,22,13,3,1,0,0,4,1]
noncomputable def av019 := keep p019 av011
def p020 : List ℕ := [138]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [60,5,10,10,17]
noncomputable def av021 := keep p021 av010
def p022 : List ℕ := [77,0,0,1,3,10,10,3,8,6,0,41]
noncomputable def av022 := keep p022 av006
def p023 : List ℕ := [4,16,69,5,6,4,13,6,0,4,2,10,1,14,13,26,49,61,20]
noncomputable def av023 := keep p023 av005
def p024 : List ℕ := [2,0,0,16,1,1,16,4,7,2,0,0,3,8,118,5,3,28,12,3,4,0,1,1,4,0,15,6,1,1,2,1,2,0,0,1,3,0,8,7,1,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [85,5,0,1,2,1,2,0,1,10,0,5,11,1,3,1,5,1,1,1,1,4,0,0,9]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [23,0,0,2,21,10,17,1,1,12,1,3,1,0,5,0,1,0,2,0,1,36,11,28,6,1,2,9,20,4,1,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [19,19,8,6,5,86,23,7,2,27,1,2,4]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [11,59,1,0,1,0,4,2,16,5,0,2,1,0,6]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [17,0,0,5,1,7,3,3,8,23,4,5,27,1,3,6,26,3,3,6,13]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [3,6,9,90,10,10,9,0,6,9,1,13,6]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,40,5,0,75,0,4,18,8,10]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [91,50]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [53,41]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [19,23,8,19,3,2,1,21,3,2,27,10,5,42]
noncomputable def av034 := keep p034 av028
def p035 : List ℕ := [3,6,7,7,7,24,45,23,6,0,4,3,2,7,12,0,7,10,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [53,8,1,0,1,15,2,6,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [2,2,1,4,2,5,11,66,1,6,0,6,3,2,3,32]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [14,47,25,24,15,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [2,1,0,65,2,0,22,7,1,0,3,25]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [57,11,8,12,3]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [21,11,23,37,1,25]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [5,15,35,10,5,3,0,15,1,58]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [2,12,3,1,11,13,61,1,24,0,6,8,0]
noncomputable def av043 := keep p043 av035
def p044 : List ℕ := [4,39,2,62,0,13,20,10]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [104,11]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [53]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [62,2,1,3,8,18,7,3]
noncomputable def av047 := keep p047 av034
def p048 : List ℕ := [3,61,1,1,15,1,6]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [25,66]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [9,7,45,8,3,6,0,49,7]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [23,91,4]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [18,7,11,41,18,8,1,27,20,2]
noncomputable def av052 := keep p052 av047
def p053 : List ℕ := [10,7,0,0,3,1,1,3,7,3,8,2,1,24,5,40,10,1,21,4,3,1,1,6,0,8,0,1,0,3]
noncomputable def av053 := keep p053 av027
def p054 : List ℕ := [3,6,20,14,82,5,10,8,12,14]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [40,11,12,50,7,35]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [2,26,28,33,22]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [2,57,15,6,11,0,6,8,3,14,7,28,10,0]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [4,1,4,32,0,72,7,1,1,1,1,29]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [110]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [2,1,20,32,22,30,0,7,0,23]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [39,8,2]
noncomputable def av061 := keep p061 av057
def p062 : List ℕ := [112,12]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [53,2,0,1,4,4,10,4,1,11,16,3]
noncomputable def av063 := keep p063 av053
def p064 : List ℕ := [43,46]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [57,11,1,0,1,0,1,4,4,0,0,4,5,2,1,1,11,14,2]
noncomputable def av065 := keep p065 av026
def p066 : List ℕ := [70,0,0,1,3,0,0,0,15,0,4,5,3]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [71,1,20,21]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [130,27,29,3]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [61,19,1,7,12,1,4,3,3,8,6,2,1,0,5,0,2,19,23,13,37,2]
noncomputable def av069 := keep p069 av025
def p070 : List ℕ := [3,6,0,38,9,80,22,10,4,1,2,5,1,7,20,5,2,4,6]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [16,3,0,0,2,23,39,5,4,1,2,1,39,28,1,28,2]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [71,1,0,1,0,1,1,0,2,18,2,0,3,3]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [2,2,1,1,2,22,19,5,0,65,0,2,4,1,0,2,1,1,28,5,7,2]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [4,60,3,8,5,1,0,1,0,0,1,0,32]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [10,0,23,21,4,24,40,12,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [2,1,0,0,2,7,19,1,59,0,0,4,0,1,2,28,1,0,1,0,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [84]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [41,17,1,1,5,13,3]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [9,7,87]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [2,68,1,26,1,2,28,6]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [2,0,0,6,21,1,6,6,31,1,21,0,6,1,34,1,4]
noncomputable def av081 := keep p081 av074
def p082 : List ℕ := [2,0,0,29,60,0,1,1,13,12,9,0,0,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [4,68]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [4,53]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [37,11,4,1,1,1,1,3,12]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [54,9]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [116]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [89]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [7,33,27,4,30,12]
noncomputable def av089 := keep p089 av085
def p090 : List ℕ := [14]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [87]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [10,0,0,7,7,7,13,59,5,14,1,7,9,2,0]
noncomputable def av092 := keep p092 av073
def p093 : List ℕ := [13,1,11,14,1,14,1,2,27,11,34]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [105,2,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [71]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [2,1,0,9,63,2,0,3,4,11,4,6,1,0,3,24,6]
noncomputable def av096 := keep p096 av092
def p097 : List ℕ := [10,89,3]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [35,4,6,7,1,2,5,22]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [51,15,6,0,1,2,5,8,14,3]
noncomputable def av099 := keep p099 av072
def p100 : List ℕ := [35,86,6,0,4,30,5,10]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [69,2,6,5,1,0,0,0,0,1,0,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [63,2,1,63]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [70,13,72]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [7,4,40,12,6,43,43]
noncomputable def av104 := keep p104 av101
def p105 : List ℕ := [5,0,50,42,0,9,2]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [79]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [57,16,31]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [60,3]
noncomputable def av108 := keep p108 av104
def p109 : List ℕ := [75]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [15,0,0,23,11,2,6,2,32,8,25,9,12,0]
noncomputable def av110 := keep p110 av100
def p111 : List ℕ := [100]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [7,14,37,10,9,0,2,0,17,37,16]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [44]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [62,1,2,0,0,12,1]
noncomputable def av114 := keep p114 av099
def p115 : List ℕ := [35,56,66]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [70,9,2,4]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [102]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [35,32,6,7,0,2,0,26,7,4,30]
noncomputable def av118 := keep p118 av114
def p119 : List ℕ := [69,8,3]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [50,35,58]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [15,0,0,3,1,1,9,2,3,11,0,1,31,32,10,1,3,23,1,0,6,9,0,1,0,2]
noncomputable def av121 := keep p121 av071
def p122 : List ℕ := [2,2,1,4,17,94,3,4,1,0,0,1,1,1,21,3,7,2]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [37,3,8,15,2,7,68]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [51,4,0,6,18,30]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [26,78,0]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [2,1,36,8,3,4,4,1,1,20,29,0,7,0,25]
noncomputable def av126 := keep p126 av122
def p127 : List ℕ := [42,11,25,3]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [42,0,2,6,1,1,1,0,3,6,1,0,7,2,28]
noncomputable def av128 := keep p128 av121
def p129 : List ℕ := [56,23,4]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [57,61]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [30,0,113,5]
noncomputable def av131 := keep p131 av128
def p132 : List ℕ := [22,54,4,0,5,2,14,11,4,34,6,0,4,3,1,34,10]
noncomputable def av132 := keep p132 av070
def p133 : List ℕ := [77,0,2,1,0,16,5,1,0,0,0,1,0,0,1,0,0]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,3,3,0,22,7,1,7,3,0,53,5,0,0,0,0,4,0,0,1,0,0,1,28,1,5,0,0,0,1,0,0,0]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [59,8,12,0,0,0,62]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [25,7,28,0,3,1,67]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [2,91,1,0,1,33]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [119]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [119]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [43,6,6,1,0,0,4,0]
noncomputable def av140 := keep p140 av136
def p141 : List ℕ := [86,38]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [37,36]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [2,30,28,1,2,32,1,34,2]
noncomputable def av143 := keep p143 av135
def p144 : List ℕ := [60]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [24,69,28]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [6,18,5,1,9,25,1,33,17,12,6]
noncomputable def av146 := keep p146 av134
def p147 : List ℕ := [4,0,16,36,7,24,31,2]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [92,6,27]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [37,6,7,1,2,5,12]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [2,56,15,1,14,5,0,0,26,7]
noncomputable def av150 := keep p150 av146
def p151 : List ℕ := [4,111]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [39,14,4,1,3,11]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [56,15,6,0,1,1,1,2,1,2,0,6,1,5,3]
noncomputable def av153 := keep p153 av133
def p154 : List ℕ := [78,0,1,8,0]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [5,0,0,1,2,3,4,39,39,7,0,6,2,0,2,30,12]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [3,0,0,8,22,9,6,2,0,39,7,1,29,6,1,4]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [2,25,7,29,21,40]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [75]
noncomputable def av158 := keep p158 av155
def p159 : List ℕ := [32,8,19,4,70]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [3,1,48,42,7,1,29,6]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [64,4,2,1,8,0]
noncomputable def av161 := keep p161 av154
def p162 : List ℕ := [16,45,32,51]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [47]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [47]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [16,3,0,17,8,13,23,19,4,46,1,2]
noncomputable def av165 := keep p165 av153
def p166 : List ℕ := [5,1,4,4,24,11,33,16,0,6,3,2,24,15]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [13,106,12]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [2,0,1,0,82,5,7,1,0,31]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [119]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [56,2,1,6]
noncomputable def av170 := keep p170 av167
def p171 : List ℕ := [3,1,0,62,26,7,1,0,12,20,1,4]
noncomputable def av171 := keep p171 av166
def p172 : List ℕ := [2,0,1,0,26,5,1,8,0,40,0,4,33,0,1,0]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [64,18]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [54,4]
noncomputable def av174 := keep p174 av171
def p175 : List ℕ := [2,59,8]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [63,2,1,6]
noncomputable def av176 := keep p176 av165
def p177 : List ℕ := [51,89]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [7,53,8,13,28,27,15]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [50]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [5,5,38,25]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [94]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [15,0,0,0,1,0,2,12,1,6,1,11,1,26,4,1,39,1,4,29,9,2,0,2,1,2]
noncomputable def av182 := keep p182 av132
def p183 : List ℕ := [2,0,0,0,0,0,0,3,7,14,7,77,3,0,0,0,0,5,0,1,0,0,1,1,1,0,15,8,1,2,1,0]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [3,0,37,0,9,3,1,22,2,6,24,27,0,1]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [8,2,10,12,29,64]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [3,4,2,17,23,21,7,19,3,26]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [31,41,23]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [10,2,9,0,12,80,22]
noncomputable def av188 := keep p188 av183
def p189 : List ℕ := [67]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [27,9,0,28,12,27,3]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [45,4,8,12,1,2,4,0,0,2,21,1,3]
noncomputable def av191 := keep p191 av182
def p192 : List ℕ := [61,3,1,0,14,0,1,6]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [20,1,32,2,1,0,38,22,1,0,15]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [2,15,12,13,54,46]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [7,53,10,12,0,31,6,32]
noncomputable def av195 := keep p195 av192
def p196 : List ℕ := [2,0,1,0,4,89,0,6,2,0,1,1,17,8,6]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [12,1,1,32,40]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [3,10,56,0,0,0,2,16,1,5,4]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [83]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [14,68]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [44,4,2,1,1,0,1,17]
noncomputable def av201 := keep p201 av195
def p202 : List ℕ := [56,12,1,2]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [18,1,1,9,0,13,60,15,6,1,0,15,4]
noncomputable def av203 := keep p203 av191
def p204 : List ℕ := [2,2,1,4,16,68,8,7,5,31]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [85,15,7,1]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [40]
noncomputable def av206 := keep p206 av203
def p207 : List ℕ := [62,11,1,1,0,0,1,0,3,0,5,0,0,0,0,1,1,0,1,1,1,0,0,0,2,26,3]
noncomputable def av207 := keep p207 av069
def p208 : List ℕ := [76,0,2,0,0,0,5,6,0,1,0,3,3]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [25,24,7,15,0,2,6,0,13,2,36,8,11,26]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [24,46,31,32,2,28,0]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [82,0,0,2,0,0,46,2,29]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [74,4,0,0]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [19,31,73,32]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [50,23,0,4,4,0,0,1,0,0,0,0,1,0,0]
noncomputable def av214 := keep p214 av208
def p215 : List ℕ := [11,47,28,20,10,4,1,18,20,8,4]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [3,67,2,4]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [125]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [125]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [18,3,0,0,40,29,29,1,1,26,1,5]
noncomputable def av219 := keep p219 av215
def p220 : List ℕ := [38,8]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [3,43,7,12,0,4,3,43]
noncomputable def av221 := keep p221 av219
def p222 : List ℕ := [37,49]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [75,0,8]
noncomputable def av223 := keep p223 av214
def p224 : List ℕ := [122]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [19,3,0,0,17,6,2,14,5,0,16,0,22,9,26,1,4,1,1,9,17,1,0,2,2]
noncomputable def av225 := keep p225 av207
def p226 : List ℕ := [19,81,0,65]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [86]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [55,10,3,1,14,4,3,4,15]
noncomputable def av228 := keep p228 av225
def p229 : List ℕ := [11,8,24,11,36,30,20,12,10,4]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [149]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [3,61,11,1,18,3,6,42]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [9,6,0,86,20,16]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [18,0,0,0,1,0,0,2,12,1,6,0,1,7,5,1,11,1,23,5,8,1,1,0,3,1,49,9,1,0,4,22,1,4,1,2,0,8,0,9,2,0,2,1,0,2,1,1,0]
noncomputable def av233 := keep p233 av024
def p234 : List ℕ := [21,1,1,3,5,0,0,11,2,1,8,25,2,1,1,2,6,0,47,1,3,5,20,9,3,6,6,1,4]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [10,29,101,0,22,6,1,14,5,3]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [2,0,6,8,12,117,10,15,3,5,0,6]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [35,3,4,2,43,41,5,37]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [59,2,2,20,8,3,7,10,37]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [77]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [16,5,1,2,100]
noncomputable def av240 := keep p240 av237
def p241 : List ℕ := [69,34,18,15,23,13,12]
noncomputable def av241 := keep p241 av236
def p242 : List ℕ := [49,13,2,11,4,1,3,1,5,1,1,2,5,0,38]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [41,93,3,25]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [96]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [35]
noncomputable def av245 := keep p245 av242
def p246 : List ℕ := [16,5,11,0,2,8,76,2,0,2,37]
noncomputable def av246 := keep p246 av241
def p247 : List ℕ := [140]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [28,11,6,1,2,0,2,37,1,37,9]
noncomputable def av248 := keep p248 av235
def p249 : List ℕ := [19,47,17,10,3,7,10,13,32,3,5]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [42,87,17]
noncomputable def av250 := keep p250 av234
def p251 : List ℕ := [21,1,1,26,28,5,6,20,9,3,1,5,10,18,20,0,8,0,2,15]
noncomputable def av251 := keep p251 av233
def p252 : List ℕ := [3,6,0,14,5,0,10,128,6,16,5,5,4]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [56,6,8,9,0,4,6,1,4,5,2,6,0,35,18]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [39,3,8,20,2,3,5,0,34,7,0,47]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [2,4,4,4,20,89,3,6,0,3,17,4,0,0,7,2]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [56,24,11,0]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [55]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [24,2,78,39,8]
noncomputable def av258 := keep p258 av255
def p259 : List ℕ := [28,10,8,2,0,1,8,18,3,11,20,5]
noncomputable def av259 := keep p259 av254
def p260 : List ℕ := [55,33]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [38,25,21,7,11,0,6,36,14,12,0,12]
noncomputable def av261 := keep p261 av253
def p262 : List ℕ := [2,0,0,0,0,0,0,3,4,11,7,89,2,0,0,0,2,4,1,0,0,0,0,1,19,0,0,1,4,0,1]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [1,1,0,0,0,18,9,82,0,0,2,0,20,0,0,0,0,0]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [97]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [19,7,3,8,12,6,2,3,5,27,2,5,1,0]
noncomputable def av265 := keep p265 av262
def p266 : List ℕ := [28,9,3,0,5,1,1,2,7,6,2,3,5,27,2,5,1,0,4]
noncomputable def av266 := keep p266 av261
def p267 : List ℕ := [37]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [96,26]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [2,51,29,12,3,1,20,3]
noncomputable def av269 := keep p269 av266
def p270 : List ℕ := [2,14,20,37,8,6,42,11,33,6,3,0,0,0]
noncomputable def av270 := keep p270 av252
def p271 : List ℕ := [15,10,2,6,3,8,25,2,8,38,3,3,1,0,35,3]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [6,123,2,1,6,0,1,1,4,10,2,7,2,0]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [35,82,7]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [4,30,38,6,4,16,24,0]
noncomputable def av274 := keep p274 av272
def p275 : List ℕ := [33,2,82,7]
noncomputable def av275 := keep p275 av271
def p276 : List ℕ := [40,37,4,3,3,4,8,7,16,5,0,9,9,8,10,16]
noncomputable def av276 := keep p276 av270
def p277 : List ℕ := [2,1,0,0,4,3,13,102,0,0,2,4,1,0,0,0,0,1,8,7,0,1,4,0,1]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [20,46,43,33]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [78,19]
noncomputable def av279 := keep p279 av277
def p280 : List ℕ := [26,10,2,5,3,1,1,19,10,32,2,0,7]
noncomputable def av280 := keep p280 av276
def p281 : List ℕ := [87,8]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [46,0,2,4,1,0,0,1,0,2,17,0,1,2,2,2,3,0,1,1,0,1,10,7,14,0,1,3,6]
noncomputable def av282 := keep p282 av251
def p283 : List ℕ := [54,5,2,1,3,18,4,7,0,0]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [60,42]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [20,27,66,6,4]
noncomputable def av285 := keep p285 av282
def p286 : List ℕ := [89,0,0,0,0,1,0,0,0,2,11,5,1,0,0,1,1,0,1,2,2,1,0,0,0,2,0,0,0,4,1,1,8,3,7,10,6,7]
noncomputable def av286 := keep p286 av023
def p287 : List ℕ := [90,0,0,3,0,0,0,1,3,1,0,0,2,3,3,1,1,0,0,4,2,2,3,0,0,0]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [194]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [21,68,2,1,3,6,7,2,6,1,1,103,6]
noncomputable def av289 := keep p289 av287
def p290 : List ℕ := [2,0,18,1,16,12,2,0,0,3,8,3,47,3,1,7,34,4,0,1,1,21,6,1,1,2,3,0,0,4,17]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [2,0,17,1,1,4,11,4,7,2,0,0,3,8,1,1,24,14,43,0,2,1,6,0,28,2,2,2,1,0,0,2,1,19,6,1,1,2,1,1,0,0,0,0,0,3,4]
noncomputable def av291 := keep p291 av286
def p292 : List ℕ := [53,8,39,10,2,102]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [2,0,17,1,0,0,0,0,0,0,1,0,0,2,0,1,1,2,4,1,1,1,0,0,2,0,0,1,0,0,1,6,1,4,0,1,12,1,1,11,20,5,9,0,14,1,0,1,0,0,3,1,56,5,0,2,7,1,0,0,3,18,4,0,1,0,2,1,0,0,0,0,0,2,1,0,1,0,0,6,0,6,3,0,1,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,1,0,0,1,1]
noncomputable def av293 := keep p293 av004
def p294 : List ℕ := [2,0,18,5,16,169,22,0,6,4,0,0,0,0,9,2,1]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [19,0,5,1,1,1,0,7,0,2,1,5,2,0,0,1,0,3,0,14,0,12,4,0,3,4,0,3,6,0,3,4,1,39,7,0,1,2,0,0,0,0,1,2,27,2,0,0,1,3,0,0,0]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [44,3,6,4,0,21,23,17]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [21,0,123,1,37]
noncomputable def av297 := keep p297 av295
def p298 : List ℕ := [19,1,22,16,3,1,14,18,3,2,6,6,17,10,6,15,8,48,1,1,0,0,5,0,11]
noncomputable def av298 := keep p298 av294
def p299 : List ℕ := [2,7,20,6,132,5,0,19,7,0,6,2]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [0,16,4,3,8,0,1,0,6,2,1,32,4,6,0,9,3,48,2,0,0,1,0,0,0,2,24,2,0,4]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [8,8,174]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [19,2,2,18,6,45,44,29,1]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [1]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [1,20,0,1,18,54,41,30,1]
noncomputable def av304 := keep p304 av301
def p305 : List ℕ := [35,10,4,0,0,5,12,41,3,9,15,10,7,9]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [143]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [13,0,0,0,1,0,1,70,42,28,0]
noncomputable def av307 := keep p307 av304
def p308 : List ℕ := [24]
noncomputable def av308 := keep p308 av300
def p309 : List ℕ := [9,7,4,3,8,2,10,27,6,4,6,10,56,3,0,0,26,9]
noncomputable def av309 := keep p309 av299
def p310 : List ℕ := [42,2,9,1,6,17,3,12,17,6,2,3,9]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [2,147,8,0,0,7,7,5,5,0]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [6,38,11,0,6,5,8,13,51,31]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [31,38,55,0,2,1,2,20,0]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [15]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [40,84,18]
noncomputable def av315 := keep p315 av313
def p316 : List ℕ := [4,0,4,52,38,7,10,4,5,4,0,2,4,1,1,0]
noncomputable def av316 := keep p316 av312
def p317 : List ℕ := [0,14,0,1,2,2,109,5,22,1,0,2,11]
noncomputable def av317 := keep p317 av311
def p318 : List ℕ := [24,1,25,77,0,3]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [3,1,4,75,1,39,2,5,0,0,2,4,4,13]
noncomputable def av319 := keep p319 av317
def p320 : List ℕ := [49,74]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [23,12,100]
noncomputable def av321 := keep p321 av319
def p322 : List ℕ := [31,1,0,3,1,1,0,4,24,14,4,1,39,0,1,0,1,2]
noncomputable def av322 := keep p322 av310
def p323 : List ℕ := [21,2,26]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [2,34,1,11,32,58,7,13]
noncomputable def av324 := keep p324 av322
def p325 : List ℕ := [54,2,6,3,21,3,7,10]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [16,1,4,2,91,2,24,18]
noncomputable def av326 := keep p326 av324
def p327 : List ℕ := [0,14,0,0,0,0,2,2,7,67,46,0,2,1,0,25,2,0,0,0,0,0,14]
noncomputable def av327 := keep p327 av309
def p328 : List ℕ := [1,12,133,9,0,6,7]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [16,0,3,7,3,5,35,12,48,2]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [144]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [0,4,4,18,3,5,35,61,2,13,1,5,7,2,0]
noncomputable def av331 := keep p331 av328
def p332 : List ℕ := [18]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [2,0,77,56,6]
noncomputable def av333 := keep p333 av331
def p334 : List ℕ := [15,1,1,3,5,1,3,1,3,27,7,12,3,43,0,1,0]
noncomputable def av334 := keep p334 av327
def p335 : List ℕ := [1,140]
noncomputable def av335 := keep p335 av334
def p336 : List ℕ := [26,1,10,0,1,0,4,1,0,1,1,1,3,26,2,1,6,0,9,3,1,2,43,1,0,0,3,1,0,3,0]
noncomputable def av336 := keep p336 av298
def p337 : List ℕ := [43,17,8,7,1,4,12,36]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [19,4,3,0,112,0,2,39]
noncomputable def av338 := keep p338 av336
def p339 : List ℕ := [47,2,7,4,2,3,0,15,1,10,2,1,0,3,2,2,3,4,1,9,41,7,0]
noncomputable def av339 := keep p339 av293
end State
namespace L000
def region : Geom := ⟨20,32,32,33,72,73,4,5⟩
noncomputable def hor := Physical.table [(62,56),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,924)]
noncomputable def ver := Physical.table [(21,512),(1,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,1208925675499715977019411),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138033825 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,32,33,72,73,5,6⟩
noncomputable def hor := Physical.table [(62,56),(0,2032),(0,16352),(0,262080),(0,8388361),(0,134217602),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,924),(0,7564)]
noncomputable def ver := Physical.table [(21,512),(1,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,17179607040),(0,2147450880),(0,4398042316800),(0,1099505336320),(0,1208925675499715977019411),(0,448),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138225437 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,128,128,130,288,290,24,25⟩
noncomputable def hor := Physical.table [(62,56),(0,2032),(0,16352),(0,262080),(0,8388361),(0,134217602),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,924),(0,7436)]
noncomputable def ver := Physical.table [(21,512),(1,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,2147450880),(0,4398042316800),(0,1099505336320),(0,1208925675499715977019411),(0,448),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147054948 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,128,128,130,288,290,25,26⟩
noncomputable def hor := Physical.table [(62,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7436)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147892802 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,1024,1028,2304,2312,26,27⟩
noncomputable def hor := Physical.table [(62,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7436)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153235980 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,2048,2056,4608,4616,27,28⟩
noncomputable def hor := Physical.table [(62,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7436)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157949544 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,2048,2056,4616,4624,27,28⟩
noncomputable def hor := Physical.table [(62,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155451405 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,1028,1032,2304,2312,13,14⟩
noncomputable def hor := Physical.table [(62,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,924),(0,7436)]
noncomputable def ver := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152377213 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,512,516,1156,1160,26,27⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(21,512),(1,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153178942 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,512,516,1156,1160,27,28⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(21,512),(1,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153682124 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,258,260,576,580,13,14⟩
noncomputable def hor := Physical.table [(62,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,924),(0,7436)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,1208925675499715977019411),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146253363 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,130,132,288,290,6,7⟩
noncomputable def hor := Physical.table [(62,56),(0,2032),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,924),(0,7436)]
noncomputable def ver := Physical.table [(23,384),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,25769541632),(0,2147450880),(0,4398042316800),(0,1099505336320),(0,1208925675499715977019411),(0,448),(0,6144),(0,245760),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140937242 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,256,4096,4104,9216,9232,56,57⟩
noncomputable def hor := Physical.table [(62,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7436)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161933461 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,256,4096,4104,9216,9232,57,58⟩
noncomputable def hor := Physical.table [(62,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7436)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162518881 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,128,4104,4112,9216,9232,28,29⟩
noncomputable def hor := Physical.table [(62,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7436)]
noncomputable def ver := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160010549 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,2056,2064,4608,4616,28,29⟩
noncomputable def hor := Physical.table [(62,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,924),(0,7436)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157470698 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,256,8192,8208,18432,18448,58,59⟩
noncomputable def hor := Physical.table [(62,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7436)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164853793 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,256,8192,8208,18432,18448,59,60⟩
noncomputable def hor := Physical.table [(60,3407872),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(2,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165964114 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,512,8208,8224,18432,18448,116,119⟩
noncomputable def hor := Physical.table [(60,3407873),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7436),(0,131232)]
noncomputable def ver := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163563470 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,512,8208,8224,18432,18448,119,120⟩
noncomputable def hor := Physical.table [(60,2621442),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7436),(0,131232)]
noncomputable def ver := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164207863 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,256,8192,8208,18448,18464,58,59⟩
noncomputable def hor := Physical.table [(62,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163974707 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,256,8192,8208,18448,18464,59,60⟩
noncomputable def hor := Physical.table [(62,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(2,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164588072 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,128,8208,8224,18448,18464,29,30⟩
noncomputable def hor := Physical.table [(62,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162960738 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,256,4112,4128,9216,9224,58,59⟩
noncomputable def hor := Physical.table [(62,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7436)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159875147 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,256,8224,8240,18432,18448,59,60⟩
noncomputable def hor := Physical.table [(60,3407874),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7436),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161655315 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,256,8240,8256,18432,18448,59,60⟩
noncomputable def hor := Physical.table [(60,3407874),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,924),(0,7436),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160569027 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,4112,4128,9224,9232,29,30⟩
noncomputable def hor := Physical.table [(62,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160346163 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,256,2048,2056,4616,4624,56,57⟩
noncomputable def hor := Physical.table [(62,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158178348 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,256,2048,2056,4616,4624,57,58⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159906418 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,256,4096,4104,9232,9248,58,59⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162014187 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,256,4096,4104,9232,9248,59,60⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(20,9223376434905481219),(1,21760),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163258174 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,256,4104,4112,9232,9248,58,59⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160750011 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,256,4104,4112,9232,9248,59,60⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161458486 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,2056,2064,4616,4624,28,29⟩
noncomputable def hor := Physical.table [(62,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157733659 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,2056,2064,4616,4624,29,30⟩
noncomputable def hor := Physical.table [(62,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158696718 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,1032,1040,2304,2308,28,29⟩
noncomputable def hor := Physical.table [(62,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,924),(0,7436)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,1208925675499715977019411),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155368326 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,1032,1040,2304,2308,29,30⟩
noncomputable def hor := Physical.table [(60,3407874),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,924),(0,7436),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,34358689792),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156534042 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,1032,1040,2308,2312,14,15⟩
noncomputable def hor := Physical.table [(62,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153571931 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,512,8192,8208,18432,18448,120,121⟩
noncomputable def hor := Physical.table [(60,2621440),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(2,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166058475 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,512,8192,8208,18432,18448,121,122⟩
noncomputable def hor := Physical.table [(60,2621440),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(2,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166286486 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,512,8208,8224,18432,18448,120,121⟩
noncomputable def hor := Physical.table [(60,2621440),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164908835 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,512,8208,8224,18432,18448,121,122⟩
noncomputable def hor := Physical.table [(60,2621440),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165587225 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,512,8192,8208,18432,18448,122,123⟩
noncomputable def hor := Physical.table [(60,2621440),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(2,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166403287 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,512,8192,8208,18432,18448,123,124⟩
noncomputable def hor := Physical.table [(60,2883600),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(2,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166473561 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10240,512,16416,16448,36864,36880,122,123⟩
noncomputable def hor := Physical.table [(60,4063251),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165802258 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,512,16416,16448,36864,36880,123,124⟩
noncomputable def hor := Physical.table [(60,4063251),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(20,9223376434901286912),(2,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165718352 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,512,16416,16448,36880,36896,122,123⟩
noncomputable def hor := Physical.table [(60,2621440),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166392983 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,512,16416,16448,36880,36896,123,124⟩
noncomputable def hor := Physical.table [(60,3014656),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(2,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,3298528591872),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166470470 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,256,8192,8208,18448,18464,60,61⟩
noncomputable def hor := Physical.table [(62,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(2,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165729720 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,256,8208,8224,18448,18464,60,61⟩
noncomputable def hor := Physical.table [(62,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165392312 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,256,8192,8208,18448,18464,61,62⟩
noncomputable def hor := Physical.table [(60,2359299),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(2,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166590387 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,256,8208,8224,18448,18464,61,62⟩
noncomputable def hor := Physical.table [(60,2359299),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(2,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166611815 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,512,8224,8240,18432,18448,120,121⟩
noncomputable def hor := Physical.table [(60,2621440),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7436),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162487740 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,512,8224,8240,18432,18448,121,122⟩
noncomputable def hor := Physical.table [(60,2621440),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7436),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163156074 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10240,512,16448,16464,36864,36896,122,123⟩
noncomputable def hor := Physical.table [(60,2621440),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7436),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163968382 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10240,512,16448,16464,36864,36896,123,124⟩
noncomputable def hor := Physical.table [(60,4063251),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164421766 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,512,16464,16480,36864,36896,122,123⟩
noncomputable def hor := Physical.table [(60,2621440),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7436),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163028035 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,512,16464,16480,36864,36896,123,124⟩
noncomputable def hor := Physical.table [(60,4063251),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163237492 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,256,8224,8240,18448,18464,60,61⟩
noncomputable def hor := Physical.table [(62,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162646669 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,512,8224,8240,18448,18464,122,123⟩
noncomputable def hor := Physical.table [(62,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164250063 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,512,8224,8240,18448,18464,123,124⟩
noncomputable def hor := Physical.table [(60,2359299),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164654859 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,256,8240,8256,18432,18448,60,61⟩
noncomputable def hor := Physical.table [(60,2621440),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7436),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160623875 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,256,8240,8256,18448,18464,60,61⟩
noncomputable def hor := Physical.table [(62,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160192757 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,256,8240,8256,18432,18448,61,62⟩
noncomputable def hor := Physical.table [(60,4063251),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161919814 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,256,8240,8256,18448,18464,61,62⟩
noncomputable def hor := Physical.table [(60,2359299),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162273455 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,256,4096,4112,9232,9240,60,61⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(20,9223376434905481219),(1,21760),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164194032 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,256,4096,4112,9240,9248,60,61⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(20,9223376434905481219),(2,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163060767 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,256,4096,4112,9232,9240,61,62⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(2,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165214410 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,256,4096,4112,9240,9248,61,62⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(20,13835062453332869120),(2,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164467691 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,256,4112,4128,9232,9240,60,61⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162192002 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,256,4112,4128,9232,9240,61,62⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163222010 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,128,4112,4128,9240,9248,30,31⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161771728 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,512,8192,8208,18432,18448,124,125⟩
noncomputable def hor := Physical.table [(60,4063251),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(2,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166304605 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,512,8192,8208,18432,18448,125,126⟩
noncomputable def hor := Physical.table [(60,4063251),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(2,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166304605 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10240,256,16416,16432,36864,36896,62,63⟩
noncomputable def hor := Physical.table [(60,4063251),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(2,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166501670 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10240,256,16432,16448,36864,36896,62,63⟩
noncomputable def hor := Physical.table [(60,4063251),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(20,9223376434901286914),(2,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166215072 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5120,512,8192,8224,18432,18440,126,127⟩
noncomputable def hor := Physical.table [(60,4063251),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(2,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165602137 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,512,8192,8224,18432,18440,127,128⟩
noncomputable def hor := Physical.table [(60,8257555),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(20,13835062453332869128),(2,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165268180 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,256,8192,8224,18440,18448,63,64⟩
noncomputable def hor := Physical.table [(60,4063251),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(2,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166153486 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,256,8192,8208,18448,18464,62,63⟩
noncomputable def hor := Physical.table [(60,2359299),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(2,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166759662 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,256,8208,8224,18448,18464,62,63⟩
noncomputable def hor := Physical.table [(60,2359299),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(2,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167056617 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,256,8192,8208,18448,18464,63,64⟩
noncomputable def hor := Physical.table [(60,2621459),(1,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(2,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166947132 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,256,8208,8224,18448,18464,63,64⟩
noncomputable def hor := Physical.table [(60,3014658),(1,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(20,9223376434905481217),(2,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167426645 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨20480,128,32896,32928,73728,73760,31,32⟩
noncomputable def hor := Physical.table [(60,8257555),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164637513 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨20480,128,32896,32928,73760,73792,31,32⟩
noncomputable def hor := Physical.table [(60,8257555),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165655726 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨10240,256,16464,16480,36864,36896,62,63⟩
noncomputable def hor := Physical.table [(60,4063251),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164092455 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10240,256,16464,16480,36864,36896,63,64⟩
noncomputable def hor := Physical.table [(60,8257555),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164158408 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨10240,128,16480,16512,36864,36880,31,32⟩
noncomputable def hor := Physical.table [(60,8257555),(1,56),(0,1008),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161729848 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨10240,256,16480,16512,36880,36896,62,63⟩
noncomputable def hor := Physical.table [(60,8257555),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162743036 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨10240,256,16480,16512,36880,36896,63,64⟩
noncomputable def hor := Physical.table [(60,8257555),(1,56),(0,1008),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162743036 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10240,512,16448,16464,36896,36928,124,125⟩
noncomputable def hor := Physical.table [(60,2359299),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165751711 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨10240,512,16448,16464,36896,36928,125,126⟩
noncomputable def hor := Physical.table [(60,2359299),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166169207 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10240,256,16464,16480,36896,36928,62,63⟩
noncomputable def hor := Physical.table [(60,2621440),(1,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164960507 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10240,512,16448,16464,36896,36928,126,127⟩
noncomputable def hor := Physical.table [(60,2621440),(1,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166984474 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10240,512,16448,16464,36896,36928,127,128⟩
noncomputable def hor := Physical.table [(60,3014659),(1,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(2,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167409406 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10240,512,16464,16480,36896,36928,126,127⟩
noncomputable def hor := Physical.table [(60,2621440),(1,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165787788 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨10240,512,16464,16480,36896,36928,127,128⟩
noncomputable def hor := Physical.table [(60,4063251),(1,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166358766 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,256,8240,8256,18448,18464,62,63⟩
noncomputable def hor := Physical.table [(60,2621440),(1,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163791169 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,512,8240,8256,18448,18464,126,127⟩
noncomputable def hor := Physical.table [(60,2621440),(1,56),(0,496),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164525652 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,1024,8240,8256,18448,18464,254,255⟩
noncomputable def hor := Physical.table [(60,2621440),(1,56),(0,496),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164932062 := PieceCheck.leaf _ _ _ _ 1000000000 970476070 241197421 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,1024,8240,8256,18448,18464,255,256⟩
noncomputable def hor := Physical.table [(60,4063251),(1,56),(0,496),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165126249 := PieceCheck.leaf _ _ _ _ 1000000000 970253869 242089710 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,256,4096,4112,9232,9240,62,63⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(2,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166360074 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,512,4096,4112,9232,9240,126,127⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(2,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166930584 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,512,4096,4112,9232,9240,127,128⟩
noncomputable def hor := Physical.table [(60,2359299),(1,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(2,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167493396 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,256,4096,4112,9240,9248,62,63⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(20,13835062453332869120),(2,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164785598 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,256,4096,4112,9240,9248,63,64⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(2,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165921123 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,256,8224,8240,18464,18480,62,63⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165477099 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,256,8240,8256,18464,18480,62,63⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164308204 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,512,8224,8240,18464,18480,126,127⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166527982 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,1024,8224,8240,18464,18480,254,255⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167177694 := PieceCheck.leaf _ _ _ _ 1000000000 970476070 241197421 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,1024,8224,8240,18464,18480,255,256⟩
noncomputable def hor := Physical.table [(60,2359299),(1,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(20,13835062453328674827),(2,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167436659 := PieceCheck.leaf _ _ _ _ 1000000000 970253869 242089710 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,512,8240,8256,18464,18480,126,127⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164359576 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,512,8240,8256,18464,18480,127,128⟩
noncomputable def hor := Physical.table [(60,2359299),(1,56),(0,496),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165163891 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5120,256,8224,8240,18480,18496,62,63⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164728678 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨5120,256,8224,8240,18480,18496,63,64⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(20,13835062453328674827),(2,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165864261 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5120,128,8240,8256,18480,18496,31,32⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163597786 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,256,1032,1040,2304,2308,60,61⟩
noncomputable def hor := Physical.table [(60,2621440),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,3298528591872),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158100976 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,256,2064,2080,4608,4612,61,62⟩
noncomputable def hor := Physical.table [(60,4063251),(1,56),(0,1008),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,245760),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159459393 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,256,2064,2080,4612,4616,61,62⟩
noncomputable def hor := Physical.table [(60,2359299),(1,56),(0,1008),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,245760),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159680122 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,256,4128,4144,9216,9224,62,63⟩
noncomputable def hor := Physical.table [(60,8257555),(1,56),(0,1008),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160008980 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,256,4128,4144,9216,9224,63,64⟩
noncomputable def hor := Physical.table [(60,8257555),(1,56),(0,1008),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160008980 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,256,4128,4144,9224,9232,62,63⟩
noncomputable def hor := Physical.table [(60,2621440),(1,56),(0,1008),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161230142 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,512,4128,4144,9224,9232,126,127⟩
noncomputable def hor := Physical.table [(60,5242880),(1,56),(0,496),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162385539 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,512,4128,4144,9224,9232,127,128⟩
noncomputable def hor := Physical.table [(60,8257555),(1,56),(0,496),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162850487 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,256,2072,2080,4608,4616,62,63⟩
noncomputable def hor := Physical.table [(60,5242880),(1,56),(0,1008),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,384),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157328283 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,256,2072,2080,4608,4616,63,64⟩
noncomputable def hor := Physical.table [(60,8257555),(1,56),(0,1008),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,384),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157823676 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,256,1032,1040,2308,2312,60,61⟩
noncomputable def hor := Physical.table [(62,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157574540 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,256,1032,1040,2308,2312,61,62⟩
noncomputable def hor := Physical.table [(62,56),(0,1008),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158238251 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,256,2064,2072,4616,4624,62,63⟩
noncomputable def hor := Physical.table [(62,56),(0,1008),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160538460 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,256,4128,4136,9232,9248,63,64⟩
noncomputable def hor := Physical.table [(60,2359299),(1,56),(0,496),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162732060 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,256,4136,4144,9232,9248,63,64⟩
noncomputable def hor := Physical.table [(60,4194307),(1,56),(0,1008),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,384),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161827972 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,128,2072,2080,4616,4624,31,32⟩
noncomputable def hor := Physical.table [(60,4194307),(1,56),(0,1008),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,384),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158970534 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,256,2048,2056,4624,4632,56,57⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(21,512),(1,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156836053 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,256,2048,2056,4624,4632,57,58⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(21,512),(1,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157331387 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,128,2048,2056,4632,4640,28,29⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8140),(0,131232)]
noncomputable def ver := Physical.table [(21,512),(1,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156197977 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,256,4096,4104,9248,9264,58,59⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159807118 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,256,4096,4104,9248,9264,59,60⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(20,9223376434905481218),(2,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160830532 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,128,4104,4112,9248,9264,29,30⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159217869 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,256,2048,2056,4632,4640,58,59⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8140),(0,251360)]
noncomputable def ver := Physical.table [(21,512),(1,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158131432 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,256,2048,2056,4632,4640,59,60⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8140),(0,251360)]
noncomputable def ver := Physical.table [(20,13835062453332869130),(0,512),(1,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158667987 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,128,1028,1032,2312,2320,28,29⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153369311 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,128,1028,1032,2312,2320,29,30⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156234741 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,64,516,520,1156,1160,14,15⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151002969 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,256,4096,4112,9248,9256,60,61⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8140),(0,131232)]
noncomputable def ver := Physical.table [(20,9223376434905481218),(2,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161911237 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,256,4096,4112,9248,9256,61,62⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(20,9223376434905481219),(2,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162663993 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,128,4096,4112,9256,9264,30,31⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8140),(0,251360)]
noncomputable def ver := Physical.table [(20,9223376434905481218),(2,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161272003 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,256,2056,2064,4624,4632,60,61⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159129452 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,256,2056,2064,4624,4632,61,62⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160469541 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,256,4096,4104,9248,9264,62,63⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8140),(0,251360)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(2,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163649684 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,256,4096,4104,9248,9264,63,64⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8140),(0,251360)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(2,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163859713 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,128,4104,4112,9248,9264,31,32⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8140),(0,251360)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(2,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164332147 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,512,2056,2064,4624,4632,124,125⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8140),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161918303 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,512,2056,2064,4624,4632,125,126⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8140),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162700671 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,256,2056,2064,4624,4632,63,64⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,13631360),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,198048)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(2,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,175921852055552),(0,68718428160),(0,549747425280),(0,34359214080),(0,1099510579200),(0,17179607040),(0,34359476224),(0,2147450880),(0,8796084633600),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,245760),(0,2621440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164331363 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,256,2048,2056,4632,4640,60,61⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8140),(0,251360)]
noncomputable def ver := Physical.table [(20,9223376434905481224),(0,512),(1,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159425875 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,256,2048,2056,4632,4640,61,62⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8140),(0,251360)]
noncomputable def ver := Physical.table [(20,9223376434905481218),(0,512),(1,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159738105 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,128,2056,2064,4632,4640,30,31⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8140),(0,251360)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157623822 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,256,2048,2056,4632,4640,62,63⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8140),(0,251360)]
noncomputable def ver := Physical.table [(20,9223376434905481219),(2,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160660304 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,256,2048,2056,4632,4640,63,64⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8140),(0,251360)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(2,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161381097 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,256,2056,2064,4632,4640,62,63⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8140),(0,251360)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159891766 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,256,2056,2064,4632,4640,63,64⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8140),(0,251360)]
noncomputable def ver := Physical.table [(20,9223376434905481226),(2,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161394783 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,128,1032,1040,2312,2316,30,31⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158311810 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,128,1032,1040,2312,2316,31,32⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,384),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159470319 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,64,1032,1040,2316,2320,15,16⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8140),(0,251360)]
noncomputable def ver := Physical.table [(23,384),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156676978 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨160,64,260,264,576,578,14,15⟩
noncomputable def hor := Physical.table [(60,4194307),(1,56),(0,1008),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,924),(0,7436),(0,131232)]
noncomputable def ver := Physical.table [(23,384),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,1208925675499715977019411),(0,448),(0,6144),(0,245760),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145676565 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨640,64,1040,1044,2304,2312,15,16⟩
noncomputable def hor := Physical.table [(60,5242883),(1,56),(0,1008),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,924),(0,7436),(0,131232)]
noncomputable def ver := Physical.table [(23,384),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,1208925675499715977019411),(0,448),(0,6144),(0,245760),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152886813 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨640,64,1044,1056,2304,2312,15,16⟩
noncomputable def hor := Physical.table [(60,4325379),(1,56),(0,1008),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,924),(0,7436),(0,131232)]
noncomputable def ver := Physical.table [(23,384),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,34359476224),(0,2147450880),(0,4398038122496),(0,1099505336320),(0,1208925675499715977019411),(0,448),(0,6144),(0,245760),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147604128 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨160,64,260,264,578,580,14,15⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,384),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,2417851495114345151725587),(0,448),(0,6144),(0,245760),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146888634 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨160,64,260,264,578,580,15,16⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,990),(0,7564),(0,131232)]
noncomputable def ver := Physical.table [(23,384),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,1208925675499715977019411),(0,448),(0,6144),(0,245760),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149088379 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨160,64,256,260,580,582,12,13⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8140),(0,131232)]
noncomputable def ver := Physical.table [(21,512),(1,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,1208925675499715977019411),(0,448),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151915922 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨160,64,256,260,580,582,13,14⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8140),(0,251360)]
noncomputable def ver := Physical.table [(21,512),(1,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151915922 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨160,32,256,260,582,584,6,7⟩
noncomputable def hor := Physical.table [(62,24),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8140),(0,251360)]
noncomputable def ver := Physical.table [(21,512),(1,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151855080 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨320,256,512,514,1160,1168,56,57⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8140),(0,251360)]
noncomputable def ver := Physical.table [(21,512),(1,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154779868 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨320,256,512,514,1160,1168,57,58⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8140),(0,251360)]
noncomputable def ver := Physical.table [(21,512),(1,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155027771 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,256,1024,1028,2320,2328,58,59⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8140),(0,251360)]
noncomputable def ver := Physical.table [(21,512),(1,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156865265 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,256,1024,1028,2320,2328,59,60⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8140),(0,251360)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(0,512),(1,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157401820 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨640,128,1024,1028,2328,2336,29,30⟩
noncomputable def hor := Physical.table [(62,24),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8172),(0,251360)]
noncomputable def ver := Physical.table [(20,9223376434905481227),(0,512),(1,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156792163 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨320,64,514,516,1160,1168,14,15⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8140),(0,251360)]
noncomputable def ver := Physical.table [(21,512),(1,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152738428 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨1280,256,2048,2056,4640,4648,60,61⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8140),(0,251360)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(0,512),(1,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158147128 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨1280,256,2048,2056,4640,4648,61,62⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8140),(0,251360)]
noncomputable def ver := Physical.table [(20,9223376434905481225),(0,512),(1,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158505719 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨1280,128,2048,2056,4640,4648,31,32⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8140),(0,251360)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(0,512),(1,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159221670 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨1280,128,2048,2056,4648,4656,30,31⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719420073),(0,6),(0,1022),(0,8140),(0,251360)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(0,512),(1,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157487974 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨1280,256,2048,2056,4648,4656,62,63⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,8160),(0,262080),(0,16776704),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8140),(0,251360)]
noncomputable def ver := Physical.table [(20,9223376434905481227),(0,512),(1,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,245760),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158235773 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨1280,256,2048,2056,4648,4656,63,64⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8140),(0,251360)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(0,512),(1,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158336831 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨640,128,1028,1032,2320,2328,30,31⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8140),(0,251360)]
noncomputable def ver := Physical.table [(21,512),(1,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156138576 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨1280,128,2056,2064,4640,4648,31,32⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8140),(0,251360)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(0,512),(1,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159179381 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨1280,128,2056,2064,4648,4656,31,32⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,8160),(0,262080),(0,16776704),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8140),(0,251360)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(0,512),(1,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158196949 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨640,256,1024,1028,2328,2336,60,61⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719419437),(0,6),(0,1022),(0,8172),(0,251360)]
noncomputable def ver := Physical.table [(20,9223376434905481227),(0,512),(1,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157030645 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨640,256,1024,1028,2328,2336,61,62⟩
noncomputable def hor := Physical.table [(62,24),(0,496),(0,4064),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719415305),(0,6),(0,1022),(0,8172),(0,251360),(0,263232)]
noncomputable def ver := Physical.table [(20,9223376434905481225),(0,512),(1,384),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157407260 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨640,256,1024,1028,2328,2336,62,63⟩
noncomputable def hor := Physical.table [(62,24),(0,496),(0,4064),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411273),(0,6),(0,1022),(0,8172),(0,251360),(0,263232)]
noncomputable def ver := Physical.table [(20,9223376434905481219),(0,512),(1,384),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,206157381632),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,120258822144),(0,34359476224),(0,2147450880),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157646309 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨640,256,1024,1028,2328,2336,63,64⟩
noncomputable def hor := Physical.table [(62,24),(0,496),(0,4064),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8172),(0,251360),(0,1088)]
noncomputable def ver := Physical.table [(20,9223376434905481227),(0,512),(1,384),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,85899083776),(0,34359476224),(0,2147450880),(0,17592169267200),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,245760),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157963847 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨640,512,1028,1032,2328,2336,120,127⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,8160),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8172),(0,251360)]
noncomputable def ver := Physical.table [(21,512),(1,384),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157119140 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨640,512,1028,1032,2328,2336,127,128⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,8160),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8172),(0,251360)]
noncomputable def ver := Physical.table [(20,9223376434905481227),(0,512),(1,384),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157527426 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨640,32,1032,1040,2320,2324,7,8⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8140),(0,251360)]
noncomputable def ver := Physical.table [(23,384),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154386692 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨640,32,1032,1040,2324,2336,7,8⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,8160),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8140),(0,251360)]
noncomputable def ver := Physical.table [(21,512),(1,384),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,245760),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153206858 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨80,16,130,132,290,292,3,4⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8140),(0,251360)]
noncomputable def ver := Physical.table [(23,384),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,1208925675499715977019411),(0,448),(0,6144),(0,245760),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145793968 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L195
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,32,33,72,73,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 115877838 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,32,33,72,73,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 115877838 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,32,33,72,73,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 115877838 135996798 = true) ∧ (PieceCheck.feeOK ⟨20,32,32,33,72,73,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 135996798 138033825 = true) ∧ (PieceCheck.feeOK ⟨20,32,32,33,72,73,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p003 State.av001 135996798 138225437 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,72,73,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 115877838 135996798 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,32,33,72,73,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 135996798 138033825 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,32,32,33,72,73,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p003 State.av001 135996798 138225437 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,32,33,72,73,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av000 115877838 123628222 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,144,145,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 123628222 130005593 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,66,144,145,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 130005593 139008985 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,72,73,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av000 115877838 123628222 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,144,145,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 123628222 130005593 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,144,145,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 130005593 139008985 = true := And.right (And.right (G002.all))
end F006
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,128,130,288,290,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 139008985 143204492 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,130,288,290,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 143204492 147054948 = true) ∧ (PieceCheck.feeOK ⟨80,128,128,130,288,290,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p009 State.av008 147054948 147892802 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,130,288,290,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p010 State.av007 143204492 145354414 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,258,576,580,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p011 State.av010 145354414 147900772 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,1152,1156,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p012 State.av011 147900772 151016245 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1028,2304,2312,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p013 State.av012 151016245 152241094 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1028,2304,2312,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p014 State.av013 152241094 153235980 = true) := by decide +kernel
end G003
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,288,290,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 139008985 143204492 = true := And.left (G003.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,64,128,130,288,290,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 143204492 147054948 = true := And.left (And.right (G003.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,128,128,130,288,290,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p009 State.av008 147054948 147892802 = true := And.left (And.right (And.right (G003.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,64,128,130,288,290,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p010 State.av007 143204492 145354414 = true := And.left (And.right (And.right (And.right (G003.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,256,258,576,580,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p011 State.av010 145354414 147900772 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,1152,1156,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p012 State.av011 147900772 151016245 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1028,2304,2312,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p013 State.av012 151016245 152241094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1028,2304,2312,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p014 State.av013 152241094 153235980 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F014
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1024,1028,2304,2312,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p015 State.av013 152241094 154149909 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,4608,4616,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p016 State.av015 154149909 157949544 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,4616,4624,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p017 State.av015 154149909 155451405 = true) ∧ (PieceCheck.feeOK ⟨640,64,1028,1032,2304,2312,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p018 State.av012 151016245 152377213 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,1156,1160,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p019 State.av011 147900772 153178942 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,516,1156,1160,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p020 State.av019 153178942 153682124 = true) ∧ (PieceCheck.feeOK ⟨160,64,258,260,576,580,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p021 State.av010 145354414 146253363 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,288,290,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av006 139008985 140937242 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,66,144,145,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av005 130005593 132653083 = true) := by decide +kernel
end G004
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1028,2304,2312,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p015 State.av013 152241094 154149909 = true := And.left (G004.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,4608,4616,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p016 State.av015 154149909 157949544 = true := And.left (And.right (G004.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,4616,4624,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p017 State.av015 154149909 155451405 = true := And.left (And.right (And.right (G004.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,64,1028,1032,2304,2312,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p018 State.av012 151016245 152377213 = true := And.left (And.right (And.right (And.right (G004.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,1156,1160,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p019 State.av011 147900772 153178942 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,128,512,516,1156,1160,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p020 State.av019 153178942 153682124 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,64,258,260,576,580,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p021 State.av010 145354414 146253363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,288,290,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av006 139008985 140937242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,144,145,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av005 130005593 132653083 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F023
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,128,130,288,290,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 132653083 138603276 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,576,578,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 138603276 144876673 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,576,578,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 144876673 149145903 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,1152,1156,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 149145903 150817722 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1032,2304,2308,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 150817722 154697134 = true) := by decide +kernel
end G005
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,288,290,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 132653083 138603276 = true := And.left (G005.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,576,578,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 138603276 144876673 = true := And.left (And.right (G005.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,576,578,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 144876673 149145903 = true := And.left (And.right (And.right (G005.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,1152,1156,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 149145903 150817722 = true := And.left (And.right (And.right (And.right (G005.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,2304,2308,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 150817722 154697134 = true := And.right (And.right (And.right (And.right (G005.all))))
end F028
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1024,1032,2304,2308,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 154697134 157470698 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,4608,4616,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 157470698 159415080 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4104,9216,9232,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p031 State.av030 159415080 161933461 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4104,9216,9232,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p032 State.av031 161933461 162518881 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4104,4112,9216,9232,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p033 State.av030 159415080 160010549 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,2304,2308,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p034 State.av028 154697134 156919367 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,4608,4616,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p035 State.av034 156919367 160412320 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,9216,9224,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p036 State.av035 160412320 161627405 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8192,8208,18432,18448,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p037 State.av036 161627405 163883176 = true) := by decide +kernel
end G006
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2304,2308,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 154697134 157470698 = true := And.left (G006.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,4608,4616,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 157470698 159415080 = true := And.left (And.right (G006.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4104,9216,9232,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p031 State.av030 159415080 161933461 = true := And.left (And.right (And.right (G006.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4104,9216,9232,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p032 State.av031 161933461 162518881 = true := And.left (And.right (And.right (And.right (G006.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2560,128,4104,4112,9216,9232,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p033 State.av030 159415080 160010549 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2304,2308,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p034 State.av028 154697134 156919367 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,4608,4616,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p035 State.av034 156919367 160412320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,9216,9224,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p036 State.av035 160412320 161627405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5120,128,8192,8208,18432,18448,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p037 State.av036 161627405 163883176 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F037
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,8192,8208,18432,18448,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p038 State.av037 163883176 164853793 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8208,18432,18448,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p039 State.av037 163883176 165964114 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8208,8224,18432,18448,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p040 State.av036 161627405 162332470 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8208,8224,18432,18448,116,119⟩ (974037301/1000000000) (975282327/1000000000) (487641163/500000000) State.p041 State.av040 162332470 163563470 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8208,8224,18432,18448,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p042 State.av040 162332470 164207863 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,9224,9232,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p043 State.av035 160412320 162841233 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8192,8208,18448,18464,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p044 State.av043 162841233 163974707 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8208,18448,18464,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p045 State.av044 163974707 164588072 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8208,8224,18448,18464,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p046 State.av043 162841233 162960738 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,4608,4616,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p047 State.av034 156919367 157645256 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4112,4128,9216,9224,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p048 State.av047 157645256 159406153 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4112,4128,9216,9224,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p049 State.av048 159406153 159875147 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4112,4128,9216,9224,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p050 State.av048 159406153 160569027 = true) := by decide +kernel
end G007
namespace F038
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8208,18432,18448,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p038 State.av037 163883176 164853793 = true := And.left (G007.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8208,18432,18448,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p039 State.av037 163883176 165964114 = true := And.left (And.right (G007.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5120,128,8208,8224,18432,18448,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p040 State.av036 161627405 162332470 = true := And.left (And.right (And.right (G007.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5120,512,8208,8224,18432,18448,116,119⟩ (974037301/1000000000) (975282327/1000000000) (487641163/500000000) State.p041 State.av040 162332470 163563470 = true := And.left (And.right (And.right (And.right (G007.all))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5120,512,8208,8224,18432,18448,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p042 State.av040 162332470 164207863 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,9224,9232,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p043 State.av035 160412320 162841233 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5120,128,8192,8208,18448,18464,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p044 State.av043 162841233 163974707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8208,18448,18464,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p045 State.av044 163974707 164588072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5120,128,8208,8224,18448,18464,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p046 State.av043 162841233 162960738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,4608,4616,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p047 State.av034 156919367 157645256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4128,9216,9224,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p048 State.av047 157645256 159406153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4128,9216,9224,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p049 State.av048 159406153 159875147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4128,9216,9224,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p050 State.av048 159406153 160569027 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F050
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,8224,8240,18432,18448,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p051 State.av050 160569027 161655315 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4112,4128,9224,9232,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p052 State.av047 157645256 160346163 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1032,2308,2312,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p053 State.av027 150817722 155527363 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2056,4616,4624,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p054 State.av053 155527363 156997538 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,4616,4624,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p055 State.av054 156997538 158178348 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2056,4616,4624,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p056 State.av055 158178348 159906418 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,4616,4624,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p057 State.av054 156997538 160035994 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4104,9232,9248,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p058 State.av057 160035994 161682327 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4104,9232,9248,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p059 State.av058 161682327 162014187 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4104,9232,9248,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p060 State.av058 161682327 163258174 = true) := by decide +kernel
end G008
namespace F051
theorem valid : PieceCheck.feeOK ⟨5120,256,8224,8240,18432,18448,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p051 State.av050 160569027 161655315 = true := And.left (G008.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4128,9224,9232,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p052 State.av047 157645256 160346163 = true := And.left (And.right (G008.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,2308,2312,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p053 State.av027 150817722 155527363 = true := And.left (And.right (And.right (G008.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2056,4616,4624,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p054 State.av053 155527363 156997538 = true := And.left (And.right (And.right (And.right (G008.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,4616,4624,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p055 State.av054 156997538 158178348 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2056,4616,4624,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p056 State.av055 158178348 159906418 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,4616,4624,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p057 State.av054 156997538 160035994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4104,9232,9248,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p058 State.av057 160035994 161682327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4104,9232,9248,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p059 State.av058 161682327 162014187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4104,9232,9248,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p060 State.av058 161682327 163258174 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F060
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4104,4112,9232,9248,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p061 State.av057 160035994 160750011 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4104,4112,9232,9248,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p062 State.av061 160750011 161458486 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2056,2064,4616,4624,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p063 State.av053 155527363 157733659 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,4616,4624,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p064 State.av063 157733659 158696718 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,1152,1156,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p065 State.av026 149145903 152105943 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1040,2304,2308,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p066 State.av065 152105943 155368326 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1040,2304,2308,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p067 State.av066 155368326 156534042 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1040,2308,2312,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p068 State.av065 152105943 153571931 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,576,578,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p069 State.av025 144876673 148864826 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,1152,1156,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p070 State.av069 148864826 151750585 = true) := by decide +kernel
end G009
namespace F061
theorem valid : PieceCheck.feeOK ⟨2560,128,4104,4112,9232,9248,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p061 State.av057 160035994 160750011 = true := And.left (G009.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2560,256,4104,4112,9232,9248,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p062 State.av061 160750011 161458486 = true := And.left (And.right (G009.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,64,2056,2064,4616,4624,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p063 State.av053 155527363 157733659 = true := And.left (And.right (And.right (G009.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,4616,4624,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p064 State.av063 157733659 158696718 = true := And.left (And.right (And.right (And.right (G009.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,1152,1156,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p065 State.av026 149145903 152105943 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1040,2304,2308,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p066 State.av065 152105943 155368326 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1040,2304,2308,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p067 State.av066 155368326 156534042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1040,2308,2312,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p068 State.av065 152105943 153571931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,576,578,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p069 State.av025 144876673 148864826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,1152,1156,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p070 State.av069 148864826 151750585 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F070
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,512,516,1152,1156,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p071 State.av070 151750585 154051357 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,2304,2308,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p072 State.av071 154051357 157079125 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,4608,4616,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p073 State.av072 157079125 160384239 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,9216,9224,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p074 State.av073 160384239 162589067 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,9216,9224,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p075 State.av074 162589067 163861254 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8208,18432,18448,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p076 State.av075 163861254 166058475 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8192,8208,18432,18448,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p077 State.av076 166058475 166286486 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8208,8224,18432,18448,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p078 State.av075 163861254 164447929 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8208,8224,18432,18448,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p079 State.av078 164447929 164908835 = true) := by decide +kernel
end G010
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,128,512,516,1152,1156,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p071 State.av070 151750585 154051357 = true := And.left (G010.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2304,2308,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p072 State.av071 154051357 157079125 = true := And.left (And.right (G010.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,4608,4616,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p073 State.av072 157079125 160384239 = true := And.left (And.right (And.right (G010.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,9216,9224,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p074 State.av073 160384239 162589067 = true := And.left (And.right (And.right (And.right (G010.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,9216,9224,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p075 State.av074 162589067 163861254 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8208,18432,18448,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p076 State.av075 163861254 166058475 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨5120,512,8192,8208,18432,18448,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p077 State.av076 166058475 166286486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5120,256,8208,8224,18432,18448,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p078 State.av075 163861254 164447929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5120,512,8208,8224,18432,18448,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p079 State.av078 164447929 164908835 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F079
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,8208,8224,18432,18448,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p080 State.av078 164447929 165587225 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,9216,9224,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p081 State.av074 162589067 164016206 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8208,18432,18448,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p082 State.av081 164016206 165996284 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8192,8208,18432,18448,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p083 State.av082 165996284 166403287 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8192,8208,18432,18448,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p084 State.av082 165996284 166473561 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8208,8224,18432,18448,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p085 State.av081 164016206 165015293 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16416,16448,36864,36880,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p086 State.av085 165015293 165381900 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16416,16448,36864,36880,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p087 State.av086 165381900 165802258 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16416,16448,36864,36880,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p088 State.av086 165381900 165718352 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16416,16448,36880,36896,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p089 State.av085 165015293 166134018 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16416,16448,36880,36896,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p090 State.av089 166134018 166392983 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16416,16448,36880,36896,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p091 State.av089 166134018 166470470 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,9224,9232,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p092 State.av073 160384239 162794994 = true) := by decide +kernel
end G011
namespace F080
theorem valid : PieceCheck.feeOK ⟨5120,512,8208,8224,18432,18448,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p080 State.av078 164447929 165587225 = true := And.left (G011.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,9216,9224,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p081 State.av074 162589067 164016206 = true := And.left (And.right (G011.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8208,18432,18448,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p082 State.av081 164016206 165996284 = true := And.left (And.right (And.right (G011.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨5120,512,8192,8208,18432,18448,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p083 State.av082 165996284 166403287 = true := And.left (And.right (And.right (And.right (G011.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨5120,512,8192,8208,18432,18448,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p084 State.av082 165996284 166473561 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨5120,256,8208,8224,18432,18448,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p085 State.av081 164016206 165015293 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨10240,256,16416,16448,36864,36880,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p086 State.av085 165015293 165381900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨10240,512,16416,16448,36864,36880,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p087 State.av086 165381900 165802258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨10240,512,16416,16448,36864,36880,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p088 State.av086 165381900 165718352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨10240,256,16416,16448,36880,36896,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p089 State.av085 165015293 166134018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨10240,512,16416,16448,36880,36896,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p090 State.av089 166134018 166392983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨10240,512,16416,16448,36880,36896,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p091 State.av089 166134018 166470470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,9224,9232,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p092 State.av073 160384239 162794994 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F092
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4096,4112,9224,9232,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p093 State.av092 162794994 164838202 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8208,18448,18464,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p094 State.av093 164838202 165729720 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8208,8224,18448,18464,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p095 State.av093 164838202 165392312 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,9224,9232,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p096 State.av092 162794994 165844374 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8208,18448,18464,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p097 State.av096 165844374 166590387 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8208,8224,18448,18464,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p098 State.av096 165844374 166611815 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,4608,4616,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p099 State.av072 157079125 158337416 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4112,4120,9216,9232,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p100 State.av099 158337416 160233451 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8224,8240,18432,18448,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p101 State.av100 160233451 161917313 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8224,8240,18432,18448,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p102 State.av101 161917313 162487740 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8224,8240,18432,18448,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p103 State.av102 162487740 163156074 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8224,8240,18432,18448,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p104 State.av101 161917313 162681883 = true) := by decide +kernel
end G012
namespace F093
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,9224,9232,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p093 State.av092 162794994 164838202 = true := And.left (G012.all)
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8208,18448,18464,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p094 State.av093 164838202 165729720 = true := And.left (And.right (G012.all))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5120,256,8208,8224,18448,18464,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p095 State.av093 164838202 165392312 = true := And.left (And.right (And.right (G012.all)))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,9224,9232,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p096 State.av092 162794994 165844374 = true := And.left (And.right (And.right (And.right (G012.all))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8208,18448,18464,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p097 State.av096 165844374 166590387 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5120,256,8208,8224,18448,18464,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p098 State.av096 165844374 166611815 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,4608,4616,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p099 State.av072 157079125 158337416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4120,9216,9232,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p100 State.av099 158337416 160233451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨5120,128,8224,8240,18432,18448,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p101 State.av100 160233451 161917313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨5120,256,8224,8240,18432,18448,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p102 State.av101 161917313 162487740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨5120,512,8224,8240,18432,18448,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p103 State.av102 162487740 163156074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨5120,256,8224,8240,18432,18448,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p104 State.av101 161917313 162681883 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F104
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,16448,16464,36864,36896,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p105 State.av104 162681883 163758353 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16448,16464,36864,36896,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p106 State.av105 163758353 163968382 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16448,16464,36864,36896,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p107 State.av105 163758353 164421766 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16464,16480,36864,36896,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p108 State.av104 162681883 163028035 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16464,16480,36864,36896,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p109 State.av108 163028035 163237492 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8224,8240,18448,18464,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p110 State.av100 160233451 162191554 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8224,8240,18448,18464,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p111 State.av110 162191554 162646669 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8224,8240,18448,18464,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p112 State.av110 162191554 164250063 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8224,8240,18448,18464,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p113 State.av112 164250063 164654859 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4120,4128,9216,9232,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p114 State.av099 158337416 159180013 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4120,4128,9216,9232,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p115 State.av114 159180013 159737642 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8240,8256,18432,18448,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p116 State.av115 159737642 160623875 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8240,8256,18448,18464,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p117 State.av115 159737642 160192757 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4120,4128,9216,9232,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p118 State.av114 159180013 161238272 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8240,8256,18432,18448,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p119 State.av118 161238272 161919814 = true) := by decide +kernel
end G013
namespace F105
theorem valid : PieceCheck.feeOK ⟨10240,256,16448,16464,36864,36896,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p105 State.av104 162681883 163758353 = true := And.left (G013.all)
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨10240,512,16448,16464,36864,36896,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p106 State.av105 163758353 163968382 = true := And.left (And.right (G013.all))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨10240,512,16448,16464,36864,36896,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p107 State.av105 163758353 164421766 = true := And.left (And.right (And.right (G013.all)))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨10240,256,16464,16480,36864,36896,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p108 State.av104 162681883 163028035 = true := And.left (And.right (And.right (And.right (G013.all))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨10240,512,16464,16480,36864,36896,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p109 State.av108 163028035 163237492 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨5120,128,8224,8240,18448,18464,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p110 State.av100 160233451 162191554 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨5120,256,8224,8240,18448,18464,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p111 State.av110 162191554 162646669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨5120,256,8224,8240,18448,18464,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p112 State.av110 162191554 164250063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨5120,512,8224,8240,18448,18464,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p113 State.av112 164250063 164654859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2560,128,4120,4128,9216,9232,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p114 State.av099 158337416 159180013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2560,256,4120,4128,9216,9232,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p115 State.av114 159180013 159737642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨5120,256,8240,8256,18432,18448,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p116 State.av115 159737642 160623875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨5120,256,8240,8256,18448,18464,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p117 State.av115 159737642 160192757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2560,256,4120,4128,9216,9232,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p118 State.av114 159180013 161238272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨5120,256,8240,8256,18432,18448,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p119 State.av118 161238272 161919814 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F119
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,8240,8256,18448,18464,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p120 State.av118 161238272 162273455 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,2308,2312,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p121 State.av071 154051357 158631887 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,4616,4624,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p122 State.av121 158631887 161377854 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2056,4616,4624,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p123 State.av122 161377854 162162031 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,9232,9240,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p124 State.av123 162162031 164194032 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,9240,9248,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p125 State.av123 162162031 163060767 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2056,4616,4624,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p126 State.av122 161377854 164467691 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,9232,9240,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p127 State.av126 164467691 165214410 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,4616,4624,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p128 State.av121 158631887 161096613 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4112,4128,9232,9240,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p129 State.av128 161096613 162192002 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4112,4128,9232,9240,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p130 State.av129 162192002 163222010 = true) := by decide +kernel
end G014
namespace F120
theorem valid : PieceCheck.feeOK ⟨5120,256,8240,8256,18448,18464,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p120 State.av118 161238272 162273455 = true := And.left (G014.all)
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2308,2312,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p121 State.av071 154051357 158631887 = true := And.left (And.right (G014.all))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,4616,4624,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p122 State.av121 158631887 161377854 = true := And.left (And.right (And.right (G014.all)))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2056,4616,4624,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p123 State.av122 161377854 162162031 = true := And.left (And.right (And.right (And.right (G014.all))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,9232,9240,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p124 State.av123 162162031 164194032 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,9240,9248,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p125 State.av123 162162031 163060767 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2056,4616,4624,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p126 State.av122 161377854 164467691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,9232,9240,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p127 State.av126 164467691 165214410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,4616,4624,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p128 State.av121 158631887 161096613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4128,9232,9240,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p129 State.av128 161096613 162192002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4128,9232,9240,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p130 State.av129 162192002 163222010 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F130
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4112,4128,9240,9248,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p131 State.av128 161096613 161771728 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,516,1152,1156,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p132 State.av070 151750585 155955585 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,2304,2308,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p133 State.av132 155955585 158682574 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,4608,4616,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p134 State.av133 158682574 163152337 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,9216,9224,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p135 State.av134 163152337 164077467 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,9216,9224,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p136 State.av135 164077467 165071169 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8208,18432,18448,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p137 State.av136 165071169 165884247 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8192,8208,18432,18448,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p138 State.av137 165884247 166304605 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8192,8208,18432,18448,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p139 State.av137 165884247 166304605 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8208,8224,18432,18448,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p140 State.av136 165071169 166096769 = true) := by decide +kernel
end G015
namespace F131
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4128,9240,9248,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p131 State.av128 161096613 161771728 = true := And.left (G015.all)
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,128,512,516,1152,1156,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p132 State.av070 151750585 155955585 = true := And.left (And.right (G015.all))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2304,2308,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p133 State.av132 155955585 158682574 = true := And.left (And.right (And.right (G015.all)))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,4608,4616,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p134 State.av133 158682574 163152337 = true := And.left (And.right (And.right (And.right (G015.all))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,9216,9224,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p135 State.av134 163152337 164077467 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,9216,9224,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p136 State.av135 164077467 165071169 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8208,18432,18448,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p137 State.av136 165071169 165884247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨5120,512,8192,8208,18432,18448,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p138 State.av137 165884247 166304605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨5120,512,8192,8208,18432,18448,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p139 State.av137 165884247 166304605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨5120,256,8208,8224,18432,18448,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p140 State.av136 165071169 166096769 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F140
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,16416,16432,36864,36896,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p141 State.av140 166096769 166501670 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16432,16448,36864,36896,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p142 State.av140 166096769 166215072 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,9216,9224,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p143 State.av135 164077467 165268180 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8192,8224,18432,18440,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p144 State.av143 165268180 165602137 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8224,18440,18448,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p145 State.av143 165268180 166153486 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,9224,9232,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p146 State.av134 163152337 164696192 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,9224,9232,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p147 State.av146 164696192 166197450 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8208,18448,18464,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p148 State.av147 166197450 166759662 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8208,8224,18448,18464,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p149 State.av147 166197450 167056617 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,9224,9232,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p150 State.av146 164696192 166332662 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8208,18448,18464,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p151 State.av150 166332662 166947132 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8208,8224,18448,18464,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p152 State.av150 166332662 167426645 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,4608,4616,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p153 State.av133 158682574 160465069 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4112,4128,9216,9224,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p154 State.av153 160465069 161192139 = true) := by decide +kernel
end G016
namespace F141
theorem valid : PieceCheck.feeOK ⟨10240,256,16416,16432,36864,36896,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p141 State.av140 166096769 166501670 = true := And.left (G016.all)
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨10240,256,16432,16448,36864,36896,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p142 State.av140 166096769 166215072 = true := And.left (And.right (G016.all))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,9216,9224,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p143 State.av135 164077467 165268180 = true := And.left (And.right (And.right (G016.all)))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨5120,512,8192,8224,18432,18440,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p144 State.av143 165268180 165602137 = true := And.left (And.right (And.right (And.right (G016.all))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8224,18440,18448,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p145 State.av143 165268180 166153486 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,9224,9232,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p146 State.av134 163152337 164696192 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,9224,9232,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p147 State.av146 164696192 166197450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8208,18448,18464,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p148 State.av147 166197450 166759662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨5120,256,8208,8224,18448,18464,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p149 State.av147 166197450 167056617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,9224,9232,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p150 State.av146 164696192 166332662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8208,18448,18464,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p151 State.av150 166332662 166947132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨5120,256,8208,8224,18448,18464,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p152 State.av150 166332662 167426645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,4608,4616,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p153 State.av133 158682574 160465069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4128,9216,9224,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p154 State.av153 160465069 161192139 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F154
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,8224,8240,18432,18448,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p155 State.av154 161192139 163030785 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16448,16464,36864,36896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p156 State.av155 163030785 164637513 = true) ∧ (PieceCheck.feeOK ⟨20480,128,32896,32928,73760,73792,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p157 State.av156 164637513 165655726 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16464,16480,36864,36896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p158 State.av155 163030785 163080039 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16464,16480,36864,36896,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p159 State.av158 163080039 164092455 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16464,16480,36864,36896,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p160 State.av158 163080039 164158408 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8240,8256,18432,18448,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p161 State.av154 161192139 161729848 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16480,16512,36880,36896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p162 State.av161 161729848 162503268 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16480,16512,36880,36896,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p163 State.av162 162503268 162743036 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16480,16512,36880,36896,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p164 State.av162 162503268 162743036 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4112,4128,9224,9232,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p165 State.av153 160465069 162220055 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8224,8240,18448,18464,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p166 State.av165 162220055 163856684 = true) := by decide +kernel
end G017
namespace F155
theorem valid : PieceCheck.feeOK ⟨5120,128,8224,8240,18432,18448,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p155 State.av154 161192139 163030785 = true := And.left (G017.all)
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨10240,128,16448,16464,36864,36896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p156 State.av155 163030785 164637513 = true := And.left (And.right (G017.all))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨20480,128,32896,32928,73760,73792,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p157 State.av156 164637513 165655726 = true := And.left (And.right (And.right (G017.all)))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨10240,128,16464,16480,36864,36896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p158 State.av155 163030785 163080039 = true := And.left (And.right (And.right (And.right (G017.all))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨10240,256,16464,16480,36864,36896,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p159 State.av158 163080039 164092455 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨10240,256,16464,16480,36864,36896,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p160 State.av158 163080039 164158408 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨5120,128,8240,8256,18432,18448,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p161 State.av154 161192139 161729848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨10240,128,16480,16512,36880,36896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p162 State.av161 161729848 162503268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨10240,256,16480,16512,36880,36896,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p163 State.av162 162503268 162743036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨10240,256,16480,16512,36880,36896,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p164 State.av162 162503268 162743036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4128,9224,9232,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p165 State.av153 160465069 162220055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨5120,128,8224,8240,18448,18464,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p166 State.av165 162220055 163856684 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F166
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,8224,8240,18448,18464,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p167 State.av166 163856684 164214547 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16448,16464,36896,36928,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p168 State.av167 164214547 165751711 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16448,16464,36896,36928,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p169 State.av168 165751711 166169207 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16464,16480,36896,36928,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p170 State.av167 164214547 164960507 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8224,8240,18448,18464,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p171 State.av166 163856684 165441636 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16448,16464,36896,36928,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p172 State.av171 165441636 166984474 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16448,16464,36896,36928,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p173 State.av172 166984474 167409406 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16464,16480,36896,36928,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p174 State.av171 165441636 165787788 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16464,16480,36896,36928,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p175 State.av174 165787788 166358766 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8240,8256,18448,18464,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p176 State.av165 162220055 162966015 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8240,8256,18448,18464,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p177 State.av176 162966015 163791169 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8240,8256,18448,18464,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p178 State.av176 162966015 164120856 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8240,8256,18448,18464,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p179 State.av178 164120856 164525652 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8240,8256,18448,18464,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p180 State.av178 164120856 164932062 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,8240,8256,18448,18464,255,256⟩ (388057/400000) (970365061/1000000000) (48518253/50000000) State.p181 State.av180 164932062 165126249 = true) := by decide +kernel
end G018
namespace F167
theorem valid : PieceCheck.feeOK ⟨5120,256,8224,8240,18448,18464,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p167 State.av166 163856684 164214547 = true := And.left (G018.all)
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨10240,256,16448,16464,36896,36928,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p168 State.av167 164214547 165751711 = true := And.left (And.right (G018.all))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨10240,512,16448,16464,36896,36928,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p169 State.av168 165751711 166169207 = true := And.left (And.right (And.right (G018.all)))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨10240,256,16464,16480,36896,36928,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p170 State.av167 164214547 164960507 = true := And.left (And.right (And.right (And.right (G018.all))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨5120,256,8224,8240,18448,18464,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p171 State.av166 163856684 165441636 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨10240,256,16448,16464,36896,36928,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p172 State.av171 165441636 166984474 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨10240,512,16448,16464,36896,36928,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p173 State.av172 166984474 167409406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨10240,256,16464,16480,36896,36928,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p174 State.av171 165441636 165787788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨10240,512,16464,16480,36896,36928,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p175 State.av174 165787788 166358766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨5120,128,8240,8256,18448,18464,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p176 State.av165 162220055 162966015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨5120,256,8240,8256,18448,18464,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p177 State.av176 162966015 163791169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨5120,256,8240,8256,18448,18464,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p178 State.av176 162966015 164120856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨5120,512,8240,8256,18448,18464,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p179 State.av178 164120856 164525652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨5120,512,8240,8256,18448,18464,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p180 State.av178 164120856 164932062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨5120,1024,8240,8256,18448,18464,255,256⟩ (388057/400000) (970365061/1000000000) (48518253/50000000) State.p181 State.av180 164932062 165126249 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F181
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1024,1032,2308,2312,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p182 State.av132 155955585 159608509 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,4616,4624,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p183 State.av182 159608509 163344017 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,9232,9240,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p184 State.av183 163344017 165080502 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,9232,9240,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p185 State.av184 165080502 166360074 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,9232,9240,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p186 State.av184 165080502 166930584 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4096,4112,9232,9240,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p187 State.av186 166930584 167493396 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,9240,9248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p188 State.av183 163344017 164566286 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,9240,9248,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p189 State.av188 164566286 164785598 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,9240,9248,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p190 State.av188 164566286 165921123 = true) := by decide +kernel
end G019
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2308,2312,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p182 State.av132 155955585 159608509 = true := And.left (G019.all)
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,4616,4624,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p183 State.av182 159608509 163344017 = true := And.left (And.right (G019.all))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,9232,9240,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p184 State.av183 163344017 165080502 = true := And.left (And.right (And.right (G019.all)))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,9232,9240,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p185 State.av184 165080502 166360074 = true := And.left (And.right (And.right (And.right (G019.all))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,9232,9240,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p186 State.av184 165080502 166930584 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨2560,512,4096,4112,9232,9240,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p187 State.av186 166930584 167493396 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,9240,9248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p188 State.av183 163344017 164566286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,9240,9248,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p189 State.av188 164566286 164785598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,9240,9248,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p190 State.av188 164566286 165921123 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F190
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2056,2064,4616,4624,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p191 State.av182 159608509 160880719 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4112,4128,9232,9240,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p192 State.av191 160880719 162400186 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4112,4128,9232,9240,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p193 State.av192 162400186 164308204 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8224,8240,18464,18480,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p194 State.av193 164308204 165477099 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4112,4128,9232,9240,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p195 State.av192 162400186 163232974 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8224,8240,18464,18480,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p196 State.av195 163232974 165275685 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8224,8240,18464,18480,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p197 State.av196 165275685 166527982 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8224,8240,18464,18480,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p198 State.av196 165275685 166722579 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,8224,8240,18464,18480,254,255⟩ (48518253/50000000) (485293451/500000000) (970586901/1000000000) State.p199 State.av198 166722579 167177694 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,8224,8240,18464,18480,255,256⟩ (388057/400000) (970365061/1000000000) (48518253/50000000) State.p200 State.av198 166722579 167436659 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8240,8256,18464,18480,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p201 State.av195 163232974 164359576 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8240,8256,18464,18480,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p202 State.av201 164359576 165163891 = true) := by decide +kernel
end G020
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,4616,4624,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p191 State.av182 159608509 160880719 = true := And.left (G020.all)
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4128,9232,9240,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p192 State.av191 160880719 162400186 = true := And.left (And.right (G020.all))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4128,9232,9240,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p193 State.av192 162400186 164308204 = true := And.left (And.right (And.right (G020.all)))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨5120,256,8224,8240,18464,18480,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p194 State.av193 164308204 165477099 = true := And.left (And.right (And.right (And.right (G020.all))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4128,9232,9240,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p195 State.av192 162400186 163232974 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨5120,256,8224,8240,18464,18480,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p196 State.av195 163232974 165275685 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨5120,512,8224,8240,18464,18480,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p197 State.av196 165275685 166527982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨5120,512,8224,8240,18464,18480,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p198 State.av196 165275685 166722579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨5120,1024,8224,8240,18464,18480,254,255⟩ (48518253/50000000) (485293451/500000000) (970586901/1000000000) State.p199 State.av198 166722579 167177694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨5120,1024,8224,8240,18464,18480,255,256⟩ (388057/400000) (970365061/1000000000) (48518253/50000000) State.p200 State.av198 166722579 167436659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨5120,256,8240,8256,18464,18480,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p201 State.av195 163232974 164359576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨5120,512,8240,8256,18464,18480,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p202 State.av201 164359576 165163891 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F202
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4112,4128,9240,9248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p203 State.av191 160880719 163192990 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8224,8240,18480,18496,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p204 State.av203 163192990 164728678 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8224,8240,18480,18496,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p205 State.av204 164728678 165864261 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8240,8256,18480,18496,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p206 State.av203 163192990 163597786 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,1152,1156,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p207 State.av069 148864826 152447683 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1040,2304,2308,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p208 State.av207 152447683 155016762 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1040,2304,2308,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p209 State.av208 155016762 156675276 = true) ∧ (PieceCheck.feeOK ⟨640,256,1032,1040,2304,2308,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p210 State.av209 156675276 158100976 = true) ∧ (PieceCheck.feeOK ⟨640,256,1032,1040,2304,2308,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p211 State.av209 156675276 158626595 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2064,2080,4608,4612,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p212 State.av211 158626595 159459393 = true) := by decide +kernel
end G021
namespace F203
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4128,9240,9248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p203 State.av191 160880719 163192990 = true := And.left (G021.all)
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨5120,128,8224,8240,18480,18496,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p204 State.av203 163192990 164728678 = true := And.left (And.right (G021.all))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨5120,256,8224,8240,18480,18496,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p205 State.av204 164728678 165864261 = true := And.left (And.right (And.right (G021.all)))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨5120,128,8240,8256,18480,18496,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p206 State.av203 163192990 163597786 = true := And.left (And.right (And.right (And.right (G021.all))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,1152,1156,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p207 State.av069 148864826 152447683 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1040,2304,2308,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p208 State.av207 152447683 155016762 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1040,2304,2308,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p209 State.av208 155016762 156675276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,256,1032,1040,2304,2308,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p210 State.av209 156675276 158100976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,256,1032,1040,2304,2308,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p211 State.av209 156675276 158626595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,256,2064,2080,4608,4612,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p212 State.av211 158626595 159459393 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F212
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2064,2080,4612,4616,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p213 State.av211 158626595 159680122 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1040,2304,2308,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p214 State.av208 155016762 156965476 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2064,2072,4608,4616,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p215 State.av214 156965476 158772037 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4128,4144,9216,9224,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p216 State.av215 158772037 159499884 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4128,4144,9216,9224,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p217 State.av216 159499884 160008980 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4128,4144,9216,9224,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p218 State.av216 159499884 160008980 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4128,4144,9224,9232,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p219 State.av215 158772037 160847965 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4128,4144,9224,9232,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p220 State.av219 160847965 161230142 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4128,4144,9224,9232,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p221 State.av219 160847965 162385539 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4128,4144,9224,9232,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p222 State.av221 162385539 162850487 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2072,2080,4608,4616,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p223 State.av214 156965476 157328283 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2072,2080,4608,4616,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p224 State.av223 157328283 157823676 = true) := by decide +kernel
end G022
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,256,2064,2080,4612,4616,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p213 State.av211 158626595 159680122 = true := And.left (G022.all)
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1040,2304,2308,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p214 State.av208 155016762 156965476 = true := And.left (And.right (G022.all))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨1280,128,2064,2072,4608,4616,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p215 State.av214 156965476 158772037 = true := And.left (And.right (And.right (G022.all)))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨2560,128,4128,4144,9216,9224,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p216 State.av215 158772037 159499884 = true := And.left (And.right (And.right (And.right (G022.all))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨2560,256,4128,4144,9216,9224,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p217 State.av216 159499884 160008980 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨2560,256,4128,4144,9216,9224,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p218 State.av216 159499884 160008980 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨2560,128,4128,4144,9224,9232,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p219 State.av215 158772037 160847965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨2560,256,4128,4144,9224,9232,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p220 State.av219 160847965 161230142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨2560,256,4128,4144,9224,9232,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p221 State.av219 160847965 162385539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨2560,512,4128,4144,9224,9232,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p222 State.av221 162385539 162850487 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨1280,128,2072,2080,4608,4616,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p223 State.av214 156965476 157328283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨1280,256,2072,2080,4608,4616,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p224 State.av223 157328283 157823676 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F224
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1032,1040,2308,2312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p225 State.av207 152447683 156616046 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1040,2308,2312,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p226 State.av225 156616046 157574540 = true) ∧ (PieceCheck.feeOK ⟨640,256,1032,1040,2308,2312,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p227 State.av226 157574540 158238251 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1040,2308,2312,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p228 State.av225 156616046 158970534 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2064,2072,4616,4624,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p229 State.av228 158970534 160120964 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2064,2072,4616,4624,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p230 State.av229 160120964 160538460 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2064,2072,4616,4624,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p231 State.av229 160120964 161827972 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4128,4136,9232,9248,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p232 State.av231 161827972 162732060 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,578,580,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p233 State.av024 138603276 145684208 = true) := by decide +kernel
end G023
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1040,2308,2312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p225 State.av207 152447683 156616046 = true := And.left (G023.all)
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1040,2308,2312,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p226 State.av225 156616046 157574540 = true := And.left (And.right (G023.all))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨640,256,1032,1040,2308,2312,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p227 State.av226 157574540 158238251 = true := And.left (And.right (And.right (G023.all)))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1040,2308,2312,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p228 State.av225 156616046 158970534 = true := And.left (And.right (And.right (And.right (G023.all))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,128,2064,2072,4616,4624,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p229 State.av228 158970534 160120964 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,256,2064,2072,4616,4624,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p230 State.av229 160120964 160538460 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨1280,256,2064,2072,4616,4624,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p231 State.av229 160120964 161827972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨2560,256,4128,4136,9232,9248,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p232 State.av231 161827972 162732060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,578,580,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p233 State.av024 138603276 145684208 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F233
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,256,260,578,580,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p234 State.av233 145684208 149965262 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,1156,1160,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p235 State.av234 149965262 151441978 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1028,2312,2320,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p236 State.av235 151441978 153605078 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1028,2312,2320,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p237 State.av236 153605078 154840557 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,4624,4632,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p238 State.av237 154840557 156836053 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2056,4624,4632,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p239 State.av238 156836053 157331387 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,4632,4640,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p240 State.av237 154840557 156197977 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1028,2312,2320,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p241 State.av236 153605078 155232248 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,4624,4632,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p242 State.av241 155232248 158813073 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4104,9248,9264,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p243 State.av242 158813073 159807118 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4104,9248,9264,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p244 State.av243 159807118 160830532 = true) := by decide +kernel
end G024
namespace F234
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,578,580,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p234 State.av233 145684208 149965262 = true := And.left (G024.all)
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,1156,1160,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p235 State.av234 149965262 151441978 = true := And.left (And.right (G024.all))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1028,2312,2320,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p236 State.av235 151441978 153605078 = true := And.left (And.right (And.right (G024.all)))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1028,2312,2320,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p237 State.av236 153605078 154840557 = true := And.left (And.right (And.right (And.right (G024.all))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,4624,4632,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p238 State.av237 154840557 156836053 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2056,4624,4632,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p239 State.av238 156836053 157331387 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,4632,4640,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p240 State.av237 154840557 156197977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1028,2312,2320,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p241 State.av236 153605078 155232248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,4624,4632,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p242 State.av241 155232248 158813073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4104,9248,9264,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p243 State.av242 158813073 159807118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4104,9248,9264,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p244 State.av243 159807118 160830532 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F244
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4104,4112,9248,9264,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p245 State.av242 158813073 159217869 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,4632,4640,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p246 State.av241 155232248 158131432 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2056,4632,4640,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p247 State.av246 158131432 158667987 = true) ∧ (PieceCheck.feeOK ⟨640,64,1028,1032,2312,2320,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p248 State.av235 151441978 153369311 = true) ∧ (PieceCheck.feeOK ⟨640,128,1028,1032,2312,2320,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p249 State.av248 153369311 156234741 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,1156,1160,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p250 State.av234 149965262 151002969 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,578,580,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p251 State.av233 145684208 149983085 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,1156,1160,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p252 State.av251 149983085 151353882 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1032,2312,2316,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p253 State.av252 151353882 155024361 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,2312,2316,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p254 State.av253 155024361 156988517 = true) := by decide +kernel
end G025
namespace F245
theorem valid : PieceCheck.feeOK ⟨2560,128,4104,4112,9248,9264,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p245 State.av242 158813073 159217869 = true := And.left (G025.all)
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,4632,4640,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p246 State.av241 155232248 158131432 = true := And.left (And.right (G025.all))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2056,4632,4640,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p247 State.av246 158131432 158667987 = true := And.left (And.right (And.right (G025.all)))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,64,1028,1032,2312,2320,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p248 State.av235 151441978 153369311 = true := And.left (And.right (And.right (And.right (G025.all))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,128,1028,1032,2312,2320,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p249 State.av248 153369311 156234741 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,1156,1160,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p250 State.av234 149965262 151002969 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,578,580,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p251 State.av233 145684208 149983085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,1156,1160,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p252 State.av251 149983085 151353882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,2312,2316,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p253 State.av252 151353882 155024361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2312,2316,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p254 State.av253 155024361 156988517 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F254
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2048,2056,4624,4632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p255 State.av254 156988517 160080978 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,9248,9256,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p256 State.av255 160080978 161911237 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,9248,9256,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p257 State.av256 161911237 162663993 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,9256,9264,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p258 State.av255 160080978 161272003 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,4624,4632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p259 State.av254 156988517 159129452 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2056,2064,4624,4632,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p260 State.av259 159129452 160469541 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,2312,2316,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p261 State.av253 155024361 158005393 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,4624,4632,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p262 State.av261 158005393 161970754 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4104,9248,9264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p263 State.av262 161970754 163649684 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4104,9248,9264,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p264 State.av263 163649684 163859713 = true) := by decide +kernel
end G026
namespace F255
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,4624,4632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p255 State.av254 156988517 160080978 = true := And.left (G026.all)
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,9248,9256,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p256 State.av255 160080978 161911237 = true := And.left (And.right (G026.all))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,9248,9256,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p257 State.av256 161911237 162663993 = true := And.left (And.right (And.right (G026.all)))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,9256,9264,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p258 State.av255 160080978 161272003 = true := And.left (And.right (And.right (And.right (G026.all))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,4624,4632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p259 State.av254 156988517 159129452 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨1280,256,2056,2064,4624,4632,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p260 State.av259 159129452 160469541 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2312,2316,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p261 State.av253 155024361 158005393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,4624,4632,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p262 State.av261 158005393 161970754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4104,9248,9264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p263 State.av262 161970754 163649684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4104,9248,9264,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p264 State.av263 163649684 163859713 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F264
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4104,4112,9248,9264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p265 State.av262 161970754 164332147 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,4624,4632,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p266 State.av261 158005393 161513507 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2056,2064,4624,4632,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p267 State.av266 161513507 161918303 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2056,2064,4624,4632,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p268 State.av267 161918303 162700671 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2056,2064,4624,4632,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p269 State.av266 161513507 164331363 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1032,2316,2320,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p270 State.av252 151353882 153555428 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,2316,2320,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p271 State.av270 153555428 156134250 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,4632,4640,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p272 State.av271 156134250 158341099 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2056,4632,4640,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p273 State.av272 158341099 159425875 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2056,4632,4640,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p274 State.av272 158341099 159738105 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,4632,4640,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p275 State.av271 156134250 157623822 = true) := by decide +kernel
end G027
namespace F265
theorem valid : PieceCheck.feeOK ⟨2560,128,4104,4112,9248,9264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p265 State.av262 161970754 164332147 = true := And.left (G027.all)
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,4624,4632,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p266 State.av261 158005393 161513507 = true := And.left (And.right (G027.all))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨1280,256,2056,2064,4624,4632,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p267 State.av266 161513507 161918303 = true := And.left (And.right (And.right (G027.all)))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨1280,512,2056,2064,4624,4632,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p268 State.av267 161918303 162700671 = true := And.left (And.right (And.right (And.right (G027.all))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨1280,256,2056,2064,4624,4632,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p269 State.av266 161513507 164331363 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,2316,2320,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p270 State.av252 151353882 153555428 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2316,2320,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p271 State.av270 153555428 156134250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,4632,4640,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p272 State.av271 156134250 158341099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2056,4632,4640,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p273 State.av272 158341099 159425875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2056,4632,4640,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p274 State.av272 158341099 159738105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,4632,4640,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p275 State.av271 156134250 157623822 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F275
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1024,1032,2316,2320,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p276 State.av270 153555428 156473743 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,4632,4640,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p277 State.av276 156473743 159862349 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2056,4632,4640,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p278 State.av277 159862349 160660304 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2056,4632,4640,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p279 State.av277 159862349 161381097 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,4632,4640,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p280 State.av276 156473743 159891766 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2056,2064,4632,4640,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p281 State.av280 159891766 161394783 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,1156,1160,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p282 State.av251 149983085 154553068 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1040,2312,2316,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p283 State.av282 154553068 158311810 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1040,2312,2316,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p284 State.av283 158311810 159470319 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1040,2316,2320,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p285 State.av282 154553068 156676978 = true) := by decide +kernel
end G028
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2316,2320,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p276 State.av270 153555428 156473743 = true := And.left (G028.all)
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,4632,4640,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p277 State.av276 156473743 159862349 = true := And.left (And.right (G028.all))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2056,4632,4640,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p278 State.av277 159862349 160660304 = true := And.left (And.right (And.right (G028.all)))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2056,4632,4640,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p279 State.av277 159862349 161381097 = true := And.left (And.right (And.right (And.right (G028.all))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,4632,4640,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p280 State.av276 156473743 159891766 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨1280,256,2056,2064,4632,4640,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p281 State.av280 159891766 161394783 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,1156,1160,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p282 State.av251 149983085 154553068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1040,2312,2316,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p283 State.av282 154553068 158311810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1040,2312,2316,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p284 State.av283 158311810 159470319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1040,2316,2320,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p285 State.av282 154553068 156676978 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F285
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,130,132,288,290,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p286 State.av023 132653083 137860998 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,576,578,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p287 State.av286 137860998 145098835 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,264,576,578,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p288 State.av287 145098835 145676565 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,264,576,578,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p289 State.av287 145098835 147604128 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1044,2304,2312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p290 State.av289 147604128 152886813 = true) := by decide +kernel
end G029
namespace F286
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,288,290,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p286 State.av023 132653083 137860998 = true := And.left (G029.all)
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,576,578,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p287 State.av286 137860998 145098835 = true := And.left (And.right (G029.all))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨160,64,260,264,576,578,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p288 State.av287 145098835 145676565 = true := And.left (And.right (And.right (G029.all)))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨160,64,260,264,576,578,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p289 State.av287 145098835 147604128 = true := And.left (And.right (And.right (And.right (G029.all))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1044,2304,2312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p290 State.av289 147604128 152886813 = true := And.right (And.right (And.right (And.right (G029.all))))
end F290
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,260,264,578,580,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p291 State.av286 137860998 146888634 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,264,578,580,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p292 State.av291 146888634 149088379 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,145,146,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p293 State.av004 123628222 139906417 = true) := by decide +kernel
end G030
namespace F291
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,578,580,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p291 State.av286 137860998 146888634 = true := And.left (G030.all)
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨160,64,260,264,578,580,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p292 State.av291 146888634 149088379 = true := And.left (And.right (G030.all))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,145,146,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p293 State.av004 123628222 139906417 = true := And.right (And.right (G030.all))
end F293
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,128,130,290,292,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p294 State.av293 139906417 141473537 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,290,292,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p295 State.av294 141473537 149815275 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,580,582,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p296 State.av295 149815275 151915922 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,582,584,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p297 State.av295 149815275 151855080 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,290,292,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p298 State.av294 141473537 146034195 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,258,580,584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p299 State.av298 146034195 147116118 = true) := by decide +kernel
end G031
namespace F294
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,290,292,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p294 State.av293 139906417 141473537 = true := And.left (G031.all)
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,290,292,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p295 State.av294 141473537 149815275 = true := And.left (And.right (G031.all))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,580,582,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p296 State.av295 149815275 151915922 = true := And.left (And.right (And.right (G031.all)))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,582,584,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p297 State.av295 149815275 151855080 = true := And.left (And.right (And.right (And.right (G031.all))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,290,292,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p298 State.av294 141473537 146034195 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,580,584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p299 State.av298 146034195 147116118 = true := And.right (And.right (And.right (And.right (And.right (G031.all)))))
end F299
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,256,258,580,584,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p300 State.av299 147116118 152411742 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,514,1160,1168,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p301 State.av300 152411742 152947362 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,514,1160,1168,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p302 State.av301 152947362 154779868 = true) ∧ (PieceCheck.feeOK ⟨320,256,512,514,1160,1168,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p303 State.av302 154779868 155027771 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,514,1160,1168,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p304 State.av301 152947362 154485209 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1028,2320,2328,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p305 State.av304 154485209 156865265 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1028,2320,2328,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p306 State.av305 156865265 157401820 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1028,2328,2336,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p307 State.av304 154485209 156792163 = true) ∧ (PieceCheck.feeOK ⟨320,64,514,516,1160,1168,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p308 State.av300 152411742 152738428 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,258,580,584,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p309 State.av299 147116118 149756321 = true) := by decide +kernel
end G032
namespace F300
theorem valid : PieceCheck.feeOK ⟨160,64,256,258,580,584,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p300 State.av299 147116118 152411742 = true := And.left (G032.all)
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨320,64,512,514,1160,1168,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p301 State.av300 152411742 152947362 = true := And.left (And.right (G032.all))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨320,128,512,514,1160,1168,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p302 State.av301 152947362 154779868 = true := And.left (And.right (And.right (G032.all)))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨320,256,512,514,1160,1168,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p303 State.av302 154779868 155027771 = true := And.left (And.right (And.right (And.right (G032.all))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨320,128,512,514,1160,1168,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p304 State.av301 152947362 154485209 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1028,2320,2328,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p305 State.av304 154485209 156865265 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1028,2320,2328,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p306 State.av305 156865265 157401820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1028,2328,2336,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p307 State.av304 154485209 156792163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨320,64,514,516,1160,1168,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p308 State.av300 152411742 152738428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨160,64,256,258,580,584,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p309 State.av299 147116118 149756321 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F309
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,512,516,1160,1164,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p310 State.av309 149756321 151618555 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1028,2320,2328,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p311 State.av310 151618555 153483194 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2056,4640,4648,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p312 State.av311 153483194 155877909 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,4640,4648,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p313 State.av312 155877909 157691734 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2056,4640,4648,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p314 State.av313 157691734 158147128 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2056,4640,4648,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p315 State.av313 157691734 158505719 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,4640,4648,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p316 State.av312 155877909 159221670 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2056,4648,4656,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p317 State.av311 153483194 155403067 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,4648,4656,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p318 State.av317 155403067 157487974 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,4648,4656,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p319 State.av317 155403067 157430343 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2056,4648,4656,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p320 State.av319 157430343 158235773 = true) := by decide +kernel
end G033
namespace F310
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,1160,1164,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p310 State.av309 149756321 151618555 = true := And.left (G033.all)
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1028,2320,2328,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p311 State.av310 151618555 153483194 = true := And.left (And.right (G033.all))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2056,4640,4648,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p312 State.av311 153483194 155877909 = true := And.left (And.right (And.right (G033.all)))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,4640,4648,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p313 State.av312 155877909 157691734 = true := And.left (And.right (And.right (And.right (G033.all))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2056,4640,4648,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p314 State.av313 157691734 158147128 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2056,4640,4648,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p315 State.av313 157691734 158505719 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,4640,4648,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p316 State.av312 155877909 159221670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2056,4648,4656,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p317 State.av311 153483194 155403067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,4648,4656,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p318 State.av317 155403067 157487974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,4648,4656,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p319 State.av317 155403067 157430343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2056,4648,4656,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p320 State.av319 157430343 158235773 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F320
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2048,2056,4648,4656,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p321 State.av319 157430343 158336831 = true) ∧ (PieceCheck.feeOK ⟨640,64,1028,1032,2320,2328,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p322 State.av310 151618555 155161047 = true) ∧ (PieceCheck.feeOK ⟨640,128,1028,1032,2320,2328,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p323 State.av322 155161047 156138576 = true) ∧ (PieceCheck.feeOK ⟨640,128,1028,1032,2320,2328,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p324 State.av322 155161047 156633607 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,4640,4648,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p325 State.av324 156633607 159179381 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,4648,4656,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p326 State.av324 156633607 158196949 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,1164,1168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p327 State.av309 149756321 153685482 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1028,2328,2336,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p328 State.av327 153685482 154941949 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1028,2328,2336,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p329 State.av328 154941949 157030645 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1028,2328,2336,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p330 State.av329 157030645 157407260 = true) := by decide +kernel
end G034
namespace F321
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2056,4648,4656,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p321 State.av319 157430343 158336831 = true := And.left (G034.all)
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨640,64,1028,1032,2320,2328,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p322 State.av310 151618555 155161047 = true := And.left (And.right (G034.all))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨640,128,1028,1032,2320,2328,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p323 State.av322 155161047 156138576 = true := And.left (And.right (And.right (G034.all)))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨640,128,1028,1032,2320,2328,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p324 State.av322 155161047 156633607 = true := And.left (And.right (And.right (And.right (G034.all))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,4640,4648,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p325 State.av324 156633607 159179381 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,4648,4656,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p326 State.av324 156633607 158196949 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,1164,1168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p327 State.av309 149756321 153685482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1028,2328,2336,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p328 State.av327 153685482 154941949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1028,2328,2336,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p329 State.av328 154941949 157030645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1028,2328,2336,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p330 State.av329 157030645 157407260 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F330
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1024,1028,2328,2336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p331 State.av328 154941949 157241513 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1028,2328,2336,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p332 State.av331 157241513 157646309 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1028,2328,2336,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p333 State.av331 157241513 157963847 = true) ∧ (PieceCheck.feeOK ⟨640,64,1028,1032,2328,2336,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p334 State.av327 153685482 157119140 = true) ∧ (PieceCheck.feeOK ⟨640,512,1028,1032,2328,2336,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p335 State.av334 157119140 157527426 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,580,584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p336 State.av298 146034195 151414529 = true) ∧ (PieceCheck.feeOK ⟨640,32,1032,1040,2320,2324,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p337 State.av336 151414529 154386692 = true) ∧ (PieceCheck.feeOK ⟨640,32,1032,1040,2324,2336,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p338 State.av336 151414529 153206858 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,132,290,292,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p339 State.av293 139906417 145793968 = true) := by decide +kernel
end G035
namespace F331
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1028,2328,2336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p331 State.av328 154941949 157241513 = true := And.left (G035.all)
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1028,2328,2336,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p332 State.av331 157241513 157646309 = true := And.left (And.right (G035.all))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1028,2328,2336,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p333 State.av331 157241513 157963847 = true := And.left (And.right (And.right (G035.all)))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨640,64,1028,1032,2328,2336,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p334 State.av327 153685482 157119140 = true := And.left (And.right (And.right (And.right (G035.all))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨640,512,1028,1032,2328,2336,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p335 State.av334 157119140 157527426 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,580,584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p336 State.av298 146034195 151414529 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨640,32,1032,1040,2320,2324,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p337 State.av336 151414529 154386692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨640,32,1032,1040,2324,2336,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p338 State.av336 151414529 153206858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,290,292,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p339 State.av293 139906417 145793968 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F339
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,32,32,33,72,73,4,5⟩ State.av002 138033825 := L000.paid State.av002
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,32,32,33,72,73,4,5⟩ State.av001 135996798 := PieceCheck.fee F002.valid n0005
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,32,32,33,72,73,5,6⟩ State.av003 138225437 := L001.paid State.av003
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,32,32,33,72,73,5,6⟩ State.av001 135996798 := PieceCheck.fee F003.valid n0007
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,72,73,2,3⟩ State.av001 135996798 := PieceCheck.cutT 2 (by decide) 5 n0004 n0006
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,72,73,2,3⟩ State.av000 115877838 := PieceCheck.fee F001.valid n0003
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,128,128,130,288,290,24,25⟩ State.av008 147054948 := L002.paid State.av008
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,128,128,130,288,290,25,26⟩ State.av009 147892802 := L003.paid State.av009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,128,128,130,288,290,25,26⟩ State.av008 147054948 := PieceCheck.fee F009.valid n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,64,128,130,288,290,12,13⟩ State.av008 147054948 := PieceCheck.cutT 2 (by decide) 25 n0018 n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,64,128,130,288,290,12,13⟩ State.av007 143204492 := PieceCheck.fee F008.valid n0017
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,2304,2312,26,27⟩ State.av014 153235980 := L004.paid State.av014
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,2304,2312,26,27⟩ State.av013 152241094 := PieceCheck.fee F014.valid n0030
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4608,4616,27,28⟩ State.av016 157949544 := L005.paid State.av016
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4608,4616,27,28⟩ State.av015 154149909 := PieceCheck.fee F016.valid n0034
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4616,4624,27,28⟩ State.av017 155451405 := L006.paid State.av017
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4616,4624,27,28⟩ State.av015 154149909 := PieceCheck.fee F017.valid n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,2304,2312,27,28⟩ State.av015 154149909 := PieceCheck.cutY 2 (by decide) 4616 n0033 n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,2304,2312,27,28⟩ State.av013 152241094 := PieceCheck.fee F015.valid n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,2304,2312,13,14⟩ State.av013 152241094 := PieceCheck.cutT 2 (by decide) 27 n0029 n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,2304,2312,13,14⟩ State.av012 151016245 := PieceCheck.fee F013.valid n0028
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,2304,2312,13,14⟩ State.av018 152377213 := L007.paid State.av018
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,2304,2312,13,14⟩ State.av012 151016245 := PieceCheck.fee F018.valid n0038
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1152,1156,13,14⟩ State.av012 151016245 := PieceCheck.cutX 2 (by decide) 1028 n0027 n0037
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1152,1156,13,14⟩ State.av011 147900772 := PieceCheck.fee F012.valid n0026
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,128,512,516,1156,1160,26,27⟩ State.av019 153178942 := L008.paid State.av019
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,128,512,516,1156,1160,27,28⟩ State.av020 153682124 := L009.paid State.av020
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,128,512,516,1156,1160,27,28⟩ State.av019 153178942 := PieceCheck.fee F020.valid n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1156,1160,13,14⟩ State.av019 153178942 := PieceCheck.cutT 2 (by decide) 27 n0041 n0042
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1156,1160,13,14⟩ State.av011 147900772 := PieceCheck.fee F019.valid n0040
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,576,580,13,14⟩ State.av011 147900772 := PieceCheck.cutY 2 (by decide) 1156 n0025 n0039
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,576,580,13,14⟩ State.av010 145354414 := PieceCheck.fee F011.valid n0024
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,576,580,13,14⟩ State.av021 146253363 := L010.paid State.av021
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,576,580,13,14⟩ State.av010 145354414 := PieceCheck.fee F021.valid n0045
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,64,128,130,288,290,13,14⟩ State.av010 145354414 := PieceCheck.cutX 2 (by decide) 258 n0023 n0044
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,64,128,130,288,290,13,14⟩ State.av007 143204492 := PieceCheck.fee F010.valid n0022
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,288,290,6,7⟩ State.av007 143204492 := PieceCheck.cutT 2 (by decide) 13 n0016 n0021
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,288,290,6,7⟩ State.av006 139008985 := PieceCheck.fee F007.valid n0015
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,288,290,6,7⟩ State.av022 140937242 := L011.paid State.av022
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,288,290,6,7⟩ State.av006 139008985 := PieceCheck.fee F022.valid n0047
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,144,145,6,7⟩ State.av006 139008985 := PieceCheck.cutX 2 (by decide) 130 n0014 n0046
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,144,145,6,7⟩ State.av005 130005593 := PieceCheck.fee F006.valid n0013
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,9216,9232,56,57⟩ State.av031 161933461 := L012.paid State.av031
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,9216,9232,57,58⟩ State.av032 162518881 := L013.paid State.av032
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,9216,9232,57,58⟩ State.av031 161933461 := PieceCheck.fee F032.valid n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,9216,9232,28,29⟩ State.av031 161933461 := PieceCheck.cutT 2 (by decide) 57 n0066 n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,9216,9232,28,29⟩ State.av030 159415080 := PieceCheck.fee F031.valid n0065
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,9216,9232,28,29⟩ State.av033 160010549 := L014.paid State.av033
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,9216,9232,28,29⟩ State.av030 159415080 := PieceCheck.fee F033.valid n0070
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4608,4616,28,29⟩ State.av030 159415080 := PieceCheck.cutX 2 (by decide) 4104 n0064 n0069
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4608,4616,28,29⟩ State.av029 157470698 := PieceCheck.fee F030.valid n0063
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,4608,4616,28,29⟩ State.av029 157470698 := L015.paid State.av029
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2304,2308,28,29⟩ State.av029 157470698 := PieceCheck.cutX 2 (by decide) 2056 n0062 n0071
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2304,2308,28,29⟩ State.av028 154697134 := PieceCheck.fee F029.valid n0061
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,18432,18448,58,59⟩ State.av038 164853793 := L016.paid State.av038
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,18432,18448,58,59⟩ State.av037 163883176 := PieceCheck.fee F038.valid n0081
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,18432,18448,59,60⟩ State.av039 165964114 := L017.paid State.av039
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,18432,18448,59,60⟩ State.av037 163883176 := PieceCheck.fee F039.valid n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,18432,18448,29,30⟩ State.av037 163883176 := PieceCheck.cutT 2 (by decide) 59 n0080 n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,18432,18448,29,30⟩ State.av036 161627405 := PieceCheck.fee F037.valid n0079
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨5120,512,8208,8224,18432,18448,116,119⟩ State.av041 163563470 := L018.paid State.av041
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨5120,512,8208,8224,18432,18448,116,119⟩ State.av040 162332470 := PieceCheck.fee F041.valid n0087
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨5120,512,8208,8224,18432,18448,119,120⟩ State.av042 164207863 := L019.paid State.av042
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨5120,512,8208,8224,18432,18448,119,120⟩ State.av040 162332470 := PieceCheck.fee F042.valid n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨5120,128,8208,8224,18432,18448,29,30⟩ State.av040 162332470 := PieceCheck.cutT 4 (by decide) 119 n0086 n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨5120,128,8208,8224,18432,18448,29,30⟩ State.av036 161627405 := PieceCheck.fee F040.valid n0085
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,9216,9224,29,30⟩ State.av036 161627405 := PieceCheck.cutX 2 (by decide) 8208 n0078 n0084
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,9216,9224,29,30⟩ State.av035 160412320 := PieceCheck.fee F036.valid n0077
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,18448,18464,58,59⟩ State.av044 163974707 := L020.paid State.av044
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,18448,18464,59,60⟩ State.av045 164588072 := L021.paid State.av045
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,18448,18464,59,60⟩ State.av044 163974707 := PieceCheck.fee F045.valid n0096
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,18448,18464,29,30⟩ State.av044 163974707 := PieceCheck.cutT 2 (by decide) 59 n0094 n0095
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,18448,18464,29,30⟩ State.av043 162841233 := PieceCheck.fee F044.valid n0093
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨5120,128,8208,8224,18448,18464,29,30⟩ State.av046 162960738 := L022.paid State.av046
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨5120,128,8208,8224,18448,18464,29,30⟩ State.av043 162841233 := PieceCheck.fee F046.valid n0098
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,9224,9232,29,30⟩ State.av043 162841233 := PieceCheck.cutX 2 (by decide) 8208 n0092 n0097
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,9224,9232,29,30⟩ State.av035 160412320 := PieceCheck.fee F043.valid n0091
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4608,4616,29,30⟩ State.av035 160412320 := PieceCheck.cutY 2 (by decide) 9224 n0076 n0090
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4608,4616,29,30⟩ State.av034 156919367 := PieceCheck.fee F035.valid n0075
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,9216,9224,58,59⟩ State.av049 159875147 := L023.paid State.av049
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,9216,9224,58,59⟩ State.av048 159406153 := PieceCheck.fee F049.valid n0104
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,18432,18448,59,60⟩ State.av051 161655315 := L024.paid State.av051
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,18432,18448,59,60⟩ State.av050 160569027 := PieceCheck.fee F051.valid n0108
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨5120,256,8240,8256,18432,18448,59,60⟩ State.av050 160569027 := L025.paid State.av050
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,9216,9224,59,60⟩ State.av050 160569027 := PieceCheck.cutX 2 (by decide) 8240 n0107 n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,9216,9224,59,60⟩ State.av048 159406153 := PieceCheck.fee F050.valid n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,9216,9224,29,30⟩ State.av048 159406153 := PieceCheck.cutT 2 (by decide) 59 n0103 n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,9216,9224,29,30⟩ State.av047 157645256 := PieceCheck.fee F048.valid n0102
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,9224,9232,29,30⟩ State.av052 160346163 := L026.paid State.av052
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,9224,9232,29,30⟩ State.av047 157645256 := PieceCheck.fee F052.valid n0111
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,4608,4616,29,30⟩ State.av047 157645256 := PieceCheck.cutY 2 (by decide) 9224 n0101 n0110
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,4608,4616,29,30⟩ State.av034 156919367 := PieceCheck.fee F047.valid n0100
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2304,2308,29,30⟩ State.av034 156919367 := PieceCheck.cutX 2 (by decide) 2056 n0074 n0099
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2304,2308,29,30⟩ State.av028 154697134 := PieceCheck.fee F034.valid n0073
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2304,2308,14,15⟩ State.av028 154697134 := PieceCheck.cutT 2 (by decide) 29 n0060 n0072
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2304,2308,14,15⟩ State.av027 150817722 := PieceCheck.fee F028.valid n0059
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,4616,4624,56,57⟩ State.av055 158178348 := L027.paid State.av055
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,4616,4624,57,58⟩ State.av056 159906418 := L028.paid State.av056
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,4616,4624,57,58⟩ State.av055 158178348 := PieceCheck.fee F056.valid n0120
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4616,4624,28,29⟩ State.av055 158178348 := PieceCheck.cutT 2 (by decide) 57 n0118 n0119
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4616,4624,28,29⟩ State.av054 156997538 := PieceCheck.fee F055.valid n0117
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,9232,9248,58,59⟩ State.av059 162014187 := L029.paid State.av059
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,9232,9248,58,59⟩ State.av058 161682327 := PieceCheck.fee F059.valid n0126
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,9232,9248,59,60⟩ State.av060 163258174 := L030.paid State.av060
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,9232,9248,59,60⟩ State.av058 161682327 := PieceCheck.fee F060.valid n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,9232,9248,29,30⟩ State.av058 161682327 := PieceCheck.cutT 2 (by decide) 59 n0125 n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,9232,9248,29,30⟩ State.av057 160035994 := PieceCheck.fee F058.valid n0124
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,9232,9248,58,59⟩ State.av061 160750011 := L031.paid State.av061
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,9232,9248,59,60⟩ State.av062 161458486 := L032.paid State.av062
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,9232,9248,59,60⟩ State.av061 160750011 := PieceCheck.fee F062.valid n0133
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,9232,9248,29,30⟩ State.av061 160750011 := PieceCheck.cutT 2 (by decide) 59 n0131 n0132
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,9232,9248,29,30⟩ State.av057 160035994 := PieceCheck.fee F061.valid n0130
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4616,4624,29,30⟩ State.av057 160035994 := PieceCheck.cutX 2 (by decide) 4104 n0123 n0129
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4616,4624,29,30⟩ State.av054 156997538 := PieceCheck.fee F057.valid n0122
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,4616,4624,14,15⟩ State.av054 156997538 := PieceCheck.cutT 2 (by decide) 29 n0116 n0121
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,4616,4624,14,15⟩ State.av053 155527363 := PieceCheck.fee F054.valid n0115
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,4616,4624,28,29⟩ State.av063 157733659 := L033.paid State.av063
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,4616,4624,29,30⟩ State.av064 158696718 := L034.paid State.av064
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,4616,4624,29,30⟩ State.av063 157733659 := PieceCheck.fee F064.valid n0138
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,4616,4624,14,15⟩ State.av063 157733659 := PieceCheck.cutT 2 (by decide) 29 n0136 n0137
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,4616,4624,14,15⟩ State.av053 155527363 := PieceCheck.fee F063.valid n0135
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2308,2312,14,15⟩ State.av053 155527363 := PieceCheck.cutX 2 (by decide) 2056 n0114 n0134
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2308,2312,14,15⟩ State.av027 150817722 := PieceCheck.fee F053.valid n0113
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1152,1156,14,15⟩ State.av027 150817722 := PieceCheck.cutY 2 (by decide) 2308 n0058 n0112
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1152,1156,14,15⟩ State.av026 149145903 := PieceCheck.fee F027.valid n0057
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2304,2308,28,29⟩ State.av066 155368326 := L035.paid State.av066
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2304,2308,29,30⟩ State.av067 156534042 := L036.paid State.av067
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2304,2308,29,30⟩ State.av066 155368326 := PieceCheck.fee F067.valid n0145
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2304,2308,14,15⟩ State.av066 155368326 := PieceCheck.cutT 2 (by decide) 29 n0143 n0144
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2304,2308,14,15⟩ State.av065 152105943 := PieceCheck.fee F066.valid n0142
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2308,2312,14,15⟩ State.av068 153571931 := L037.paid State.av068
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2308,2312,14,15⟩ State.av065 152105943 := PieceCheck.fee F068.valid n0147
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1152,1156,14,15⟩ State.av065 152105943 := PieceCheck.cutY 2 (by decide) 2308 n0141 n0146
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1152,1156,14,15⟩ State.av026 149145903 := PieceCheck.fee F065.valid n0140
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,576,578,14,15⟩ State.av026 149145903 := PieceCheck.cutX 2 (by decide) 516 n0056 n0139
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,576,578,14,15⟩ State.av025 144876673 := PieceCheck.fee F026.valid n0055
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8208,18432,18448,120,121⟩ State.av076 166058475 := L038.paid State.av076
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8208,18432,18448,121,122⟩ State.av077 166286486 := L039.paid State.av077
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8208,18432,18448,121,122⟩ State.av076 166058475 := PieceCheck.fee F077.valid n0166
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,18432,18448,60,61⟩ State.av076 166058475 := PieceCheck.cutT 2 (by decide) 121 n0164 n0165
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,18432,18448,60,61⟩ State.av075 163861254 := PieceCheck.fee F076.valid n0163
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨5120,512,8208,8224,18432,18448,120,121⟩ State.av079 164908835 := L040.paid State.av079
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨5120,512,8208,8224,18432,18448,120,121⟩ State.av078 164447929 := PieceCheck.fee F079.valid n0170
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨5120,512,8208,8224,18432,18448,121,122⟩ State.av080 165587225 := L041.paid State.av080
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨5120,512,8208,8224,18432,18448,121,122⟩ State.av078 164447929 := PieceCheck.fee F080.valid n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,18432,18448,60,61⟩ State.av078 164447929 := PieceCheck.cutT 2 (by decide) 121 n0169 n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,18432,18448,60,61⟩ State.av075 163861254 := PieceCheck.fee F078.valid n0168
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,9216,9224,60,61⟩ State.av075 163861254 := PieceCheck.cutX 2 (by decide) 8208 n0162 n0167
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,9216,9224,60,61⟩ State.av074 162589067 := PieceCheck.fee F075.valid n0161
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8208,18432,18448,122,123⟩ State.av083 166403287 := L042.paid State.av083
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8208,18432,18448,122,123⟩ State.av082 165996284 := PieceCheck.fee F083.valid n0178
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8208,18432,18448,123,124⟩ State.av084 166473561 := L043.paid State.av084
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8208,18432,18448,123,124⟩ State.av082 165996284 := PieceCheck.fee F084.valid n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,18432,18448,61,62⟩ State.av082 165996284 := PieceCheck.cutT 2 (by decide) 123 n0177 n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,18432,18448,61,62⟩ State.av081 164016206 := PieceCheck.fee F082.valid n0176
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨10240,512,16416,16448,36864,36880,122,123⟩ State.av087 165802258 := L044.paid State.av087
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨10240,512,16416,16448,36864,36880,122,123⟩ State.av086 165381900 := PieceCheck.fee F087.valid n0186
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨10240,512,16416,16448,36864,36880,123,124⟩ State.av088 165718352 := L045.paid State.av088
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨10240,512,16416,16448,36864,36880,123,124⟩ State.av086 165381900 := PieceCheck.fee F088.valid n0188
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16448,36864,36880,61,62⟩ State.av086 165381900 := PieceCheck.cutT 2 (by decide) 123 n0185 n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16448,36864,36880,61,62⟩ State.av085 165015293 := PieceCheck.fee F086.valid n0184
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨10240,512,16416,16448,36880,36896,122,123⟩ State.av090 166392983 := L046.paid State.av090
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨10240,512,16416,16448,36880,36896,122,123⟩ State.av089 166134018 := PieceCheck.fee F090.valid n0192
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨10240,512,16416,16448,36880,36896,123,124⟩ State.av091 166470470 := L047.paid State.av091
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨10240,512,16416,16448,36880,36896,123,124⟩ State.av089 166134018 := PieceCheck.fee F091.valid n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16448,36880,36896,61,62⟩ State.av089 166134018 := PieceCheck.cutT 2 (by decide) 123 n0191 n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16448,36880,36896,61,62⟩ State.av085 165015293 := PieceCheck.fee F089.valid n0190
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,18432,18448,61,62⟩ State.av085 165015293 := PieceCheck.cutY 2 (by decide) 36880 n0183 n0189
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,18432,18448,61,62⟩ State.av081 164016206 := PieceCheck.fee F085.valid n0182
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,9216,9224,61,62⟩ State.av081 164016206 := PieceCheck.cutX 2 (by decide) 8208 n0175 n0181
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,9216,9224,61,62⟩ State.av074 162589067 := PieceCheck.fee F081.valid n0174
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,9216,9224,30,31⟩ State.av074 162589067 := PieceCheck.cutT 2 (by decide) 61 n0160 n0173
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,9216,9224,30,31⟩ State.av073 160384239 := PieceCheck.fee F074.valid n0159
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,18448,18464,60,61⟩ State.av094 165729720 := L048.paid State.av094
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,18448,18464,60,61⟩ State.av093 164838202 := PieceCheck.fee F094.valid n0200
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,18448,18464,60,61⟩ State.av095 165392312 := L049.paid State.av095
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,18448,18464,60,61⟩ State.av093 164838202 := PieceCheck.fee F095.valid n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,9224,9232,60,61⟩ State.av093 164838202 := PieceCheck.cutX 2 (by decide) 8208 n0199 n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,9224,9232,60,61⟩ State.av092 162794994 := PieceCheck.fee F093.valid n0198
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,18448,18464,61,62⟩ State.av097 166590387 := L050.paid State.av097
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,18448,18464,61,62⟩ State.av096 165844374 := PieceCheck.fee F097.valid n0206
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,18448,18464,61,62⟩ State.av098 166611815 := L051.paid State.av098
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,18448,18464,61,62⟩ State.av096 165844374 := PieceCheck.fee F098.valid n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,9224,9232,61,62⟩ State.av096 165844374 := PieceCheck.cutX 2 (by decide) 8208 n0205 n0207
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,9224,9232,61,62⟩ State.av092 162794994 := PieceCheck.fee F096.valid n0204
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,9224,9232,30,31⟩ State.av092 162794994 := PieceCheck.cutT 2 (by decide) 61 n0197 n0203
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,9224,9232,30,31⟩ State.av073 160384239 := PieceCheck.fee F092.valid n0196
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4608,4616,30,31⟩ State.av073 160384239 := PieceCheck.cutY 2 (by decide) 9224 n0158 n0195
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4608,4616,30,31⟩ State.av072 157079125 := PieceCheck.fee F073.valid n0157
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨5120,512,8224,8240,18432,18448,120,121⟩ State.av102 162487740 := L052.paid State.av102
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨5120,512,8224,8240,18432,18448,121,122⟩ State.av103 163156074 := L053.paid State.av103
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨5120,512,8224,8240,18432,18448,121,122⟩ State.av102 162487740 := PieceCheck.fee F103.valid n0219
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,18432,18448,60,61⟩ State.av102 162487740 := PieceCheck.cutT 2 (by decide) 121 n0217 n0218
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,18432,18448,60,61⟩ State.av101 161917313 := PieceCheck.fee F102.valid n0216
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨10240,512,16448,16464,36864,36896,122,123⟩ State.av106 163968382 := L054.paid State.av106
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨10240,512,16448,16464,36864,36896,122,123⟩ State.av105 163758353 := PieceCheck.fee F106.valid n0225
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨10240,512,16448,16464,36864,36896,123,124⟩ State.av107 164421766 := L055.paid State.av107
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨10240,512,16448,16464,36864,36896,123,124⟩ State.av105 163758353 := PieceCheck.fee F107.valid n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨10240,256,16448,16464,36864,36896,61,62⟩ State.av105 163758353 := PieceCheck.cutT 2 (by decide) 123 n0224 n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨10240,256,16448,16464,36864,36896,61,62⟩ State.av104 162681883 := PieceCheck.fee F105.valid n0223
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨10240,512,16464,16480,36864,36896,122,123⟩ State.av108 163028035 := L056.paid State.av108
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨10240,512,16464,16480,36864,36896,123,124⟩ State.av109 163237492 := L057.paid State.av109
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨10240,512,16464,16480,36864,36896,123,124⟩ State.av108 163028035 := PieceCheck.fee F109.valid n0232
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨10240,256,16464,16480,36864,36896,61,62⟩ State.av108 163028035 := PieceCheck.cutT 2 (by decide) 123 n0230 n0231
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨10240,256,16464,16480,36864,36896,61,62⟩ State.av104 162681883 := PieceCheck.fee F108.valid n0229
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,18432,18448,61,62⟩ State.av104 162681883 := PieceCheck.cutX 2 (by decide) 16464 n0222 n0228
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,18432,18448,61,62⟩ State.av101 161917313 := PieceCheck.fee F104.valid n0221
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨5120,128,8224,8240,18432,18448,30,31⟩ State.av101 161917313 := PieceCheck.cutT 2 (by decide) 61 n0215 n0220
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨5120,128,8224,8240,18432,18448,30,31⟩ State.av100 160233451 := PieceCheck.fee F101.valid n0214
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,18448,18464,60,61⟩ State.av111 162646669 := L058.paid State.av111
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,18448,18464,60,61⟩ State.av110 162191554 := PieceCheck.fee F111.valid n0236
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨5120,512,8224,8240,18448,18464,122,123⟩ State.av112 164250063 := L059.paid State.av112
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨5120,512,8224,8240,18448,18464,123,124⟩ State.av113 164654859 := L060.paid State.av113
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨5120,512,8224,8240,18448,18464,123,124⟩ State.av112 164250063 := PieceCheck.fee F113.valid n0241
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,18448,18464,61,62⟩ State.av112 164250063 := PieceCheck.cutT 2 (by decide) 123 n0239 n0240
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,18448,18464,61,62⟩ State.av110 162191554 := PieceCheck.fee F112.valid n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨5120,128,8224,8240,18448,18464,30,31⟩ State.av110 162191554 := PieceCheck.cutT 2 (by decide) 61 n0235 n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨5120,128,8224,8240,18448,18464,30,31⟩ State.av100 160233451 := PieceCheck.fee F110.valid n0234
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4120,9216,9232,30,31⟩ State.av100 160233451 := PieceCheck.cutY 2 (by decide) 18448 n0213 n0233
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4120,9216,9232,30,31⟩ State.av099 158337416 := PieceCheck.fee F100.valid n0212
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨5120,256,8240,8256,18432,18448,60,61⟩ State.av116 160623875 := L061.paid State.av116
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨5120,256,8240,8256,18432,18448,60,61⟩ State.av115 159737642 := PieceCheck.fee F116.valid n0247
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨5120,256,8240,8256,18448,18464,60,61⟩ State.av117 160192757 := L062.paid State.av117
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨5120,256,8240,8256,18448,18464,60,61⟩ State.av115 159737642 := PieceCheck.fee F117.valid n0249
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨2560,256,4120,4128,9216,9232,60,61⟩ State.av115 159737642 := PieceCheck.cutY 2 (by decide) 18448 n0246 n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨2560,256,4120,4128,9216,9232,60,61⟩ State.av114 159180013 := PieceCheck.fee F115.valid n0245
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨5120,256,8240,8256,18432,18448,61,62⟩ State.av119 161919814 := L063.paid State.av119
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨5120,256,8240,8256,18432,18448,61,62⟩ State.av118 161238272 := PieceCheck.fee F119.valid n0253
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨5120,256,8240,8256,18448,18464,61,62⟩ State.av120 162273455 := L064.paid State.av120
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨5120,256,8240,8256,18448,18464,61,62⟩ State.av118 161238272 := PieceCheck.fee F120.valid n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,256,4120,4128,9216,9232,61,62⟩ State.av118 161238272 := PieceCheck.cutY 2 (by decide) 18448 n0252 n0254
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,256,4120,4128,9216,9232,61,62⟩ State.av114 159180013 := PieceCheck.fee F118.valid n0251
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨2560,128,4120,4128,9216,9232,30,31⟩ State.av114 159180013 := PieceCheck.cutT 2 (by decide) 61 n0244 n0250
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨2560,128,4120,4128,9216,9232,30,31⟩ State.av099 158337416 := PieceCheck.fee F114.valid n0243
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,4608,4616,30,31⟩ State.av099 158337416 := PieceCheck.cutX 2 (by decide) 4120 n0211 n0242
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,4608,4616,30,31⟩ State.av072 157079125 := PieceCheck.fee F099.valid n0210
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2304,2308,30,31⟩ State.av072 157079125 := PieceCheck.cutX 2 (by decide) 2056 n0156 n0209
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2304,2308,30,31⟩ State.av071 154051357 := PieceCheck.fee F072.valid n0155
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,9232,9240,60,61⟩ State.av124 164194032 := L065.paid State.av124
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,9232,9240,60,61⟩ State.av123 162162031 := PieceCheck.fee F124.valid n0263
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,9240,9248,60,61⟩ State.av125 163060767 := L066.paid State.av125
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,9240,9248,60,61⟩ State.av123 162162031 := PieceCheck.fee F125.valid n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,4616,4624,60,61⟩ State.av123 162162031 := PieceCheck.cutY 2 (by decide) 9240 n0262 n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,4616,4624,60,61⟩ State.av122 161377854 := PieceCheck.fee F123.valid n0261
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,9232,9240,61,62⟩ State.av127 165214410 := L067.paid State.av127
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,9232,9240,61,62⟩ State.av126 164467691 := PieceCheck.fee F127.valid n0269
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,9240,9248,61,62⟩ State.av126 164467691 := L068.paid State.av126
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,4616,4624,61,62⟩ State.av126 164467691 := PieceCheck.cutY 2 (by decide) 9240 n0268 n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,4616,4624,61,62⟩ State.av122 161377854 := PieceCheck.fee F126.valid n0267
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4616,4624,30,31⟩ State.av122 161377854 := PieceCheck.cutT 2 (by decide) 61 n0260 n0266
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4616,4624,30,31⟩ State.av121 158631887 := PieceCheck.fee F122.valid n0259
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,9232,9240,60,61⟩ State.av129 162192002 := L069.paid State.av129
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,9232,9240,61,62⟩ State.av130 163222010 := L070.paid State.av130
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,9232,9240,61,62⟩ State.av129 162192002 := PieceCheck.fee F130.valid n0277
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,9232,9240,30,31⟩ State.av129 162192002 := PieceCheck.cutT 2 (by decide) 61 n0275 n0276
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,9232,9240,30,31⟩ State.av128 161096613 := PieceCheck.fee F129.valid n0274
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,9240,9248,30,31⟩ State.av131 161771728 := L071.paid State.av131
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,9240,9248,30,31⟩ State.av128 161096613 := PieceCheck.fee F131.valid n0279
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,4616,4624,30,31⟩ State.av128 161096613 := PieceCheck.cutY 2 (by decide) 9240 n0273 n0278
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,4616,4624,30,31⟩ State.av121 158631887 := PieceCheck.fee F128.valid n0272
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2308,2312,30,31⟩ State.av121 158631887 := PieceCheck.cutX 2 (by decide) 2056 n0258 n0271
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2308,2312,30,31⟩ State.av071 154051357 := PieceCheck.fee F121.valid n0257
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,128,512,516,1152,1156,30,31⟩ State.av071 154051357 := PieceCheck.cutY 2 (by decide) 2308 n0154 n0256
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,128,512,516,1152,1156,30,31⟩ State.av070 151750585 := PieceCheck.fee F071.valid n0153
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8208,18432,18448,124,125⟩ State.av138 166304605 := L072.paid State.av138
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8208,18432,18448,124,125⟩ State.av137 165884247 := PieceCheck.fee F138.valid n0293
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8208,18432,18448,125,126⟩ State.av139 166304605 := L073.paid State.av139
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8208,18432,18448,125,126⟩ State.av137 165884247 := PieceCheck.fee F139.valid n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,18432,18448,62,63⟩ State.av137 165884247 := PieceCheck.cutT 2 (by decide) 125 n0292 n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,18432,18448,62,63⟩ State.av136 165071169 := PieceCheck.fee F137.valid n0291
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16432,36864,36896,62,63⟩ State.av141 166501670 := L074.paid State.av141
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16432,36864,36896,62,63⟩ State.av140 166096769 := PieceCheck.fee F141.valid n0299
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨10240,256,16432,16448,36864,36896,62,63⟩ State.av142 166215072 := L075.paid State.av142
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨10240,256,16432,16448,36864,36896,62,63⟩ State.av140 166096769 := PieceCheck.fee F142.valid n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,18432,18448,62,63⟩ State.av140 166096769 := PieceCheck.cutX 2 (by decide) 16432 n0298 n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,18432,18448,62,63⟩ State.av136 165071169 := PieceCheck.fee F140.valid n0297
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,9216,9224,62,63⟩ State.av136 165071169 := PieceCheck.cutX 2 (by decide) 8208 n0290 n0296
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,9216,9224,62,63⟩ State.av135 164077467 := PieceCheck.fee F136.valid n0289
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8224,18432,18440,126,127⟩ State.av144 165602137 := L076.paid State.av144
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8224,18432,18440,126,127⟩ State.av143 165268180 := PieceCheck.fee F144.valid n0306
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8224,18432,18440,127,128⟩ State.av143 165268180 := L077.paid State.av143
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,18432,18440,63,64⟩ State.av143 165268180 := PieceCheck.cutT 2 (by decide) 127 n0305 n0307
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,18440,18448,63,64⟩ State.av145 166153486 := L078.paid State.av145
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,18440,18448,63,64⟩ State.av143 165268180 := PieceCheck.fee F145.valid n0309
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,9216,9224,63,64⟩ State.av143 165268180 := PieceCheck.cutY 2 (by decide) 18440 n0304 n0308
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,9216,9224,63,64⟩ State.av135 164077467 := PieceCheck.fee F143.valid n0303
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,9216,9224,31,32⟩ State.av135 164077467 := PieceCheck.cutT 2 (by decide) 63 n0288 n0302
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,9216,9224,31,32⟩ State.av134 163152337 := PieceCheck.fee F135.valid n0287
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,18448,18464,62,63⟩ State.av148 166759662 := L079.paid State.av148
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,18448,18464,62,63⟩ State.av147 166197450 := PieceCheck.fee F148.valid n0315
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,18448,18464,62,63⟩ State.av149 167056617 := L080.paid State.av149
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,18448,18464,62,63⟩ State.av147 166197450 := PieceCheck.fee F149.valid n0317
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,9224,9232,62,63⟩ State.av147 166197450 := PieceCheck.cutX 2 (by decide) 8208 n0314 n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,9224,9232,62,63⟩ State.av146 164696192 := PieceCheck.fee F147.valid n0313
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,18448,18464,63,64⟩ State.av151 166947132 := L081.paid State.av151
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,18448,18464,63,64⟩ State.av150 166332662 := PieceCheck.fee F151.valid n0321
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,18448,18464,63,64⟩ State.av152 167426645 := L082.paid State.av152
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,18448,18464,63,64⟩ State.av150 166332662 := PieceCheck.fee F152.valid n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,9224,9232,63,64⟩ State.av150 166332662 := PieceCheck.cutX 2 (by decide) 8208 n0320 n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,9224,9232,63,64⟩ State.av146 164696192 := PieceCheck.fee F150.valid n0319
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,9224,9232,31,32⟩ State.av146 164696192 := PieceCheck.cutT 2 (by decide) 63 n0312 n0318
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,9224,9232,31,32⟩ State.av134 163152337 := PieceCheck.fee F146.valid n0311
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4608,4616,31,32⟩ State.av134 163152337 := PieceCheck.cutY 2 (by decide) 9224 n0286 n0310
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4608,4616,31,32⟩ State.av133 158682574 := PieceCheck.fee F134.valid n0285
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨20480,128,32896,32928,73728,73760,31,32⟩ State.av156 164637513 := L083.paid State.av156
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨20480,128,32896,32928,73760,73792,31,32⟩ State.av157 165655726 := L084.paid State.av157
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨20480,128,32896,32928,73760,73792,31,32⟩ State.av156 164637513 := PieceCheck.fee F157.valid n0334
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨10240,128,16448,16464,36864,36896,31,32⟩ State.av156 164637513 := PieceCheck.cutY 2 (by decide) 73760 n0332 n0333
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨10240,128,16448,16464,36864,36896,31,32⟩ State.av155 163030785 := PieceCheck.fee F156.valid n0331
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨10240,256,16464,16480,36864,36896,62,63⟩ State.av159 164092455 := L085.paid State.av159
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨10240,256,16464,16480,36864,36896,62,63⟩ State.av158 163080039 := PieceCheck.fee F159.valid n0338
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨10240,256,16464,16480,36864,36896,63,64⟩ State.av160 164158408 := L086.paid State.av160
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨10240,256,16464,16480,36864,36896,63,64⟩ State.av158 163080039 := PieceCheck.fee F160.valid n0340
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨10240,128,16464,16480,36864,36896,31,32⟩ State.av158 163080039 := PieceCheck.cutT 2 (by decide) 63 n0337 n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨10240,128,16464,16480,36864,36896,31,32⟩ State.av155 163030785 := PieceCheck.fee F158.valid n0336
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨5120,128,8224,8240,18432,18448,31,32⟩ State.av155 163030785 := PieceCheck.cutX 2 (by decide) 16464 n0330 n0335
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨5120,128,8224,8240,18432,18448,31,32⟩ State.av154 161192139 := PieceCheck.fee F155.valid n0329
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨10240,128,16480,16512,36864,36880,31,32⟩ State.av161 161729848 := L087.paid State.av161
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨10240,256,16480,16512,36880,36896,62,63⟩ State.av163 162743036 := L088.paid State.av163
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨10240,256,16480,16512,36880,36896,62,63⟩ State.av162 162503268 := PieceCheck.fee F163.valid n0347
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨10240,256,16480,16512,36880,36896,63,64⟩ State.av164 162743036 := L089.paid State.av164
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨10240,256,16480,16512,36880,36896,63,64⟩ State.av162 162503268 := PieceCheck.fee F164.valid n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨10240,128,16480,16512,36880,36896,31,32⟩ State.av162 162503268 := PieceCheck.cutT 2 (by decide) 63 n0346 n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨10240,128,16480,16512,36880,36896,31,32⟩ State.av161 161729848 := PieceCheck.fee F162.valid n0345
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨5120,128,8240,8256,18432,18448,31,32⟩ State.av161 161729848 := PieceCheck.cutY 2 (by decide) 36880 n0343 n0344
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨5120,128,8240,8256,18432,18448,31,32⟩ State.av154 161192139 := PieceCheck.fee F161.valid n0342
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,9216,9224,31,32⟩ State.av154 161192139 := PieceCheck.cutX 2 (by decide) 8240 n0328 n0341
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,9216,9224,31,32⟩ State.av153 160465069 := PieceCheck.fee F154.valid n0327
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨10240,512,16448,16464,36896,36928,124,125⟩ State.av168 165751711 := L090.paid State.av168
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨10240,512,16448,16464,36896,36928,125,126⟩ State.av169 166169207 := L091.paid State.av169
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨10240,512,16448,16464,36896,36928,125,126⟩ State.av168 165751711 := PieceCheck.fee F169.valid n0360
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨10240,256,16448,16464,36896,36928,62,63⟩ State.av168 165751711 := PieceCheck.cutT 2 (by decide) 125 n0358 n0359
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨10240,256,16448,16464,36896,36928,62,63⟩ State.av167 164214547 := PieceCheck.fee F168.valid n0357
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨10240,256,16464,16480,36896,36928,62,63⟩ State.av170 164960507 := L092.paid State.av170
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨10240,256,16464,16480,36896,36928,62,63⟩ State.av167 164214547 := PieceCheck.fee F170.valid n0362
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,18448,18464,62,63⟩ State.av167 164214547 := PieceCheck.cutX 2 (by decide) 16464 n0356 n0361
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,18448,18464,62,63⟩ State.av166 163856684 := PieceCheck.fee F167.valid n0355
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨10240,512,16448,16464,36896,36928,126,127⟩ State.av172 166984474 := L093.paid State.av172
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨10240,512,16448,16464,36896,36928,127,128⟩ State.av173 167409406 := L094.paid State.av173
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨10240,512,16448,16464,36896,36928,127,128⟩ State.av172 166984474 := PieceCheck.fee F173.valid n0369
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨10240,256,16448,16464,36896,36928,63,64⟩ State.av172 166984474 := PieceCheck.cutT 2 (by decide) 127 n0367 n0368
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨10240,256,16448,16464,36896,36928,63,64⟩ State.av171 165441636 := PieceCheck.fee F172.valid n0366
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨10240,512,16464,16480,36896,36928,126,127⟩ State.av174 165787788 := L095.paid State.av174
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨10240,512,16464,16480,36896,36928,127,128⟩ State.av175 166358766 := L096.paid State.av175
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨10240,512,16464,16480,36896,36928,127,128⟩ State.av174 165787788 := PieceCheck.fee F175.valid n0374
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨10240,256,16464,16480,36896,36928,63,64⟩ State.av174 165787788 := PieceCheck.cutT 2 (by decide) 127 n0372 n0373
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨10240,256,16464,16480,36896,36928,63,64⟩ State.av171 165441636 := PieceCheck.fee F174.valid n0371
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,18448,18464,63,64⟩ State.av171 165441636 := PieceCheck.cutX 2 (by decide) 16464 n0365 n0370
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,18448,18464,63,64⟩ State.av166 163856684 := PieceCheck.fee F171.valid n0364
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨5120,128,8224,8240,18448,18464,31,32⟩ State.av166 163856684 := PieceCheck.cutT 2 (by decide) 63 n0354 n0363
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨5120,128,8224,8240,18448,18464,31,32⟩ State.av165 162220055 := PieceCheck.fee F166.valid n0353
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨5120,256,8240,8256,18448,18464,62,63⟩ State.av177 163791169 := L097.paid State.av177
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨5120,256,8240,8256,18448,18464,62,63⟩ State.av176 162966015 := PieceCheck.fee F177.valid n0378
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨5120,512,8240,8256,18448,18464,126,127⟩ State.av179 164525652 := L098.paid State.av179
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨5120,512,8240,8256,18448,18464,126,127⟩ State.av178 164120856 := PieceCheck.fee F179.valid n0382
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨5120,1024,8240,8256,18448,18464,254,255⟩ State.av180 164932062 := L099.paid State.av180
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨5120,1024,8240,8256,18448,18464,255,256⟩ State.av181 165126249 := L100.paid State.av181
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨5120,1024,8240,8256,18448,18464,255,256⟩ State.av180 164932062 := PieceCheck.fee F181.valid n0387
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨5120,512,8240,8256,18448,18464,127,128⟩ State.av180 164932062 := PieceCheck.cutT 2 (by decide) 255 n0385 n0386
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨5120,512,8240,8256,18448,18464,127,128⟩ State.av178 164120856 := PieceCheck.fee F180.valid n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨5120,256,8240,8256,18448,18464,63,64⟩ State.av178 164120856 := PieceCheck.cutT 2 (by decide) 127 n0381 n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨5120,256,8240,8256,18448,18464,63,64⟩ State.av176 162966015 := PieceCheck.fee F178.valid n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨5120,128,8240,8256,18448,18464,31,32⟩ State.av176 162966015 := PieceCheck.cutT 2 (by decide) 63 n0377 n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨5120,128,8240,8256,18448,18464,31,32⟩ State.av165 162220055 := PieceCheck.fee F176.valid n0376
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,9224,9232,31,32⟩ State.av165 162220055 := PieceCheck.cutX 2 (by decide) 8240 n0352 n0375
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,9224,9232,31,32⟩ State.av153 160465069 := PieceCheck.fee F165.valid n0351
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,4608,4616,31,32⟩ State.av153 160465069 := PieceCheck.cutY 2 (by decide) 9224 n0326 n0350
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,4608,4616,31,32⟩ State.av133 158682574 := PieceCheck.fee F153.valid n0325
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2304,2308,31,32⟩ State.av133 158682574 := PieceCheck.cutX 2 (by decide) 2056 n0284 n0324
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2304,2308,31,32⟩ State.av132 155955585 := PieceCheck.fee F133.valid n0283
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,9232,9240,62,63⟩ State.av185 166360074 := L101.paid State.av185
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,9232,9240,62,63⟩ State.av184 165080502 := PieceCheck.fee F185.valid n0395
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,9232,9240,126,127⟩ State.av186 166930584 := L102.paid State.av186
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,9232,9240,127,128⟩ State.av187 167493396 := L103.paid State.av187
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,9232,9240,127,128⟩ State.av186 166930584 := PieceCheck.fee F187.valid n0400
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,9232,9240,63,64⟩ State.av186 166930584 := PieceCheck.cutT 2 (by decide) 127 n0398 n0399
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,9232,9240,63,64⟩ State.av184 165080502 := PieceCheck.fee F186.valid n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,9232,9240,31,32⟩ State.av184 165080502 := PieceCheck.cutT 2 (by decide) 63 n0394 n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,9232,9240,31,32⟩ State.av183 163344017 := PieceCheck.fee F184.valid n0393
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,9240,9248,62,63⟩ State.av189 164785598 := L104.paid State.av189
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,9240,9248,62,63⟩ State.av188 164566286 := PieceCheck.fee F189.valid n0404
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,9240,9248,63,64⟩ State.av190 165921123 := L105.paid State.av190
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,9240,9248,63,64⟩ State.av188 164566286 := PieceCheck.fee F190.valid n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,9240,9248,31,32⟩ State.av188 164566286 := PieceCheck.cutT 2 (by decide) 63 n0403 n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,9240,9248,31,32⟩ State.av183 163344017 := PieceCheck.fee F188.valid n0402
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4616,4624,31,32⟩ State.av183 163344017 := PieceCheck.cutY 2 (by decide) 9240 n0392 n0401
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4616,4624,31,32⟩ State.av182 159608509 := PieceCheck.fee F183.valid n0391
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,18464,18480,62,63⟩ State.av194 165477099 := L106.paid State.av194
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,18464,18480,62,63⟩ State.av193 164308204 := PieceCheck.fee F194.valid n0414
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨5120,256,8240,8256,18464,18480,62,63⟩ State.av193 164308204 := L107.paid State.av193
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,9232,9240,62,63⟩ State.av193 164308204 := PieceCheck.cutX 2 (by decide) 8240 n0413 n0415
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,9232,9240,62,63⟩ State.av192 162400186 := PieceCheck.fee F193.valid n0412
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨5120,512,8224,8240,18464,18480,126,127⟩ State.av197 166527982 := L108.paid State.av197
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨5120,512,8224,8240,18464,18480,126,127⟩ State.av196 165275685 := PieceCheck.fee F197.valid n0421
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨5120,1024,8224,8240,18464,18480,254,255⟩ State.av199 167177694 := L109.paid State.av199
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨5120,1024,8224,8240,18464,18480,254,255⟩ State.av198 166722579 := PieceCheck.fee F199.valid n0425
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨5120,1024,8224,8240,18464,18480,255,256⟩ State.av200 167436659 := L110.paid State.av200
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨5120,1024,8224,8240,18464,18480,255,256⟩ State.av198 166722579 := PieceCheck.fee F200.valid n0427
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨5120,512,8224,8240,18464,18480,127,128⟩ State.av198 166722579 := PieceCheck.cutT 2 (by decide) 255 n0424 n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨5120,512,8224,8240,18464,18480,127,128⟩ State.av196 165275685 := PieceCheck.fee F198.valid n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,18464,18480,63,64⟩ State.av196 165275685 := PieceCheck.cutT 2 (by decide) 127 n0420 n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,18464,18480,63,64⟩ State.av195 163232974 := PieceCheck.fee F196.valid n0419
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨5120,512,8240,8256,18464,18480,126,127⟩ State.av201 164359576 := L111.paid State.av201
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨5120,512,8240,8256,18464,18480,127,128⟩ State.av202 165163891 := L112.paid State.av202
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨5120,512,8240,8256,18464,18480,127,128⟩ State.av201 164359576 := PieceCheck.fee F202.valid n0432
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨5120,256,8240,8256,18464,18480,63,64⟩ State.av201 164359576 := PieceCheck.cutT 2 (by decide) 127 n0430 n0431
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨5120,256,8240,8256,18464,18480,63,64⟩ State.av195 163232974 := PieceCheck.fee F201.valid n0429
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,9232,9240,63,64⟩ State.av195 163232974 := PieceCheck.cutX 2 (by decide) 8240 n0418 n0428
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,9232,9240,63,64⟩ State.av192 162400186 := PieceCheck.fee F195.valid n0417
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,9232,9240,31,32⟩ State.av192 162400186 := PieceCheck.cutT 2 (by decide) 63 n0411 n0416
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,9232,9240,31,32⟩ State.av191 160880719 := PieceCheck.fee F192.valid n0410
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,18480,18496,62,63⟩ State.av204 164728678 := L113.paid State.av204
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,18480,18496,63,64⟩ State.av205 165864261 := L114.paid State.av205
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,18480,18496,63,64⟩ State.av204 164728678 := PieceCheck.fee F205.valid n0439
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨5120,128,8224,8240,18480,18496,31,32⟩ State.av204 164728678 := PieceCheck.cutT 2 (by decide) 63 n0437 n0438
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨5120,128,8224,8240,18480,18496,31,32⟩ State.av203 163192990 := PieceCheck.fee F204.valid n0436
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨5120,128,8240,8256,18480,18496,31,32⟩ State.av206 163597786 := L115.paid State.av206
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨5120,128,8240,8256,18480,18496,31,32⟩ State.av203 163192990 := PieceCheck.fee F206.valid n0441
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,9240,9248,31,32⟩ State.av203 163192990 := PieceCheck.cutX 2 (by decide) 8240 n0435 n0440
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,9240,9248,31,32⟩ State.av191 160880719 := PieceCheck.fee F203.valid n0434
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,4616,4624,31,32⟩ State.av191 160880719 := PieceCheck.cutY 2 (by decide) 9240 n0409 n0433
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,4616,4624,31,32⟩ State.av182 159608509 := PieceCheck.fee F191.valid n0408
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2308,2312,31,32⟩ State.av182 159608509 := PieceCheck.cutX 2 (by decide) 2056 n0390 n0407
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2308,2312,31,32⟩ State.av132 155955585 := PieceCheck.fee F182.valid n0389
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,128,512,516,1152,1156,31,32⟩ State.av132 155955585 := PieceCheck.cutY 2 (by decide) 2308 n0282 n0388
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,128,512,516,1152,1156,31,32⟩ State.av070 151750585 := PieceCheck.fee F132.valid n0281
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1152,1156,15,16⟩ State.av070 151750585 := PieceCheck.cutT 2 (by decide) 31 n0152 n0280
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1152,1156,15,16⟩ State.av069 148864826 := PieceCheck.fee F070.valid n0151
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,256,1032,1040,2304,2308,60,61⟩ State.av210 158100976 := L116.paid State.av210
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,256,1032,1040,2304,2308,60,61⟩ State.av209 156675276 := PieceCheck.fee F210.valid n0449
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,256,2064,2080,4608,4612,61,62⟩ State.av212 159459393 := L117.paid State.av212
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,256,2064,2080,4608,4612,61,62⟩ State.av211 158626595 := PieceCheck.fee F212.valid n0453
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,256,2064,2080,4612,4616,61,62⟩ State.av213 159680122 := L118.paid State.av213
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,256,2064,2080,4612,4616,61,62⟩ State.av211 158626595 := PieceCheck.fee F213.valid n0455
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,256,1032,1040,2304,2308,61,62⟩ State.av211 158626595 := PieceCheck.cutY 2 (by decide) 4612 n0452 n0454
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,256,1032,1040,2304,2308,61,62⟩ State.av209 156675276 := PieceCheck.fee F211.valid n0451
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2304,2308,30,31⟩ State.av209 156675276 := PieceCheck.cutT 2 (by decide) 61 n0448 n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2304,2308,30,31⟩ State.av208 155016762 := PieceCheck.fee F209.valid n0447
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨2560,256,4128,4144,9216,9224,62,63⟩ State.av217 160008980 := L119.paid State.av217
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨2560,256,4128,4144,9216,9224,62,63⟩ State.av216 159499884 := PieceCheck.fee F217.valid n0463
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨2560,256,4128,4144,9216,9224,63,64⟩ State.av218 160008980 := L120.paid State.av218
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨2560,256,4128,4144,9216,9224,63,64⟩ State.av216 159499884 := PieceCheck.fee F218.valid n0465
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨2560,128,4128,4144,9216,9224,31,32⟩ State.av216 159499884 := PieceCheck.cutT 2 (by decide) 63 n0462 n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨2560,128,4128,4144,9216,9224,31,32⟩ State.av215 158772037 := PieceCheck.fee F216.valid n0461
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨2560,256,4128,4144,9224,9232,62,63⟩ State.av220 161230142 := L121.paid State.av220
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨2560,256,4128,4144,9224,9232,62,63⟩ State.av219 160847965 := PieceCheck.fee F220.valid n0469
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨2560,512,4128,4144,9224,9232,126,127⟩ State.av221 162385539 := L122.paid State.av221
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨2560,512,4128,4144,9224,9232,127,128⟩ State.av222 162850487 := L123.paid State.av222
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨2560,512,4128,4144,9224,9232,127,128⟩ State.av221 162385539 := PieceCheck.fee F222.valid n0474
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨2560,256,4128,4144,9224,9232,63,64⟩ State.av221 162385539 := PieceCheck.cutT 2 (by decide) 127 n0472 n0473
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨2560,256,4128,4144,9224,9232,63,64⟩ State.av219 160847965 := PieceCheck.fee F221.valid n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨2560,128,4128,4144,9224,9232,31,32⟩ State.av219 160847965 := PieceCheck.cutT 2 (by decide) 63 n0468 n0470
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨2560,128,4128,4144,9224,9232,31,32⟩ State.av215 158772037 := PieceCheck.fee F219.valid n0467
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,128,2064,2072,4608,4616,31,32⟩ State.av215 158772037 := PieceCheck.cutY 2 (by decide) 9224 n0460 n0466
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,128,2064,2072,4608,4616,31,32⟩ State.av214 156965476 := PieceCheck.fee F215.valid n0459
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,256,2072,2080,4608,4616,62,63⟩ State.av223 157328283 := L124.paid State.av223
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,256,2072,2080,4608,4616,63,64⟩ State.av224 157823676 := L125.paid State.av224
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,256,2072,2080,4608,4616,63,64⟩ State.av223 157328283 := PieceCheck.fee F224.valid n0479
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨1280,128,2072,2080,4608,4616,31,32⟩ State.av223 157328283 := PieceCheck.cutT 2 (by decide) 63 n0477 n0478
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨1280,128,2072,2080,4608,4616,31,32⟩ State.av214 156965476 := PieceCheck.fee F223.valid n0476
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2304,2308,31,32⟩ State.av214 156965476 := PieceCheck.cutX 2 (by decide) 2072 n0458 n0475
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2304,2308,31,32⟩ State.av208 155016762 := PieceCheck.fee F214.valid n0457
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2304,2308,15,16⟩ State.av208 155016762 := PieceCheck.cutT 2 (by decide) 31 n0446 n0456
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2304,2308,15,16⟩ State.av207 152447683 := PieceCheck.fee F208.valid n0445
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,256,1032,1040,2308,2312,60,61⟩ State.av226 157574540 := L126.paid State.av226
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,256,1032,1040,2308,2312,61,62⟩ State.av227 158238251 := L127.paid State.av227
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,256,1032,1040,2308,2312,61,62⟩ State.av226 157574540 := PieceCheck.fee F227.valid n0486
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2308,2312,30,31⟩ State.av226 157574540 := PieceCheck.cutT 2 (by decide) 61 n0484 n0485
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2308,2312,30,31⟩ State.av225 156616046 := PieceCheck.fee F226.valid n0483
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨1280,256,2064,2072,4616,4624,62,63⟩ State.av230 160538460 := L128.paid State.av230
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨1280,256,2064,2072,4616,4624,62,63⟩ State.av229 160120964 := PieceCheck.fee F230.valid n0492
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨2560,256,4128,4136,9232,9248,63,64⟩ State.av232 162732060 := L129.paid State.av232
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨2560,256,4128,4136,9232,9248,63,64⟩ State.av231 161827972 := PieceCheck.fee F232.valid n0496
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨2560,256,4136,4144,9232,9248,63,64⟩ State.av231 161827972 := L130.paid State.av231
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,256,2064,2072,4616,4624,63,64⟩ State.av231 161827972 := PieceCheck.cutX 2 (by decide) 4136 n0495 n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨1280,256,2064,2072,4616,4624,63,64⟩ State.av229 160120964 := PieceCheck.fee F231.valid n0494
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,128,2064,2072,4616,4624,31,32⟩ State.av229 160120964 := PieceCheck.cutT 2 (by decide) 63 n0491 n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,128,2064,2072,4616,4624,31,32⟩ State.av228 158970534 := PieceCheck.fee F229.valid n0490
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,128,2072,2080,4616,4624,31,32⟩ State.av228 158970534 := L131.paid State.av228
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2308,2312,31,32⟩ State.av228 158970534 := PieceCheck.cutX 2 (by decide) 2072 n0489 n0498
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2308,2312,31,32⟩ State.av225 156616046 := PieceCheck.fee F228.valid n0488
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2308,2312,15,16⟩ State.av225 156616046 := PieceCheck.cutT 2 (by decide) 31 n0482 n0487
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2308,2312,15,16⟩ State.av207 152447683 := PieceCheck.fee F225.valid n0481
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1152,1156,15,16⟩ State.av207 152447683 := PieceCheck.cutY 2 (by decide) 2308 n0444 n0480
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1152,1156,15,16⟩ State.av069 148864826 := PieceCheck.fee F207.valid n0443
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,576,578,15,16⟩ State.av069 148864826 := PieceCheck.cutX 2 (by decide) 516 n0150 n0442
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,576,578,15,16⟩ State.av025 144876673 := PieceCheck.fee F069.valid n0149
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,576,578,7,8⟩ State.av025 144876673 := PieceCheck.cutT 2 (by decide) 15 n0054 n0148
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,576,578,7,8⟩ State.av024 138603276 := PieceCheck.fee F025.valid n0053
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,4624,4632,56,57⟩ State.av238 156836053 := L132.paid State.av238
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,4624,4632,57,58⟩ State.av239 157331387 := L133.paid State.av239
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,4624,4632,57,58⟩ State.av238 156836053 := PieceCheck.fee F239.valid n0513
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4624,4632,28,29⟩ State.av238 156836053 := PieceCheck.cutT 2 (by decide) 57 n0511 n0512
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4624,4632,28,29⟩ State.av237 154840557 := PieceCheck.fee F238.valid n0510
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4632,4640,28,29⟩ State.av240 156197977 := L134.paid State.av240
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4632,4640,28,29⟩ State.av237 154840557 := PieceCheck.fee F240.valid n0515
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,2312,2320,28,29⟩ State.av237 154840557 := PieceCheck.cutY 2 (by decide) 4632 n0509 n0514
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,2312,2320,28,29⟩ State.av236 153605078 := PieceCheck.fee F237.valid n0508
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,9248,9264,58,59⟩ State.av243 159807118 := L135.paid State.av243
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,9248,9264,59,60⟩ State.av244 160830532 := L136.paid State.av244
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,9248,9264,59,60⟩ State.av243 159807118 := PieceCheck.fee F244.valid n0524
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,9248,9264,29,30⟩ State.av243 159807118 := PieceCheck.cutT 2 (by decide) 59 n0522 n0523
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,9248,9264,29,30⟩ State.av242 158813073 := PieceCheck.fee F243.valid n0521
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,9248,9264,29,30⟩ State.av245 159217869 := L137.paid State.av245
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,9248,9264,29,30⟩ State.av242 158813073 := PieceCheck.fee F245.valid n0526
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4624,4632,29,30⟩ State.av242 158813073 := PieceCheck.cutX 2 (by decide) 4104 n0520 n0525
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4624,4632,29,30⟩ State.av241 155232248 := PieceCheck.fee F242.valid n0519
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,4632,4640,58,59⟩ State.av246 158131432 := L138.paid State.av246
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,4632,4640,59,60⟩ State.av247 158667987 := L139.paid State.av247
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,4632,4640,59,60⟩ State.av246 158131432 := PieceCheck.fee F247.valid n0531
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4632,4640,29,30⟩ State.av246 158131432 := PieceCheck.cutT 2 (by decide) 59 n0529 n0530
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4632,4640,29,30⟩ State.av241 155232248 := PieceCheck.fee F246.valid n0528
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,2312,2320,29,30⟩ State.av241 155232248 := PieceCheck.cutY 2 (by decide) 4632 n0518 n0527
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,2312,2320,29,30⟩ State.av236 153605078 := PieceCheck.fee F241.valid n0517
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,2312,2320,14,15⟩ State.av236 153605078 := PieceCheck.cutT 2 (by decide) 29 n0507 n0516
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,2312,2320,14,15⟩ State.av235 151441978 := PieceCheck.fee F236.valid n0506
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,2312,2320,28,29⟩ State.av248 153369311 := L140.paid State.av248
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,2312,2320,29,30⟩ State.av249 156234741 := L141.paid State.av249
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,2312,2320,29,30⟩ State.av248 153369311 := PieceCheck.fee F249.valid n0536
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,2312,2320,14,15⟩ State.av248 153369311 := PieceCheck.cutT 2 (by decide) 29 n0534 n0535
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,2312,2320,14,15⟩ State.av235 151441978 := PieceCheck.fee F248.valid n0533
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1156,1160,14,15⟩ State.av235 151441978 := PieceCheck.cutX 2 (by decide) 1028 n0505 n0532
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1156,1160,14,15⟩ State.av234 149965262 := PieceCheck.fee F235.valid n0504
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1156,1160,14,15⟩ State.av250 151002969 := L142.paid State.av250
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1156,1160,14,15⟩ State.av234 149965262 := PieceCheck.fee F250.valid n0538
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,578,580,14,15⟩ State.av234 149965262 := PieceCheck.cutX 2 (by decide) 516 n0503 n0537
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,578,580,14,15⟩ State.av233 145684208 := PieceCheck.fee F234.valid n0502
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,9248,9256,60,61⟩ State.av256 161911237 := L143.paid State.av256
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,9248,9256,61,62⟩ State.av257 162663993 := L144.paid State.av257
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,9248,9256,61,62⟩ State.av256 161911237 := PieceCheck.fee F257.valid n0553
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,9248,9256,30,31⟩ State.av256 161911237 := PieceCheck.cutT 2 (by decide) 61 n0551 n0552
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,9248,9256,30,31⟩ State.av255 160080978 := PieceCheck.fee F256.valid n0550
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,9256,9264,30,31⟩ State.av258 161272003 := L145.paid State.av258
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,9256,9264,30,31⟩ State.av255 160080978 := PieceCheck.fee F258.valid n0555
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4624,4632,30,31⟩ State.av255 160080978 := PieceCheck.cutY 2 (by decide) 9256 n0549 n0554
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4624,4632,30,31⟩ State.av254 156988517 := PieceCheck.fee F255.valid n0548
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,4624,4632,60,61⟩ State.av259 159129452 := L146.paid State.av259
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,4624,4632,61,62⟩ State.av260 160469541 := L147.paid State.av260
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,4624,4632,61,62⟩ State.av259 159129452 := PieceCheck.fee F260.valid n0560
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,4624,4632,30,31⟩ State.av259 159129452 := PieceCheck.cutT 2 (by decide) 61 n0558 n0559
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,4624,4632,30,31⟩ State.av254 156988517 := PieceCheck.fee F259.valid n0557
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2312,2316,30,31⟩ State.av254 156988517 := PieceCheck.cutX 2 (by decide) 2056 n0547 n0556
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2312,2316,30,31⟩ State.av253 155024361 := PieceCheck.fee F254.valid n0546
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,9248,9264,62,63⟩ State.av263 163649684 := L148.paid State.av263
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,9248,9264,63,64⟩ State.av264 163859713 := L149.paid State.av264
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,9248,9264,63,64⟩ State.av263 163649684 := PieceCheck.fee F264.valid n0569
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,9248,9264,31,32⟩ State.av263 163649684 := PieceCheck.cutT 2 (by decide) 63 n0567 n0568
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,9248,9264,31,32⟩ State.av262 161970754 := PieceCheck.fee F263.valid n0566
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,9248,9264,31,32⟩ State.av265 164332147 := L150.paid State.av265
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,9248,9264,31,32⟩ State.av262 161970754 := PieceCheck.fee F265.valid n0571
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4624,4632,31,32⟩ State.av262 161970754 := PieceCheck.cutX 2 (by decide) 4104 n0565 n0570
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4624,4632,31,32⟩ State.av261 158005393 := PieceCheck.fee F262.valid n0564
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨1280,512,2056,2064,4624,4632,124,125⟩ State.av267 161918303 := L151.paid State.av267
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨1280,512,2056,2064,4624,4632,125,126⟩ State.av268 162700671 := L152.paid State.av268
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨1280,512,2056,2064,4624,4632,125,126⟩ State.av267 161918303 := PieceCheck.fee F268.valid n0578
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,4624,4632,62,63⟩ State.av267 161918303 := PieceCheck.cutT 2 (by decide) 125 n0576 n0577
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,4624,4632,62,63⟩ State.av266 161513507 := PieceCheck.fee F267.valid n0575
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,4624,4632,63,64⟩ State.av269 164331363 := L153.paid State.av269
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,4624,4632,63,64⟩ State.av266 161513507 := PieceCheck.fee F269.valid n0580
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,4624,4632,31,32⟩ State.av266 161513507 := PieceCheck.cutT 2 (by decide) 63 n0574 n0579
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,4624,4632,31,32⟩ State.av261 158005393 := PieceCheck.fee F266.valid n0573
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2312,2316,31,32⟩ State.av261 158005393 := PieceCheck.cutX 2 (by decide) 2056 n0563 n0572
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2312,2316,31,32⟩ State.av253 155024361 := PieceCheck.fee F261.valid n0562
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2312,2316,15,16⟩ State.av253 155024361 := PieceCheck.cutT 2 (by decide) 31 n0545 n0561
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2312,2316,15,16⟩ State.av252 151353882 := PieceCheck.fee F253.valid n0544
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,4632,4640,60,61⟩ State.av273 159425875 := L154.paid State.av273
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,4632,4640,60,61⟩ State.av272 158341099 := PieceCheck.fee F273.valid n0588
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,4632,4640,61,62⟩ State.av274 159738105 := L155.paid State.av274
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,4632,4640,61,62⟩ State.av272 158341099 := PieceCheck.fee F274.valid n0590
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4632,4640,30,31⟩ State.av272 158341099 := PieceCheck.cutT 2 (by decide) 61 n0587 n0589
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4632,4640,30,31⟩ State.av271 156134250 := PieceCheck.fee F272.valid n0586
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,4632,4640,30,31⟩ State.av275 157623822 := L156.paid State.av275
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,4632,4640,30,31⟩ State.av271 156134250 := PieceCheck.fee F275.valid n0592
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2316,2320,30,31⟩ State.av271 156134250 := PieceCheck.cutX 2 (by decide) 2056 n0585 n0591
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2316,2320,30,31⟩ State.av270 153555428 := PieceCheck.fee F271.valid n0584
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,4632,4640,62,63⟩ State.av278 160660304 := L157.paid State.av278
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,4632,4640,62,63⟩ State.av277 159862349 := PieceCheck.fee F278.valid n0598
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,4632,4640,63,64⟩ State.av279 161381097 := L158.paid State.av279
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,4632,4640,63,64⟩ State.av277 159862349 := PieceCheck.fee F279.valid n0600
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4632,4640,31,32⟩ State.av277 159862349 := PieceCheck.cutT 2 (by decide) 63 n0597 n0599
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4632,4640,31,32⟩ State.av276 156473743 := PieceCheck.fee F277.valid n0596
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,4632,4640,62,63⟩ State.av280 159891766 := L159.paid State.av280
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,4632,4640,63,64⟩ State.av281 161394783 := L160.paid State.av281
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,4632,4640,63,64⟩ State.av280 159891766 := PieceCheck.fee F281.valid n0605
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,4632,4640,31,32⟩ State.av280 159891766 := PieceCheck.cutT 2 (by decide) 63 n0603 n0604
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,4632,4640,31,32⟩ State.av276 156473743 := PieceCheck.fee F280.valid n0602
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2316,2320,31,32⟩ State.av276 156473743 := PieceCheck.cutX 2 (by decide) 2056 n0595 n0601
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2316,2320,31,32⟩ State.av270 153555428 := PieceCheck.fee F276.valid n0594
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2316,2320,15,16⟩ State.av270 153555428 := PieceCheck.cutT 2 (by decide) 31 n0583 n0593
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2316,2320,15,16⟩ State.av252 151353882 := PieceCheck.fee F270.valid n0582
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1156,1160,15,16⟩ State.av252 151353882 := PieceCheck.cutY 2 (by decide) 2316 n0543 n0581
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1156,1160,15,16⟩ State.av251 149983085 := PieceCheck.fee F252.valid n0542
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2312,2316,30,31⟩ State.av283 158311810 := L161.paid State.av283
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2312,2316,31,32⟩ State.av284 159470319 := L162.paid State.av284
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2312,2316,31,32⟩ State.av283 158311810 := PieceCheck.fee F284.valid n0612
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2312,2316,15,16⟩ State.av283 158311810 := PieceCheck.cutT 2 (by decide) 31 n0610 n0611
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2312,2316,15,16⟩ State.av282 154553068 := PieceCheck.fee F283.valid n0609
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2316,2320,15,16⟩ State.av285 156676978 := L163.paid State.av285
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2316,2320,15,16⟩ State.av282 154553068 := PieceCheck.fee F285.valid n0614
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1156,1160,15,16⟩ State.av282 154553068 := PieceCheck.cutY 2 (by decide) 2316 n0608 n0613
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1156,1160,15,16⟩ State.av251 149983085 := PieceCheck.fee F282.valid n0607
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,578,580,15,16⟩ State.av251 149983085 := PieceCheck.cutX 2 (by decide) 516 n0541 n0606
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,578,580,15,16⟩ State.av233 145684208 := PieceCheck.fee F251.valid n0540
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,578,580,7,8⟩ State.av233 145684208 := PieceCheck.cutT 2 (by decide) 15 n0501 n0539
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,578,580,7,8⟩ State.av024 138603276 := PieceCheck.fee F233.valid n0500
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,288,290,7,8⟩ State.av024 138603276 := PieceCheck.cutY 2 (by decide) 578 n0052 n0499
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,288,290,7,8⟩ State.av023 132653083 := PieceCheck.fee F024.valid n0051
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,576,578,14,15⟩ State.av288 145676565 := L164.paid State.av288
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,576,578,14,15⟩ State.av287 145098835 := PieceCheck.fee F288.valid n0620
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1044,2304,2312,15,16⟩ State.av290 152886813 := L165.paid State.av290
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1044,2304,2312,15,16⟩ State.av289 147604128 := PieceCheck.fee F290.valid n0624
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨640,64,1044,1056,2304,2312,15,16⟩ State.av289 147604128 := L166.paid State.av289
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,576,578,15,16⟩ State.av289 147604128 := PieceCheck.cutX 4 (by decide) 1044 n0623 n0625
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,576,578,15,16⟩ State.av287 145098835 := PieceCheck.fee F289.valid n0622
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,576,578,7,8⟩ State.av287 145098835 := PieceCheck.cutT 2 (by decide) 15 n0619 n0621
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,576,578,7,8⟩ State.av286 137860998 := PieceCheck.fee F287.valid n0618
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,578,580,14,15⟩ State.av291 146888634 := L167.paid State.av291
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,578,580,15,16⟩ State.av292 149088379 := L168.paid State.av292
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,578,580,15,16⟩ State.av291 146888634 := PieceCheck.fee F292.valid n0630
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,578,580,7,8⟩ State.av291 146888634 := PieceCheck.cutT 2 (by decide) 15 n0628 n0629
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,578,580,7,8⟩ State.av286 137860998 := PieceCheck.fee F291.valid n0627
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,288,290,7,8⟩ State.av286 137860998 := PieceCheck.cutY 2 (by decide) 578 n0617 n0626
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,288,290,7,8⟩ State.av023 132653083 := PieceCheck.fee F286.valid n0616
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,144,145,7,8⟩ State.av023 132653083 := PieceCheck.cutX 2 (by decide) 130 n0050 n0615
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,144,145,7,8⟩ State.av005 130005593 := PieceCheck.fee F023.valid n0049
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,144,145,3,4⟩ State.av005 130005593 := PieceCheck.cutT 2 (by decide) 7 n0012 n0048
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,144,145,3,4⟩ State.av004 123628222 := PieceCheck.fee F005.valid n0011
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,580,582,12,13⟩ State.av296 151915922 := L169.paid State.av296
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,580,582,13,14⟩ State.av296 151915922 := L170.paid State.av296
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,580,582,6,7⟩ State.av296 151915922 := PieceCheck.cutT 2 (by decide) 13 n0639 n0640
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,580,582,6,7⟩ State.av295 149815275 := PieceCheck.fee F296.valid n0638
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,582,584,6,7⟩ State.av297 151855080 := L171.paid State.av297
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,582,584,6,7⟩ State.av295 149815275 := PieceCheck.fee F297.valid n0642
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,290,292,6,7⟩ State.av295 149815275 := PieceCheck.cutY 2 (by decide) 582 n0637 n0641
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,290,292,6,7⟩ State.av294 141473537 := PieceCheck.fee F295.valid n0636
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨320,256,512,514,1160,1168,56,57⟩ State.av302 154779868 := L172.paid State.av302
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨320,256,512,514,1160,1168,57,58⟩ State.av303 155027771 := L173.paid State.av303
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨320,256,512,514,1160,1168,57,58⟩ State.av302 154779868 := PieceCheck.fee F303.valid n0655
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨320,128,512,514,1160,1168,28,29⟩ State.av302 154779868 := PieceCheck.cutT 2 (by decide) 57 n0653 n0654
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨320,128,512,514,1160,1168,28,29⟩ State.av301 152947362 := PieceCheck.fee F302.valid n0652
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1028,2320,2328,58,59⟩ State.av305 156865265 := L174.paid State.av305
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1028,2320,2328,59,60⟩ State.av306 157401820 := L175.paid State.av306
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1028,2320,2328,59,60⟩ State.av305 156865265 := PieceCheck.fee F306.valid n0662
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,2320,2328,29,30⟩ State.av305 156865265 := PieceCheck.cutT 2 (by decide) 59 n0660 n0661
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,2320,2328,29,30⟩ State.av304 154485209 := PieceCheck.fee F305.valid n0659
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,2328,2336,29,30⟩ State.av307 156792163 := L176.paid State.av307
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,2328,2336,29,30⟩ State.av304 154485209 := PieceCheck.fee F307.valid n0664
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨320,128,512,514,1160,1168,29,30⟩ State.av304 154485209 := PieceCheck.cutY 2 (by decide) 2328 n0658 n0663
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨320,128,512,514,1160,1168,29,30⟩ State.av301 152947362 := PieceCheck.fee F304.valid n0657
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨320,64,512,514,1160,1168,14,15⟩ State.av301 152947362 := PieceCheck.cutT 2 (by decide) 29 n0651 n0656
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨320,64,512,514,1160,1168,14,15⟩ State.av300 152411742 := PieceCheck.fee F301.valid n0650
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨320,64,514,516,1160,1168,14,15⟩ State.av308 152738428 := L177.paid State.av308
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨320,64,514,516,1160,1168,14,15⟩ State.av300 152411742 := PieceCheck.fee F308.valid n0666
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,580,584,14,15⟩ State.av300 152411742 := PieceCheck.cutX 2 (by decide) 514 n0649 n0665
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,580,584,14,15⟩ State.av299 147116118 := PieceCheck.fee F300.valid n0648
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,4640,4648,60,61⟩ State.av314 158147128 := L178.paid State.av314
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,4640,4648,60,61⟩ State.av313 157691734 := PieceCheck.fee F314.valid n0678
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,4640,4648,61,62⟩ State.av315 158505719 := L179.paid State.av315
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,4640,4648,61,62⟩ State.av313 157691734 := PieceCheck.fee F315.valid n0680
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4640,4648,30,31⟩ State.av313 157691734 := PieceCheck.cutT 2 (by decide) 61 n0677 n0679
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4640,4648,30,31⟩ State.av312 155877909 := PieceCheck.fee F313.valid n0676
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4640,4648,31,32⟩ State.av316 159221670 := L180.paid State.av316
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4640,4648,31,32⟩ State.av312 155877909 := PieceCheck.fee F316.valid n0682
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,4640,4648,15,16⟩ State.av312 155877909 := PieceCheck.cutT 2 (by decide) 31 n0675 n0681
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,4640,4648,15,16⟩ State.av311 153483194 := PieceCheck.fee F312.valid n0674
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4648,4656,30,31⟩ State.av318 157487974 := L181.paid State.av318
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4648,4656,30,31⟩ State.av317 155403067 := PieceCheck.fee F318.valid n0686
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,4648,4656,62,63⟩ State.av320 158235773 := L182.paid State.av320
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,4648,4656,62,63⟩ State.av319 157430343 := PieceCheck.fee F320.valid n0690
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,4648,4656,63,64⟩ State.av321 158336831 := L183.paid State.av321
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,4648,4656,63,64⟩ State.av319 157430343 := PieceCheck.fee F321.valid n0692
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4648,4656,31,32⟩ State.av319 157430343 := PieceCheck.cutT 2 (by decide) 63 n0689 n0691
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4648,4656,31,32⟩ State.av317 155403067 := PieceCheck.fee F319.valid n0688
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,4648,4656,15,16⟩ State.av317 155403067 := PieceCheck.cutT 2 (by decide) 31 n0685 n0687
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,4648,4656,15,16⟩ State.av311 153483194 := PieceCheck.fee F317.valid n0684
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,2320,2328,15,16⟩ State.av311 153483194 := PieceCheck.cutY 2 (by decide) 4648 n0673 n0683
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,2320,2328,15,16⟩ State.av310 151618555 := PieceCheck.fee F311.valid n0672
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,2320,2328,30,31⟩ State.av323 156138576 := L184.paid State.av323
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,2320,2328,30,31⟩ State.av322 155161047 := PieceCheck.fee F323.valid n0696
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,4640,4648,31,32⟩ State.av325 159179381 := L185.paid State.av325
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,4640,4648,31,32⟩ State.av324 156633607 := PieceCheck.fee F325.valid n0700
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,4648,4656,31,32⟩ State.av326 158196949 := L186.paid State.av326
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,4648,4656,31,32⟩ State.av324 156633607 := PieceCheck.fee F326.valid n0702
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,2320,2328,31,32⟩ State.av324 156633607 := PieceCheck.cutY 2 (by decide) 4648 n0699 n0701
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,2320,2328,31,32⟩ State.av322 155161047 := PieceCheck.fee F324.valid n0698
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,2320,2328,15,16⟩ State.av322 155161047 := PieceCheck.cutT 2 (by decide) 31 n0695 n0697
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,2320,2328,15,16⟩ State.av310 151618555 := PieceCheck.fee F322.valid n0694
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1160,1164,15,16⟩ State.av310 151618555 := PieceCheck.cutX 2 (by decide) 1028 n0671 n0693
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1160,1164,15,16⟩ State.av309 149756321 := PieceCheck.fee F310.valid n0670
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1028,2328,2336,60,61⟩ State.av329 157030645 := L187.paid State.av329
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1028,2328,2336,61,62⟩ State.av330 157407260 := L188.paid State.av330
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1028,2328,2336,61,62⟩ State.av329 157030645 := PieceCheck.fee F330.valid n0711
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,2328,2336,30,31⟩ State.av329 157030645 := PieceCheck.cutT 2 (by decide) 61 n0709 n0710
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,2328,2336,30,31⟩ State.av328 154941949 := PieceCheck.fee F329.valid n0708
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1028,2328,2336,62,63⟩ State.av332 157646309 := L189.paid State.av332
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1028,2328,2336,62,63⟩ State.av331 157241513 := PieceCheck.fee F332.valid n0715
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1028,2328,2336,63,64⟩ State.av333 157963847 := L190.paid State.av333
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1028,2328,2336,63,64⟩ State.av331 157241513 := PieceCheck.fee F333.valid n0717
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,2328,2336,31,32⟩ State.av331 157241513 := PieceCheck.cutT 2 (by decide) 63 n0714 n0716
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,2328,2336,31,32⟩ State.av328 154941949 := PieceCheck.fee F331.valid n0713
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,2328,2336,15,16⟩ State.av328 154941949 := PieceCheck.cutT 2 (by decide) 31 n0707 n0712
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,2328,2336,15,16⟩ State.av327 153685482 := PieceCheck.fee F328.valid n0706
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨640,512,1028,1032,2328,2336,120,127⟩ State.av334 157119140 := L191.paid State.av334
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨640,512,1028,1032,2328,2336,127,128⟩ State.av335 157527426 := L192.paid State.av335
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨640,512,1028,1032,2328,2336,127,128⟩ State.av334 157119140 := PieceCheck.fee F335.valid n0722
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,2328,2336,15,16⟩ State.av334 157119140 := PieceCheck.cutT 8 (by decide) 127 n0720 n0721
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,2328,2336,15,16⟩ State.av327 153685482 := PieceCheck.fee F334.valid n0719
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1164,1168,15,16⟩ State.av327 153685482 := PieceCheck.cutX 2 (by decide) 1028 n0705 n0718
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1164,1168,15,16⟩ State.av309 149756321 := PieceCheck.fee F327.valid n0704
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,580,584,15,16⟩ State.av309 149756321 := PieceCheck.cutY 2 (by decide) 1164 n0669 n0703
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,580,584,15,16⟩ State.av299 147116118 := PieceCheck.fee F309.valid n0668
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,580,584,7,8⟩ State.av299 147116118 := PieceCheck.cutT 2 (by decide) 15 n0647 n0667
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,580,584,7,8⟩ State.av298 146034195 := PieceCheck.fee F299.valid n0646
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨640,32,1032,1040,2320,2324,7,8⟩ State.av337 154386692 := L193.paid State.av337
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨640,32,1032,1040,2320,2324,7,8⟩ State.av336 151414529 := PieceCheck.fee F337.valid n0726
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨640,32,1032,1040,2324,2336,7,8⟩ State.av338 153206858 := L194.paid State.av338
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨640,32,1032,1040,2324,2336,7,8⟩ State.av336 151414529 := PieceCheck.fee F338.valid n0728
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,580,584,7,8⟩ State.av336 151414529 := PieceCheck.cutY 4 (by decide) 2324 n0725 n0727
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,580,584,7,8⟩ State.av298 146034195 := PieceCheck.fee F336.valid n0724
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,290,292,7,8⟩ State.av298 146034195 := PieceCheck.cutX 2 (by decide) 258 n0645 n0723
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,290,292,7,8⟩ State.av294 141473537 := PieceCheck.fee F298.valid n0644
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,290,292,3,4⟩ State.av294 141473537 := PieceCheck.cutT 2 (by decide) 7 n0635 n0643
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,290,292,3,4⟩ State.av293 139906417 := PieceCheck.fee F294.valid n0634
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,290,292,3,4⟩ State.av339 145793968 := L195.paid State.av339
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,290,292,3,4⟩ State.av293 139906417 := PieceCheck.fee F339.valid n0730
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,145,146,3,4⟩ State.av293 139906417 := PieceCheck.cutX 2 (by decide) 130 n0633 n0729
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,145,146,3,4⟩ State.av004 123628222 := PieceCheck.fee F293.valid n0632
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,72,73,3,4⟩ State.av004 123628222 := PieceCheck.cutY 2 (by decide) 145 n0010 n0631
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,72,73,3,4⟩ State.av000 115877838 := PieceCheck.fee F004.valid n0009
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,72,73,1,2⟩ State.av000 115877838 := PieceCheck.cutT 2 (by decide) 3 n0002 n0008
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,72,73,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨32,72,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_32_72_3
