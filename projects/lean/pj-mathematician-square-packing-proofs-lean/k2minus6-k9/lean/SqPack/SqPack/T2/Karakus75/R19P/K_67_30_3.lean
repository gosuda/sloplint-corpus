import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_67_30_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [205,9,6,3,2,1,1,3,0,0,0,0,0,0,0,0,1,2,0,1,0,1,1,0,0,2,0,0,3,0,0,2,1,0,0,0,1,0,0,0,2,3,0,3,8,1,16,3,3,1,0,3,1,1,0,4,2,5,0,11,2,7,1,1,0,0,4,4,0,1,2,1,1,0,1,0,0,3,1,0,0,0,0,0,0,1,2,0,0,1,0,0,0,1,4,5,5,6,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,11,2,1,1,0,0,1,3,0,0,0,4,2,1,1,3,3,0,0,3,0,18,1,2,0,1,13,8,0,0,4,2,1,0,7,0,1,4,1,1,0,2,6,3,2,0,7,7,1,3,12,20,5,16,7,10,6,8,2817,21,3,76,0,22,4,24,45,30,1,2,1,3,6,3,1,2,0,3,1,0,3,1,0,2,4,1,3,3,10,8,4,0,4,10,1,8,6,51,20,12,7,5,2,15,14,1,1,0,2,4,4,8,2,2,3,0,1,2,4,1,2,0,0,0,2,5,0,0,0,14,0,1,4,4,3,0,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,0,2,0,1,3,2,0,1,0,1,1,4,0,0,0,5,0,8,1,5,3,1,2,1,1,1,2,0,0,2,0,0,3,0,4,2,0,1,0,0,1,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,4,1,0,4,0,3,0,0,1,1,0,0,0,4,1,0,0,1,0,0,0,0,3,0,0,0,0,0,0,4,1,0,6,0,2,2,5,0,5,0,5,1,3,0,0,0,0,2,2,5,0,3,1,0,1,3,1,0,1,1,0,0,1,5,1,2,0,3,2,2,0,2,2,1,0,7,1,10,2,3,0,0,4,1,3,0,3,2,2,0,1,1,4,3,4,4,0,0,0,0,0,2,0,3,2,0,0,1,0,3,0,4,1,1,1,0,0,0,0,0,3,2,2,1,5,5,0,4,0,1,3,1,1,2,2,0,2,3,0,1,1,1,0,1,0,0,3,0,0,1,0,1,1,0,3,0,2,0,2,1,2,1,4,1,1,2,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,20,0,6,1,1,1,11,1,0,25,3,3,1,0,0,2,3,4,4,0,3,1,11,11,1,8,0,1,0,1,0,2,2,6,0,4,3,0,2,1,3,1,2,2,0,4,1,0,1,1,1,2,0,1,2,2,2,6,0,0,1,2,4,3,3,2,0,2,6,1,2,0,2,0,0,2,1,0,0,1,7,0,0,0,0,1,4,1,0,10,4,0,0,3,0,0,0,1,0,1,3,0,0,0,1,0,2,1,0,2,3,0,2,2,4,2,0,0,0,2,3,2,1,0,1,4,1,0,7,4,0,0,0,3,1,2,0,0,0,0,1,2,1,5,0,3,0,0,1,2,0,1,5,2,0,4,2,2,2,7,0,6,19,0,14,19,3,2,2,1,0,1,0,0,2,4,2,2,0,2,1,1,0,1,4,1,0,2,0,1,0,0,0,0,0,1,1,0,0,0,2,0,1,0,1,0,2,1,2,0,2,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,2,2,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0,0,1,1,0,1,2,0,1,0,1,1,0,4,0,0,1,1,3,1,0,1,0,0,1,0,0,0,1,3,1,1,0,1,0,0,0,1,0,1,0,1,1,2,2,0,0,1,2,2,3,5,1,0,2,13,1,1,3,4,9,3,30,44,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [8,1,4,13,7,5,0,0,1,0,0,0,2,1,9,1,4,1,1,0,1,1,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,3,0,2,0,0,1,4,3,2,0,1,0,8,3,20,2,8,0,2,0,2,1,1,1,10,5,0,0,0,0,14,0,0,1,1,0,9,0,0,2,0,0,1,0,6,1,1,3,0,1,0,1,0,1,1,2,0,0,3,1,0,0,1,2,1,1,0,1,1,0,0,3,0,5,1,0,2,5,0,2,3,2,2,1,2,1,1,2,7,0,2,3,0,1,1,0,0,0,0,1,3,0,0,0,1,0,2,0,0,0,0,2,5,0,1,2,0,0,3,0,1,3,1,1,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,2,1,0,0,3,0,0,0,0,1,1,1,0,0,0,1,0,0,1,0,1,0,0,0,2,0,10,5,8,2,6,4,7,1,6,2,7,10,0,1,5,1,12,0,0,8,2,1,0,0,4,21,0,17,2,42,14]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [51,0,3,1,1,0,0,4,4,6,8,5,13,4,0,12,0,9,1,5,15,7,7,0,4,0,5,8,4,0,0,1,1,2,4,10,4,4,4,1,4,3,0,4,2,0,2,0,1,0,0,2,4,0,0,0,0,0,0,0,0,0,0,1,3,0,4,9,5,0,1,2,2,3,67]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [48,5,8,10,0,0,1,1,13,4,6,5,5,2,4,0,0,0,5,9,0,1,12,14,2,5,13,2,0,2,6,5,53,41,73,42]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [47,8,19,1,18,20,42,3,20,2,0,8,190]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [292,11]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [60,0,0,3,0,2,13,9,5,3,1,0,2,2,1,0,5,3,1,1,7,0,11,0,1,0,0,1,4,0,0,0,0,2,4,0,1,0,30]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [55,0,2,3,2,0,5,0,0,24,5,1,3,6,1,0,1,4,0,0,7,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [45,2,14,0,5,2,5,1,1,2,4,3,2,1,0,3,0,0,0,2,14]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [56,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,3,1,0,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [50,5,0,0,0,1,15,21]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [12,4,65,2,99,66,3,22,9,6,20]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [43,24,8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,10,0,16,4,9,2,0,0,0,0,0,3,88,0,5,1,0,0,15,1,0,1,1,10,0,1,5,74,12,23,27,4,5,6]
noncomputable def av012 := keep p012 av005
def p013 : List ℕ := [44,1,3,2,0,20,6,10,1,10,0,0,11,5,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [90,75]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [44,3,1,0,0,8,2,2,3,0,0,4,0,1,2,0,1,0,0,1,0,3,1,0,0,1,0,7,0,4]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [62,4,9]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [40,45,0,3,14,11,4,2,2,4,0,43]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [14,25,4,47,4,64,16,0,42,25,21,15,21,8]
noncomputable def av018 := keep p018 av012
def p019 : List ℕ := [12,4,13,3,21,92,108,0,15,30,18,3,22,2,6,6,19,1,1,10]
noncomputable def av019 := keep p019 av002
def p020 : List ℕ := [80,34,17,19,5,1,18]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4,1,5,3,0,3,1,0,0,1,1,0,0,1,1,6,8,14,0,4,15,38,10,7,2,12,7,7,6,1,12,0,3,1,2,24,9,16,0,8,1,17,42,30,0,23,0,3,4,12,1,2,15,0,2,8,3,0,6,1,3,0,5,6,1,2,4,8,2,1,4,6,3,12,0]
noncomputable def av021 := keep p021 av000
def p022 : List ℕ := [27,0,12,1,0,0,6,6,8,4,10,0,1,4,13,49,4,13,0,2,3,0,5,13,5,4,1,2,6,1,0,0,1,7,1,0,0,1,2,21,8,56,1,23,1,0,5,4,11,45]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [7,3,1,0,1,4,1,1,10,4,1,35,29,9,6,9,4,21,6,24,4,7,4,4,19,0,6,27,15,0,1,1,2,22,5,1,0,2,2,7,1,6,2,0,0,5,0,3,0,5,12,11,1,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [6,13,243]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,4,4,0,4,2,5,4,1,2,2,1,195,25,0,10,0,3,3,6,10,2,10,15,12,18,10,6,22,9,17,4,0,4,4,2]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [0,20,0,0,1,2,0,0,0,0,0,13,13,13,4,0,12,44,4,16,1,0,2,4,10,8,5,9,5,0,2,0,1,6,1,0,2,2,8,10,5,50,23,1,0,5,3,10,2,1,9,10,15,0,14]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [60]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [4,8,0,1,175,33,2,6,6,6,0,1,1,2,27,1,14,0,14,2,9,4,27,4]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [0,2,2,0,0,0,3,0,0,110,45,10,7,0,62,1,0,1,0,2,11,1,1,0,0,0,0,6,3,0,2,4,1,0,2,0,0,0,7,0,1,5,1,0,0,6,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,4,25,131,24,50,22,7,5,18]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,4,170,2,0,13,9,3,4,1,22,7,4,22]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [159,12,2,20,29,13,0,6,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [183,0,7,3,2,5,2,6,8,3,21,0,3]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [186,46,6]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [12,57,4,1,16,35,16,3,60,11,21]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [178,44,11]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [12,11,17,22,4,4,1,16,35,13,2,3,34,0,12,2,8,6,9,3,26]
noncomputable def av037 := keep p037 av031
def p038 : List ℕ := [116,30,58,13,0,17,3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [166,12,11,24,10,11]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,23,1,8,0,0,1,1,18,12,4,3,0,4,1,5,9,0,1,5,22,3,1,0,12,2,0,2,7,23,5,23,111]
noncomputable def av040 := keep p040 av028
def p041 : List ℕ := [2,3,0,0,5,33,57,37,9,7,60,1,0,1,0,18,0,9,3,3,4,1,5,0,7,2,5,1,7,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [25,27,16,104,17,17,5,35]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2,1,4,15,127,2,2,2,10,9,7,1,24,17,20,7,7]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [111]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [8,152,0,7,7,5,2,6,5,5,3,5,31,0,1,2,2]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [0,5,199,1,0,17,2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [63]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [189,14,13,15]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [30,17,9,6,6,14,27,9,81]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [14,203,13]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [3,12,6,1,0,3,0,6,1,18,9,6,0,5,14,11,12,0,2,7,1,13,14,2,13,19,1]
noncomputable def av051 := keep p051 av040
def p052 : List ℕ := [13,25,27,4,6,6,4,17,5,7,0,1,5,4,2,0,28,23,3,2,45]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [5,0,7,81,35,1,4,0,1,5,3,3,2,2,2,6,5,7,0,3,9,4,5,19,6,0,0,3,2,7]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [12,108,17,20,0,3,14,21,23]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [2,155,15]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [11,3,6,2,19,10,5,0,12,6,1,3,5,5,3,1,3,5,0,72]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [113]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [5,0,32,27,23,23,7,8,4,2,7,6,0,11,1,2,2,21,2,4,14,4,5,12,1,5,0,6,0,3,6]
noncomputable def av058 := keep p058 av051
def p059 : List ℕ := [11,70,18,17,11,45,1,3]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [2,10,21,65,24,33,6,6,4,3,21,9,12,2,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [137,4]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [165]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [2,2,111,27,5,10,2,6,5,8,3,8,32,2,2,1,3,0]
noncomputable def av063 := keep p063 av058
def p064 : List ℕ := [172,1,14,11,3,26]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [170,35]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [142,73]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [12,44,1,4,1,12,0,8,3,2,5,8,1,3,6]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [9,12,2,19,14,35,7,5,44,3]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [84]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [148]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [119,42]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [45,79,1,29,1,12,13,24]
noncomputable def av072 := keep p072 av067
def p073 : List ℕ := [4,0,3,0,0,2,0,1,10,3,0,13,5,2,37,49,19,2,4,10,14,6,8,4,10,3,42,14,18,18,8,1,8,5,3,11,1,9,4,5,2,7,1,8]
noncomputable def av073 := keep p073 av025
def p074 : List ℕ := [1,4,3,11,43,78,1,24,13,5,1,0,1,6,80,18,1,2,0,1,0,4,0,1,4,0,3,0,2,9,2,7,9,0,8,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [6,1,0,0,6,7,17,13,51,7,10,17,27,17,0,0,2,19,5,42,1,0,0,1,0,2,14,0,1,1,7,5,0,0,2,1,1,11,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,0,5,0,1,2,174,0,41,1,4,19,16,26,3]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [9,38,29,55,54,3,9,1,8,10,9,4,20,3,2,18]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [105,27,23,3,6,3,16,5,30,9,5,3,0,3,11,8]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [40,0,32,25,24]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [201,10,29]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [40,0,22,9,25,24,0,12,2,42]
noncomputable def av081 := keep p081 av077
def p082 : List ℕ := [66,33,15,20,10,10,3,15,5,46]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [176,7,3,6,10,14,0,18]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [137,24,52,7,7,0]
noncomputable def av084 := keep p084 av081
def p085 : List ℕ := [100,46,10,24,38,7,16,8]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [187,10,40]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [66,10,9,1,26,17,67,42]
noncomputable def av087 := keep p087 av084
def p088 : List ℕ := [96,24,19,29,5]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [185,3,19,9,23]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [0,0,9,0,1,3,186,0,12,10,1,8,8,1,1,2,19,6,21,9,22,1,3]
noncomputable def av090 := keep p090 av074
def p091 : List ℕ := [4,1,1,3,24,13,4,56,8,45,13,3,4,17,4,3,12,21,2,16,0,1,1,7,4,0,6,11,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [5,169,59,0,0,0,10,12,2,3,0,10,8]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [14,80,64,12,0,3,22,28,0,3,12,8,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [3,130,25,10,0,4,7,0,3,5,33,6,3,4,8]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [76,50,0,40,22,9,10]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [1,175,2,0,9,0,14,1,9,6,5,3,3,6,18,1,1]
noncomputable def av096 := keep p096 av092
def p097 : List ℕ := [2,0,169,50,12,0,0,3,0,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [157,12,31,15,11,1]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [3,185,35,9,4]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [11,80,92,32,10,16]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [158,9,15,4,35,1]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [183,4,10]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [13,51,11,16,35,57,44]
noncomputable def av103 := keep p103 av096
def p104 : List ℕ := [5,162,30,15,2,8,8,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [182,4]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [156,28,37]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [181,4,54]
noncomputable def av107 := keep p107 av104
def p108 : List ℕ := [2,180,4,10,31,5,0,5,4]
noncomputable def av108 := keep p108 av103
def p109 : List ℕ := [211,11,7]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [222,17]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [15,51,4,4,1,16,35,13,2,29,2,10,0,51,7,24]
noncomputable def av111 := keep p111 av091
def p112 : List ℕ := [5,36,0,81,18,21,0,52,1,0,1,2,11,10,0,2]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [117,29,12,2,14,4,1,3,22]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [204]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [147,41,1,9,11,20]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [117,31]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [1,210,9,17,3,2]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [1,5,164,10,5,6,1,3,5,6,5,7,9,7,13,0,3,2]
noncomputable def av118 := keep p118 av111
def p119 : List ℕ := [4,36,100,68,0,1,8,14,2]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [39,167,3,8,9]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [176]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [175,1,41]
noncomputable def av122 := keep p122 av119
def p123 : List ℕ := [142,21,13,1,24,46]
noncomputable def av123 := keep p123 av118
def p124 : List ℕ := [4,36,164,0,1,8,17]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [203,22,0]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [172,39,2,23]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [4,202,1,8,0,1,24]
noncomputable def av127 := keep p127 av123
def p128 : List ℕ := [205,0,22,0,7,4]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [225]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [190,21]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [40,36,9,50,34]
noncomputable def av131 := keep p131 av127
def p132 : List ℕ := [12,6,17,65,7,79,0,13,0,6,7,28,11,1,9,0,9,5,6,6,5]
noncomputable def av132 := keep p132 av090
def p133 : List ℕ := [4,1,0,0,39,68,45,17,18,40,2,14,0,1,6,4,16]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [3,170,56,0,0,0,8,8,0,3,1,0,0,0,9,8]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [47,54,55,10,3,23,11,17,0,2,9,6]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [8,67,28,20,5,25,9,2,15,4,1]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [168,19,9]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [1,171,23,1,9,6,5,7,12,2,2]
noncomputable def av138 := keep p138 av135
def p139 : List ℕ := [157,9,17,4,33,0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [75,49]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [8,68,50,40,35,3,6,6,4,11,3,13]
noncomputable def av141 := keep p141 av134
def p142 : List ℕ := [237]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [100,130,1]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [187,45]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [100,25,60,5,29,25]
noncomputable def av145 := keep p145 av141
def p146 : List ℕ := [41,0,5,17,9,1,24,25,0,13,25,9,11,6,7,3,6,6,12,8,21,3]
noncomputable def av146 := keep p146 av133
def p147 : List ℕ := [1,65,69,3,21,27,21,0,1,22,2]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [206,8,13,10,7]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [76,9,1,26,19,28,78]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [1,161,16,26,8,8,28]
noncomputable def av150 := keep p150 av146
def p151 : List ℕ := [209,0,0,7,6,4,20]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [14,51,20,1,26,19,0,2,26,8,5,5,32,26]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [198]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [8,156,0,67,3]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [1,175,10,0,11,0,4,0,5,1,3,6,5,0,14,5,2,25,0,3,3,0]
noncomputable def av155 := keep p155 av132
def p156 : List ℕ := [2,0,192,32,13,1,3,0,1,6,0,15]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [3,0,0,39,4,63,45,16,0,44,0,1,8,2,3,3,1,1,7]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [100,113,0]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [228,0]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [212,11]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [183,37]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [75,50,55,14,23,17]
noncomputable def av162 := keep p162 av158
def p163 : List ℕ := [183,30,0,8,17]
noncomputable def av163 := keep p163 av157
def p164 : List ℕ := [100,111,15]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [75]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [181,1,13,9,11]
noncomputable def av166 := keep p166 av163
def p167 : List ℕ := [5,108,75,0,0,15,25,2,4,18]
noncomputable def av167 := keep p167 av156
def p168 : List ℕ := [3,0,74,137,0,1,0,6,1,6,1,1,7]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [214]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [127,57]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [188,20,1,1,9,1,6,2,18,0,1]
noncomputable def av171 := keep p171 av167
def p172 : List ℕ := [3,218,1,4,1]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [212,2]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [207]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [79,24,26,68,0,5,0,27,3]
noncomputable def av175 := keep p175 av171
def p176 : List ℕ := [209]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [47,4,17,9,1,24,25,1,56,0,0,16,26,1,0,30]
noncomputable def av177 := keep p177 av155
def p178 : List ℕ := [3,137,43,13,28,1,6,9]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [4,39,64,101,2,0,7,11]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [123,84]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [123,84]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [8,173,14,4,1,1,10,1,5,5,9,9,1,0]
noncomputable def av182 := keep p182 av178
def p183 : List ℕ := [4,1,63,37,32,3,5,16,39,5,0,9]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [198]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [190,1]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [6,101,32,26,24,4,0,0,33,6]
noncomputable def av186 := keep p186 av182
def p187 : List ℕ := [200,5,10]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [186,26,17]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [141,42,21,1,1,10,1,7,6,6,13,0,0,0]
noncomputable def av189 := keep p189 av177
def p190 : List ℕ := [3,3,102,42,29,37,1,5]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [4,119,82,6,0,3,5]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [42,0,49,26,23,47,5,0,31]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [200,16]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [192,14]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [9,183,2,0,2,2,0,0,11,10,10,3,5,0,0]
noncomputable def av195 := keep p195 av189
def p196 : List ℕ := [204,12]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [109]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [43,0,136]
noncomputable def av198 := keep p198 av195
def p199 : List ℕ := [0,13,0,1,3,7,1,9,5,13,5,17,3,0,4,1,5,9,0,1,5,1,23,3,1,0,12,2,1,2,43,43,1,4,27,34,40,5]
noncomputable def av199 := keep p199 av073
def p200 : List ℕ := [12,3,0,12,5,12,0,5,12,33,7,10,0,1,18,7,3,5,1,0,1,6,1,4,18,5,44,21,0,5,1,0,8,2,1,6,6,2,13,10]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [11,17,18,66,38,0,31,32,1,0,2,0,40,0,19]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [1,144,24,6,3,8,1,8,11,4,40,22]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [4,4,124,12,3,18,4,28,4,10,3,15,8,7,7,7]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [16,2,3,8,16,9,6,0,5,39,6,14,6,3,7,5,0,55]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [227]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [18,1,0,3,6,1,16,9,6,0,2,2,16,7,10,0,2,6,0,1,12,6,4,2,5,5,0,61]
noncomputable def av206 := keep p206 av202
def p207 : List ℕ := [79,34,39,1,9,20,9,14,18]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [173,16]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [1,9,17,85,49,11,9,1,8,10,13,2,4,14,15,5,5,23]
noncomputable def av209 := keep p209 av200
def p210 : List ℕ := [4,3,0,140,61,0,1,13,1,21,3,7,8,0,6]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [0,4,5,194,17,0,3,1,8,5]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [147,13,0,40,8,8,23]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [203]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [88,43,44,3,6,26]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [140,27,8,3,6,6,8,9,16,5,3]
noncomputable def av215 := keep p215 av212
def p216 : List ℕ := [18,23,16,6,6,39,9,40,0]
noncomputable def av216 := keep p216 av210
def p217 : List ℕ := [11,3,70,22,18,0,2,6,4,15,5,30,4]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [45,140,15,2,1,1,8]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [136,6,21,8,3,6,6,5,8,7,2,12,14]
noncomputable def av219 := keep p219 av216
def p220 : List ℕ := [15,31,81,14,45]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [11,178,4,9,0,4,28]
noncomputable def av221 := keep p221 av219
def p222 : List ℕ := [18,1,0,3,8,10,6,9,6,0,2,2,24,10,0,2,6,0,1,12,28,0]
noncomputable def av222 := keep p222 av209
def p223 : List ℕ := [14,4,60,0,48,57,1,0,1,37]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [26,36,14,36,9,1,2,4,10,5]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [119,3,5,12,11,18,8,12,29]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [4,21,102,53,8,12,36]
noncomputable def av226 := keep p226 av223
def p227 : List ℕ := [60,0,14,19,16,29,5,33]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [219]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [121,35,3,6,27,30,1,2]
noncomputable def av229 := keep p229 av226
def p230 : List ℕ := [126,0,6,2,4,13,8,3,6,6,5,7,3,8,3,27,2,2,3]
noncomputable def av230 := keep p230 av222
def p231 : List ℕ := [157,20,1,1,33]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [177]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [222]
noncomputable def av233 := keep p233 av231
def p234 : List ℕ := [2,1,9,4,61,63,36,44,7]
noncomputable def av234 := keep p234 av230
def p235 : List ℕ := [174]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [135,8,43,36]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [1,1,167,10,2,3,7,0,3,7,2,1,3,1,2,1,6,1,5,5,10,4,11,3,30,8,2,2,11]
noncomputable def av237 := keep p237 av199
def p238 : List ℕ := [14,0,12,5,19,12,55,18,11,7,0,1,5,6,2,3,11,33,20,6,8,2,1,15,10,9]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [3,3,36,106,77,7,1,10,6,4,7,6,0,6]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [6,0,0,32,4,53,16,21,16,0,14,34,0,0,1,0,15,19,0]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [0,3,190,14,1,5,8,5]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [58,6,6,14,27,84]
noncomputable def av242 := keep p242 av240
def p243 : List ℕ := [174]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [10,159,3,4,10,2,22,9,0,1,29,6,0]
noncomputable def av244 := keep p244 av239
def p245 : List ℕ := [6,1,90,55,0,13,9,21,0,1,13,18]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [0,3,189,1,17,8,6]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [50,16,6,43,89,33]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [25,19,121,0,1,15,8,18,1,1,1,9,2,0,19]
noncomputable def av248 := keep p248 av244
def p249 : List ℕ := [6,0,31,57,97,0,1,10,14]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [161]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [165,9,10,1,0,0,10,1,9,0,17,9,1,0]
noncomputable def av251 := keep p251 av248
def p252 : List ℕ := [97,103,2]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [60,6,6,14,29,9,41,7,0]
noncomputable def av253 := keep p253 av251
def p254 : List ℕ := [19,2,3,1,7,12,6,9,6,0,5,14,26,2,6,0,1,13,7,19,5,10,25,11,36]
noncomputable def av254 := keep p254 av238
def p255 : List ℕ := [10,9,9,7,0,27,23,3,13,15,7,7,0,14,32,2,15,3,1,16,0]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [100,74,0,1,34]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [11,132,15,46,25]
noncomputable def av257 := keep p257 av255
def p258 : List ℕ := [172,0,35]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [141,31,1,7,4,37,0]
noncomputable def av259 := keep p259 av257
def p260 : List ℕ := [12,142,2,8,5,0,0,26,4,18,0,23,2,0]
noncomputable def av260 := keep p260 av254
def p261 : List ℕ := [19,9,8,27,27,13,23,22,48,1,15]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [86,88,0,1,0,12,18]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [145,0,0,13,3,1,1,0,10,1,14,21,12]
noncomputable def av263 := keep p263 av261
def p264 : List ℕ := [211]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [58,5,0,50,12]
noncomputable def av265 := keep p265 av263
def p266 : List ℕ := [19,18,55,13,23,19,0,0,18,1,0,1,10,1,4,7,3,13,8,8,3,2,0]
noncomputable def av266 := keep p266 av260
def p267 : List ℕ := [3,179,6,24]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [27,106]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [160,4]
noncomputable def av269 := keep p269 av267
def p270 : List ℕ := [13,5,8,30,6,0,1,12,0,9,3,3,5,8,1,5,6,21,7,4]
noncomputable def av270 := keep p270 av266
def p271 : List ℕ := [3,24,5,32,86,10,15,11,0,5,30,6,11,21,21,7,1]
noncomputable def av271 := keep p271 av237
def p272 : List ℕ := [6,7,30,5,67,35,1,0,6,69,3,1,7,4,0,3,1,9,15,5,0]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [12,29,50,39,29,12,2,47,3,1,0,8,5,7,9]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [6,0,0,17,71,38,16,0,47,2,0,12,0,14,15]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [110,84]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [193]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [206]
noncomputable def av277 := keep p277 av275
def p278 : List ℕ := [110,50,33,12]
noncomputable def av278 := keep p278 av274
def p279 : List ℕ := [4,3,17,71,38,29,0,0,16,9,20,1,4,22,5,0]
noncomputable def av279 := keep p279 av273
def p280 : List ℕ := [5,0,4,99,81,2,0,10,0,13]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [189]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [158]
noncomputable def av282 := keep p282 av280
def p283 : List ℕ := [162,21,1,1,10,1,3,6,6,21]
noncomputable def av283 := keep p283 av279
def p284 : List ℕ := [111,102]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [66,49,59,5,0]
noncomputable def av285 := keep p285 av283
def p286 : List ℕ := [10,158,2,0,0,0,16,0,6,1,2,10,1,3,1,1,9,7,16,6,0,2,1,0]
noncomputable def av286 := keep p286 av272
def p287 : List ℕ := [11,120,40,13,23,3,2,7,4,7,8]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [0,3,204,2,15]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [38,58,107,0,1,5]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [180,4,0,1]
noncomputable def av290 := keep p290 av288
def p291 : List ℕ := [62,6,6,44,62,5,39]
noncomputable def av291 := keep p291 av287
def p292 : List ℕ := [0,205]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [182]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [52,129,0]
noncomputable def av294 := keep p294 av291
def p295 : List ℕ := [0,131,49,5,2,0,1,23,5,15,3,8,0]
noncomputable def av295 := keep p295 av286
def p296 : List ℕ := [10,29,50,79,32,3,2,5,4,7]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [204]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [178]
noncomputable def av298 := keep p298 av296
def p299 : List ℕ := [1,165,14,2,14,38]
noncomputable def av299 := keep p299 av295
def p300 : List ℕ := [20,2,5,7,12,7,9,6,0,5,14,27,2,6,3,13,9,14,2,0,0,18,28,4,42,6,1]
noncomputable def av300 := keep p300 av271
def p301 : List ℕ := [13,0,10,14,0,4,61,13,1,14,1,0,5,6,11,47,3,2,8,2,0,6,8,8,5]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [9,9,72,13,43,14,38]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [8,77,46,42,2,0,12,19]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [100]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [10,134,15,4,1,2,10,1,23,24]
noncomputable def av305 := keep p305 av302
def p306 : List ℕ := [85]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [85]
noncomputable def av307 := keep p307 av305
def p308 : List ℕ := [19,0,128,22,1,2,10,1,4,10,8,24,2,0]
noncomputable def av308 := keep p308 av301
def p309 : List ℕ := [9,52,18,4,3,13,15,26,47]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [171]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [160,21]
noncomputable def av311 := keep p311 av309
def p312 : List ℕ := [158,3,2,2,0,1,31,14,13]
noncomputable def av312 := keep p312 av308
def p313 : List ℕ := [11,151,7,4,3,0,0,0,2,0,0,0,0,0,0,10,1,4,0,12,7,3,15,11,3,0,1]
noncomputable def av313 := keep p313 av300
def p314 : List ℕ := [24,15,66,30,2,5,48,14,2,27]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [109,10,72,11,5,8]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [2,117,34,14,13,46]
noncomputable def av316 := keep p316 av314
def p317 : List ℕ := [2,158,9,3,0,13,39,2,1,4,2,1]
noncomputable def av317 := keep p317 av313
def p318 : List ℕ := [106,83,17,23]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [39]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [181]
noncomputable def av320 := keep p320 av318
def p321 : List ℕ := [1,21,145,0,0,0,9,2,22,1,11,1,8]
noncomputable def av321 := keep p321 av317
def p322 : List ℕ := [104]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [156,5,4,50]
noncomputable def av323 := keep p323 av321
end State
namespace L000
def region : Geom := ⟨40,16,134,136,60,61,2,3⟩
noncomputable def hor := Physical.table [(20,145268283303304101899),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179017216),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,31232),(0,1010),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,262112),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118469821 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,268,272,122,123,4,5⟩
noncomputable def hor := Physical.table [(20,34592392829418340363),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398045593600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,103079100416),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(57,552),(0,120),(0,30),(0,137438942715),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,98288),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129743931 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1072,1080,492,494,8,9⟩
noncomputable def hor := Physical.table [(20,8075198223460859915),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(57,1008),(0,126),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141724786 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,1072,1080,494,496,16,17⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359697408),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(56,31232),(0,1010),(0,126),(0,31),(0,137438942363),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149107868 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,1072,1080,494,496,17,18⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(57,1008),(0,126),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146759760 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,536,540,246,248,18,19⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179279360),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(56,31232),(0,1010),(0,126),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141014303 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,536,540,246,248,19,20⟩
noncomputable def hor := Physical.table [(20,17298570260315635723),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179017216),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(56,31232),(0,1018),(0,126),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,2032),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139039952 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1080,1088,492,494,8,9⟩
noncomputable def hor := Physical.table [(20,16145648755708788747),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398045593600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,103079100416),(0,75557719616086367010835)]
noncomputable def ver := Physical.table [(57,544),(0,126),(0,30),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140617451 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2160,2168,988,992,8,9⟩
noncomputable def hor := Physical.table [(20,1157598827075600395),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,68718821376),(0,34359623680),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(57,944),(0,126),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,65520),(0,760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148371015 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2168,2176,988,992,8,9⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(57,544),(0,120),(0,30),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148174882 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,540,544,246,248,9,10⟩
noncomputable def hor := Physical.table [(20,17298499891571458059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(57,1008),(0,126),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140655433 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,268,270,122,124,5,6⟩
noncomputable def hor := Physical.table [(20,17298499891571458059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557719611550881546259),(0,448)]
noncomputable def ver := Physical.table [(57,1020),(0,126),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,262112),(0,32752),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133366358 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,270,272,122,124,5,6⟩
noncomputable def hor := Physical.table [(20,16141074787337240587),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557719611001125732371),(0,448)]
noncomputable def ver := Physical.table [(57,1008),(0,126),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129449709 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,64,134,135,60,62,12,15⟩
noncomputable def hor := Physical.table [(20,35745314334025187339),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557719611001125732371),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127725636 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,64,268,269,120,124,15,16⟩
noncomputable def hor := Physical.table [(20,145268283303304101899),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359623680),(0,75557719611001125732371),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(55,768),(0,15872),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,65504),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143366227 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,64,269,270,120,124,15,16⟩
noncomputable def hor := Physical.table [(20,1178285951431038992395),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557719611001125732371),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(56,15872),(0,1008),(0,62),(0,30),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146347257 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,270,271,120,124,6,7⟩
noncomputable def hor := Physical.table [(20,1178285951431038992395),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557719611001125732371),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,126),(0,30),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136571953 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,542,544,240,244,12,13⟩
noncomputable def hor := Physical.table [(20,9442427296452918116363),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358968320),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(57,1008),(0,62),(0,30),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154587063 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1084,1086,480,488,13,14⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,9442427296452918116363),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34358968320),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156755936 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,64,8688,8700,3840,3872,13,14⟩
noncomputable def hor := Physical.table [(19,1090715534753792),(0,18887160262192208543755),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(57,1008),(0,62),(0,30),(0,68719465979),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164127647 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10240,64,34800,34816,15360,15456,13,14⟩
noncomputable def hor := Physical.table [(19,1090715534753792),(0,75555558056627951108107),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(57,1008),(0,62),(0,30),(0,68719465979),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166985724 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10240,128,34800,34816,15456,15488,26,27⟩
noncomputable def hor := Physical.table [(19,1090715534753792),(0,18887160262192208543755),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(57,1008),(0,62),(0,30),(0,68719465979),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169288064 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10240,128,34800,34816,15456,15488,27,28⟩
noncomputable def hor := Physical.table [(19,1090715534753792),(0,18887160092867417866251),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(57,1008),(0,62),(0,30),(0,68719345683),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169923688 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,2172,2176,968,976,26,27⟩
noncomputable def hor := Physical.table [(20,9442427296452918116363),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358968320),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(57,1008),(0,62),(0,30),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167269320 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,4344,4348,1936,1952,27,28⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,9442427296452918116363),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(57,1008),(0,62),(0,30),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169026758 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,4348,4352,1936,1952,27,28⟩
noncomputable def hor := Physical.table [(19,668503069687808),(0,9442427127128127438859),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(57,1008),(0,62),(0,30),(0,68719345683),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170310500 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1084,1088,488,492,12,13⟩
noncomputable def hor := Physical.table [(20,2358877572148450295819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(57,1008),(0,62),(0,30),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158633850 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,2168,2172,976,984,13,14⟩
noncomputable def hor := Physical.table [(20,2358877572148450295819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557719611001125732371),(0,448)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165110644 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,4344,4352,1952,1960,26,27⟩
noncomputable def hor := Physical.table [(20,9442427127128127438859),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358968320),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(57,1008),(0,62),(0,30),(0,137438887955),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168996534 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,4344,4352,1952,1960,27,28⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,9442427127128127438859),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(57,1008),(0,62),(0,30),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169624604 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,4344,4352,1960,1968,26,27⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358968320),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(57,1008),(0,62),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048367),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168945004 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,4344,4352,1960,1968,27,28⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358968320),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(57,1008),(0,62),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169649380 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,4336,4348,1968,1984,12,13⟩
noncomputable def hor := Physical.table [(20,1178285951431038992395),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557719611001125732371),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(57,1008),(0,126),(0,30),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153486888 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,4348,4352,1968,1984,24,25⟩
noncomputable def hor := Physical.table [(20,145268283303304101899),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557719611001125732371),(0,448)]
noncomputable def ver := Physical.table [(57,944),(0,120),(0,30),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,65520),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163367427 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,128,8696,8704,3936,3952,25,26⟩
noncomputable def hor := Physical.table [(20,1178285782106248314891),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557719611001125732371),(0,448)]
noncomputable def ver := Physical.table [(57,1008),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168107796 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,8696,8704,3952,3968,50,51⟩
noncomputable def hor := Physical.table [(20,145268283303304101899),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557719611001125732371),(0,448)]
noncomputable def ver := Physical.table [(57,944),(0,120),(0,30),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,65520),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167808626 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,8696,8704,3952,3968,51,52⟩
noncomputable def hor := Physical.table [(20,1178285782106248314891),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557719611001125732371),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(57,1008),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,4088),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168794429 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,2168,2172,984,992,26,27⟩
noncomputable def hor := Physical.table [(20,1178285951431038992395),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557719611001125732371),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(57,1008),(0,126),(0,30),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163966078 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,256,2168,2172,984,992,54,55⟩
noncomputable def hor := Physical.table [(20,1178285782106248314891),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557719611001125732371),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168630342 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,256,2168,2172,984,992,55,56⟩
noncomputable def hor := Physical.table [(20,1178285782106248314891),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557719611001125732371),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169106052 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,4344,4352,1968,1976,26,27⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557719611001125732371),(0,448)]
noncomputable def ver := Physical.table [(57,1008),(0,62),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168726001 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,4344,4352,1968,1976,27,28⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(57,1008),(0,62),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169670536 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,256,8688,8696,3952,3968,52,53⟩
noncomputable def hor := Physical.table [(20,1178285782106248314891),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557719611001125732371),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(57,1008),(0,126),(0,30),(0,137438822547),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169641258 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,256,8688,8696,3952,3968,53,54⟩
noncomputable def hor := Physical.table [(20,1178285782106248314891),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557719611001125732371),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(57,1008),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169303504 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,128,8696,8704,3952,3968,26,27⟩
noncomputable def hor := Physical.table [(20,1178285782106248314891),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557719611001125732371),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(57,1008),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,4088),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169292703 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,4344,4352,1976,1984,27,28⟩
noncomputable def hor := Physical.table [(20,1178285782106248314891),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557719611001125732371),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(57,1008),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,4088),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169974708 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,1080,1082,480,488,7,8⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,9442427296452918116363),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,7680),(0,1008),(0,62),(0,30),(0,68719465979),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154726681 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,1082,1084,480,488,14,15⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,9442427296452918116363),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,68719465979),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157820157 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,64,8656,8672,3840,3864,15,16⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,75555558056627951108107),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,7680),(0,496),(0,62),(0,30),(0,68719465979),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,262112),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167715797 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨20480,64,69248,69360,30912,30976,15,16⟩
noncomputable def hor := Physical.table [(19,1090715534753792),(0,18887160262192208543755),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,7680),(0,496),(0,62),(0,30),(0,68719465979),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,262112),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169769557 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨20480,64,69360,69376,30912,30976,15,16⟩
noncomputable def hor := Physical.table [(19,2216615441596416),(0,18887160092867417866251),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,496),(0,62),(0,30),(0,68719345683),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097040),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,262112),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171221136 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,128,17312,17340,7744,7808,30,31⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,9442427296452918116363),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,1008),(0,62),(0,30),(0,68719465979),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167865707 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,128,17340,17344,7744,7808,30,31⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,9442427127128127438859),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,1008),(0,62),(0,30),(0,68719345811),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170677865 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,128,8656,8664,3872,3888,31,32⟩
noncomputable def hor := Physical.table [(19,1090715534753792),(0,18887160262192208543755),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,7680),(0,1008),(0,62),(0,30),(0,68719465979),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170107540 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,128,8664,8672,3872,3888,31,32⟩
noncomputable def hor := Physical.table [(19,1090715534753792),(0,18887160092867417866251),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,496),(0,62),(0,30),(0,68719345683),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,262112),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171185231 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,128,8656,8664,3888,3904,31,32⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,9442427127128127438859),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,1008),(0,62),(0,30),(0,68719346707),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171169498 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,128,8664,8672,3888,3904,31,32⟩
noncomputable def hor := Physical.table [(19,949978046398464),(0,9442427127128127438859),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,1008),(0,62),(0,30),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171419053 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,256,2168,2172,960,968,56,59⟩
noncomputable def hor := Physical.table [(19,1090715534753792),(0,18887160262192208543755),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,1008),(0,62),(0,30),(0,68719465979),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163723785 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,256,4336,4344,1920,1928,59,60⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,75555558056627951108107),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,496),(0,62),(0,30),(0,68719465979),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166133587 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,256,4336,4344,1928,1936,59,60⟩
noncomputable def hor := Physical.table [(19,1090715534753792),(0,56666091955824579575819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,496),(0,62),(0,30),(0,68719345683),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170447913 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,8688,8696,3840,3856,28,29⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,75555558056627951108107),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,496),(0,62),(0,30),(0,68719465979),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168497675 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,8696,8704,3840,3856,28,29⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,75555557887303160430603),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(57,496),(0,62),(0,30),(0,68719345683),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169450911 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,128,17376,17384,7680,7712,29,30⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,75555557887303160430603),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,496),(0,62),(0,30),(0,68719345683),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169695069 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,128,17384,17408,7680,7712,29,30⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,75555557887303160430603),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,496),(0,62),(0,30),(0,68719345683),(0,3),(0,511),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,1016),(0,28),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169989645 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,256,8688,8696,3856,3872,56,57⟩
noncomputable def hor := Physical.table [(19,1090715534753792),(0,18887160262192208543755),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(57,1008),(0,62),(0,30),(0,68719465979),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169064050 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,256,8688,8696,3856,3872,57,58⟩
noncomputable def hor := Physical.table [(19,1090715534753792),(0,18887160092867417866251),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,1008),(0,62),(0,30),(0,68719345715),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170089904 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,128,8696,8704,3856,3872,28,29⟩
noncomputable def hor := Physical.table [(19,1090715534753792),(0,75555557887303160430603),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(57,1008),(0,62),(0,30),(0,68719345683),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170355757 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,128,8688,8696,3856,3872,29,30⟩
noncomputable def hor := Physical.table [(19,1090715534753792),(0,75555557887303160430603),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,496),(0,62),(0,30),(0,68719345683),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170631750 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,128,8696,8704,3856,3872,29,30⟩
noncomputable def hor := Physical.table [(19,1090715534753792),(0,75555557887303160430603),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,496),(0,62),(0,30),(0,68719345683),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,1016),(0,28),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170701302 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,4336,4340,1936,1952,28,29⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,9442427296452918116363),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,68719465979),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168697036 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,4340,4344,1936,1952,28,29⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,9442427127128127438859),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,68719346707),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169397795 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,4336,4340,1936,1952,29,30⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,9442427127128127438859),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,68719346707),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170121385 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,4340,4344,1936,1952,29,30⟩
noncomputable def hor := Physical.table [(19,949978046398464),(0,18887160092867417866251),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,1008),(0,62),(0,30),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170786982 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,256,4344,4348,1936,1952,56,57⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,9442427127128127438859),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(57,1008),(0,62),(0,30),(0,68719362131),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170103440 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,256,4344,4348,1936,1952,57,58⟩
noncomputable def hor := Physical.table [(19,809240558043136),(0,18887160092867417866251),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171089243 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,4348,4352,1936,1952,28,29⟩
noncomputable def hor := Physical.table [(19,809240558043136),(0,18887160092867417866251),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(57,1008),(0,62),(0,30),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170804333 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,256,4344,4348,1936,1952,58,59⟩
noncomputable def hor := Physical.table [(19,949978046398464),(0,18887160092867417866251),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170746134 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,256,4348,4352,1936,1952,58,59⟩
noncomputable def hor := Physical.table [(19,949978046398464),(0,9442427127128127438859),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(57,1008),(0,62),(0,30),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171309167 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,512,4344,4352,1936,1944,118,119⟩
noncomputable def hor := Physical.table [(19,1090715534753792),(0,18887160092867417866251),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,1008),(0,62),(0,30),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170917879 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,512,4344,4352,1936,1944,119,120⟩
noncomputable def hor := Physical.table [(19,1090715534753792),(0,18887160092867417866251),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,1008),(0,62),(0,30),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170885542 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,256,4344,4352,1944,1952,59,60⟩
noncomputable def hor := Physical.table [(19,668503069687808),(0,18887160092867417866251),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,1008),(0,62),(0,30),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,4),(0,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171158697 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,256,4336,4340,1920,1936,60,61⟩
noncomputable def hor := Physical.table [(19,1090715534753792),(0,18887160262192208543755),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,496),(0,62),(0,30),(0,68719465979),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170047680 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,256,4336,4340,1920,1936,61,62⟩
noncomputable def hor := Physical.table [(19,1090715534753792),(0,56666091955824579575819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,496),(0,62),(0,30),(0,68719345683),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,262112),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170820546 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨20480,128,69440,69504,30720,30736,30,31⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,151113421613217483849739),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,496),(0,30),(0,30),(0,68719345683),(0,3),(0,511),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,262112),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169601479 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨20480,128,69440,69504,30736,30976,30,31⟩
noncomputable def hor := Physical.table [(19,1090715534753792),(0,75555557887303160430603),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,496),(0,62),(0,30),(0,68719345683),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170975503 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,256,4336,4344,1920,1928,62,63⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,75555557887303160430603),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,496),(0,30),(0,30),(0,68719345683),(0,3),(0,511),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,262112),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170385039 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,256,4336,4344,1920,1928,63,64⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,75555557887303160430603),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,496),(0,30),(0,30),(0,68719345683),(0,3),(0,511),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,262112),(0,32752),(0,1016),(0,4),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170734692 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,128,4336,4344,1928,1936,31,32⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,75555557887303160430603),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,496),(0,62),(0,30),(0,68719345683),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,262112),(0,32752),(0,1016),(0,4),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171430754 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,4336,4344,1936,1944,30,31⟩
noncomputable def hor := Physical.table [(19,1090715534753792),(0,18887160092867417866251),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,496),(0,62),(0,30),(0,68719345683),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097123),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171036801 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,128,4336,4344,1944,1952,30,31⟩
noncomputable def hor := Physical.table [(19,949978046398464),(0,18887160092867417866251),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,1008),(0,62),(0,30),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171288519 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,4336,4344,1936,1944,31,32⟩
noncomputable def hor := Physical.table [(19,1090715534753792),(0,18887160092867417866251),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,496),(0,62),(0,30),(0,68719345683),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097067),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,262112),(0,32752),(0,1016),(0,12),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171657532 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,256,4336,4344,1944,1952,62,63⟩
noncomputable def hor := Physical.table [(19,949978046398464),(0,18887160092867417866251),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,1008),(0,62),(0,30),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171968827 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,256,4336,4344,1944,1952,63,64⟩
noncomputable def hor := Physical.table [(19,1090715534753792),(0,18887160092867417866251),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,1008),(0,62),(0,30),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171614356 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,256,8688,8696,3840,3856,60,61⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,75555557887303160430603),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,496),(0,62),(0,30),(0,68719345683),(0,3),(0,511),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169995711 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,256,8696,8704,3840,3856,60,61⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,75555557887303160430603),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,496),(0,62),(0,30),(0,68719345683),(0,3),(0,511),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,1016),(0,4),(0,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170469745 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,256,4344,4352,1928,1936,60,61⟩
noncomputable def hor := Physical.table [(19,1090715534753792),(0,75555557887303160430603),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,496),(0,62),(0,30),(0,68719345683),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,1016),(0,28),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171072629 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,256,8688,8696,3840,3856,61,62⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,75555557887303160430603),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,496),(0,62),(0,30),(0,68719345683),(0,3),(0,511),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,1016),(0,4),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170495012 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,256,8688,8696,3856,3872,61,62⟩
noncomputable def hor := Physical.table [(19,1090715534753792),(0,75555557887303160430603),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,496),(0,62),(0,30),(0,68719345683),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171083151 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,256,4348,4352,1920,1936,61,62⟩
noncomputable def hor := Physical.table [(19,1090715534753792),(0,75555557887303160430603),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,496),(0,62),(0,30),(0,68719345683),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,1016),(0,4),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171140570 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,128,8688,8696,3840,3856,31,32⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,75555557887303160430603),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,496),(0,30),(0,30),(0,68719345683),(0,3),(0,511),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,262112),(0,32752),(0,1016),(0,4),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170583128 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,128,8688,8696,3856,3872,31,32⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,75555557887303160430603),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,496),(0,62),(0,30),(0,68719345683),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,262112),(0,32752),(0,1016),(0,4),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171459887 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,256,8696,8704,3840,3856,62,63⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,75555557887303160430603),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,496),(0,62),(0,30),(0,68719345683),(0,3),(0,511),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,1016),(0,4),(0,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170049016 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,256,8696,8704,3840,3856,63,64⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,75555557887303160430603),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,496),(0,30),(0,30),(0,68719345683),(0,3),(0,511),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,1016),(0,28),(0,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169564683 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,256,8696,8704,3856,3872,62,63⟩
noncomputable def hor := Physical.table [(19,1090715534753792),(0,75555557887303160430603),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,496),(0,62),(0,30),(0,68719345683),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28),(0,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170757330 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,256,8696,8704,3856,3872,63,64⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,75555557887303160430603),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,496),(0,62),(0,30),(0,68719345683),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170242793 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,256,4344,4348,1936,1952,60,61⟩
noncomputable def hor := Physical.table [(19,949978046398464),(0,18887160092867417866251),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,1008),(0,62),(0,30),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171429000 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,256,4344,4348,1936,1952,61,62⟩
noncomputable def hor := Physical.table [(19,949978046398464),(0,18887160092867417866251),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,1008),(0,62),(0,30),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171429000 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,256,8696,8700,3872,3904,60,61⟩
noncomputable def hor := Physical.table [(19,949978046398464),(0,18887160092867417866251),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,1008),(0,62),(0,30),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171899814 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,256,8700,8704,3872,3904,60,61⟩
noncomputable def hor := Physical.table [(19,949978046398464),(0,18887160092867417866251),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,1008),(0,62),(0,30),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171159938 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,256,8696,8700,3872,3904,61,62⟩
noncomputable def hor := Physical.table [(19,949978046398464),(0,18887160092867417866251),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,1008),(0,62),(0,30),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171398675 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,256,8700,8704,3872,3904,61,62⟩
noncomputable def hor := Physical.table [(19,949978046398464),(0,18887160092867417866251),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,1008),(0,62),(0,30),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28),(0,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170832870 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,128,8688,8696,3872,3888,31,32⟩
noncomputable def hor := Physical.table [(19,1090715534753792),(0,18887160092867417866251),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,496),(0,62),(0,30),(0,68719345683),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097099),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,262112),(0,32752),(0,1016),(0,4),(0,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171677989 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,256,8688,8696,3888,3904,62,63⟩
noncomputable def hor := Physical.table [(19,949978046398464),(0,18887160092867417866251),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,1008),(0,62),(0,30),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28),(0,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171605154 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,256,8688,8696,3888,3904,63,64⟩
noncomputable def hor := Physical.table [(19,949978046398464),(0,18887160092867417866251),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,1008),(0,62),(0,30),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28),(0,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171655610 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,256,8696,8704,3872,3888,62,63⟩
noncomputable def hor := Physical.table [(19,1090715534753792),(0,18887160092867417866251),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,1008),(0,62),(0,30),(0,68719345683),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097060),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28),(0,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171228306 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,256,8696,8704,3872,3888,63,64⟩
noncomputable def hor := Physical.table [(19,1090715534753792),(0,37776626024345998721035),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,496),(0,62),(0,30),(0,68719345683),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097055),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170380735 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,128,8696,8704,3888,3904,31,32⟩
noncomputable def hor := Physical.table [(19,949978046398464),(0,18887160092867417866251),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,1008),(0,62),(0,30),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171044088 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,64,1080,1082,488,496,14,15⟩
noncomputable def hor := Physical.table [(20,1178285951431038992395),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557719611001125732371),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,126),(0,30),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154980505 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,64,8656,8672,3904,3928,14,15⟩
noncomputable def hor := Physical.table [(20,2358877572148450295819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34358968320),(0,75557719611001125732371),(0,448)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165232513 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,128,8656,8672,3928,3936,28,29⟩
noncomputable def hor := Physical.table [(20,2358877572148450295819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557719611001125732371),(0,448)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168672626 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,128,8656,8672,3928,3936,29,30⟩
noncomputable def hor := Physical.table [(20,2358877572148450295819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34358968320),(0,75557719611001125732371),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169049241 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,128,2164,2168,984,992,28,29⟩
noncomputable def hor := Physical.table [(20,1178285951431038992395),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557719611001125732371),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,126),(0,30),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166155523 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,128,4328,4332,1968,1984,29,30⟩
noncomputable def hor := Physical.table [(20,1178285951431038992395),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557719611001125732371),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,126),(0,30),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168609972 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,128,4332,4336,1968,1984,29,30⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557719611001125732371),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262134),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169558275 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,64,4320,4328,1952,1960,15,16⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,9442427296452918116363),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34358968320),(0,75557719611001125732371),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(56,15872),(0,1008),(0,62),(0,30),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166918977 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,128,8656,8664,3904,3920,30,31⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,9442427296452918116363),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34358968320),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169191441 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,128,8656,8664,3904,3920,31,32⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,9442427127128127438859),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,1008),(0,62),(0,30),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171066245 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,64,8664,8672,3904,3920,15,16⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,9442427127128127438859),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,1008),(0,62),(0,30),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171361393 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,512,4320,4328,1960,1968,120,127⟩
noncomputable def hor := Physical.table [(20,2358877572148450295819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34358968320),(0,75557719611001125732371),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168406155 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,512,4320,4328,1960,1968,127,128⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34358968320),(0,75557719611001125732371),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,137438823443),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170789199 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,128,4328,4336,1960,1968,30,31⟩
noncomputable def hor := Physical.table [(20,4720060644258482225163),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34358968320),(0,75557719611001125732371),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170546193 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,128,4328,4336,1960,1968,31,32⟩
noncomputable def hor := Physical.table [(20,9442427127128127438859),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34358968320),(0,75557719611001125732371),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171326512 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,128,4320,4324,1968,1984,30,31⟩
noncomputable def hor := Physical.table [(20,1178285951431038992395),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557719611001125732371),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167353035 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,128,4324,4328,1968,1984,30,31⟩
noncomputable def hor := Physical.table [(20,1178285782106248314891),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557719611001125732371),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,137438822451),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169762105 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,256,4320,4324,1968,1984,62,63⟩
noncomputable def hor := Physical.table [(20,1178285951431038992395),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557719611001125732371),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169414047 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,256,4320,4324,1968,1984,63,64⟩
noncomputable def hor := Physical.table [(20,1178285782106248314891),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359099392),(0,75557719611001125732371),(0,448),(0,4096),(0,1048576)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,137438822451),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170410302 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,128,4324,4328,1968,1984,31,32⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34358968320),(0,75557719611001125732371),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170691572 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,256,2164,2168,984,992,60,61⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557719611001125732371),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170032055 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,256,2164,2168,984,992,61,62⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34358968320),(0,75557719611001125732371),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170311418 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,128,4328,4332,1968,1984,31,32⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34358968320),(0,75557719611001125732371),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171387222 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,128,4332,4336,1968,1984,31,32⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34358968320),(0,75557719611001125732371),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,262112),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171198246 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,64,4336,4344,1952,1960,14,15⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,9442427127128127438859),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,1008),(0,62),(0,30),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170413137 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,128,4336,4344,1960,1968,28,29⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34358968320),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169889593 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,128,4336,4344,1960,1968,29,30⟩
noncomputable def hor := Physical.table [(20,4720060644258482225163),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34358968320),(0,75557719611001125732371),(0,448)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170220657 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,128,4344,4352,1952,1960,28,29⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,9442427127128127438859),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(57,1008),(0,62),(0,30),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170362384 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,128,4344,4352,1960,1968,28,29⟩
noncomputable def hor := Physical.table [(20,4720060644258482225163),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358968320),(0,75557719611001125732371),(0,448)]
noncomputable def ver := Physical.table [(57,1008),(0,62),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170386598 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,256,4344,4348,1952,1968,58,59⟩
noncomputable def hor := Physical.table [(20,9442427127128127438859),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358968320),(0,75557719611001125732371),(0,448)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048461),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170601703 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,256,4344,4348,1952,1968,59,60⟩
noncomputable def hor := Physical.table [(20,9442427127128127438859),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34358968320),(0,75557719611001125732371),(0,448)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171140708 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,128,8696,8704,3904,3920,29,30⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,18887160092867417866251),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,1008),(0,62),(0,30),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171061648 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,128,8696,8704,3920,3936,29,30⟩
noncomputable def hor := Physical.table [(19,70368744177664),(0,4720060644258482225163),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358968320),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048367),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28),(0,131073)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170952186 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,64,4336,4340,1968,1984,14,15⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359099392),(0,75557719611001125732371),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262132),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169961436 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,128,4340,4344,1968,1984,28,29⟩
noncomputable def hor := Physical.table [(20,1178285782106248314891),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557719611001125732371),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262118),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169441111 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,128,4340,4344,1968,1984,29,30⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359099392),(0,75557719611001125732371),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262118),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170291359 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,128,4344,4348,1968,1984,28,29⟩
noncomputable def hor := Physical.table [(20,1178285782106248314891),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557719611001125732371),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262126),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169978057 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,128,8696,8704,3936,3952,28,29⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358968320),(0,75557719611001125732371),(0,448)]
noncomputable def ver := Physical.table [(57,1008),(0,62),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170565726 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,128,8696,8704,3952,3968,28,29⟩
noncomputable def hor := Physical.table [(20,1178285782106248314891),(0,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557719611001125732371),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(57,1008),(0,62),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,4088),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170437707 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,256,4344,4352,1968,1976,58,59⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358968320),(0,75557719611001125732371),(0,448)]
noncomputable def ver := Physical.table [(57,1008),(0,62),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170474687 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,256,4344,4352,1968,1976,59,60⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34358968320),(0,75557719611001125732371),(0,448)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170976816 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,128,4344,4352,1976,1984,29,30⟩
noncomputable def hor := Physical.table [(20,1178285782106248314891),(0,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557719611001125732371),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,4088),(0,28),(0,262145)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171503295 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,512,2168,2172,976,984,120,121⟩
noncomputable def hor := Physical.table [(20,9442427127128127438859),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34358968320),(0,75557719611001125732371),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171198614 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,512,2168,2172,976,984,121,122⟩
noncomputable def hor := Physical.table [(20,9442427127128127438859),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34358968320),(0,75557719611001125732371),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171119321 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,256,2168,2172,976,984,61,62⟩
noncomputable def hor := Physical.table [(20,9442427127128127438859),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34358968320),(0,75557719611001125732371),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048461),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171350031 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,256,4336,4340,1952,1968,62,63⟩
noncomputable def hor := Physical.table [(20,9442427127128127438859),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34358968320),(0,75557719611001125732371),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048461),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172907971 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,256,4336,4340,1952,1968,63,64⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,9442427127128127438859),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34358968320),(0,75557719611001125732371),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171812773 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2560,128,8680,8688,3904,3920,31,32⟩
noncomputable def hor := Physical.table [(19,668503069687808),(0,9442427127128127438859),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,1008),(0,62),(0,30),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171720448 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,128,8680,8688,3920,3936,31,32⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,9442427127128127438859),(0,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34358968320),(0,75557719611001125732371),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171579545 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,128,8688,8696,3904,3920,30,31⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,18887160092867417866251),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,1008),(0,62),(0,30),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28),(0,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171283278 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,128,8696,8704,3904,3920,30,31⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,18887160092867417866251),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,6656),(0,1008),(0,62),(0,30),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28),(0,327680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171272717 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨2560,256,8688,8704,3920,3928,60,61⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,9442427127128127438859),(0,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170789372 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨2560,256,8688,8704,3920,3928,61,62⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,9442427127128127438859),(0,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34358689792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28),(0,131073)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171536468 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨2560,128,8688,8704,3928,3936,30,31⟩
noncomputable def hor := Physical.table [(20,9442427127128127438859),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34358968320),(0,75557719611001125732371),(0,448)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048461),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28),(0,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171544453 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,256,4344,4348,1952,1968,62,63⟩
noncomputable def hor := Physical.table [(20,9442427127128127438859),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34358968320),(0,75557719611001125732371),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048461),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28),(0,589824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171832043 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,256,4344,4348,1952,1968,63,64⟩
noncomputable def hor := Physical.table [(20,9442427127128127438859),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34358968320),(0,75557719611001125732371),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28),(0,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171971974 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1280,128,4348,4352,1952,1968,31,32⟩
noncomputable def hor := Physical.table [(20,9442427127128127438859),(0,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34358968320),(0,75557719611001125732371),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171358040 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨1280,256,4336,4340,1968,1984,60,61⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359099392),(0,75557719611001125732371),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170172434 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨1280,256,4336,4340,1968,1984,61,62⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34358968320),(0,75557719611001125732371),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172144391 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨1280,256,4340,4344,1968,1984,60,61⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34358968320),(0,75557719611001125732371),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170869914 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨1280,256,4340,4344,1968,1984,61,62⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34358968320),(0,75557719611001125732371),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170869914 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨1280,256,4336,4340,1968,1984,62,63⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34358968320),(0,75557719611001125732371),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171259920 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨1280,256,4336,4340,1968,1984,63,64⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,2358877402823659618315),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34358968320),(0,75557719611001125732371),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048461),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171457376 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨1280,128,4340,4344,1968,1984,31,32⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557719611001125732371),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171979230 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨1280,128,4344,4348,1968,1984,30,31⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557719611001125732371),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28),(0,524297)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171667754 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨1280,128,4344,4348,1968,1984,31,32⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557719611001125732371),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28),(0,393217)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171954617 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨1280,256,4348,4352,1968,1984,60,61⟩
noncomputable def hor := Physical.table [(20,1178285782106248314891),(0,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359099392),(0,75557719611001125732371),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262124),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28),(0,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171687436 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨1280,256,4348,4352,1968,1984,61,62⟩
noncomputable def hor := Physical.table [(20,1178285782106248314891),(0,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359099392),(0,75557719611001125732371),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28),(0,917504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171975607 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨1280,256,4348,4352,1968,1984,62,63⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557719611001125732371),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171986601 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨1280,256,4348,4352,1968,1984,63,64⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557719611001125732371),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(56,14848),(0,1008),(0,62),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,32752),(0,1016),(0,28),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171058252 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L186
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,67,68,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 100505612 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,67,68,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 100505612 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,67,68,30,31,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 100505612 118469821 = true) ∧ (PieceCheck.feeOK ⟨40,16,134,136,61,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 118469821 126679836 = true) ∧ (PieceCheck.feeOK ⟨40,32,134,136,61,62,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 126679836 129050218 = true) ∧ (PieceCheck.feeOK ⟨80,32,268,272,122,123,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 129050218 129743931 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,67,68,30,31,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 100505612 118469821 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,134,136,61,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 118469821 126679836 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,134,136,61,62,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 126679836 129050218 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,268,272,122,123,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 129050218 129743931 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,268,272,123,124,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av003 129050218 132342546 = true) ∧ (PieceCheck.feeOK ⟨160,32,536,540,246,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 132342546 137530151 = true) ∧ (PieceCheck.feeOK ⟨160,64,536,540,246,248,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 137530151 141724786 = true) ∧ (PieceCheck.feeOK ⟨320,64,1072,1080,494,496,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 141724786 146759760 = true) ∧ (PieceCheck.feeOK ⟨320,128,1072,1080,494,496,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 146759760 149107868 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,268,272,123,124,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av003 129050218 132342546 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,536,540,246,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 132342546 137530151 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,536,540,246,248,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 137530151 141724786 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,1072,1080,494,496,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 141724786 146759760 = true := And.left (And.right (And.right (And.right (G002.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,128,1072,1080,494,496,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 146759760 149107868 = true := And.right (And.right (And.right (And.right (G002.all))))
end F009
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,536,540,246,248,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p010 State.av006 137530151 139039952 = true) ∧ (PieceCheck.feeOK ⟨160,128,536,540,246,248,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p011 State.av010 139039952 141014303 = true) ∧ (PieceCheck.feeOK ⟨160,32,540,544,246,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av005 132342546 138103004 = true) ∧ (PieceCheck.feeOK ⟨160,64,540,544,246,248,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 138103004 140038051 = true) ∧ (PieceCheck.feeOK ⟨320,64,1080,1088,492,494,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 140038051 140617451 = true) ∧ (PieceCheck.feeOK ⟨320,64,1080,1088,494,496,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av013 140038051 145519493 = true) ∧ (PieceCheck.feeOK ⟨640,64,2160,2168,988,992,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 145519493 148371015 = true) ∧ (PieceCheck.feeOK ⟨640,64,2168,2176,988,992,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av015 145519493 148174882 = true) := by decide +kernel
end G003
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,536,540,246,248,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p010 State.av006 137530151 139039952 = true := And.left (G003.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,128,536,540,246,248,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p011 State.av010 139039952 141014303 = true := And.left (And.right (G003.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,32,540,544,246,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av005 132342546 138103004 = true := And.left (And.right (And.right (G003.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,64,540,544,246,248,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 138103004 140038051 = true := And.left (And.right (And.right (And.right (G003.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,1080,1088,492,494,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 140038051 140617451 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,64,1080,1088,494,496,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av013 140038051 145519493 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,64,2160,2168,988,992,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 145519493 148371015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,64,2168,2176,988,992,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av015 145519493 148174882 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F017
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,540,544,246,248,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p018 State.av012 138103004 140655433 = true) ∧ (PieceCheck.feeOK ⟨40,32,134,136,61,62,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av002 126679836 129449709 = true) ∧ (PieceCheck.feeOK ⟨80,32,268,270,122,124,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av019 129449709 133366358 = true) ∧ (PieceCheck.feeOK ⟨20,16,67,68,30,31,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av000 100505612 111545588 = true) := by decide +kernel
end G004
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,64,540,544,246,248,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p018 State.av012 138103004 140655433 = true := And.left (G004.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨40,32,134,136,61,62,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av002 126679836 129449709 = true := And.left (And.right (G004.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,32,268,270,122,124,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av019 129449709 133366358 = true := And.left (And.right (And.right (G004.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨20,16,67,68,30,31,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av000 100505612 111545588 = true := And.right (And.right (And.right (G004.all)))
end F021
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,134,135,60,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 111545588 127725636 = true) ∧ (PieceCheck.feeOK ⟨40,64,134,135,60,62,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p023 State.av022 127725636 143366227 = true) ∧ (PieceCheck.feeOK ⟨80,64,269,270,120,124,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p024 State.av023 143366227 146347257 = true) ∧ (PieceCheck.feeOK ⟨40,16,135,136,60,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av021 111545588 119733280 = true) := by decide +kernel
end G005
namespace F022
theorem valid : PieceCheck.feeOK ⟨40,16,134,135,60,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 111545588 127725636 = true := And.left (G005.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨40,64,134,135,60,62,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p023 State.av022 127725636 143366227 = true := And.left (And.right (G005.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,64,269,270,120,124,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p024 State.av023 143366227 146347257 = true := And.left (And.right (And.right (G005.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨40,16,135,136,60,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av021 111545588 119733280 = true := And.right (And.right (And.right (G005.all)))
end F025
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,135,136,60,62,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 119733280 135478465 = true) ∧ (PieceCheck.feeOK ⟨80,32,270,271,120,124,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 135478465 136571953 = true) ∧ (PieceCheck.feeOK ⟨80,32,271,272,120,124,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av026 135478465 140482731 = true) ∧ (PieceCheck.feeOK ⟨160,32,542,544,240,244,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 140482731 154587063 = true) ∧ (PieceCheck.feeOK ⟨160,64,542,544,240,244,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p030 State.av029 154587063 156755936 = true) := by decide +kernel
end G006
namespace F026
theorem valid : PieceCheck.feeOK ⟨40,32,135,136,60,62,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 119733280 135478465 = true := And.left (G006.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨80,32,270,271,120,124,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 135478465 136571953 = true := And.left (And.right (G006.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,32,271,272,120,124,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av026 135478465 140482731 = true := And.left (And.right (And.right (G006.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,32,542,544,240,244,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 140482731 154587063 = true := And.left (And.right (And.right (And.right (G006.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,64,542,544,240,244,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p030 State.av029 154587063 156755936 = true := And.right (And.right (And.right (And.right (G006.all))))
end F030
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1086,1088,480,488,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p031 State.av030 156755936 162519927 = true) ∧ (PieceCheck.feeOK ⟨640,64,2172,2176,960,968,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p032 State.av031 162519927 164127647 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8700,8704,3840,3872,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p033 State.av032 164127647 166451752 = true) ∧ (PieceCheck.feeOK ⟨10240,64,34800,34816,15360,15456,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p034 State.av033 166451752 166985724 = true) ∧ (PieceCheck.feeOK ⟨10240,64,34800,34816,15456,15488,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p035 State.av033 166451752 169288064 = true) ∧ (PieceCheck.feeOK ⟨10240,128,34800,34816,15456,15488,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p036 State.av035 169288064 169923688 = true) ∧ (PieceCheck.feeOK ⟨640,64,2172,2176,968,976,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p037 State.av031 162519927 167269320 = true) ∧ (PieceCheck.feeOK ⟨640,128,2172,2176,968,976,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p038 State.av037 167269320 169026758 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4348,4352,1936,1952,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p039 State.av038 169026758 170310500 = true) := by decide +kernel
end G007
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,64,1086,1088,480,488,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p031 State.av030 156755936 162519927 = true := And.left (G007.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,64,2172,2176,960,968,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p032 State.av031 162519927 164127647 = true := And.left (And.right (G007.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2560,64,8700,8704,3840,3872,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p033 State.av032 164127647 166451752 = true := And.left (And.right (And.right (G007.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10240,64,34800,34816,15360,15456,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p034 State.av033 166451752 166985724 = true := And.left (And.right (And.right (And.right (G007.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10240,64,34800,34816,15456,15488,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p035 State.av033 166451752 169288064 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10240,128,34800,34816,15456,15488,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p036 State.av035 169288064 169923688 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,64,2172,2176,968,976,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p037 State.av031 162519927 167269320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,128,2172,2176,968,976,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p038 State.av037 167269320 169026758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,128,4348,4352,1936,1952,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p039 State.av038 169026758 170310500 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F039
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,542,544,244,248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p040 State.av028 140482731 145371619 = true) ∧ (PieceCheck.feeOK ⟨320,32,1084,1088,488,492,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p041 State.av040 145371619 156520656 = true) ∧ (PieceCheck.feeOK ⟨320,64,1084,1088,488,492,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p042 State.av041 156520656 158633850 = true) ∧ (PieceCheck.feeOK ⟨320,64,1084,1088,488,492,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p043 State.av041 156520656 163138687 = true) ∧ (PieceCheck.feeOK ⟨640,64,2168,2172,976,984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p044 State.av043 163138687 165110644 = true) ∧ (PieceCheck.feeOK ⟨640,64,2172,2176,976,984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p045 State.av043 163138687 166944457 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4344,4352,1952,1960,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p046 State.av045 166944457 168594816 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4344,4352,1952,1960,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p047 State.av046 168594816 168996534 = true) := by decide +kernel
end G008
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,32,542,544,244,248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p040 State.av028 140482731 145371619 = true := And.left (G008.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,32,1084,1088,488,492,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p041 State.av040 145371619 156520656 = true := And.left (And.right (G008.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,64,1084,1088,488,492,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p042 State.av041 156520656 158633850 = true := And.left (And.right (And.right (G008.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,64,1084,1088,488,492,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p043 State.av041 156520656 163138687 = true := And.left (And.right (And.right (And.right (G008.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,64,2168,2172,976,984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p044 State.av043 163138687 165110644 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,64,2172,2176,976,984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p045 State.av043 163138687 166944457 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,64,4344,4352,1952,1960,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p046 State.av045 166944457 168594816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4352,1952,1960,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p047 State.av046 168594816 168996534 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F047
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4344,4352,1952,1960,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p048 State.av046 168594816 169624604 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4344,4352,1960,1968,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p049 State.av045 166944457 168945004 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4344,4352,1960,1968,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p050 State.av049 168945004 169649380 = true) ∧ (PieceCheck.feeOK ⟨320,32,1084,1088,492,496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p051 State.av040 145371619 149367557 = true) ∧ (PieceCheck.feeOK ⟨320,64,1084,1088,492,496,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p052 State.av051 149367557 153486888 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4348,4352,1968,1984,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p053 State.av052 153486888 163367427 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4348,4352,1968,1984,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p054 State.av053 163367427 165189563 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8696,8704,3936,3952,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p055 State.av054 165189563 168107796 = true) := by decide +kernel
end G009
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4352,1952,1960,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p048 State.av046 168594816 169624604 = true := And.left (G009.all)
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,64,4344,4352,1960,1968,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p049 State.av045 166944457 168945004 = true := And.left (And.right (G009.all))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4352,1960,1968,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p050 State.av049 168945004 169649380 = true := And.left (And.right (And.right (G009.all)))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,32,1084,1088,492,496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p051 State.av040 145371619 149367557 = true := And.left (And.right (And.right (And.right (G009.all))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,64,1084,1088,492,496,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p052 State.av051 149367557 153486888 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,64,4348,4352,1968,1984,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p053 State.av052 153486888 163367427 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,128,4348,4352,1968,1984,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p054 State.av053 163367427 165189563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2560,128,8696,8704,3936,3952,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p055 State.av054 165189563 168107796 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F055
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,8696,8704,3952,3968,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p056 State.av054 165189563 167808626 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8696,8704,3952,3968,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p057 State.av056 167808626 168794429 = true) ∧ (PieceCheck.feeOK ⟨320,64,1084,1088,492,496,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p058 State.av051 149367557 160431362 = true) ∧ (PieceCheck.feeOK ⟨640,64,2168,2172,984,992,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p059 State.av058 160431362 163966078 = true) ∧ (PieceCheck.feeOK ⟨640,128,2168,2172,984,992,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p060 State.av059 163966078 168405293 = true) ∧ (PieceCheck.feeOK ⟨640,256,2168,2172,984,992,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p061 State.av060 168405293 168630342 = true) ∧ (PieceCheck.feeOK ⟨640,256,2168,2172,984,992,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p062 State.av060 168405293 169106052 = true) ∧ (PieceCheck.feeOK ⟨640,64,2172,2176,984,992,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p063 State.av058 160431362 164029120 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4344,4352,1968,1976,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p064 State.av063 164029120 167688478 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4344,4352,1968,1976,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p065 State.av064 167688478 168726001 = true) := by decide +kernel
end G010
namespace F056
theorem valid : PieceCheck.feeOK ⟨2560,128,8696,8704,3952,3968,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p056 State.av054 165189563 167808626 = true := And.left (G010.all)
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2560,256,8696,8704,3952,3968,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p057 State.av056 167808626 168794429 = true := And.left (And.right (G010.all))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,64,1084,1088,492,496,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p058 State.av051 149367557 160431362 = true := And.left (And.right (And.right (G010.all)))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,64,2168,2172,984,992,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p059 State.av058 160431362 163966078 = true := And.left (And.right (And.right (And.right (G010.all))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,128,2168,2172,984,992,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p060 State.av059 163966078 168405293 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,256,2168,2172,984,992,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p061 State.av060 168405293 168630342 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,256,2168,2172,984,992,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p062 State.av060 168405293 169106052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,64,2172,2176,984,992,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p063 State.av058 160431362 164029120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,64,4344,4352,1968,1976,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p064 State.av063 164029120 167688478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4352,1968,1976,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p065 State.av064 167688478 168726001 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F065
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4344,4352,1968,1976,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p066 State.av064 167688478 169670536 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4344,4352,1976,1984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p067 State.av063 164029120 165488741 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4344,4352,1976,1984,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p068 State.av067 165488741 167669301 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8688,8696,3952,3968,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p069 State.av068 167669301 169641258 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8688,8696,3952,3968,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p070 State.av068 167669301 169303504 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8696,8704,3952,3968,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p071 State.av068 167669301 169292703 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4344,4352,1976,1984,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p072 State.av067 165488741 169974708 = true) ∧ (PieceCheck.feeOK ⟨40,32,135,136,60,62,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p073 State.av025 119733280 132491747 = true) := by decide +kernel
end G011
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4352,1968,1976,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p066 State.av064 167688478 169670536 = true := And.left (G011.all)
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,64,4344,4352,1976,1984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p067 State.av063 164029120 165488741 = true := And.left (And.right (G011.all))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4352,1976,1984,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p068 State.av067 165488741 167669301 = true := And.left (And.right (And.right (G011.all)))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2560,256,8688,8696,3952,3968,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p069 State.av068 167669301 169641258 = true := And.left (And.right (And.right (And.right (G011.all))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2560,256,8688,8696,3952,3968,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p070 State.av068 167669301 169303504 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2560,128,8696,8704,3952,3968,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p071 State.av068 167669301 169292703 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4352,1976,1984,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p072 State.av067 165488741 169974708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨40,32,135,136,60,62,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p073 State.av025 119733280 132491747 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F073
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,270,272,120,122,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p074 State.av073 132491747 143000028 = true) ∧ (PieceCheck.feeOK ⟨160,32,540,542,240,244,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p075 State.av074 143000028 154726681 = true) ∧ (PieceCheck.feeOK ⟨320,32,1082,1084,480,488,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p076 State.av075 154726681 157820157 = true) ∧ (PieceCheck.feeOK ⟨320,64,1082,1084,480,488,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p077 State.av076 157820157 163915074 = true) ∧ (PieceCheck.feeOK ⟨640,64,2164,2168,960,968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p078 State.av077 163915074 167715797 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8656,8672,3864,3872,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p079 State.av078 167715797 169769557 = true) := by decide +kernel
end G012
namespace F074
theorem valid : PieceCheck.feeOK ⟨80,32,270,272,120,122,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p074 State.av073 132491747 143000028 = true := And.left (G012.all)
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,32,540,542,240,244,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p075 State.av074 143000028 154726681 = true := And.left (And.right (G012.all))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,32,1082,1084,480,488,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p076 State.av075 154726681 157820157 = true := And.left (And.right (And.right (G012.all)))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,64,1082,1084,480,488,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p077 State.av076 157820157 163915074 = true := And.left (And.right (And.right (And.right (G012.all))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,64,2164,2168,960,968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p078 State.av077 163915074 167715797 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2560,64,8656,8672,3864,3872,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p079 State.av078 167715797 169769557 = true := And.right (And.right (And.right (And.right (And.right (G012.all)))))
end F079
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,64,69360,69376,30912,30976,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p080 State.av079 169769557 171221136 = true) ∧ (PieceCheck.feeOK ⟨640,64,2164,2168,968,976,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p081 State.av077 163915074 166199283 = true) ∧ (PieceCheck.feeOK ⟨640,128,2164,2168,968,976,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p082 State.av081 166199283 167865707 = true) ∧ (PieceCheck.feeOK ⟨5120,128,17340,17344,7744,7808,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p083 State.av082 167865707 170677865 = true) ∧ (PieceCheck.feeOK ⟨640,128,2164,2168,968,976,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p084 State.av081 166199283 167944422 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4328,4336,1936,1944,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p085 State.av084 167944422 170107540 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8664,8672,3872,3888,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p086 State.av085 170107540 171185231 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4328,4336,1944,1952,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p087 State.av084 167944422 170076645 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8656,8664,3888,3904,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p088 State.av087 170076645 171169498 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8664,8672,3888,3904,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p089 State.av087 170076645 171419053 = true) ∧ (PieceCheck.feeOK ⟨160,32,542,544,240,244,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p090 State.av074 143000028 150558771 = true) := by decide +kernel
end G013
namespace F080
theorem valid : PieceCheck.feeOK ⟨20480,64,69360,69376,30912,30976,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p080 State.av079 169769557 171221136 = true := And.left (G013.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,64,2164,2168,968,976,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p081 State.av077 163915074 166199283 = true := And.left (And.right (G013.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,128,2164,2168,968,976,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p082 State.av081 166199283 167865707 = true := And.left (And.right (And.right (G013.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨5120,128,17340,17344,7744,7808,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p083 State.av082 167865707 170677865 = true := And.left (And.right (And.right (And.right (G013.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,128,2164,2168,968,976,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p084 State.av081 166199283 167944422 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,128,4328,4336,1936,1944,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p085 State.av084 167944422 170107540 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2560,128,8664,8672,3872,3888,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p086 State.av085 170107540 171185231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,128,4328,4336,1944,1952,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p087 State.av084 167944422 170076645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2560,128,8656,8664,3888,3904,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p088 State.av087 170076645 171169498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2560,128,8664,8672,3888,3904,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p089 State.av087 170076645 171419053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨160,32,542,544,240,244,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p090 State.av074 143000028 150558771 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F090
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,542,544,240,244,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p091 State.av090 150558771 156950887 = true) ∧ (PieceCheck.feeOK ⟨320,64,1084,1088,480,484,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p092 State.av091 156950887 161643769 = true) ∧ (PieceCheck.feeOK ⟨640,64,2168,2172,960,968,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p093 State.av092 161643769 163723785 = true) ∧ (PieceCheck.feeOK ⟨640,256,2168,2172,960,968,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p094 State.av093 163723785 166133587 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4336,4344,1928,1936,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p095 State.av094 166133587 170447913 = true) ∧ (PieceCheck.feeOK ⟨640,64,2172,2176,960,968,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p096 State.av092 161643769 165447892 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4344,4352,1920,1928,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p097 State.av096 165447892 167069783 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4344,4352,1920,1928,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p098 State.av097 167069783 168497675 = true) := by decide +kernel
end G014
namespace F091
theorem valid : PieceCheck.feeOK ⟨160,64,542,544,240,244,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p091 State.av090 150558771 156950887 = true := And.left (G014.all)
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,64,1084,1088,480,484,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p092 State.av091 156950887 161643769 = true := And.left (And.right (G014.all))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,64,2168,2172,960,968,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p093 State.av092 161643769 163723785 = true := And.left (And.right (And.right (G014.all)))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,256,2168,2172,960,968,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p094 State.av093 163723785 166133587 = true := And.left (And.right (And.right (And.right (G014.all))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,256,4336,4344,1928,1936,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p095 State.av094 166133587 170447913 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,64,2172,2176,960,968,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p096 State.av092 161643769 165447892 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,64,4344,4352,1920,1928,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p097 State.av096 165447892 167069783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4352,1920,1928,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p098 State.av097 167069783 168497675 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F098
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,8696,8704,3840,3856,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p099 State.av098 168497675 169450911 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4344,4352,1920,1928,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p100 State.av097 167069783 168406065 = true) ∧ (PieceCheck.feeOK ⟨5120,128,17376,17384,7680,7712,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p101 State.av100 168406065 169695069 = true) ∧ (PieceCheck.feeOK ⟨5120,128,17384,17408,7680,7712,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p102 State.av100 168406065 169989645 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4344,4352,1928,1936,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p103 State.av096 165447892 167101466 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4344,4352,1928,1936,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p104 State.av103 167101466 168839001 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8688,8696,3856,3872,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p105 State.av104 168839001 169064050 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8688,8696,3856,3872,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p106 State.av105 169064050 170089904 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8696,8704,3856,3872,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p107 State.av104 168839001 170355757 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4344,4352,1928,1936,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p108 State.av103 167101466 169829847 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8688,8696,3856,3872,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p109 State.av108 169829847 170631750 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8696,8704,3856,3872,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p110 State.av108 169829847 170701302 = true) ∧ (PieceCheck.feeOK ⟨320,64,1084,1088,484,488,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p111 State.av091 156950887 160208619 = true) := by decide +kernel
end G015
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,128,8696,8704,3840,3856,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p099 State.av098 168497675 169450911 = true := And.left (G015.all)
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4352,1920,1928,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p100 State.av097 167069783 168406065 = true := And.left (And.right (G015.all))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨5120,128,17376,17384,7680,7712,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p101 State.av100 168406065 169695069 = true := And.left (And.right (And.right (G015.all)))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨5120,128,17384,17408,7680,7712,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p102 State.av100 168406065 169989645 = true := And.left (And.right (And.right (And.right (G015.all))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,64,4344,4352,1928,1936,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p103 State.av096 165447892 167101466 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4352,1928,1936,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p104 State.av103 167101466 168839001 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2560,128,8688,8696,3856,3872,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p105 State.av104 168839001 169064050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2560,256,8688,8696,3856,3872,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p106 State.av105 169064050 170089904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2560,128,8696,8704,3856,3872,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p107 State.av104 168839001 170355757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4352,1928,1936,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p108 State.av103 167101466 169829847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2560,128,8688,8696,3856,3872,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p109 State.av108 169829847 170631750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2560,128,8696,8704,3856,3872,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p110 State.av108 169829847 170701302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,64,1084,1088,484,488,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p111 State.av091 156950887 160208619 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F111
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2168,2172,968,976,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p112 State.av111 160208619 167967051 = true) ∧ (PieceCheck.feeOK ⟨640,128,2168,2172,968,976,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p113 State.av112 167967051 168697036 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4340,4344,1936,1952,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p114 State.av113 168697036 169397795 = true) ∧ (PieceCheck.feeOK ⟨640,128,2168,2172,968,976,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p115 State.av112 167967051 169685404 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4336,4340,1936,1952,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p116 State.av115 169685404 170121385 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4340,4344,1936,1952,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p117 State.av115 169685404 170786982 = true) ∧ (PieceCheck.feeOK ⟨640,64,2172,2176,968,976,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p118 State.av111 160208619 163959294 = true) ∧ (PieceCheck.feeOK ⟨640,128,2172,2176,968,976,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p119 State.av118 163959294 168950221 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4344,4348,1936,1952,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p120 State.av119 168950221 170103440 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4344,4348,1936,1952,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p121 State.av120 170103440 171089243 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4348,4352,1936,1952,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p122 State.av119 168950221 170804333 = true) ∧ (PieceCheck.feeOK ⟨640,128,2172,2176,968,976,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p123 State.av118 163959294 165427107 = true) := by decide +kernel
end G016
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,64,2168,2172,968,976,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p112 State.av111 160208619 167967051 = true := And.left (G016.all)
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,128,2168,2172,968,976,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p113 State.av112 167967051 168697036 = true := And.left (And.right (G016.all))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,128,4340,4344,1936,1952,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p114 State.av113 168697036 169397795 = true := And.left (And.right (And.right (G016.all)))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,128,2168,2172,968,976,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p115 State.av112 167967051 169685404 = true := And.left (And.right (And.right (And.right (G016.all))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,128,4336,4340,1936,1952,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p116 State.av115 169685404 170121385 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,128,4340,4344,1936,1952,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p117 State.av115 169685404 170786982 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,64,2172,2176,968,976,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p118 State.av111 160208619 163959294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,128,2172,2176,968,976,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p119 State.av118 163959294 168950221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4348,1936,1952,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p120 State.av119 168950221 170103440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,256,4344,4348,1936,1952,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p121 State.av120 170103440 171089243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,128,4348,4352,1936,1952,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p122 State.av119 168950221 170804333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,128,2172,2176,968,976,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p123 State.av118 163959294 165427107 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F123
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,2172,2176,968,976,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p124 State.av123 165427107 169922693 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4344,4348,1936,1952,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p125 State.av124 169922693 170746134 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4348,4352,1936,1952,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p126 State.av124 169922693 171309167 = true) ∧ (PieceCheck.feeOK ⟨640,256,2172,2176,968,976,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p127 State.av123 165427107 168770149 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4344,4352,1936,1944,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p128 State.av127 168770149 170597248 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4344,4352,1936,1944,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p129 State.av128 170597248 170917879 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4344,4352,1936,1944,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p130 State.av128 170597248 170885542 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4344,4352,1944,1952,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p131 State.av127 168770149 171158697 = true) ∧ (PieceCheck.feeOK ⟨160,64,542,544,240,244,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p132 State.av090 150558771 154879186 = true) ∧ (PieceCheck.feeOK ⟨320,64,1084,1086,480,488,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p133 State.av132 154879186 158873303 = true) ∧ (PieceCheck.feeOK ⟨640,64,2168,2172,960,968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p134 State.av133 158873303 164324340 = true) := by decide +kernel
end G017
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,256,2172,2176,968,976,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p124 State.av123 165427107 169922693 = true := And.left (G017.all)
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,256,4344,4348,1936,1952,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p125 State.av124 169922693 170746134 = true := And.left (And.right (G017.all))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,256,4348,4352,1936,1952,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p126 State.av124 169922693 171309167 = true := And.left (And.right (And.right (G017.all)))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,256,2172,2176,968,976,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p127 State.av123 165427107 168770149 = true := And.left (And.right (And.right (And.right (G017.all))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,256,4344,4352,1936,1944,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p128 State.av127 168770149 170597248 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,512,4344,4352,1936,1944,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p129 State.av128 170597248 170917879 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,512,4344,4352,1936,1944,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p130 State.av128 170597248 170885542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,256,4344,4352,1944,1952,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p131 State.av127 168770149 171158697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨160,64,542,544,240,244,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p132 State.av090 150558771 154879186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,64,1084,1086,480,488,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p133 State.av132 154879186 158873303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,64,2168,2172,960,968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p134 State.av133 158873303 164324340 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F134
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2168,2172,960,968,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p135 State.av134 164324340 166296475 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4336,4340,1920,1936,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p136 State.av135 166296475 170047680 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4336,4340,1920,1936,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p137 State.av136 170047680 170820546 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4340,4344,1920,1936,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p138 State.av135 166296475 168415407 = true) ∧ (PieceCheck.feeOK ⟨20480,128,69440,69504,30720,30736,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p139 State.av138 168415407 169601479 = true) ∧ (PieceCheck.feeOK ⟨20480,128,69440,69504,30736,30976,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p140 State.av138 168415407 170975503 = true) ∧ (PieceCheck.feeOK ⟨640,128,2168,2172,960,968,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p141 State.av134 164324340 169146025 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4336,4344,1920,1928,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p142 State.av141 169146025 169347577 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4336,4344,1920,1928,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p143 State.av142 169347577 170385039 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4336,4344,1920,1928,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p144 State.av142 169347577 170734692 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4336,4344,1928,1936,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p145 State.av141 169146025 171430754 = true) := by decide +kernel
end G018
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,128,2168,2172,960,968,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p135 State.av134 164324340 166296475 = true := And.left (G018.all)
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,128,4336,4340,1920,1936,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p136 State.av135 166296475 170047680 = true := And.left (And.right (G018.all))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,256,4336,4340,1920,1936,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p137 State.av136 170047680 170820546 = true := And.left (And.right (And.right (G018.all)))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,128,4340,4344,1920,1936,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p138 State.av135 166296475 168415407 = true := And.left (And.right (And.right (And.right (G018.all))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨20480,128,69440,69504,30720,30736,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p139 State.av138 168415407 169601479 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨20480,128,69440,69504,30736,30976,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p140 State.av138 168415407 170975503 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,128,2168,2172,960,968,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p141 State.av134 164324340 169146025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,128,4336,4344,1920,1928,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p142 State.av141 169146025 169347577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,256,4336,4344,1920,1928,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p143 State.av142 169347577 170385039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,256,4336,4344,1920,1928,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p144 State.av142 169347577 170734692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,128,4336,4344,1928,1936,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p145 State.av141 169146025 171430754 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F145
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2168,2172,968,976,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p146 State.av133 158873303 165796305 = true) ∧ (PieceCheck.feeOK ⟨640,128,2168,2172,968,976,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p147 State.av146 165796305 169626477 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4336,4344,1936,1944,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p148 State.av147 169626477 171036801 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4336,4344,1944,1952,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p149 State.av147 169626477 171288519 = true) ∧ (PieceCheck.feeOK ⟨640,128,2168,2172,968,976,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p150 State.av146 165796305 167510005 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4336,4344,1936,1944,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p151 State.av150 167510005 171657532 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4336,4344,1944,1952,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p152 State.av150 167510005 170334624 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4336,4344,1944,1952,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p153 State.av152 170334624 171968827 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4336,4344,1944,1952,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p154 State.av152 170334624 171614356 = true) ∧ (PieceCheck.feeOK ⟨320,64,1086,1088,480,488,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p155 State.av132 154879186 159042974 = true) := by decide +kernel
end G019
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,64,2168,2172,968,976,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p146 State.av133 158873303 165796305 = true := And.left (G019.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,128,2168,2172,968,976,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p147 State.av146 165796305 169626477 = true := And.left (And.right (G019.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,128,4336,4344,1936,1944,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p148 State.av147 169626477 171036801 = true := And.left (And.right (And.right (G019.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,128,4336,4344,1944,1952,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p149 State.av147 169626477 171288519 = true := And.left (And.right (And.right (And.right (G019.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,128,2168,2172,968,976,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p150 State.av146 165796305 167510005 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,128,4336,4344,1936,1944,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p151 State.av150 167510005 171657532 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,128,4336,4344,1944,1952,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p152 State.av150 167510005 170334624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,256,4336,4344,1944,1952,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p153 State.av152 170334624 171968827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,256,4336,4344,1944,1952,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p154 State.av152 170334624 171614356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,64,1086,1088,480,488,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p155 State.av132 154879186 159042974 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F155
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2172,2176,960,968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p156 State.av155 159042974 161269572 = true) ∧ (PieceCheck.feeOK ⟨640,128,2172,2176,960,968,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p157 State.av156 161269572 166533089 = true) ∧ (PieceCheck.feeOK ⟨640,256,2172,2176,960,968,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p158 State.av157 166533089 168770958 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4344,4352,1920,1928,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p159 State.av158 168770958 169293141 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8688,8696,3840,3856,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p160 State.av159 169293141 169995711 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8696,8704,3840,3856,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p161 State.av159 169293141 170469745 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4344,4352,1928,1936,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p162 State.av158 168770958 171072629 = true) ∧ (PieceCheck.feeOK ⟨640,256,2172,2176,960,968,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p163 State.av157 166533089 169536066 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4344,4348,1920,1936,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p164 State.av163 169536066 170495012 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8688,8696,3856,3872,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p165 State.av164 170495012 171083151 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4348,4352,1920,1936,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p166 State.av163 169536066 171140570 = true) ∧ (PieceCheck.feeOK ⟨640,128,2172,2176,960,968,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p167 State.av156 161269572 164249490 = true) := by decide +kernel
end G020
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,64,2172,2176,960,968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p156 State.av155 159042974 161269572 = true := And.left (G020.all)
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,128,2172,2176,960,968,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p157 State.av156 161269572 166533089 = true := And.left (And.right (G020.all))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,256,2172,2176,960,968,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p158 State.av157 166533089 168770958 = true := And.left (And.right (And.right (G020.all)))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,256,4344,4352,1920,1928,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p159 State.av158 168770958 169293141 = true := And.left (And.right (And.right (And.right (G020.all))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨2560,256,8688,8696,3840,3856,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p160 State.av159 169293141 169995711 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨2560,256,8696,8704,3840,3856,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p161 State.av159 169293141 170469745 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,256,4344,4352,1928,1936,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p162 State.av158 168770958 171072629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,256,2172,2176,960,968,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p163 State.av157 166533089 169536066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,256,4344,4348,1920,1936,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p164 State.av163 169536066 170495012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨2560,256,8688,8696,3856,3872,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p165 State.av164 170495012 171083151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,256,4348,4352,1920,1936,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p166 State.av163 169536066 171140570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,128,2172,2176,960,968,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p167 State.av156 161269572 164249490 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F167
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4344,4348,1920,1936,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p168 State.av167 164249490 168948925 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8688,8696,3840,3856,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p169 State.av168 168948925 170583128 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8688,8696,3856,3872,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p170 State.av168 168948925 171459887 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4348,4352,1920,1936,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p171 State.av167 164249490 167013584 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8696,8704,3840,3856,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p172 State.av171 167013584 168817587 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8696,8704,3840,3856,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p173 State.av172 168817587 170049016 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8696,8704,3840,3856,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p174 State.av172 168817587 169564683 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8696,8704,3856,3872,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p175 State.av171 167013584 170242793 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8696,8704,3856,3872,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p176 State.av175 170242793 170757330 = true) ∧ (PieceCheck.feeOK ⟨640,64,2172,2176,968,976,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p177 State.av155 159042974 162468251 = true) ∧ (PieceCheck.feeOK ⟨640,128,2172,2176,968,976,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p178 State.av177 162468251 163693699 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4344,4348,1936,1952,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p179 State.av178 163693699 167822840 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4344,4348,1936,1952,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p180 State.av179 167822840 171429000 = true) := by decide +kernel
end G021
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4348,1920,1936,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p168 State.av167 164249490 168948925 = true := And.left (G021.all)
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨2560,128,8688,8696,3840,3856,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p169 State.av168 168948925 170583128 = true := And.left (And.right (G021.all))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨2560,128,8688,8696,3856,3872,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p170 State.av168 168948925 171459887 = true := And.left (And.right (And.right (G021.all)))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,128,4348,4352,1920,1936,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p171 State.av167 164249490 167013584 = true := And.left (And.right (And.right (And.right (G021.all))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨2560,128,8696,8704,3840,3856,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p172 State.av171 167013584 168817587 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨2560,256,8696,8704,3840,3856,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p173 State.av172 168817587 170049016 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨2560,256,8696,8704,3840,3856,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p174 State.av172 168817587 169564683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨2560,128,8696,8704,3856,3872,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p175 State.av171 167013584 170242793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨2560,256,8696,8704,3856,3872,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p176 State.av175 170242793 170757330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,64,2172,2176,968,976,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p177 State.av155 159042974 162468251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,128,2172,2176,968,976,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p178 State.av177 162468251 163693699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4348,1936,1952,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p179 State.av178 163693699 167822840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,256,4344,4348,1936,1952,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p180 State.av179 167822840 171429000 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F180
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4344,4348,1936,1952,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p181 State.av179 167822840 171429000 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4348,4352,1936,1952,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p182 State.av178 163693699 166833611 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4348,4352,1936,1952,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p183 State.av182 166833611 170265611 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8696,8700,3872,3904,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p184 State.av183 170265611 171899814 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8700,8704,3872,3904,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p185 State.av183 170265611 171159938 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4348,4352,1936,1952,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p186 State.av182 166833611 170092562 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8696,8700,3872,3904,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p187 State.av186 170092562 171398675 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8700,8704,3872,3904,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p188 State.av186 170092562 170832870 = true) ∧ (PieceCheck.feeOK ⟨640,128,2172,2176,968,976,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p189 State.av177 162468251 165609143 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4344,4348,1936,1952,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p190 State.av189 165609143 167334877 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8688,8696,3872,3888,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p191 State.av190 167334877 171677989 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8688,8696,3888,3904,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p192 State.av190 167334877 170701726 = true) := by decide +kernel
end G022
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,256,4344,4348,1936,1952,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p181 State.av179 167822840 171429000 = true := And.left (G022.all)
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,128,4348,4352,1936,1952,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p182 State.av178 163693699 166833611 = true := And.left (And.right (G022.all))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,256,4348,4352,1936,1952,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p183 State.av182 166833611 170265611 = true := And.left (And.right (And.right (G022.all)))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨2560,256,8696,8700,3872,3904,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p184 State.av183 170265611 171899814 = true := And.left (And.right (And.right (And.right (G022.all))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨2560,256,8700,8704,3872,3904,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p185 State.av183 170265611 171159938 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,256,4348,4352,1936,1952,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p186 State.av182 166833611 170092562 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨2560,256,8696,8700,3872,3904,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p187 State.av186 170092562 171398675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨2560,256,8700,8704,3872,3904,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p188 State.av186 170092562 170832870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,128,2172,2176,968,976,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p189 State.av177 162468251 165609143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4348,1936,1952,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p190 State.av189 165609143 167334877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨2560,128,8688,8696,3872,3888,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p191 State.av190 167334877 171677989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨2560,128,8688,8696,3888,3904,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p192 State.av190 167334877 170701726 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F192
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,8688,8696,3888,3904,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p193 State.av192 170701726 171605154 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8688,8696,3888,3904,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p194 State.av192 170701726 171655610 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4348,4352,1936,1952,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p195 State.av189 165609143 169565685 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8696,8704,3872,3888,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p196 State.av195 169565685 170380735 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8696,8704,3872,3888,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p197 State.av196 170380735 171228306 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8696,8704,3888,3904,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p198 State.av195 169565685 171044088 = true) ∧ (PieceCheck.feeOK ⟨80,32,270,272,122,124,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p199 State.av073 132491747 139117669 = true) ∧ (PieceCheck.feeOK ⟨160,32,540,542,244,248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p200 State.av199 139117669 149852719 = true) := by decide +kernel
end G023
namespace F193
theorem valid : PieceCheck.feeOK ⟨2560,256,8688,8696,3888,3904,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p193 State.av192 170701726 171605154 = true := And.left (G023.all)
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨2560,256,8688,8696,3888,3904,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p194 State.av192 170701726 171655610 = true := And.left (And.right (G023.all))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,128,4348,4352,1936,1952,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p195 State.av189 165609143 169565685 = true := And.left (And.right (And.right (G023.all)))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨2560,128,8696,8704,3872,3888,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p196 State.av195 169565685 170380735 = true := And.left (And.right (And.right (And.right (G023.all))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨2560,256,8696,8704,3872,3888,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p197 State.av196 170380735 171228306 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨2560,128,8696,8704,3888,3904,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p198 State.av195 169565685 171044088 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨80,32,270,272,122,124,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p199 State.av073 132491747 139117669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨160,32,540,542,244,248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p200 State.av199 139117669 149852719 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F200
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,540,542,244,248,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p201 State.av200 149852719 154980505 = true) ∧ (PieceCheck.feeOK ⟨320,64,1082,1084,488,496,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p202 State.av201 154980505 161825259 = true) ∧ (PieceCheck.feeOK ⟨640,64,2164,2168,976,984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p203 State.av202 161825259 165232513 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8656,8672,3928,3936,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p204 State.av203 165232513 168672626 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8656,8672,3928,3936,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p205 State.av204 168672626 169049241 = true) ∧ (PieceCheck.feeOK ⟨640,64,2164,2168,984,992,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p206 State.av202 161825259 166155523 = true) ∧ (PieceCheck.feeOK ⟨640,128,2164,2168,984,992,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p207 State.av206 166155523 168609972 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4332,4336,1968,1984,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p208 State.av207 168609972 169558275 = true) := by decide +kernel
end G024
namespace F201
theorem valid : PieceCheck.feeOK ⟨160,64,540,542,244,248,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p201 State.av200 149852719 154980505 = true := And.left (G024.all)
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,64,1082,1084,488,496,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p202 State.av201 154980505 161825259 = true := And.left (And.right (G024.all))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,64,2164,2168,976,984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p203 State.av202 161825259 165232513 = true := And.left (And.right (And.right (G024.all)))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨2560,64,8656,8672,3928,3936,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p204 State.av203 165232513 168672626 = true := And.left (And.right (And.right (And.right (G024.all))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨2560,128,8656,8672,3928,3936,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p205 State.av204 168672626 169049241 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,64,2164,2168,984,992,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p206 State.av202 161825259 166155523 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,128,2164,2168,984,992,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p207 State.av206 166155523 168609972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,128,4332,4336,1968,1984,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p208 State.av207 168609972 169558275 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F208
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,540,542,244,248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p209 State.av200 149852719 158913294 = true) ∧ (PieceCheck.feeOK ⟨320,64,1080,1084,488,492,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p210 State.av209 158913294 164469476 = true) ∧ (PieceCheck.feeOK ⟨640,64,2160,2168,976,980,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p211 State.av210 164469476 166918977 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4328,4336,1952,1960,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p212 State.av211 166918977 169030355 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8656,8664,3904,3920,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p213 State.av212 169030355 169191441 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8656,8664,3904,3920,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p214 State.av213 169191441 171066245 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8664,8672,3904,3920,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p215 State.av212 169030355 171361393 = true) ∧ (PieceCheck.feeOK ⟨640,64,2160,2168,980,984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p216 State.av210 164469476 166222075 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4320,4328,1960,1968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p217 State.av216 166222075 168406155 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4320,4328,1960,1968,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p218 State.av217 168406155 170789199 = true) := by decide +kernel
end G025
namespace F209
theorem valid : PieceCheck.feeOK ⟨160,64,540,542,244,248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p209 State.av200 149852719 158913294 = true := And.left (G025.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,64,1080,1084,488,492,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p210 State.av209 158913294 164469476 = true := And.left (And.right (G025.all))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,64,2160,2168,976,980,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p211 State.av210 164469476 166918977 = true := And.left (And.right (And.right (G025.all)))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,64,4328,4336,1952,1960,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p212 State.av211 166918977 169030355 = true := And.left (And.right (And.right (And.right (G025.all))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨2560,64,8656,8664,3904,3920,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p213 State.av212 169030355 169191441 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨2560,128,8656,8664,3904,3920,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p214 State.av213 169191441 171066245 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨2560,64,8664,8672,3904,3920,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p215 State.av212 169030355 171361393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,64,2160,2168,980,984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p216 State.av210 164469476 166222075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,64,4320,4328,1960,1968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p217 State.av216 166222075 168406155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨1280,512,4320,4328,1960,1968,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p218 State.av217 168406155 170789199 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F218
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,4328,4336,1960,1968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p219 State.av216 166222075 169666853 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4328,4336,1960,1968,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p220 State.av219 169666853 170546193 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4328,4336,1960,1968,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p221 State.av219 169666853 171326512 = true) ∧ (PieceCheck.feeOK ⟨320,64,1080,1084,492,496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p222 State.av209 158913294 162248350 = true) ∧ (PieceCheck.feeOK ⟨640,64,2160,2164,984,992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p223 State.av222 162248350 166035312 = true) ∧ (PieceCheck.feeOK ⟨640,128,2160,2164,984,992,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p224 State.av223 166035312 167353035 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4324,4328,1968,1984,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p225 State.av224 167353035 169762105 = true) ∧ (PieceCheck.feeOK ⟨640,128,2160,2164,984,992,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p226 State.av223 166035312 167814937 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4320,4324,1968,1984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p227 State.av226 167814937 169414047 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4320,4324,1968,1984,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p228 State.av227 169414047 170410302 = true) := by decide +kernel
end G026
namespace F219
theorem valid : PieceCheck.feeOK ⟨1280,64,4328,4336,1960,1968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p219 State.av216 166222075 169666853 = true := And.left (G026.all)
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,128,4328,4336,1960,1968,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p220 State.av219 169666853 170546193 = true := And.left (And.right (G026.all))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,128,4328,4336,1960,1968,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p221 State.av219 169666853 171326512 = true := And.left (And.right (And.right (G026.all)))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,64,1080,1084,492,496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p222 State.av209 158913294 162248350 = true := And.left (And.right (And.right (And.right (G026.all))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,64,2160,2164,984,992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p223 State.av222 162248350 166035312 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,128,2160,2164,984,992,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p224 State.av223 166035312 167353035 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨1280,128,4324,4328,1968,1984,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p225 State.av224 167353035 169762105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,128,2160,2164,984,992,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p226 State.av223 166035312 167814937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,128,4320,4324,1968,1984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p227 State.av226 167814937 169414047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,256,4320,4324,1968,1984,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p228 State.av227 169414047 170410302 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F228
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4324,4328,1968,1984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p229 State.av226 167814937 170691572 = true) ∧ (PieceCheck.feeOK ⟨640,64,2164,2168,984,992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p230 State.av222 162248350 166623833 = true) ∧ (PieceCheck.feeOK ⟨640,128,2164,2168,984,992,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p231 State.av230 166623833 169315163 = true) ∧ (PieceCheck.feeOK ⟨640,256,2164,2168,984,992,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p232 State.av231 169315163 170032055 = true) ∧ (PieceCheck.feeOK ⟨640,256,2164,2168,984,992,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p233 State.av231 169315163 170311418 = true) ∧ (PieceCheck.feeOK ⟨640,128,2164,2168,984,992,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p234 State.av230 166623833 169753019 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4328,4332,1968,1984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p235 State.av234 169753019 171387222 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4332,4336,1968,1984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p236 State.av234 169753019 171198246 = true) ∧ (PieceCheck.feeOK ⟨160,32,542,544,244,248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p237 State.av199 139117669 148652961 = true) ∧ (PieceCheck.feeOK ⟨160,64,542,544,244,248,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p238 State.av237 148652961 155508210 = true) := by decide +kernel
end G027
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,128,4324,4328,1968,1984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p229 State.av226 167814937 170691572 = true := And.left (G027.all)
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,64,2164,2168,984,992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p230 State.av222 162248350 166623833 = true := And.left (And.right (G027.all))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,128,2164,2168,984,992,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p231 State.av230 166623833 169315163 = true := And.left (And.right (And.right (G027.all)))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,256,2164,2168,984,992,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p232 State.av231 169315163 170032055 = true := And.left (And.right (And.right (And.right (G027.all))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,256,2164,2168,984,992,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p233 State.av231 169315163 170311418 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,128,2164,2168,984,992,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p234 State.av230 166623833 169753019 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨1280,128,4328,4332,1968,1984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p235 State.av234 169753019 171387222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨1280,128,4332,4336,1968,1984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p236 State.av234 169753019 171198246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨160,32,542,544,244,248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p237 State.av199 139117669 148652961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨160,64,542,544,244,248,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p238 State.av237 148652961 155508210 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F238
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1084,1088,488,492,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p239 State.av238 155508210 160156771 = true) ∧ (PieceCheck.feeOK ⟨640,64,2168,2172,976,984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p240 State.av239 160156771 168472130 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4336,4344,1952,1960,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p241 State.av240 168472130 170413137 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4336,4344,1960,1968,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p242 State.av240 168472130 169889593 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4336,4344,1960,1968,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p243 State.av242 169889593 170220657 = true) ∧ (PieceCheck.feeOK ⟨640,64,2172,2176,976,984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p244 State.av239 160156771 163506976 = true) ∧ (PieceCheck.feeOK ⟨640,128,2172,2176,976,984,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p245 State.av244 163506976 168206791 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4344,4352,1952,1960,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p246 State.av245 168206791 170362384 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4344,4352,1960,1968,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p247 State.av245 168206791 170386598 = true) ∧ (PieceCheck.feeOK ⟨640,128,2172,2176,976,984,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p248 State.av244 163506976 165869247 = true) := by decide +kernel
end G028
namespace F239
theorem valid : PieceCheck.feeOK ⟨320,64,1084,1088,488,492,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p239 State.av238 155508210 160156771 = true := And.left (G028.all)
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨640,64,2168,2172,976,984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p240 State.av239 160156771 168472130 = true := And.left (And.right (G028.all))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨1280,64,4336,4344,1952,1960,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p241 State.av240 168472130 170413137 = true := And.left (And.right (And.right (G028.all)))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨1280,64,4336,4344,1960,1968,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p242 State.av240 168472130 169889593 = true := And.left (And.right (And.right (And.right (G028.all))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨1280,128,4336,4344,1960,1968,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p243 State.av242 169889593 170220657 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,64,2172,2176,976,984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p244 State.av239 160156771 163506976 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,128,2172,2176,976,984,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p245 State.av244 163506976 168206791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4352,1952,1960,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p246 State.av245 168206791 170362384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4352,1960,1968,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p247 State.av245 168206791 170386598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,128,2172,2176,976,984,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p248 State.av244 163506976 165869247 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F248
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4344,4348,1952,1968,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p249 State.av248 165869247 170601703 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4344,4348,1952,1968,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p250 State.av249 170601703 171140708 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4348,4352,1952,1968,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p251 State.av248 165869247 169457631 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8696,8704,3904,3920,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p252 State.av251 169457631 171061648 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8696,8704,3920,3936,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p253 State.av251 169457631 170952186 = true) ∧ (PieceCheck.feeOK ⟨320,64,1084,1088,492,496,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p254 State.av238 155508210 159240381 = true) ∧ (PieceCheck.feeOK ⟨640,64,2168,2172,984,992,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p255 State.av254 159240381 165051144 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4336,4340,1968,1984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p256 State.av255 165051144 169961436 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4340,4344,1968,1984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p257 State.av255 165051144 166769385 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4340,4344,1968,1984,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p258 State.av257 166769385 169441111 = true) := by decide +kernel
end G029
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4348,1952,1968,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p249 State.av248 165869247 170601703 = true := And.left (G029.all)
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨1280,256,4344,4348,1952,1968,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p250 State.av249 170601703 171140708 = true := And.left (And.right (G029.all))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨1280,128,4348,4352,1952,1968,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p251 State.av248 165869247 169457631 = true := And.left (And.right (And.right (G029.all)))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨2560,128,8696,8704,3904,3920,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p252 State.av251 169457631 171061648 = true := And.left (And.right (And.right (And.right (G029.all))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨2560,128,8696,8704,3920,3936,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p253 State.av251 169457631 170952186 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨320,64,1084,1088,492,496,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p254 State.av238 155508210 159240381 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨640,64,2168,2172,984,992,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p255 State.av254 159240381 165051144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨1280,64,4336,4340,1968,1984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p256 State.av255 165051144 169961436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨1280,64,4340,4344,1968,1984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p257 State.av255 165051144 166769385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,128,4340,4344,1968,1984,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p258 State.av257 166769385 169441111 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F258
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4340,4344,1968,1984,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p259 State.av257 166769385 170291359 = true) ∧ (PieceCheck.feeOK ⟨640,64,2172,2176,984,992,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p260 State.av254 159240381 162684373 = true) ∧ (PieceCheck.feeOK ⟨640,128,2172,2176,984,992,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p261 State.av260 162684373 165686955 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4344,4348,1968,1984,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p262 State.av261 165686955 169978057 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4348,4352,1968,1984,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p263 State.av261 165686955 169569471 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8696,8704,3936,3952,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p264 State.av263 169569471 170565726 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8696,8704,3952,3968,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p265 State.av263 169569471 170437707 = true) ∧ (PieceCheck.feeOK ⟨640,128,2172,2176,984,992,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p266 State.av260 162684373 168910368 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4344,4352,1968,1976,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p267 State.av266 168910368 170250556 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4344,4352,1968,1976,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p268 State.av267 170250556 170474687 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4344,4352,1968,1976,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p269 State.av267 170250556 170976816 = true) := by decide +kernel
end G030
namespace F259
theorem valid : PieceCheck.feeOK ⟨1280,128,4340,4344,1968,1984,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p259 State.av257 166769385 170291359 = true := And.left (G030.all)
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,64,2172,2176,984,992,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p260 State.av254 159240381 162684373 = true := And.left (And.right (G030.all))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,128,2172,2176,984,992,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p261 State.av260 162684373 165686955 = true := And.left (And.right (And.right (G030.all)))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4348,1968,1984,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p262 State.av261 165686955 169978057 = true := And.left (And.right (And.right (And.right (G030.all))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,128,4348,4352,1968,1984,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p263 State.av261 165686955 169569471 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨2560,128,8696,8704,3936,3952,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p264 State.av263 169569471 170565726 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨2560,128,8696,8704,3952,3968,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p265 State.av263 169569471 170437707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,128,2172,2176,984,992,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p266 State.av260 162684373 168910368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4352,1968,1976,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p267 State.av266 168910368 170250556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨1280,256,4344,4352,1968,1976,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p268 State.av267 170250556 170474687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨1280,256,4344,4352,1968,1976,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p269 State.av267 170250556 170976816 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F269
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4344,4352,1976,1984,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p270 State.av266 168910368 171503295 = true) ∧ (PieceCheck.feeOK ⟨160,64,542,544,244,248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p271 State.av237 148652961 153253472 = true) ∧ (PieceCheck.feeOK ⟨320,64,1084,1088,488,492,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p272 State.av271 153253472 160517267 = true) ∧ (PieceCheck.feeOK ⟨640,64,2168,2172,976,984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p273 State.av272 160517267 163227604 = true) ∧ (PieceCheck.feeOK ⟨640,128,2168,2172,976,984,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p274 State.av273 163227604 166875562 = true) ∧ (PieceCheck.feeOK ⟨640,256,2168,2172,976,984,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p275 State.av274 166875562 170481722 = true) ∧ (PieceCheck.feeOK ⟨640,512,2168,2172,976,984,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p276 State.av275 170481722 171198614 = true) ∧ (PieceCheck.feeOK ⟨640,512,2168,2172,976,984,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p277 State.av275 170481722 171119321 = true) ∧ (PieceCheck.feeOK ⟨640,256,2168,2172,976,984,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p278 State.av274 166875562 171350031 = true) := by decide +kernel
end G031
namespace F270
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4352,1976,1984,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p270 State.av266 168910368 171503295 = true := And.left (G031.all)
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨160,64,542,544,244,248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p271 State.av237 148652961 153253472 = true := And.left (And.right (G031.all))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨320,64,1084,1088,488,492,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p272 State.av271 153253472 160517267 = true := And.left (And.right (And.right (G031.all)))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨640,64,2168,2172,976,984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p273 State.av272 160517267 163227604 = true := And.left (And.right (And.right (And.right (G031.all))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨640,128,2168,2172,976,984,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p274 State.av273 163227604 166875562 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨640,256,2168,2172,976,984,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p275 State.av274 166875562 170481722 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,512,2168,2172,976,984,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p276 State.av275 170481722 171198614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨640,512,2168,2172,976,984,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p277 State.av275 170481722 171119321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨640,256,2168,2172,976,984,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p278 State.av274 166875562 171350031 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F278
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2168,2172,976,984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p279 State.av273 163227604 166537600 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4336,4340,1952,1968,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p280 State.av279 166537600 171273768 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4336,4340,1952,1968,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p281 State.av280 171273768 172907971 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4336,4340,1952,1968,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p282 State.av280 171273768 171812773 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4340,4344,1952,1968,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p283 State.av279 166537600 169359600 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8680,8688,3904,3920,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p284 State.av283 169359600 171720448 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8680,8688,3920,3936,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p285 State.av283 169359600 171579545 = true) ∧ (PieceCheck.feeOK ⟨640,64,2172,2176,976,984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p286 State.av272 160517267 165853435 = true) ∧ (PieceCheck.feeOK ⟨640,128,2172,2176,976,984,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p287 State.av286 165853435 168143351 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4344,4352,1952,1960,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p288 State.av287 168143351 169308644 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8688,8696,3904,3920,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p289 State.av288 169308644 171283278 = true) := by decide +kernel
end G032
namespace F279
theorem valid : PieceCheck.feeOK ⟨640,128,2168,2172,976,984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p279 State.av273 163227604 166537600 = true := And.left (G032.all)
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨1280,128,4336,4340,1952,1968,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p280 State.av279 166537600 171273768 = true := And.left (And.right (G032.all))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨1280,256,4336,4340,1952,1968,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p281 State.av280 171273768 172907971 = true := And.left (And.right (And.right (G032.all)))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨1280,256,4336,4340,1952,1968,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p282 State.av280 171273768 171812773 = true := And.left (And.right (And.right (And.right (G032.all))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨1280,128,4340,4344,1952,1968,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p283 State.av279 166537600 169359600 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨2560,128,8680,8688,3904,3920,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p284 State.av283 169359600 171720448 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨2560,128,8680,8688,3920,3936,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p285 State.av283 169359600 171579545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,64,2172,2176,976,984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p286 State.av272 160517267 165853435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨640,128,2172,2176,976,984,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p287 State.av286 165853435 168143351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4352,1952,1960,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p288 State.av287 168143351 169308644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨2560,128,8688,8696,3904,3920,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p289 State.av288 169308644 171283278 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F289
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,8696,8704,3904,3920,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p290 State.av288 169308644 171272717 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4344,4352,1960,1968,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p291 State.av287 168143351 170162415 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8688,8704,3920,3928,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p292 State.av291 170162415 170789372 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8688,8704,3920,3928,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p293 State.av292 170789372 171536468 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8688,8704,3928,3936,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p294 State.av291 170162415 171544453 = true) ∧ (PieceCheck.feeOK ⟨640,128,2172,2176,976,984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p295 State.av286 165853435 169249196 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4344,4348,1952,1968,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p296 State.av295 169249196 171649324 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4344,4348,1952,1968,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p297 State.av296 171649324 171832043 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4344,4348,1952,1968,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p298 State.av296 171649324 171971974 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4348,4352,1952,1968,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p299 State.av295 169249196 171358040 = true) ∧ (PieceCheck.feeOK ⟨320,64,1084,1088,492,496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p300 State.av271 153253472 157858106 = true) := by decide +kernel
end G033
namespace F290
theorem valid : PieceCheck.feeOK ⟨2560,128,8696,8704,3904,3920,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p290 State.av288 169308644 171272717 = true := And.left (G033.all)
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4352,1960,1968,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p291 State.av287 168143351 170162415 = true := And.left (And.right (G033.all))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨2560,128,8688,8704,3920,3928,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p292 State.av291 170162415 170789372 = true := And.left (And.right (And.right (G033.all)))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨2560,256,8688,8704,3920,3928,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p293 State.av292 170789372 171536468 = true := And.left (And.right (And.right (And.right (G033.all))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨2560,128,8688,8704,3928,3936,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p294 State.av291 170162415 171544453 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨640,128,2172,2176,976,984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p295 State.av286 165853435 169249196 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4348,1952,1968,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p296 State.av295 169249196 171649324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨1280,256,4344,4348,1952,1968,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p297 State.av296 171649324 171832043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨1280,256,4344,4348,1952,1968,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p298 State.av296 171649324 171971974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨1280,128,4348,4352,1952,1968,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p299 State.av295 169249196 171358040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨320,64,1084,1088,492,496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p300 State.av271 153253472 157858106 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F300
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2168,2172,984,992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p301 State.av300 157858106 166188571 = true) ∧ (PieceCheck.feeOK ⟨640,128,2168,2172,984,992,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p302 State.av301 166188571 167245819 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4336,4340,1968,1984,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p303 State.av302 167245819 170172434 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4336,4340,1968,1984,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p304 State.av303 170172434 172144391 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4340,4344,1968,1984,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p305 State.av302 167245819 170022343 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4340,4344,1968,1984,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p306 State.av305 170022343 170869914 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4340,4344,1968,1984,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p307 State.av305 170022343 170869914 = true) ∧ (PieceCheck.feeOK ⟨640,128,2168,2172,984,992,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p308 State.av301 166188571 169087370 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4336,4340,1968,1984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p309 State.av308 169087370 170745383 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4336,4340,1968,1984,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p310 State.av309 170745383 171259920 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4336,4340,1968,1984,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p311 State.av309 170745383 171457376 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4340,4344,1968,1984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p312 State.av308 169087370 171979230 = true) := by decide +kernel
end G034
namespace F301
theorem valid : PieceCheck.feeOK ⟨640,64,2168,2172,984,992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p301 State.av300 157858106 166188571 = true := And.left (G034.all)
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨640,128,2168,2172,984,992,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p302 State.av301 166188571 167245819 = true := And.left (And.right (G034.all))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨1280,128,4336,4340,1968,1984,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p303 State.av302 167245819 170172434 = true := And.left (And.right (And.right (G034.all)))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨1280,256,4336,4340,1968,1984,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p304 State.av303 170172434 172144391 = true := And.left (And.right (And.right (And.right (G034.all))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨1280,128,4340,4344,1968,1984,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p305 State.av302 167245819 170022343 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨1280,256,4340,4344,1968,1984,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p306 State.av305 170022343 170869914 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨1280,256,4340,4344,1968,1984,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p307 State.av305 170022343 170869914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨640,128,2168,2172,984,992,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p308 State.av301 166188571 169087370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨1280,128,4336,4340,1968,1984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p309 State.av308 169087370 170745383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨1280,256,4336,4340,1968,1984,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p310 State.av309 170745383 171259920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨1280,256,4336,4340,1968,1984,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p311 State.av309 170745383 171457376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨1280,128,4340,4344,1968,1984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p312 State.av308 169087370 171979230 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F312
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2172,2176,984,992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p313 State.av300 157858106 163832688 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4344,4348,1968,1984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p314 State.av313 163832688 169905773 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4344,4348,1968,1984,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p315 State.av314 169905773 171667754 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4344,4348,1968,1984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p316 State.av314 169905773 171954617 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4348,4352,1968,1984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p317 State.av313 163832688 166541151 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4348,4352,1968,1984,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p318 State.av317 166541151 170593948 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4348,4352,1968,1984,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p319 State.av318 170593948 171687436 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4348,4352,1968,1984,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p320 State.av318 170593948 171975607 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4348,4352,1968,1984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p321 State.av317 166541151 169944650 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4348,4352,1968,1984,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p322 State.av321 169944650 171986601 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4348,4352,1968,1984,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p323 State.av321 169944650 171058252 = true) := by decide +kernel
end G035
namespace F313
theorem valid : PieceCheck.feeOK ⟨640,64,2172,2176,984,992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p313 State.av300 157858106 163832688 = true := And.left (G035.all)
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨1280,64,4344,4348,1968,1984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p314 State.av313 163832688 169905773 = true := And.left (And.right (G035.all))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4348,1968,1984,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p315 State.av314 169905773 171667754 = true := And.left (And.right (And.right (G035.all)))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4348,1968,1984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p316 State.av314 169905773 171954617 = true := And.left (And.right (And.right (And.right (G035.all))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨1280,64,4348,4352,1968,1984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p317 State.av313 163832688 166541151 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨1280,128,4348,4352,1968,1984,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p318 State.av317 166541151 170593948 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨1280,256,4348,4352,1968,1984,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p319 State.av318 170593948 171687436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨1280,256,4348,4352,1968,1984,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p320 State.av318 170593948 171975607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨1280,128,4348,4352,1968,1984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p321 State.av317 166541151 169944650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨1280,256,4348,4352,1968,1984,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p322 State.av321 169944650 171986601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨1280,256,4348,4352,1968,1984,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p323 State.av321 169944650 171058252 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F323
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,134,136,60,61,2,3⟩ State.av001 118469821 := L000.paid State.av001
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,268,272,122,123,4,5⟩ State.av004 129743931 := L001.paid State.av004
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,268,272,122,123,4,5⟩ State.av003 129050218 := PieceCheck.fee F004.valid n0010
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,1072,1080,492,494,8,9⟩ State.av007 141724786 := L002.paid State.av007
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1080,494,496,16,17⟩ State.av009 149107868 := L003.paid State.av009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1080,494,496,16,17⟩ State.av008 146759760 := PieceCheck.fee F009.valid n0021
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1080,494,496,17,18⟩ State.av008 146759760 := L004.paid State.av008
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,64,1072,1080,494,496,8,9⟩ State.av008 146759760 := PieceCheck.cutT 2 (by decide) 17 n0020 n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,64,1072,1080,494,496,8,9⟩ State.av007 141724786 := PieceCheck.fee F008.valid n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,64,536,540,246,248,8,9⟩ State.av007 141724786 := PieceCheck.cutY 2 (by decide) 494 n0017 n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,64,536,540,246,248,8,9⟩ State.av006 137530151 := PieceCheck.fee F007.valid n0016
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,128,536,540,246,248,18,19⟩ State.av011 141014303 := L005.paid State.av011
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,128,536,540,246,248,18,19⟩ State.av010 139039952 := PieceCheck.fee F011.valid n0026
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,128,536,540,246,248,19,20⟩ State.av010 139039952 := L006.paid State.av010
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,64,536,540,246,248,9,10⟩ State.av010 139039952 := PieceCheck.cutT 2 (by decide) 19 n0025 n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,64,536,540,246,248,9,10⟩ State.av006 137530151 := PieceCheck.fee F010.valid n0024
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,536,540,246,248,4,5⟩ State.av006 137530151 := PieceCheck.cutT 2 (by decide) 9 n0015 n0023
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,536,540,246,248,4,5⟩ State.av005 132342546 := PieceCheck.fee F006.valid n0014
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,64,1080,1088,492,494,8,9⟩ State.av014 140617451 := L007.paid State.av014
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,64,1080,1088,492,494,8,9⟩ State.av013 140038051 := PieceCheck.fee F014.valid n0033
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,64,2160,2168,988,992,8,9⟩ State.av016 148371015 := L008.paid State.av016
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,64,2160,2168,988,992,8,9⟩ State.av015 145519493 := PieceCheck.fee F016.valid n0037
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2176,988,992,8,9⟩ State.av017 148174882 := L009.paid State.av017
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2176,988,992,8,9⟩ State.av015 145519493 := PieceCheck.fee F017.valid n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,64,1080,1088,494,496,8,9⟩ State.av015 145519493 := PieceCheck.cutX 2 (by decide) 2168 n0036 n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,64,1080,1088,494,496,8,9⟩ State.av013 140038051 := PieceCheck.fee F015.valid n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,64,540,544,246,248,8,9⟩ State.av013 140038051 := PieceCheck.cutY 2 (by decide) 494 n0032 n0034
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,64,540,544,246,248,8,9⟩ State.av012 138103004 := PieceCheck.fee F013.valid n0031
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,64,540,544,246,248,9,10⟩ State.av018 140655433 := L010.paid State.av018
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,64,540,544,246,248,9,10⟩ State.av012 138103004 := PieceCheck.fee F018.valid n0041
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,32,540,544,246,248,4,5⟩ State.av012 138103004 := PieceCheck.cutT 2 (by decide) 9 n0030 n0040
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,32,540,544,246,248,4,5⟩ State.av005 132342546 := PieceCheck.fee F012.valid n0029
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,268,272,123,124,4,5⟩ State.av005 132342546 := PieceCheck.cutX 2 (by decide) 540 n0013 n0028
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,268,272,123,124,4,5⟩ State.av003 129050218 := PieceCheck.fee F005.valid n0012
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,32,134,136,61,62,4,5⟩ State.av003 129050218 := PieceCheck.cutY 2 (by decide) 123 n0009 n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,134,136,61,62,4,5⟩ State.av002 126679836 := PieceCheck.fee F003.valid n0008
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,32,268,270,122,124,5,6⟩ State.av020 133366358 := L011.paid State.av020
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,32,268,270,122,124,5,6⟩ State.av019 129449709 := PieceCheck.fee F020.valid n0045
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,32,270,272,122,124,5,6⟩ State.av019 129449709 := L012.paid State.av019
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨40,32,134,136,61,62,5,6⟩ State.av019 129449709 := PieceCheck.cutX 2 (by decide) 270 n0044 n0046
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨40,32,134,136,61,62,5,6⟩ State.av002 126679836 := PieceCheck.fee F019.valid n0043
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,134,136,61,62,2,3⟩ State.av002 126679836 := PieceCheck.cutT 2 (by decide) 5 n0007 n0042
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,134,136,61,62,2,3⟩ State.av001 118469821 := PieceCheck.fee F002.valid n0006
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,67,68,30,31,2,3⟩ State.av001 118469821 := PieceCheck.cutY 2 (by decide) 61 n0004 n0005
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,67,68,30,31,2,3⟩ State.av000 100505612 := PieceCheck.fee F001.valid n0003
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨40,64,134,135,60,62,12,15⟩ State.av022 127725636 := L013.paid State.av022
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,64,268,269,120,124,15,16⟩ State.av023 143366227 := L014.paid State.av023
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,64,269,270,120,124,15,16⟩ State.av024 146347257 := L015.paid State.av024
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,64,269,270,120,124,15,16⟩ State.av023 143366227 := PieceCheck.fee F024.valid n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨40,64,134,135,60,62,15,16⟩ State.av023 143366227 := PieceCheck.cutX 2 (by decide) 269 n0054 n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨40,64,134,135,60,62,15,16⟩ State.av022 127725636 := PieceCheck.fee F023.valid n0053
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨40,16,134,135,60,62,3,4⟩ State.av022 127725636 := PieceCheck.cutT 4 (by decide) 15 n0051 n0052
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨40,16,134,135,60,62,3,4⟩ State.av021 111545588 := PieceCheck.fee F022.valid n0050
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,32,270,271,120,124,6,7⟩ State.av027 136571953 := L016.paid State.av027
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,32,270,271,120,124,6,7⟩ State.av026 135478465 := PieceCheck.fee F027.valid n0062
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,64,542,544,240,244,12,13⟩ State.av029 154587063 := L017.paid State.av029
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1086,480,488,13,14⟩ State.av030 156755936 := L018.paid State.av030
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨2560,64,8688,8700,3840,3872,13,14⟩ State.av032 164127647 := L019.paid State.av032
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨10240,64,34800,34816,15360,15456,13,14⟩ State.av034 166985724 := L020.paid State.av034
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨10240,64,34800,34816,15360,15456,13,14⟩ State.av033 166451752 := PieceCheck.fee F034.valid n0079
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨10240,128,34800,34816,15456,15488,26,27⟩ State.av035 169288064 := L021.paid State.av035
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨10240,128,34800,34816,15456,15488,27,28⟩ State.av036 169923688 := L022.paid State.av036
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨10240,128,34800,34816,15456,15488,27,28⟩ State.av035 169288064 := PieceCheck.fee F036.valid n0084
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨10240,64,34800,34816,15456,15488,13,14⟩ State.av035 169288064 := PieceCheck.cutT 2 (by decide) 27 n0082 n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨10240,64,34800,34816,15456,15488,13,14⟩ State.av033 166451752 := PieceCheck.fee F035.valid n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨2560,64,8700,8704,3840,3872,13,14⟩ State.av033 166451752 := PieceCheck.cutY 4 (by decide) 15456 n0078 n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨2560,64,8700,8704,3840,3872,13,14⟩ State.av032 164127647 := PieceCheck.fee F033.valid n0077
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,64,2172,2176,960,968,13,14⟩ State.av032 164127647 := PieceCheck.cutX 4 (by decide) 8700 n0075 n0076
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,64,2172,2176,960,968,13,14⟩ State.av031 162519927 := PieceCheck.fee F032.valid n0074
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,128,2172,2176,968,976,26,27⟩ State.av037 167269320 := L023.paid State.av037
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4348,1936,1952,27,28⟩ State.av038 169026758 := L024.paid State.av038
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,128,4348,4352,1936,1952,27,28⟩ State.av039 170310500 := L025.paid State.av039
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,128,4348,4352,1936,1952,27,28⟩ State.av038 169026758 := PieceCheck.fee F039.valid n0092
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,128,2172,2176,968,976,27,28⟩ State.av038 169026758 := PieceCheck.cutX 2 (by decide) 4348 n0090 n0091
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,128,2172,2176,968,976,27,28⟩ State.av037 167269320 := PieceCheck.fee F038.valid n0089
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,64,2172,2176,968,976,13,14⟩ State.av037 167269320 := PieceCheck.cutT 2 (by decide) 27 n0087 n0088
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,64,2172,2176,968,976,13,14⟩ State.av031 162519927 := PieceCheck.fee F037.valid n0086
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,1086,1088,480,488,13,14⟩ State.av031 162519927 := PieceCheck.cutY 2 (by decide) 968 n0073 n0085
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,64,1086,1088,480,488,13,14⟩ State.av030 156755936 := PieceCheck.fee F031.valid n0072
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,64,542,544,240,244,13,14⟩ State.av030 156755936 := PieceCheck.cutX 2 (by decide) 1086 n0070 n0071
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,64,542,544,240,244,13,14⟩ State.av029 154587063 := PieceCheck.fee F030.valid n0069
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,32,542,544,240,244,6,7⟩ State.av029 154587063 := PieceCheck.cutT 2 (by decide) 13 n0067 n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,32,542,544,240,244,6,7⟩ State.av028 140482731 := PieceCheck.fee F029.valid n0066
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,488,492,12,13⟩ State.av042 158633850 := L026.paid State.av042
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,488,492,12,13⟩ State.av041 156520656 := PieceCheck.fee F042.valid n0098
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2172,976,984,13,14⟩ State.av044 165110644 := L027.paid State.av044
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2172,976,984,13,14⟩ State.av043 163138687 := PieceCheck.fee F044.valid n0102
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1952,1960,26,27⟩ State.av047 168996534 := L028.paid State.av047
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1952,1960,26,27⟩ State.av046 168594816 := PieceCheck.fee F047.valid n0108
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1952,1960,27,28⟩ State.av048 169624604 := L029.paid State.av048
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1952,1960,27,28⟩ State.av046 168594816 := PieceCheck.fee F048.valid n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1952,1960,13,14⟩ State.av046 168594816 := PieceCheck.cutT 2 (by decide) 27 n0107 n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1952,1960,13,14⟩ State.av045 166944457 := PieceCheck.fee F046.valid n0106
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1960,1968,26,27⟩ State.av049 168945004 := L030.paid State.av049
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1960,1968,27,28⟩ State.av050 169649380 := L031.paid State.av050
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1960,1968,27,28⟩ State.av049 168945004 := PieceCheck.fee F050.valid n0115
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1960,1968,13,14⟩ State.av049 168945004 := PieceCheck.cutT 2 (by decide) 27 n0113 n0114
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1960,1968,13,14⟩ State.av045 166944457 := PieceCheck.fee F049.valid n0112
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,64,2172,2176,976,984,13,14⟩ State.av045 166944457 := PieceCheck.cutY 2 (by decide) 1960 n0105 n0111
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,64,2172,2176,976,984,13,14⟩ State.av043 163138687 := PieceCheck.fee F045.valid n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,488,492,13,14⟩ State.av043 163138687 := PieceCheck.cutX 2 (by decide) 2172 n0101 n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,488,492,13,14⟩ State.av041 156520656 := PieceCheck.fee F043.valid n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,32,1084,1088,488,492,6,7⟩ State.av041 156520656 := PieceCheck.cutT 2 (by decide) 13 n0097 n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,32,1084,1088,488,492,6,7⟩ State.av040 145371619 := PieceCheck.fee F041.valid n0096
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,64,4336,4348,1968,1984,12,13⟩ State.av052 153486888 := L032.paid State.av052
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,128,4348,4352,1968,1984,24,25⟩ State.av053 163367427 := L033.paid State.av053
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨2560,128,8696,8704,3936,3952,25,26⟩ State.av055 168107796 := L034.paid State.av055
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨2560,128,8696,8704,3936,3952,25,26⟩ State.av054 165189563 := PieceCheck.fee F055.valid n0127
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨2560,256,8696,8704,3952,3968,50,51⟩ State.av056 167808626 := L035.paid State.av056
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨2560,256,8696,8704,3952,3968,51,52⟩ State.av057 168794429 := L036.paid State.av057
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨2560,256,8696,8704,3952,3968,51,52⟩ State.av056 167808626 := PieceCheck.fee F057.valid n0132
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨2560,128,8696,8704,3952,3968,25,26⟩ State.av056 167808626 := PieceCheck.cutT 2 (by decide) 51 n0130 n0131
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨2560,128,8696,8704,3952,3968,25,26⟩ State.av054 165189563 := PieceCheck.fee F056.valid n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,128,4348,4352,1968,1984,25,26⟩ State.av054 165189563 := PieceCheck.cutY 2 (by decide) 3952 n0126 n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,128,4348,4352,1968,1984,25,26⟩ State.av053 163367427 := PieceCheck.fee F054.valid n0125
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,64,4348,4352,1968,1984,12,13⟩ State.av053 163367427 := PieceCheck.cutT 2 (by decide) 25 n0123 n0124
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,64,4348,4352,1968,1984,12,13⟩ State.av052 153486888 := PieceCheck.fee F053.valid n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,492,496,12,13⟩ State.av052 153486888 := PieceCheck.cutX 4 (by decide) 4348 n0120 n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,492,496,12,13⟩ State.av051 149367557 := PieceCheck.fee F052.valid n0119
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2172,984,992,26,27⟩ State.av059 163966078 := L037.paid State.av059
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,256,2168,2172,984,992,54,55⟩ State.av061 168630342 := L038.paid State.av061
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,256,2168,2172,984,992,54,55⟩ State.av060 168405293 := PieceCheck.fee F061.valid n0141
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,256,2168,2172,984,992,55,56⟩ State.av062 169106052 := L039.paid State.av062
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,256,2168,2172,984,992,55,56⟩ State.av060 168405293 := PieceCheck.fee F062.valid n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2172,984,992,27,28⟩ State.av060 168405293 := PieceCheck.cutT 2 (by decide) 55 n0140 n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2172,984,992,27,28⟩ State.av059 163966078 := PieceCheck.fee F060.valid n0139
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2172,984,992,13,14⟩ State.av059 163966078 := PieceCheck.cutT 2 (by decide) 27 n0137 n0138
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2172,984,992,13,14⟩ State.av058 160431362 := PieceCheck.fee F059.valid n0136
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1968,1976,26,27⟩ State.av065 168726001 := L040.paid State.av065
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1968,1976,26,27⟩ State.av064 167688478 := PieceCheck.fee F065.valid n0149
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1968,1976,27,28⟩ State.av066 169670536 := L041.paid State.av066
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1968,1976,27,28⟩ State.av064 167688478 := PieceCheck.fee F066.valid n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1968,1976,13,14⟩ State.av064 167688478 := PieceCheck.cutT 2 (by decide) 27 n0148 n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1968,1976,13,14⟩ State.av063 164029120 := PieceCheck.fee F064.valid n0147
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨2560,256,8688,8696,3952,3968,52,53⟩ State.av069 169641258 := L042.paid State.av069
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨2560,256,8688,8696,3952,3968,52,53⟩ State.av068 167669301 := PieceCheck.fee F069.valid n0158
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,256,8688,8696,3952,3968,53,54⟩ State.av070 169303504 := L043.paid State.av070
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨2560,256,8688,8696,3952,3968,53,54⟩ State.av068 167669301 := PieceCheck.fee F070.valid n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8696,3952,3968,26,27⟩ State.av068 167669301 := PieceCheck.cutT 2 (by decide) 53 n0157 n0159
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨2560,128,8696,8704,3952,3968,26,27⟩ State.av071 169292703 := L044.paid State.av071
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨2560,128,8696,8704,3952,3968,26,27⟩ State.av068 167669301 := PieceCheck.fee F071.valid n0162
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1976,1984,26,27⟩ State.av068 167669301 := PieceCheck.cutX 2 (by decide) 8696 n0156 n0161
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1976,1984,26,27⟩ State.av067 165488741 := PieceCheck.fee F068.valid n0155
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1976,1984,27,28⟩ State.av072 169974708 := L045.paid State.av072
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1976,1984,27,28⟩ State.av067 165488741 := PieceCheck.fee F072.valid n0164
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1976,1984,13,14⟩ State.av067 165488741 := PieceCheck.cutT 2 (by decide) 27 n0154 n0163
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1976,1984,13,14⟩ State.av063 164029120 := PieceCheck.fee F067.valid n0153
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,64,2172,2176,984,992,13,14⟩ State.av063 164029120 := PieceCheck.cutY 2 (by decide) 1976 n0146 n0152
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,64,2172,2176,984,992,13,14⟩ State.av058 160431362 := PieceCheck.fee F063.valid n0145
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,492,496,13,14⟩ State.av058 160431362 := PieceCheck.cutX 2 (by decide) 2172 n0135 n0144
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,492,496,13,14⟩ State.av051 149367557 := PieceCheck.fee F058.valid n0134
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,32,1084,1088,492,496,6,7⟩ State.av051 149367557 := PieceCheck.cutT 2 (by decide) 13 n0118 n0133
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,32,1084,1088,492,496,6,7⟩ State.av040 145371619 := PieceCheck.fee F051.valid n0117
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,32,542,544,244,248,6,7⟩ State.av040 145371619 := PieceCheck.cutY 2 (by decide) 492 n0095 n0116
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,32,542,544,244,248,6,7⟩ State.av028 140482731 := PieceCheck.fee F040.valid n0094
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,32,271,272,120,124,6,7⟩ State.av028 140482731 := PieceCheck.cutY 2 (by decide) 244 n0065 n0093
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,32,271,272,120,124,6,7⟩ State.av026 135478465 := PieceCheck.fee F028.valid n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨40,32,135,136,60,62,6,7⟩ State.av026 135478465 := PieceCheck.cutX 2 (by decide) 271 n0061 n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨40,32,135,136,60,62,6,7⟩ State.av025 119733280 := PieceCheck.fee F026.valid n0060
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,32,1080,1082,480,488,7,8⟩ State.av075 154726681 := L046.paid State.av075
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,64,1082,1084,480,488,14,15⟩ State.av076 157820157 := L047.paid State.av076
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,64,8656,8672,3840,3864,15,16⟩ State.av078 167715797 := L048.paid State.av078
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨20480,64,69248,69360,30912,30976,15,16⟩ State.av079 169769557 := L049.paid State.av079
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨20480,64,69360,69376,30912,30976,15,16⟩ State.av080 171221136 := L050.paid State.av080
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨20480,64,69360,69376,30912,30976,15,16⟩ State.av079 169769557 := PieceCheck.fee F080.valid n0184
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨2560,64,8656,8672,3864,3872,15,16⟩ State.av079 169769557 := PieceCheck.cutX 8 (by decide) 69360 n0182 n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨2560,64,8656,8672,3864,3872,15,16⟩ State.av078 167715797 := PieceCheck.fee F079.valid n0181
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,64,2164,2168,960,968,15,16⟩ State.av078 167715797 := PieceCheck.cutY 4 (by decide) 3864 n0179 n0180
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,64,2164,2168,960,968,15,16⟩ State.av077 163915074 := PieceCheck.fee F078.valid n0178
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨5120,128,17312,17340,7744,7808,30,31⟩ State.av082 167865707 := L051.paid State.av082
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨5120,128,17340,17344,7744,7808,30,31⟩ State.av083 170677865 := L052.paid State.av083
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨5120,128,17340,17344,7744,7808,30,31⟩ State.av082 167865707 := PieceCheck.fee F083.valid n0191
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,128,2164,2168,968,976,30,31⟩ State.av082 167865707 := PieceCheck.cutX 8 (by decide) 17340 n0189 n0190
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,128,2164,2168,968,976,30,31⟩ State.av081 166199283 := PieceCheck.fee F082.valid n0188
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨2560,128,8656,8664,3872,3888,31,32⟩ State.av085 170107540 := L053.paid State.av085
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,128,8664,8672,3872,3888,31,32⟩ State.av086 171185231 := L054.paid State.av086
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,128,8664,8672,3872,3888,31,32⟩ State.av085 170107540 := PieceCheck.fee F086.valid n0198
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,128,4328,4336,1936,1944,31,32⟩ State.av085 170107540 := PieceCheck.cutX 2 (by decide) 8664 n0196 n0197
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,128,4328,4336,1936,1944,31,32⟩ State.av084 167944422 := PieceCheck.fee F085.valid n0195
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨2560,128,8656,8664,3888,3904,31,32⟩ State.av088 171169498 := L055.paid State.av088
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨2560,128,8656,8664,3888,3904,31,32⟩ State.av087 170076645 := PieceCheck.fee F088.valid n0202
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨2560,128,8664,8672,3888,3904,31,32⟩ State.av089 171419053 := L056.paid State.av089
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,128,8664,8672,3888,3904,31,32⟩ State.av087 170076645 := PieceCheck.fee F089.valid n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,128,4328,4336,1944,1952,31,32⟩ State.av087 170076645 := PieceCheck.cutX 2 (by decide) 8664 n0201 n0203
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,128,4328,4336,1944,1952,31,32⟩ State.av084 167944422 := PieceCheck.fee F087.valid n0200
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,128,2164,2168,968,976,31,32⟩ State.av084 167944422 := PieceCheck.cutY 2 (by decide) 1944 n0194 n0199
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,128,2164,2168,968,976,31,32⟩ State.av081 166199283 := PieceCheck.fee F084.valid n0193
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,64,2164,2168,968,976,15,16⟩ State.av081 166199283 := PieceCheck.cutT 2 (by decide) 31 n0187 n0192
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,64,2164,2168,968,976,15,16⟩ State.av077 163915074 := PieceCheck.fee F081.valid n0186
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,64,1082,1084,480,488,15,16⟩ State.av077 163915074 := PieceCheck.cutY 2 (by decide) 968 n0177 n0185
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,64,1082,1084,480,488,15,16⟩ State.av076 157820157 := PieceCheck.fee F077.valid n0176
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,32,1082,1084,480,488,7,8⟩ State.av076 157820157 := PieceCheck.cutT 2 (by decide) 15 n0174 n0175
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,32,1082,1084,480,488,7,8⟩ State.av075 154726681 := PieceCheck.fee F076.valid n0173
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,32,540,542,240,244,7,8⟩ State.av075 154726681 := PieceCheck.cutX 2 (by decide) 1082 n0171 n0172
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,32,540,542,240,244,7,8⟩ State.av074 143000028 := PieceCheck.fee F075.valid n0170
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,256,2168,2172,960,968,56,59⟩ State.av093 163723785 := L057.paid State.av093
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4344,1920,1928,59,60⟩ State.av094 166133587 := L058.paid State.av094
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4344,1928,1936,59,60⟩ State.av095 170447913 := L059.paid State.av095
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4344,1928,1936,59,60⟩ State.av094 166133587 := PieceCheck.fee F095.valid n0218
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,256,2168,2172,960,968,59,60⟩ State.av094 166133587 := PieceCheck.cutY 2 (by decide) 1928 n0216 n0217
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,256,2168,2172,960,968,59,60⟩ State.av093 163723785 := PieceCheck.fee F094.valid n0215
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2172,960,968,14,15⟩ State.av093 163723785 := PieceCheck.cutT 4 (by decide) 59 n0213 n0214
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2172,960,968,14,15⟩ State.av092 161643769 := PieceCheck.fee F093.valid n0212
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8696,3840,3856,28,29⟩ State.av098 168497675 := L060.paid State.av098
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨2560,128,8696,8704,3840,3856,28,29⟩ State.av099 169450911 := L061.paid State.av099
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨2560,128,8696,8704,3840,3856,28,29⟩ State.av098 168497675 := PieceCheck.fee F099.valid n0227
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1920,1928,28,29⟩ State.av098 168497675 := PieceCheck.cutX 2 (by decide) 8696 n0225 n0226
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1920,1928,28,29⟩ State.av097 167069783 := PieceCheck.fee F098.valid n0224
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨5120,128,17376,17384,7680,7712,29,30⟩ State.av101 169695069 := L062.paid State.av101
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨5120,128,17376,17384,7680,7712,29,30⟩ State.av100 168406065 := PieceCheck.fee F101.valid n0231
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨5120,128,17384,17408,7680,7712,29,30⟩ State.av102 169989645 := L063.paid State.av102
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨5120,128,17384,17408,7680,7712,29,30⟩ State.av100 168406065 := PieceCheck.fee F102.valid n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1920,1928,29,30⟩ State.av100 168406065 := PieceCheck.cutX 4 (by decide) 17384 n0230 n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1920,1928,29,30⟩ State.av097 167069783 := PieceCheck.fee F100.valid n0229
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1920,1928,14,15⟩ State.av097 167069783 := PieceCheck.cutT 2 (by decide) 29 n0223 n0228
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1920,1928,14,15⟩ State.av096 165447892 := PieceCheck.fee F097.valid n0222
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨2560,256,8688,8696,3856,3872,56,57⟩ State.av105 169064050 := L064.paid State.av105
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨2560,256,8688,8696,3856,3872,57,58⟩ State.av106 170089904 := L065.paid State.av106
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨2560,256,8688,8696,3856,3872,57,58⟩ State.av105 169064050 := PieceCheck.fee F106.valid n0242
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8696,3856,3872,28,29⟩ State.av105 169064050 := PieceCheck.cutT 2 (by decide) 57 n0240 n0241
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8696,3856,3872,28,29⟩ State.av104 168839001 := PieceCheck.fee F105.valid n0239
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨2560,128,8696,8704,3856,3872,28,29⟩ State.av107 170355757 := L066.paid State.av107
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨2560,128,8696,8704,3856,3872,28,29⟩ State.av104 168839001 := PieceCheck.fee F107.valid n0244
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1928,1936,28,29⟩ State.av104 168839001 := PieceCheck.cutX 2 (by decide) 8696 n0238 n0243
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1928,1936,28,29⟩ State.av103 167101466 := PieceCheck.fee F104.valid n0237
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8696,3856,3872,29,30⟩ State.av109 170631750 := L067.paid State.av109
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8696,3856,3872,29,30⟩ State.av108 169829847 := PieceCheck.fee F109.valid n0248
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,128,8696,8704,3856,3872,29,30⟩ State.av110 170701302 := L068.paid State.av110
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,128,8696,8704,3856,3872,29,30⟩ State.av108 169829847 := PieceCheck.fee F110.valid n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1928,1936,29,30⟩ State.av108 169829847 := PieceCheck.cutX 2 (by decide) 8696 n0247 n0249
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1928,1936,29,30⟩ State.av103 167101466 := PieceCheck.fee F108.valid n0246
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1928,1936,14,15⟩ State.av103 167101466 := PieceCheck.cutT 2 (by decide) 29 n0236 n0245
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1928,1936,14,15⟩ State.av096 165447892 := PieceCheck.fee F103.valid n0235
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,64,2172,2176,960,968,14,15⟩ State.av096 165447892 := PieceCheck.cutY 2 (by decide) 1928 n0221 n0234
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,64,2172,2176,960,968,14,15⟩ State.av092 161643769 := PieceCheck.fee F096.valid n0220
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,480,484,14,15⟩ State.av092 161643769 := PieceCheck.cutX 2 (by decide) 2172 n0211 n0219
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,480,484,14,15⟩ State.av091 156950887 := PieceCheck.fee F092.valid n0210
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4340,1936,1952,28,29⟩ State.av113 168697036 := L069.paid State.av113
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,128,4340,4344,1936,1952,28,29⟩ State.av114 169397795 := L070.paid State.av114
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,128,4340,4344,1936,1952,28,29⟩ State.av113 168697036 := PieceCheck.fee F114.valid n0259
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2172,968,976,28,29⟩ State.av113 168697036 := PieceCheck.cutX 2 (by decide) 4340 n0257 n0258
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2172,968,976,28,29⟩ State.av112 167967051 := PieceCheck.fee F113.valid n0256
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4340,1936,1952,29,30⟩ State.av116 170121385 := L071.paid State.av116
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4340,1936,1952,29,30⟩ State.av115 169685404 := PieceCheck.fee F116.valid n0263
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,128,4340,4344,1936,1952,29,30⟩ State.av117 170786982 := L072.paid State.av117
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,128,4340,4344,1936,1952,29,30⟩ State.av115 169685404 := PieceCheck.fee F117.valid n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2172,968,976,29,30⟩ State.av115 169685404 := PieceCheck.cutX 2 (by decide) 4340 n0262 n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2172,968,976,29,30⟩ State.av112 167967051 := PieceCheck.fee F115.valid n0261
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2172,968,976,14,15⟩ State.av112 167967051 := PieceCheck.cutT 2 (by decide) 29 n0255 n0260
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2172,968,976,14,15⟩ State.av111 160208619 := PieceCheck.fee F112.valid n0254
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,256,4344,4348,1936,1952,56,57⟩ State.av120 170103440 := L073.paid State.av120
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,256,4344,4348,1936,1952,57,58⟩ State.av121 171089243 := L074.paid State.av121
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,256,4344,4348,1936,1952,57,58⟩ State.av120 170103440 := PieceCheck.fee F121.valid n0274
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4348,1936,1952,28,29⟩ State.av120 170103440 := PieceCheck.cutT 2 (by decide) 57 n0272 n0273
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4348,1936,1952,28,29⟩ State.av119 168950221 := PieceCheck.fee F120.valid n0271
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,128,4348,4352,1936,1952,28,29⟩ State.av122 170804333 := L075.paid State.av122
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,128,4348,4352,1936,1952,28,29⟩ State.av119 168950221 := PieceCheck.fee F122.valid n0276
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,128,2172,2176,968,976,28,29⟩ State.av119 168950221 := PieceCheck.cutX 2 (by decide) 4348 n0270 n0275
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,128,2172,2176,968,976,28,29⟩ State.av118 163959294 := PieceCheck.fee F119.valid n0269
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,256,4344,4348,1936,1952,58,59⟩ State.av125 170746134 := L076.paid State.av125
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,256,4344,4348,1936,1952,58,59⟩ State.av124 169922693 := PieceCheck.fee F125.valid n0282
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,256,4348,4352,1936,1952,58,59⟩ State.av126 171309167 := L077.paid State.av126
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,256,4348,4352,1936,1952,58,59⟩ State.av124 169922693 := PieceCheck.fee F126.valid n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,256,2172,2176,968,976,58,59⟩ State.av124 169922693 := PieceCheck.cutX 2 (by decide) 4348 n0281 n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,256,2172,2176,968,976,58,59⟩ State.av123 165427107 := PieceCheck.fee F124.valid n0280
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,512,4344,4352,1936,1944,118,119⟩ State.av129 170917879 := L078.paid State.av129
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,512,4344,4352,1936,1944,118,119⟩ State.av128 170597248 := PieceCheck.fee F129.valid n0290
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,512,4344,4352,1936,1944,119,120⟩ State.av130 170885542 := L079.paid State.av130
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,512,4344,4352,1936,1944,119,120⟩ State.av128 170597248 := PieceCheck.fee F130.valid n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,256,4344,4352,1936,1944,59,60⟩ State.av128 170597248 := PieceCheck.cutT 2 (by decide) 119 n0289 n0291
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,256,4344,4352,1936,1944,59,60⟩ State.av127 168770149 := PieceCheck.fee F128.valid n0288
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,256,4344,4352,1944,1952,59,60⟩ State.av131 171158697 := L080.paid State.av131
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,256,4344,4352,1944,1952,59,60⟩ State.av127 168770149 := PieceCheck.fee F131.valid n0294
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,256,2172,2176,968,976,59,60⟩ State.av127 168770149 := PieceCheck.cutY 2 (by decide) 1944 n0287 n0293
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,256,2172,2176,968,976,59,60⟩ State.av123 165427107 := PieceCheck.fee F127.valid n0286
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,128,2172,2176,968,976,29,30⟩ State.av123 165427107 := PieceCheck.cutT 2 (by decide) 59 n0279 n0285
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,128,2172,2176,968,976,29,30⟩ State.av118 163959294 := PieceCheck.fee F123.valid n0278
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,64,2172,2176,968,976,14,15⟩ State.av118 163959294 := PieceCheck.cutT 2 (by decide) 29 n0268 n0277
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,64,2172,2176,968,976,14,15⟩ State.av111 160208619 := PieceCheck.fee F118.valid n0267
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,484,488,14,15⟩ State.av111 160208619 := PieceCheck.cutX 2 (by decide) 2172 n0253 n0266
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,484,488,14,15⟩ State.av091 156950887 := PieceCheck.fee F111.valid n0252
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨160,64,542,544,240,244,14,15⟩ State.av091 156950887 := PieceCheck.cutY 2 (by decide) 484 n0209 n0251
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,64,542,544,240,244,14,15⟩ State.av090 150558771 := PieceCheck.fee F091.valid n0208
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4340,1920,1936,60,61⟩ State.av136 170047680 := L081.paid State.av136
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4340,1920,1936,61,62⟩ State.av137 170820546 := L082.paid State.av137
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4340,1920,1936,61,62⟩ State.av136 170047680 := PieceCheck.fee F137.valid n0307
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4340,1920,1936,30,31⟩ State.av136 170047680 := PieceCheck.cutT 2 (by decide) 61 n0305 n0306
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4340,1920,1936,30,31⟩ State.av135 166296475 := PieceCheck.fee F136.valid n0304
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨20480,128,69440,69504,30720,30736,30,31⟩ State.av139 169601479 := L083.paid State.av139
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨20480,128,69440,69504,30720,30736,30,31⟩ State.av138 168415407 := PieceCheck.fee F139.valid n0311
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨20480,128,69440,69504,30736,30976,30,31⟩ State.av140 170975503 := L084.paid State.av140
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨20480,128,69440,69504,30736,30976,30,31⟩ State.av138 168415407 := PieceCheck.fee F140.valid n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,128,4340,4344,1920,1936,30,31⟩ State.av138 168415407 := PieceCheck.cutY 16 (by decide) 30736 n0310 n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,128,4340,4344,1920,1936,30,31⟩ State.av135 166296475 := PieceCheck.fee F138.valid n0309
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2172,960,968,30,31⟩ State.av135 166296475 := PieceCheck.cutX 2 (by decide) 4340 n0303 n0308
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2172,960,968,30,31⟩ State.av134 164324340 := PieceCheck.fee F135.valid n0302
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4344,1920,1928,62,63⟩ State.av143 170385039 := L085.paid State.av143
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4344,1920,1928,62,63⟩ State.av142 169347577 := PieceCheck.fee F143.valid n0319
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4344,1920,1928,63,64⟩ State.av144 170734692 := L086.paid State.av144
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4344,1920,1928,63,64⟩ State.av142 169347577 := PieceCheck.fee F144.valid n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4344,1920,1928,31,32⟩ State.av142 169347577 := PieceCheck.cutT 2 (by decide) 63 n0318 n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4344,1920,1928,31,32⟩ State.av141 169146025 := PieceCheck.fee F142.valid n0317
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4344,1928,1936,31,32⟩ State.av145 171430754 := L087.paid State.av145
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4344,1928,1936,31,32⟩ State.av141 169146025 := PieceCheck.fee F145.valid n0323
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2172,960,968,31,32⟩ State.av141 169146025 := PieceCheck.cutY 2 (by decide) 1928 n0316 n0322
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2172,960,968,31,32⟩ State.av134 164324340 := PieceCheck.fee F141.valid n0315
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2172,960,968,15,16⟩ State.av134 164324340 := PieceCheck.cutT 2 (by decide) 31 n0301 n0314
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2172,960,968,15,16⟩ State.av133 158873303 := PieceCheck.fee F134.valid n0300
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4344,1936,1944,30,31⟩ State.av148 171036801 := L088.paid State.av148
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4344,1936,1944,30,31⟩ State.av147 169626477 := PieceCheck.fee F148.valid n0329
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4344,1944,1952,30,31⟩ State.av149 171288519 := L089.paid State.av149
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4344,1944,1952,30,31⟩ State.av147 169626477 := PieceCheck.fee F149.valid n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2172,968,976,30,31⟩ State.av147 169626477 := PieceCheck.cutY 2 (by decide) 1944 n0328 n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2172,968,976,30,31⟩ State.av146 165796305 := PieceCheck.fee F147.valid n0327
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4344,1936,1944,31,32⟩ State.av151 171657532 := L090.paid State.av151
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4344,1936,1944,31,32⟩ State.av150 167510005 := PieceCheck.fee F151.valid n0335
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4344,1944,1952,62,63⟩ State.av153 171968827 := L091.paid State.av153
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4344,1944,1952,62,63⟩ State.av152 170334624 := PieceCheck.fee F153.valid n0339
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4344,1944,1952,63,64⟩ State.av154 171614356 := L092.paid State.av154
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4344,1944,1952,63,64⟩ State.av152 170334624 := PieceCheck.fee F154.valid n0341
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4344,1944,1952,31,32⟩ State.av152 170334624 := PieceCheck.cutT 2 (by decide) 63 n0338 n0340
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4344,1944,1952,31,32⟩ State.av150 167510005 := PieceCheck.fee F152.valid n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2172,968,976,31,32⟩ State.av150 167510005 := PieceCheck.cutY 2 (by decide) 1944 n0334 n0336
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2172,968,976,31,32⟩ State.av146 165796305 := PieceCheck.fee F150.valid n0333
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2172,968,976,15,16⟩ State.av146 165796305 := PieceCheck.cutT 2 (by decide) 31 n0326 n0332
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2172,968,976,15,16⟩ State.av133 158873303 := PieceCheck.fee F146.valid n0325
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1086,480,488,15,16⟩ State.av133 158873303 := PieceCheck.cutY 2 (by decide) 968 n0299 n0324
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1086,480,488,15,16⟩ State.av132 154879186 := PieceCheck.fee F133.valid n0298
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨2560,256,8688,8696,3840,3856,60,61⟩ State.av160 169995711 := L093.paid State.av160
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨2560,256,8688,8696,3840,3856,60,61⟩ State.av159 169293141 := PieceCheck.fee F160.valid n0353
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨2560,256,8696,8704,3840,3856,60,61⟩ State.av161 170469745 := L094.paid State.av161
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,256,8696,8704,3840,3856,60,61⟩ State.av159 169293141 := PieceCheck.fee F161.valid n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,256,4344,4352,1920,1928,60,61⟩ State.av159 169293141 := PieceCheck.cutX 2 (by decide) 8696 n0352 n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,256,4344,4352,1920,1928,60,61⟩ State.av158 168770958 := PieceCheck.fee F159.valid n0351
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,256,4344,4352,1928,1936,60,61⟩ State.av162 171072629 := L095.paid State.av162
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,256,4344,4352,1928,1936,60,61⟩ State.av158 168770958 := PieceCheck.fee F162.valid n0357
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,256,2172,2176,960,968,60,61⟩ State.av158 168770958 := PieceCheck.cutY 2 (by decide) 1928 n0350 n0356
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,256,2172,2176,960,968,60,61⟩ State.av157 166533089 := PieceCheck.fee F158.valid n0349
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨2560,256,8688,8696,3840,3856,61,62⟩ State.av164 170495012 := L096.paid State.av164
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨2560,256,8688,8696,3856,3872,61,62⟩ State.av165 171083151 := L097.paid State.av165
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨2560,256,8688,8696,3856,3872,61,62⟩ State.av164 170495012 := PieceCheck.fee F165.valid n0364
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,256,4344,4348,1920,1936,61,62⟩ State.av164 170495012 := PieceCheck.cutY 2 (by decide) 3856 n0362 n0363
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,256,4344,4348,1920,1936,61,62⟩ State.av163 169536066 := PieceCheck.fee F164.valid n0361
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,256,4348,4352,1920,1936,61,62⟩ State.av166 171140570 := L098.paid State.av166
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,256,4348,4352,1920,1936,61,62⟩ State.av163 169536066 := PieceCheck.fee F166.valid n0366
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,256,2172,2176,960,968,61,62⟩ State.av163 169536066 := PieceCheck.cutX 2 (by decide) 4348 n0360 n0365
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,256,2172,2176,960,968,61,62⟩ State.av157 166533089 := PieceCheck.fee F163.valid n0359
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,128,2172,2176,960,968,30,31⟩ State.av157 166533089 := PieceCheck.cutT 2 (by decide) 61 n0348 n0358
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,128,2172,2176,960,968,30,31⟩ State.av156 161269572 := PieceCheck.fee F157.valid n0347
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8696,3840,3856,31,32⟩ State.av169 170583128 := L099.paid State.av169
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8696,3840,3856,31,32⟩ State.av168 168948925 := PieceCheck.fee F169.valid n0372
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8696,3856,3872,31,32⟩ State.av170 171459887 := L100.paid State.av170
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8696,3856,3872,31,32⟩ State.av168 168948925 := PieceCheck.fee F170.valid n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4348,1920,1936,31,32⟩ State.av168 168948925 := PieceCheck.cutY 2 (by decide) 3856 n0371 n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4348,1920,1936,31,32⟩ State.av167 164249490 := PieceCheck.fee F168.valid n0370
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨2560,256,8696,8704,3840,3856,62,63⟩ State.av173 170049016 := L101.paid State.av173
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨2560,256,8696,8704,3840,3856,62,63⟩ State.av172 168817587 := PieceCheck.fee F173.valid n0380
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨2560,256,8696,8704,3840,3856,63,64⟩ State.av174 169564683 := L102.paid State.av174
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨2560,256,8696,8704,3840,3856,63,64⟩ State.av172 168817587 := PieceCheck.fee F174.valid n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨2560,128,8696,8704,3840,3856,31,32⟩ State.av172 168817587 := PieceCheck.cutT 2 (by decide) 63 n0379 n0381
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨2560,128,8696,8704,3840,3856,31,32⟩ State.av171 167013584 := PieceCheck.fee F172.valid n0378
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨2560,256,8696,8704,3856,3872,62,63⟩ State.av176 170757330 := L103.paid State.av176
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨2560,256,8696,8704,3856,3872,62,63⟩ State.av175 170242793 := PieceCheck.fee F176.valid n0386
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨2560,256,8696,8704,3856,3872,63,64⟩ State.av175 170242793 := L104.paid State.av175
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨2560,128,8696,8704,3856,3872,31,32⟩ State.av175 170242793 := PieceCheck.cutT 2 (by decide) 63 n0385 n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨2560,128,8696,8704,3856,3872,31,32⟩ State.av171 167013584 := PieceCheck.fee F175.valid n0384
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,128,4348,4352,1920,1936,31,32⟩ State.av171 167013584 := PieceCheck.cutY 2 (by decide) 3856 n0377 n0383
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,128,4348,4352,1920,1936,31,32⟩ State.av167 164249490 := PieceCheck.fee F171.valid n0376
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,128,2172,2176,960,968,31,32⟩ State.av167 164249490 := PieceCheck.cutX 2 (by decide) 4348 n0369 n0375
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,128,2172,2176,960,968,31,32⟩ State.av156 161269572 := PieceCheck.fee F167.valid n0368
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,64,2172,2176,960,968,15,16⟩ State.av156 161269572 := PieceCheck.cutT 2 (by decide) 31 n0346 n0367
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,64,2172,2176,960,968,15,16⟩ State.av155 159042974 := PieceCheck.fee F156.valid n0345
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,256,4344,4348,1936,1952,60,61⟩ State.av180 171429000 := L105.paid State.av180
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,256,4344,4348,1936,1952,60,61⟩ State.av179 167822840 := PieceCheck.fee F180.valid n0395
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,256,4344,4348,1936,1952,61,62⟩ State.av181 171429000 := L106.paid State.av181
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,256,4344,4348,1936,1952,61,62⟩ State.av179 167822840 := PieceCheck.fee F181.valid n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4348,1936,1952,30,31⟩ State.av179 167822840 := PieceCheck.cutT 2 (by decide) 61 n0394 n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4348,1936,1952,30,31⟩ State.av178 163693699 := PieceCheck.fee F179.valid n0393
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨2560,256,8696,8700,3872,3904,60,61⟩ State.av184 171899814 := L107.paid State.av184
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨2560,256,8696,8700,3872,3904,60,61⟩ State.av183 170265611 := PieceCheck.fee F184.valid n0403
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨2560,256,8700,8704,3872,3904,60,61⟩ State.av185 171159938 := L108.paid State.av185
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨2560,256,8700,8704,3872,3904,60,61⟩ State.av183 170265611 := PieceCheck.fee F185.valid n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,256,4348,4352,1936,1952,60,61⟩ State.av183 170265611 := PieceCheck.cutX 2 (by decide) 8700 n0402 n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,256,4348,4352,1936,1952,60,61⟩ State.av182 166833611 := PieceCheck.fee F183.valid n0401
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨2560,256,8696,8700,3872,3904,61,62⟩ State.av187 171398675 := L109.paid State.av187
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨2560,256,8696,8700,3872,3904,61,62⟩ State.av186 170092562 := PieceCheck.fee F187.valid n0409
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,256,8700,8704,3872,3904,61,62⟩ State.av188 170832870 := L110.paid State.av188
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,256,8700,8704,3872,3904,61,62⟩ State.av186 170092562 := PieceCheck.fee F188.valid n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,256,4348,4352,1936,1952,61,62⟩ State.av186 170092562 := PieceCheck.cutX 2 (by decide) 8700 n0408 n0410
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,256,4348,4352,1936,1952,61,62⟩ State.av182 166833611 := PieceCheck.fee F186.valid n0407
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,128,4348,4352,1936,1952,30,31⟩ State.av182 166833611 := PieceCheck.cutT 2 (by decide) 61 n0400 n0406
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,128,4348,4352,1936,1952,30,31⟩ State.av178 163693699 := PieceCheck.fee F182.valid n0399
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,128,2172,2176,968,976,30,31⟩ State.av178 163693699 := PieceCheck.cutX 2 (by decide) 4348 n0392 n0398
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,128,2172,2176,968,976,30,31⟩ State.av177 162468251 := PieceCheck.fee F178.valid n0391
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8696,3872,3888,31,32⟩ State.av191 171677989 := L111.paid State.av191
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8696,3872,3888,31,32⟩ State.av190 167334877 := PieceCheck.fee F191.valid n0417
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨2560,256,8688,8696,3888,3904,62,63⟩ State.av193 171605154 := L112.paid State.av193
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨2560,256,8688,8696,3888,3904,62,63⟩ State.av192 170701726 := PieceCheck.fee F193.valid n0421
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨2560,256,8688,8696,3888,3904,63,64⟩ State.av194 171655610 := L113.paid State.av194
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨2560,256,8688,8696,3888,3904,63,64⟩ State.av192 170701726 := PieceCheck.fee F194.valid n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8696,3888,3904,31,32⟩ State.av192 170701726 := PieceCheck.cutT 2 (by decide) 63 n0420 n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8696,3888,3904,31,32⟩ State.av190 167334877 := PieceCheck.fee F192.valid n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4348,1936,1952,31,32⟩ State.av190 167334877 := PieceCheck.cutY 2 (by decide) 3888 n0416 n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4348,1936,1952,31,32⟩ State.av189 165609143 := PieceCheck.fee F190.valid n0415
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨2560,256,8696,8704,3872,3888,62,63⟩ State.av197 171228306 := L114.paid State.av197
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨2560,256,8696,8704,3872,3888,62,63⟩ State.av196 170380735 := PieceCheck.fee F197.valid n0429
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨2560,256,8696,8704,3872,3888,63,64⟩ State.av196 170380735 := L115.paid State.av196
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨2560,128,8696,8704,3872,3888,31,32⟩ State.av196 170380735 := PieceCheck.cutT 2 (by decide) 63 n0428 n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨2560,128,8696,8704,3872,3888,31,32⟩ State.av195 169565685 := PieceCheck.fee F196.valid n0427
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨2560,128,8696,8704,3888,3904,31,32⟩ State.av198 171044088 := L116.paid State.av198
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨2560,128,8696,8704,3888,3904,31,32⟩ State.av195 169565685 := PieceCheck.fee F198.valid n0432
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,128,4348,4352,1936,1952,31,32⟩ State.av195 169565685 := PieceCheck.cutY 2 (by decide) 3888 n0426 n0431
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,128,4348,4352,1936,1952,31,32⟩ State.av189 165609143 := PieceCheck.fee F195.valid n0425
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,128,2172,2176,968,976,31,32⟩ State.av189 165609143 := PieceCheck.cutX 2 (by decide) 4348 n0414 n0424
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,128,2172,2176,968,976,31,32⟩ State.av177 162468251 := PieceCheck.fee F189.valid n0413
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,64,2172,2176,968,976,15,16⟩ State.av177 162468251 := PieceCheck.cutT 2 (by decide) 31 n0390 n0412
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,64,2172,2176,968,976,15,16⟩ State.av155 159042974 := PieceCheck.fee F177.valid n0389
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,64,1086,1088,480,488,15,16⟩ State.av155 159042974 := PieceCheck.cutY 2 (by decide) 968 n0344 n0388
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,64,1086,1088,480,488,15,16⟩ State.av132 154879186 := PieceCheck.fee F155.valid n0343
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨160,64,542,544,240,244,15,16⟩ State.av132 154879186 := PieceCheck.cutX 2 (by decide) 1086 n0297 n0342
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨160,64,542,544,240,244,15,16⟩ State.av090 150558771 := PieceCheck.fee F132.valid n0296
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,32,542,544,240,244,7,8⟩ State.av090 150558771 := PieceCheck.cutT 2 (by decide) 15 n0207 n0295
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,32,542,544,240,244,7,8⟩ State.av074 143000028 := PieceCheck.fee F090.valid n0206
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨80,32,270,272,120,122,7,8⟩ State.av074 143000028 := PieceCheck.cutX 2 (by decide) 542 n0169 n0205
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨80,32,270,272,120,122,7,8⟩ State.av073 132491747 := PieceCheck.fee F074.valid n0168
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,64,1080,1082,488,496,14,15⟩ State.av201 154980505 := L117.paid State.av201
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨2560,64,8656,8672,3904,3928,14,15⟩ State.av203 165232513 := L118.paid State.av203
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨2560,128,8656,8672,3928,3936,28,29⟩ State.av204 168672626 := L119.paid State.av204
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨2560,128,8656,8672,3928,3936,29,30⟩ State.av205 169049241 := L120.paid State.av205
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨2560,128,8656,8672,3928,3936,29,30⟩ State.av204 168672626 := PieceCheck.fee F205.valid n0449
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨2560,64,8656,8672,3928,3936,14,15⟩ State.av204 168672626 := PieceCheck.cutT 2 (by decide) 29 n0447 n0448
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨2560,64,8656,8672,3928,3936,14,15⟩ State.av203 165232513 := PieceCheck.fee F204.valid n0446
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,64,2164,2168,976,984,14,15⟩ State.av203 165232513 := PieceCheck.cutY 4 (by decide) 3928 n0444 n0445
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,64,2164,2168,976,984,14,15⟩ State.av202 161825259 := PieceCheck.fee F203.valid n0443
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,128,2164,2168,984,992,28,29⟩ State.av206 166155523 := L121.paid State.av206
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,128,4328,4332,1968,1984,29,30⟩ State.av207 168609972 := L122.paid State.av207
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,128,4332,4336,1968,1984,29,30⟩ State.av208 169558275 := L123.paid State.av208
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,128,4332,4336,1968,1984,29,30⟩ State.av207 168609972 := PieceCheck.fee F208.valid n0457
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,128,2164,2168,984,992,29,30⟩ State.av207 168609972 := PieceCheck.cutX 2 (by decide) 4332 n0455 n0456
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,128,2164,2168,984,992,29,30⟩ State.av206 166155523 := PieceCheck.fee F207.valid n0454
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,64,2164,2168,984,992,14,15⟩ State.av206 166155523 := PieceCheck.cutT 2 (by decide) 29 n0452 n0453
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,64,2164,2168,984,992,14,15⟩ State.av202 161825259 := PieceCheck.fee F206.valid n0451
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,64,1082,1084,488,496,14,15⟩ State.av202 161825259 := PieceCheck.cutY 2 (by decide) 984 n0442 n0450
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,64,1082,1084,488,496,14,15⟩ State.av201 154980505 := PieceCheck.fee F202.valid n0441
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨160,64,540,542,244,248,14,15⟩ State.av201 154980505 := PieceCheck.cutX 2 (by decide) 1082 n0439 n0440
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨160,64,540,542,244,248,14,15⟩ State.av200 149852719 := PieceCheck.fee F201.valid n0438
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,64,4320,4328,1952,1960,15,16⟩ State.av211 166918977 := L124.paid State.av211
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨2560,128,8656,8664,3904,3920,30,31⟩ State.av213 169191441 := L125.paid State.av213
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨2560,128,8656,8664,3904,3920,31,32⟩ State.av214 171066245 := L126.paid State.av214
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨2560,128,8656,8664,3904,3920,31,32⟩ State.av213 169191441 := PieceCheck.fee F214.valid n0471
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨2560,64,8656,8664,3904,3920,15,16⟩ State.av213 169191441 := PieceCheck.cutT 2 (by decide) 31 n0469 n0470
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨2560,64,8656,8664,3904,3920,15,16⟩ State.av212 169030355 := PieceCheck.fee F213.valid n0468
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨2560,64,8664,8672,3904,3920,15,16⟩ State.av215 171361393 := L127.paid State.av215
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨2560,64,8664,8672,3904,3920,15,16⟩ State.av212 169030355 := PieceCheck.fee F215.valid n0473
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,64,4328,4336,1952,1960,15,16⟩ State.av212 169030355 := PieceCheck.cutX 2 (by decide) 8664 n0467 n0472
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,64,4328,4336,1952,1960,15,16⟩ State.av211 166918977 := PieceCheck.fee F212.valid n0466
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,64,2160,2168,976,980,15,16⟩ State.av211 166918977 := PieceCheck.cutX 2 (by decide) 4328 n0464 n0465
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,64,2160,2168,976,980,15,16⟩ State.av210 164469476 := PieceCheck.fee F211.valid n0463
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,512,4320,4328,1960,1968,120,127⟩ State.av217 168406155 := L128.paid State.av217
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,512,4320,4328,1960,1968,127,128⟩ State.av218 170789199 := L129.paid State.av218
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,512,4320,4328,1960,1968,127,128⟩ State.av217 168406155 := PieceCheck.fee F218.valid n0480
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,64,4320,4328,1960,1968,15,16⟩ State.av217 168406155 := PieceCheck.cutT 8 (by decide) 127 n0478 n0479
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨1280,64,4320,4328,1960,1968,15,16⟩ State.av216 166222075 := PieceCheck.fee F217.valid n0477
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨1280,128,4328,4336,1960,1968,30,31⟩ State.av220 170546193 := L130.paid State.av220
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,128,4328,4336,1960,1968,30,31⟩ State.av219 169666853 := PieceCheck.fee F220.valid n0484
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,128,4328,4336,1960,1968,31,32⟩ State.av221 171326512 := L131.paid State.av221
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,128,4328,4336,1960,1968,31,32⟩ State.av219 169666853 := PieceCheck.fee F221.valid n0486
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,64,4328,4336,1960,1968,15,16⟩ State.av219 169666853 := PieceCheck.cutT 2 (by decide) 31 n0483 n0485
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,64,4328,4336,1960,1968,15,16⟩ State.av216 166222075 := PieceCheck.fee F219.valid n0482
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,64,2160,2168,980,984,15,16⟩ State.av216 166222075 := PieceCheck.cutX 2 (by decide) 4328 n0476 n0481
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,64,2160,2168,980,984,15,16⟩ State.av210 164469476 := PieceCheck.fee F216.valid n0475
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,64,1080,1084,488,492,15,16⟩ State.av210 164469476 := PieceCheck.cutY 2 (by decide) 980 n0462 n0474
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨320,64,1080,1084,488,492,15,16⟩ State.av209 158913294 := PieceCheck.fee F210.valid n0461
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨1280,128,4320,4324,1968,1984,30,31⟩ State.av224 167353035 := L132.paid State.av224
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,128,4324,4328,1968,1984,30,31⟩ State.av225 169762105 := L133.paid State.av225
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,128,4324,4328,1968,1984,30,31⟩ State.av224 167353035 := PieceCheck.fee F225.valid n0495
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2164,984,992,30,31⟩ State.av224 167353035 := PieceCheck.cutX 2 (by decide) 4324 n0493 n0494
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2164,984,992,30,31⟩ State.av223 166035312 := PieceCheck.fee F224.valid n0492
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4324,1968,1984,62,63⟩ State.av227 169414047 := L134.paid State.av227
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4324,1968,1984,63,64⟩ State.av228 170410302 := L135.paid State.av228
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4324,1968,1984,63,64⟩ State.av227 169414047 := PieceCheck.fee F228.valid n0502
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨1280,128,4320,4324,1968,1984,31,32⟩ State.av227 169414047 := PieceCheck.cutT 2 (by decide) 63 n0500 n0501
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,128,4320,4324,1968,1984,31,32⟩ State.av226 167814937 := PieceCheck.fee F227.valid n0499
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,128,4324,4328,1968,1984,31,32⟩ State.av229 170691572 := L136.paid State.av229
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,128,4324,4328,1968,1984,31,32⟩ State.av226 167814937 := PieceCheck.fee F229.valid n0504
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2164,984,992,31,32⟩ State.av226 167814937 := PieceCheck.cutX 2 (by decide) 4324 n0498 n0503
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2164,984,992,31,32⟩ State.av223 166035312 := PieceCheck.fee F226.valid n0497
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,64,2160,2164,984,992,15,16⟩ State.av223 166035312 := PieceCheck.cutT 2 (by decide) 31 n0491 n0496
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,64,2160,2164,984,992,15,16⟩ State.av222 162248350 := PieceCheck.fee F223.valid n0490
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,256,2164,2168,984,992,60,61⟩ State.av232 170032055 := L137.paid State.av232
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,256,2164,2168,984,992,60,61⟩ State.av231 169315163 := PieceCheck.fee F232.valid n0510
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,256,2164,2168,984,992,61,62⟩ State.av233 170311418 := L138.paid State.av233
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,256,2164,2168,984,992,61,62⟩ State.av231 169315163 := PieceCheck.fee F233.valid n0512
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,128,2164,2168,984,992,30,31⟩ State.av231 169315163 := PieceCheck.cutT 2 (by decide) 61 n0509 n0511
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,128,2164,2168,984,992,30,31⟩ State.av230 166623833 := PieceCheck.fee F231.valid n0508
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,128,4328,4332,1968,1984,31,32⟩ State.av235 171387222 := L139.paid State.av235
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,128,4328,4332,1968,1984,31,32⟩ State.av234 169753019 := PieceCheck.fee F235.valid n0516
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,128,4332,4336,1968,1984,31,32⟩ State.av236 171198246 := L140.paid State.av236
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,128,4332,4336,1968,1984,31,32⟩ State.av234 169753019 := PieceCheck.fee F236.valid n0518
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,128,2164,2168,984,992,31,32⟩ State.av234 169753019 := PieceCheck.cutX 2 (by decide) 4332 n0515 n0517
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,128,2164,2168,984,992,31,32⟩ State.av230 166623833 := PieceCheck.fee F234.valid n0514
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,64,2164,2168,984,992,15,16⟩ State.av230 166623833 := PieceCheck.cutT 2 (by decide) 31 n0507 n0513
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨640,64,2164,2168,984,992,15,16⟩ State.av222 162248350 := PieceCheck.fee F230.valid n0506
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,64,1080,1084,492,496,15,16⟩ State.av222 162248350 := PieceCheck.cutX 2 (by decide) 2164 n0489 n0505
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,64,1080,1084,492,496,15,16⟩ State.av209 158913294 := PieceCheck.fee F222.valid n0488
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨160,64,540,542,244,248,15,16⟩ State.av209 158913294 := PieceCheck.cutY 2 (by decide) 492 n0460 n0487
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨160,64,540,542,244,248,15,16⟩ State.av200 149852719 := PieceCheck.fee F209.valid n0459
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨160,32,540,542,244,248,7,8⟩ State.av200 149852719 := PieceCheck.cutT 2 (by decide) 15 n0437 n0458
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨160,32,540,542,244,248,7,8⟩ State.av199 139117669 := PieceCheck.fee F200.valid n0436
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨1280,64,4336,4344,1952,1960,14,15⟩ State.av241 170413137 := L141.paid State.av241
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨1280,64,4336,4344,1952,1960,14,15⟩ State.av240 168472130 := PieceCheck.fee F241.valid n0528
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4344,1960,1968,28,29⟩ State.av242 169889593 := L142.paid State.av242
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4344,1960,1968,29,30⟩ State.av243 170220657 := L143.paid State.av243
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4344,1960,1968,29,30⟩ State.av242 169889593 := PieceCheck.fee F243.valid n0533
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨1280,64,4336,4344,1960,1968,14,15⟩ State.av242 169889593 := PieceCheck.cutT 2 (by decide) 29 n0531 n0532
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨1280,64,4336,4344,1960,1968,14,15⟩ State.av240 168472130 := PieceCheck.fee F242.valid n0530
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2172,976,984,14,15⟩ State.av240 168472130 := PieceCheck.cutY 2 (by decide) 1960 n0527 n0529
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2172,976,984,14,15⟩ State.av239 160156771 := PieceCheck.fee F240.valid n0526
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1952,1960,28,29⟩ State.av246 170362384 := L144.paid State.av246
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1952,1960,28,29⟩ State.av245 168206791 := PieceCheck.fee F246.valid n0539
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1960,1968,28,29⟩ State.av247 170386598 := L145.paid State.av247
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1960,1968,28,29⟩ State.av245 168206791 := PieceCheck.fee F247.valid n0541
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,128,2172,2176,976,984,28,29⟩ State.av245 168206791 := PieceCheck.cutY 2 (by decide) 1960 n0538 n0540
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,128,2172,2176,976,984,28,29⟩ State.av244 163506976 := PieceCheck.fee F245.valid n0537
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨1280,256,4344,4348,1952,1968,58,59⟩ State.av249 170601703 := L146.paid State.av249
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨1280,256,4344,4348,1952,1968,59,60⟩ State.av250 171140708 := L147.paid State.av250
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨1280,256,4344,4348,1952,1968,59,60⟩ State.av249 170601703 := PieceCheck.fee F250.valid n0548
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4348,1952,1968,29,30⟩ State.av249 170601703 := PieceCheck.cutT 2 (by decide) 59 n0546 n0547
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4348,1952,1968,29,30⟩ State.av248 165869247 := PieceCheck.fee F249.valid n0545
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨2560,128,8696,8704,3904,3920,29,30⟩ State.av252 171061648 := L148.paid State.av252
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨2560,128,8696,8704,3904,3920,29,30⟩ State.av251 169457631 := PieceCheck.fee F252.valid n0552
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨2560,128,8696,8704,3920,3936,29,30⟩ State.av253 170952186 := L149.paid State.av253
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨2560,128,8696,8704,3920,3936,29,30⟩ State.av251 169457631 := PieceCheck.fee F253.valid n0554
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,128,4348,4352,1952,1968,29,30⟩ State.av251 169457631 := PieceCheck.cutY 2 (by decide) 3920 n0551 n0553
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,128,4348,4352,1952,1968,29,30⟩ State.av248 165869247 := PieceCheck.fee F251.valid n0550
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,128,2172,2176,976,984,29,30⟩ State.av248 165869247 := PieceCheck.cutX 2 (by decide) 4348 n0544 n0549
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,128,2172,2176,976,984,29,30⟩ State.av244 163506976 := PieceCheck.fee F248.valid n0543
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,64,2172,2176,976,984,14,15⟩ State.av244 163506976 := PieceCheck.cutT 2 (by decide) 29 n0536 n0542
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,64,2172,2176,976,984,14,15⟩ State.av239 160156771 := PieceCheck.fee F244.valid n0535
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,488,492,14,15⟩ State.av239 160156771 := PieceCheck.cutX 2 (by decide) 2172 n0525 n0534
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,488,492,14,15⟩ State.av238 155508210 := PieceCheck.fee F239.valid n0524
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,64,4336,4340,1968,1984,14,15⟩ State.av256 169961436 := L150.paid State.av256
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨1280,64,4336,4340,1968,1984,14,15⟩ State.av255 165051144 := PieceCheck.fee F256.valid n0560
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨1280,128,4340,4344,1968,1984,28,29⟩ State.av258 169441111 := L151.paid State.av258
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,128,4340,4344,1968,1984,28,29⟩ State.av257 166769385 := PieceCheck.fee F258.valid n0564
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨1280,128,4340,4344,1968,1984,29,30⟩ State.av259 170291359 := L152.paid State.av259
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨1280,128,4340,4344,1968,1984,29,30⟩ State.av257 166769385 := PieceCheck.fee F259.valid n0566
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,64,4340,4344,1968,1984,14,15⟩ State.av257 166769385 := PieceCheck.cutT 2 (by decide) 29 n0563 n0565
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,64,4340,4344,1968,1984,14,15⟩ State.av255 165051144 := PieceCheck.fee F257.valid n0562
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2172,984,992,14,15⟩ State.av255 165051144 := PieceCheck.cutX 2 (by decide) 4340 n0559 n0561
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2172,984,992,14,15⟩ State.av254 159240381 := PieceCheck.fee F255.valid n0558
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4348,1968,1984,28,29⟩ State.av262 169978057 := L153.paid State.av262
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4348,1968,1984,28,29⟩ State.av261 165686955 := PieceCheck.fee F262.valid n0572
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨2560,128,8696,8704,3936,3952,28,29⟩ State.av264 170565726 := L154.paid State.av264
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨2560,128,8696,8704,3936,3952,28,29⟩ State.av263 169569471 := PieceCheck.fee F264.valid n0576
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨2560,128,8696,8704,3952,3968,28,29⟩ State.av265 170437707 := L155.paid State.av265
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨2560,128,8696,8704,3952,3968,28,29⟩ State.av263 169569471 := PieceCheck.fee F265.valid n0578
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨1280,128,4348,4352,1968,1984,28,29⟩ State.av263 169569471 := PieceCheck.cutY 2 (by decide) 3952 n0575 n0577
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨1280,128,4348,4352,1968,1984,28,29⟩ State.av261 165686955 := PieceCheck.fee F263.valid n0574
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,128,2172,2176,984,992,28,29⟩ State.av261 165686955 := PieceCheck.cutX 2 (by decide) 4348 n0571 n0573
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,128,2172,2176,984,992,28,29⟩ State.av260 162684373 := PieceCheck.fee F261.valid n0570
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨1280,256,4344,4352,1968,1976,58,59⟩ State.av268 170474687 := L156.paid State.av268
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨1280,256,4344,4352,1968,1976,58,59⟩ State.av267 170250556 := PieceCheck.fee F268.valid n0584
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨1280,256,4344,4352,1968,1976,59,60⟩ State.av269 170976816 := L157.paid State.av269
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨1280,256,4344,4352,1968,1976,59,60⟩ State.av267 170250556 := PieceCheck.fee F269.valid n0586
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1968,1976,29,30⟩ State.av267 170250556 := PieceCheck.cutT 2 (by decide) 59 n0583 n0585
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1968,1976,29,30⟩ State.av266 168910368 := PieceCheck.fee F267.valid n0582
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1976,1984,29,30⟩ State.av270 171503295 := L158.paid State.av270
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1976,1984,29,30⟩ State.av266 168910368 := PieceCheck.fee F270.valid n0588
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,128,2172,2176,984,992,29,30⟩ State.av266 168910368 := PieceCheck.cutY 2 (by decide) 1976 n0581 n0587
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,128,2172,2176,984,992,29,30⟩ State.av260 162684373 := PieceCheck.fee F266.valid n0580
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,64,2172,2176,984,992,14,15⟩ State.av260 162684373 := PieceCheck.cutT 2 (by decide) 29 n0569 n0579
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨640,64,2172,2176,984,992,14,15⟩ State.av254 159240381 := PieceCheck.fee F260.valid n0568
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,492,496,14,15⟩ State.av254 159240381 := PieceCheck.cutX 2 (by decide) 2172 n0557 n0567
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,492,496,14,15⟩ State.av238 155508210 := PieceCheck.fee F254.valid n0556
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨160,64,542,544,244,248,14,15⟩ State.av238 155508210 := PieceCheck.cutY 2 (by decide) 492 n0523 n0555
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨160,64,542,544,244,248,14,15⟩ State.av237 148652961 := PieceCheck.fee F238.valid n0522
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨640,512,2168,2172,976,984,120,121⟩ State.av276 171198614 := L159.paid State.av276
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨640,512,2168,2172,976,984,120,121⟩ State.av275 170481722 := PieceCheck.fee F276.valid n0600
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨640,512,2168,2172,976,984,121,122⟩ State.av277 171119321 := L160.paid State.av277
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨640,512,2168,2172,976,984,121,122⟩ State.av275 170481722 := PieceCheck.fee F277.valid n0602
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨640,256,2168,2172,976,984,60,61⟩ State.av275 170481722 := PieceCheck.cutT 2 (by decide) 121 n0599 n0601
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,256,2168,2172,976,984,60,61⟩ State.av274 166875562 := PieceCheck.fee F275.valid n0598
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨640,256,2168,2172,976,984,61,62⟩ State.av278 171350031 := L161.paid State.av278
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨640,256,2168,2172,976,984,61,62⟩ State.av274 166875562 := PieceCheck.fee F278.valid n0604
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2172,976,984,30,31⟩ State.av274 166875562 := PieceCheck.cutT 2 (by decide) 61 n0597 n0603
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2172,976,984,30,31⟩ State.av273 163227604 := PieceCheck.fee F274.valid n0596
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4340,1952,1968,62,63⟩ State.av281 172907971 := L162.paid State.av281
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4340,1952,1968,62,63⟩ State.av280 171273768 := PieceCheck.fee F281.valid n0610
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4340,1952,1968,63,64⟩ State.av282 171812773 := L163.paid State.av282
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4340,1952,1968,63,64⟩ State.av280 171273768 := PieceCheck.fee F282.valid n0612
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4340,1952,1968,31,32⟩ State.av280 171273768 := PieceCheck.cutT 2 (by decide) 63 n0609 n0611
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4340,1952,1968,31,32⟩ State.av279 166537600 := PieceCheck.fee F280.valid n0608
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨2560,128,8680,8688,3904,3920,31,32⟩ State.av284 171720448 := L164.paid State.av284
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨2560,128,8680,8688,3904,3920,31,32⟩ State.av283 169359600 := PieceCheck.fee F284.valid n0616
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨2560,128,8680,8688,3920,3936,31,32⟩ State.av285 171579545 := L165.paid State.av285
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨2560,128,8680,8688,3920,3936,31,32⟩ State.av283 169359600 := PieceCheck.fee F285.valid n0618
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨1280,128,4340,4344,1952,1968,31,32⟩ State.av283 169359600 := PieceCheck.cutY 2 (by decide) 3920 n0615 n0617
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨1280,128,4340,4344,1952,1968,31,32⟩ State.av279 166537600 := PieceCheck.fee F283.valid n0614
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2172,976,984,31,32⟩ State.av279 166537600 := PieceCheck.cutX 2 (by decide) 4340 n0607 n0613
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2172,976,984,31,32⟩ State.av273 163227604 := PieceCheck.fee F279.valid n0606
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2172,976,984,15,16⟩ State.av273 163227604 := PieceCheck.cutT 2 (by decide) 31 n0595 n0605
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2172,976,984,15,16⟩ State.av272 160517267 := PieceCheck.fee F273.valid n0594
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8696,3904,3920,30,31⟩ State.av289 171283278 := L166.paid State.av289
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8696,3904,3920,30,31⟩ State.av288 169308644 := PieceCheck.fee F289.valid n0626
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨2560,128,8696,8704,3904,3920,30,31⟩ State.av290 171272717 := L167.paid State.av290
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨2560,128,8696,8704,3904,3920,30,31⟩ State.av288 169308644 := PieceCheck.fee F290.valid n0628
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1952,1960,30,31⟩ State.av288 169308644 := PieceCheck.cutX 2 (by decide) 8696 n0625 n0627
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1952,1960,30,31⟩ State.av287 168143351 := PieceCheck.fee F288.valid n0624
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨2560,256,8688,8704,3920,3928,60,61⟩ State.av292 170789372 := L168.paid State.av292
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨2560,256,8688,8704,3920,3928,61,62⟩ State.av293 171536468 := L169.paid State.av293
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨2560,256,8688,8704,3920,3928,61,62⟩ State.av292 170789372 := PieceCheck.fee F293.valid n0635
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8704,3920,3928,30,31⟩ State.av292 170789372 := PieceCheck.cutT 2 (by decide) 61 n0633 n0634
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8704,3920,3928,30,31⟩ State.av291 170162415 := PieceCheck.fee F292.valid n0632
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8704,3928,3936,30,31⟩ State.av294 171544453 := L170.paid State.av294
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8704,3928,3936,30,31⟩ State.av291 170162415 := PieceCheck.fee F294.valid n0637
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1960,1968,30,31⟩ State.av291 170162415 := PieceCheck.cutY 2 (by decide) 3928 n0631 n0636
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1960,1968,30,31⟩ State.av287 168143351 := PieceCheck.fee F291.valid n0630
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨640,128,2172,2176,976,984,30,31⟩ State.av287 168143351 := PieceCheck.cutY 2 (by decide) 1960 n0623 n0629
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨640,128,2172,2176,976,984,30,31⟩ State.av286 165853435 := PieceCheck.fee F287.valid n0622
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨1280,256,4344,4348,1952,1968,62,63⟩ State.av297 171832043 := L171.paid State.av297
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨1280,256,4344,4348,1952,1968,62,63⟩ State.av296 171649324 := PieceCheck.fee F297.valid n0643
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨1280,256,4344,4348,1952,1968,63,64⟩ State.av298 171971974 := L172.paid State.av298
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨1280,256,4344,4348,1952,1968,63,64⟩ State.av296 171649324 := PieceCheck.fee F298.valid n0645
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4348,1952,1968,31,32⟩ State.av296 171649324 := PieceCheck.cutT 2 (by decide) 63 n0642 n0644
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4348,1952,1968,31,32⟩ State.av295 169249196 := PieceCheck.fee F296.valid n0641
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨1280,128,4348,4352,1952,1968,31,32⟩ State.av299 171358040 := L173.paid State.av299
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨1280,128,4348,4352,1952,1968,31,32⟩ State.av295 169249196 := PieceCheck.fee F299.valid n0647
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨640,128,2172,2176,976,984,31,32⟩ State.av295 169249196 := PieceCheck.cutX 2 (by decide) 4348 n0640 n0646
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨640,128,2172,2176,976,984,31,32⟩ State.av286 165853435 := PieceCheck.fee F295.valid n0639
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,64,2172,2176,976,984,15,16⟩ State.av286 165853435 := PieceCheck.cutT 2 (by decide) 31 n0621 n0638
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨640,64,2172,2176,976,984,15,16⟩ State.av272 160517267 := PieceCheck.fee F286.valid n0620
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,488,492,15,16⟩ State.av272 160517267 := PieceCheck.cutX 2 (by decide) 2172 n0593 n0619
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,488,492,15,16⟩ State.av271 153253472 := PieceCheck.fee F272.valid n0592
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4340,1968,1984,60,61⟩ State.av303 170172434 := L174.paid State.av303
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4340,1968,1984,61,62⟩ State.av304 172144391 := L175.paid State.av304
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4340,1968,1984,61,62⟩ State.av303 170172434 := PieceCheck.fee F304.valid n0658
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4340,1968,1984,30,31⟩ State.av303 170172434 := PieceCheck.cutT 2 (by decide) 61 n0656 n0657
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4340,1968,1984,30,31⟩ State.av302 167245819 := PieceCheck.fee F303.valid n0655
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨1280,256,4340,4344,1968,1984,60,61⟩ State.av306 170869914 := L176.paid State.av306
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨1280,256,4340,4344,1968,1984,60,61⟩ State.av305 170022343 := PieceCheck.fee F306.valid n0662
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨1280,256,4340,4344,1968,1984,61,62⟩ State.av307 170869914 := L177.paid State.av307
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨1280,256,4340,4344,1968,1984,61,62⟩ State.av305 170022343 := PieceCheck.fee F307.valid n0664
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨1280,128,4340,4344,1968,1984,30,31⟩ State.av305 170022343 := PieceCheck.cutT 2 (by decide) 61 n0661 n0663
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨1280,128,4340,4344,1968,1984,30,31⟩ State.av302 167245819 := PieceCheck.fee F305.valid n0660
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2172,984,992,30,31⟩ State.av302 167245819 := PieceCheck.cutX 2 (by decide) 4340 n0654 n0659
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2172,984,992,30,31⟩ State.av301 166188571 := PieceCheck.fee F302.valid n0653
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4340,1968,1984,62,63⟩ State.av310 171259920 := L178.paid State.av310
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4340,1968,1984,62,63⟩ State.av309 170745383 := PieceCheck.fee F310.valid n0670
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4340,1968,1984,63,64⟩ State.av311 171457376 := L179.paid State.av311
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4340,1968,1984,63,64⟩ State.av309 170745383 := PieceCheck.fee F311.valid n0672
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4340,1968,1984,31,32⟩ State.av309 170745383 := PieceCheck.cutT 2 (by decide) 63 n0669 n0671
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4340,1968,1984,31,32⟩ State.av308 169087370 := PieceCheck.fee F309.valid n0668
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨1280,128,4340,4344,1968,1984,31,32⟩ State.av312 171979230 := L180.paid State.av312
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨1280,128,4340,4344,1968,1984,31,32⟩ State.av308 169087370 := PieceCheck.fee F312.valid n0674
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2172,984,992,31,32⟩ State.av308 169087370 := PieceCheck.cutX 2 (by decide) 4340 n0667 n0673
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2172,984,992,31,32⟩ State.av301 166188571 := PieceCheck.fee F308.valid n0666
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2172,984,992,15,16⟩ State.av301 166188571 := PieceCheck.cutT 2 (by decide) 31 n0652 n0665
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2172,984,992,15,16⟩ State.av300 157858106 := PieceCheck.fee F301.valid n0651
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4348,1968,1984,30,31⟩ State.av315 171667754 := L181.paid State.av315
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4348,1968,1984,30,31⟩ State.av314 169905773 := PieceCheck.fee F315.valid n0680
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4348,1968,1984,31,32⟩ State.av316 171954617 := L182.paid State.av316
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4348,1968,1984,31,32⟩ State.av314 169905773 := PieceCheck.fee F316.valid n0682
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4348,1968,1984,15,16⟩ State.av314 169905773 := PieceCheck.cutT 2 (by decide) 31 n0679 n0681
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4348,1968,1984,15,16⟩ State.av313 163832688 := PieceCheck.fee F314.valid n0678
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨1280,256,4348,4352,1968,1984,60,61⟩ State.av319 171687436 := L183.paid State.av319
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨1280,256,4348,4352,1968,1984,60,61⟩ State.av318 170593948 := PieceCheck.fee F319.valid n0688
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨1280,256,4348,4352,1968,1984,61,62⟩ State.av320 171975607 := L184.paid State.av320
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨1280,256,4348,4352,1968,1984,61,62⟩ State.av318 170593948 := PieceCheck.fee F320.valid n0690
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨1280,128,4348,4352,1968,1984,30,31⟩ State.av318 170593948 := PieceCheck.cutT 2 (by decide) 61 n0687 n0689
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨1280,128,4348,4352,1968,1984,30,31⟩ State.av317 166541151 := PieceCheck.fee F318.valid n0686
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨1280,256,4348,4352,1968,1984,62,63⟩ State.av322 171986601 := L185.paid State.av322
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨1280,256,4348,4352,1968,1984,62,63⟩ State.av321 169944650 := PieceCheck.fee F322.valid n0694
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨1280,256,4348,4352,1968,1984,63,64⟩ State.av323 171058252 := L186.paid State.av323
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨1280,256,4348,4352,1968,1984,63,64⟩ State.av321 169944650 := PieceCheck.fee F323.valid n0696
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨1280,128,4348,4352,1968,1984,31,32⟩ State.av321 169944650 := PieceCheck.cutT 2 (by decide) 63 n0693 n0695
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨1280,128,4348,4352,1968,1984,31,32⟩ State.av317 166541151 := PieceCheck.fee F321.valid n0692
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨1280,64,4348,4352,1968,1984,15,16⟩ State.av317 166541151 := PieceCheck.cutT 2 (by decide) 31 n0685 n0691
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨1280,64,4348,4352,1968,1984,15,16⟩ State.av313 163832688 := PieceCheck.fee F317.valid n0684
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨640,64,2172,2176,984,992,15,16⟩ State.av313 163832688 := PieceCheck.cutX 2 (by decide) 4348 n0677 n0683
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨640,64,2172,2176,984,992,15,16⟩ State.av300 157858106 := PieceCheck.fee F313.valid n0676
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,492,496,15,16⟩ State.av300 157858106 := PieceCheck.cutX 2 (by decide) 2172 n0650 n0675
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,492,496,15,16⟩ State.av271 153253472 := PieceCheck.fee F300.valid n0649
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨160,64,542,544,244,248,15,16⟩ State.av271 153253472 := PieceCheck.cutY 2 (by decide) 492 n0591 n0648
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨160,64,542,544,244,248,15,16⟩ State.av237 148652961 := PieceCheck.fee F271.valid n0590
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨160,32,542,544,244,248,7,8⟩ State.av237 148652961 := PieceCheck.cutT 2 (by decide) 15 n0521 n0589
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨160,32,542,544,244,248,7,8⟩ State.av199 139117669 := PieceCheck.fee F237.valid n0520
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨80,32,270,272,122,124,7,8⟩ State.av199 139117669 := PieceCheck.cutX 2 (by decide) 542 n0435 n0519
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨80,32,270,272,122,124,7,8⟩ State.av073 132491747 := PieceCheck.fee F199.valid n0434
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨40,32,135,136,60,62,7,8⟩ State.av073 132491747 := PieceCheck.cutY 2 (by decide) 122 n0167 n0433
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨40,32,135,136,60,62,7,8⟩ State.av025 119733280 := PieceCheck.fee F073.valid n0166
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨40,16,135,136,60,62,3,4⟩ State.av025 119733280 := PieceCheck.cutT 2 (by decide) 7 n0059 n0165
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨40,16,135,136,60,62,3,4⟩ State.av021 111545588 := PieceCheck.fee F025.valid n0058
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨20,16,67,68,30,31,3,4⟩ State.av021 111545588 := PieceCheck.cutX 2 (by decide) 135 n0049 n0057
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨20,16,67,68,30,31,3,4⟩ State.av000 100505612 := PieceCheck.fee F021.valid n0048
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,67,68,30,31,1,2⟩ State.av000 100505612 := PieceCheck.cutT 2 (by decide) 3 n0002 n0047
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,67,68,30,31,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨67,30,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_67_30_3
