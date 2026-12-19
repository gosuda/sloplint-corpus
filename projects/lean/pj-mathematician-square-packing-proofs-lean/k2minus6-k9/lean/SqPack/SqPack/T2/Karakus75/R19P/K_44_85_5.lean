import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_44_85_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [121,1,0,6,1,1,3,3,0,1,4,2,0,0,0,0,0,0,1,1,0,1,0,1,0,0,0,0,1,0,3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,1,2,1,1,0,0,9,1,0,2,4,3,4,0,0,3,0,6,4,0,1,0,0,2,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,2,0,0,1,1,2,0,1,1,0,1,0,0,0,0,2,0,0,1,0,0,0,1,0,1,0,1,0,0,0,0,0,1,0,1,0,3,0,0,1,2,2,2,0,2,4,1,0,10,6,4,1,1,3,0,0,2,1,3,0,0,1,0,1,0,5,0,2,0,2,1,0,2,0,0,2,0,0,2,0,1,4,1,4,0,0,3,5,1,4,3,1,2,0,4,1,0,9,0,2,4,2,0,0,3,6,1,1,0,1,2,0,0,0,1,1,3,1,8,2,0,1,0,4,2,0,3,8,1,4,7,5,4,0,3923,12,4,1,6,3,3,0,2,2,0,2,6,2,4,0,2,1,1,0,6,0,2,0,0,1,0,7,8,12,4,4,0,0,6,3,0,1,2,1,5,1,9,1,2,1,0,0,7,6,0,1,3,4,1,0,1,0,1,4,0,1,1,3,0,1,1,1,2,2,3,0,0,1,0,3,1,2,1,0,3,4,0,3,1,5,4,2,6,0,0,11,6,2,5,7,0,2,2,0,5,6,4,0,0,5,1,2,0,1,3,2,8,0,2,10,1,9,0,1,0,0,5,1,0,0,6,3,0,4,6,4,3,5,1,3,0,2,1,2,1,0,1,1,4,2,0,0,2,1,0,4,0,0,5,5,4,3,3,2,2,1,2,0,1,0,0,1,4,0,5,4,8,6,0,6,0,0,2,4,0,0,1,1,1,2,1,1,0,5,1,0,1,1,1,1,0,2,4,6,2,0,0,0,0,6,0,5,1,3,3,1,3,6,5,1,3,0,4,4,0,5,0,0,0,5,7,17,17,15,15,11,0,3,4,5,0,2,7,8,2,0,4,16,12,1,1,0,5,1,8,14,5,2,3,9,0,9,7,0,2,3,1,14,3,3,0,1,4,0,0,3,0,7,0,1,1,0,0,1,2,0,0,3,1,0,2,1,0,0,0,0,1,0,2,0,0,0,1,0,1,0,1,0,1,0,1,0,0,0,2,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,2,0,1,0,1,0,2,0,1,0,1,6,2,1,0,1,0,1,0,2,7,1,2,17,5,8,0,3,3,6,13,11,4,4,2,17,10,1,6,1,3,5,1,1,1,13,1,0,2,1,2,4,7,1,2,6,0,2,1,1,7,2,0,1,0,0,0,3,0,0,0,0,0,9,2,3,4,3,0,2,9,1,0,0,0,0,0,1,1,1,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0,1,0,0,5,0,1,0,0,1,1,0,2,3,0,2,0,0,0,2,0,0,0,0,0,7,0,9,2,10,1]
def images : List ℕ := [0,0,7,6,7,7,0,6,0,6,7,7,7,0,6,7,0,6,7,0,6,7,0,6,0,6,0,6,7,0,6,7,7,7,7,0,6,7,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,7,7,7,0,6,7,0,6,7,7,7,7,7,7,7,0,6,0,6,7,0,6,7,7,7,7,7,7,7,0,6,7,0,6,7,7,7,0,6,0,6,7,0,6,0,6,0,6,7,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,7,7,7,0,6,0,6,0,6,7,7,7,7,7,0,6,7,7,0,6,7,7,7,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,0,6,7,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,7,0,6,7,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,0,6,0,6,7,7,7,0,6,7,0,6,0,6,7,7,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,7,7,0,6,7,7,0,6,0,6,7,7,0,6,0,6,0,6,7,0,6,7,0,6,7,7,7,0,6,0,6,0,6,0,6,7,7,7,7,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,7,7,7,0,6,0,6,7,0,6,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,7,0,6,0,6,7,0,6,7,0,6,7,0,6,7,7,7,7,7,7,0,6,7,0,6,7,7,0,6,0,6,7,7,7,0,6,7,7,0,6,7,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,7,7,7,7,0,6,0,6,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,8,6]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [26,16,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,2,0,2,1,0,0,1,1,1,2,2,1,1,1,1,1,1,1,1,1,0,1,0,1,0,1,1,1,1,1,0,1,1,0,1,1,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,123,0,1,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,2,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,1,0,0,0,1,0,1,1,0,0,0,1,1,0,1,1,1,1,1,1,0,1,1,1,1,1,1,1,1,1,1,1,1,3,1,1,1,1,1,1,3,1,1,1,1,1,2,1,7,3,1,3,1,1,2,2,4,1,1,1,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,1,1,0,1,0,1,0,0,1,1,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,3,0,2,0,2,1,4,0,0,1,3,1,2,0,0,0,1,1,2,1,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0,0,1,21,1,3,4,6,1,4,38,21,3,18,1,1,2,1,1,68,2,3,1,1,0,0,1,0,0,3,0,0,0,4,1,0,0,0,9,2,0,0,0,0,0,2,0,1,2,1,0,0,0,2,0,1,5,1,6,0,0,3,1,0,0,0,0,0,3,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,4,14,6,1,0,4,4,13,19,1,68,1,32,12,6,1,19,3,0,1,0,1,0,11,1,1,5,3,3,4,3,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [27,11,3,12,53,30,73,3,26,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,3,0,0,6,4,1,8,5,15,2,75,6,7,1,0,0,0,0,2,0,0,0,9,2,29,1,19,0,2,2,0,0,0,0,9,1,0,0,0,0,1,7,1,1,4,2,0,2,2,0,0]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [8,14,1,2,5,13,5,6,4,1,0,40,10,4,0,6,36,14,13,4,8,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [99,6,78,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9,6,1,1,0,3,2,5,1,2,102,7,9,6,1,8,3,10,6,0,0,0,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [11,159,10]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [20,2,1,0,0,0,4,48,5,0,12,1,1,23,30]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [11,59,14,11,16,51]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [8,1,12,1,2,12,2,2,0,0,4,11,1,0,40,10,1,1,0,0,1,0,3,51,14,3,7,0,1,2,3,2,6]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [84,0,1,0,0,0,3,0,0,6,3,0,64,2,22]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [168]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [25,56,0,2,2,3,0,2,1,2,8,11,12,14,6,1]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [11,3,1,1,0,3,2,1,103,14,5,6,1,8,11,0,4,1,0,0]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [4,2,0,1,3,0,0,142,2,0,1,2,5,0,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,23,0,73,32,31]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [14,130]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5,5,59,5,0,10,0,0,12,10,29,4,0,0,4]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [12]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [19,2,3,4,0,9,5,30,1,4,0,0,6,4,0,3,0,0,1,5,1,4,2,0,7,20,1]
noncomputable def av021 := keep p021 av015
def p022 : List ℕ := [10,11,0,0,0,43,0,2,5,6,39,8,12,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,2,2,0,4,0,1,2,2,63,4,6,5,13,4,11]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [10,11,0,1,43,0,1,0,4,0,6,1,6,0,29,7,12,4]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [4,2,0,4,0,1,0,3,1,62,7,5,15,14]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [112]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [11,0,31,10,6,0,2,0,1,6,0,9,17]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [54,12]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [8,5,0,1,0,1,0,1,1,0,0,1,2,0,1,0,1,0,0,0,1,0,3,1,0,0,2,0,1,1,1,1,1,21,2,0,1,0,0,0,1,86,0,0,1,0,0,2,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,9,2,55,2,3,0,0,1,0,0,2,0,3,0,0,0,4,1,0,0,0,0,2,0,0,0,0,1,1,0,0,0,0,0,0,2,0,1,0,1,1,0,0,0,0,1,0,0,0,1,1,1,1,1,1,0,1,0,0,1,4,13]
noncomputable def av029 := keep p029 av000
def p030 : List ℕ := [3,2,1,0,0,0,11,4,1,0,0,0,1,0,0,1,18,0,0,0,2,6,45,19,0,0,1,1,0,0,67,0,2,1,0,2,0,3,4,2,4,5,4,1,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [20,21,0,1,5,4,39,4,0,0,0,1,0,1,0,0,0,1,1,0,1,66,0,9,12]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [21,4,15,5,4,1,29,0,1,0,0,0,2,45,1,7,9,0,13,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [11,140]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [23,15,6,3,0,10,6,0,0,1,3,0,0,0,1,3,0,7,1,4,17,14]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [18,9,24,5,4,1,2,35,14,6]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [12,5,9,11,1,10,5,4,1,2,2,4,0,3,22,14,2,1,6,1,4,2]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [109]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [12,5,2,19,0,42,0,0,0,0,0,0,0,1,0,3,0,7,51,0,10,1,0,3,1,2]
noncomputable def av038 := keep p038 av031
def p039 : List ℕ := [4,5,0,2,1,65,64,6]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [21,1,15,0,1,0,1,2,14,2,1,2,0,2,1,0,0,4,0,4,0,0,2,0,0,24,1,7,0,6,2]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [4,6,3,0,2,1,50,30,5,1,11,6]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [83]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [9,2,3,66,13]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [4,0,12,0,109,51,13,5,1,1]
noncomputable def av044 := keep p044 av030
def p045 : List ℕ := [6,1,0,3,0,0,0,98,64,0,7,0,0,2,5]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [5,5,2,0,0,17,5,51,11,43,1,5,1,9,3,6,1,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [0,5,2,4,1,61,5,0,6,24,14,5,7,10,1,1,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [4,139,0,0,0,0,0,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [9,28,0,31,1,3,9,0,2,1,5,0,8,28,1,2]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [11]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [4,61,54,11]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [0,4,0,7,1,61,5,0,6,3,0,2,7,0,22,5,7,6,2,0,1,6,0]
noncomputable def av052 := keep p052 av046
def p053 : List ℕ := [6,132,0,0,0,0,0,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [7,1,11,8,5,34,0,0,3,1,0,1,0,2,3,4,4,2,26,3]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [64,56]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [6,57,6,10,33,4]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [0,4,0,0,3,2,0,0,17,5,50,0,0,2,3,2,1,0,1,0,7,0,29,1,5,1,9,1,8,1,0,1,0,1]
noncomputable def av057 := keep p057 av045
def p058 : List ℕ := [2,148,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [3,70,0,5,2,0,1,57,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [2,3,125,3,2,0]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [6,72,36,13,2,5,2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [6,1,70,2,2,9,20,13,2,5]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [7,14,0,2,31,14,1,0,0,2,0,0,1,0,0,4,4,2,0,0,31,4,1,0]
noncomputable def av063 := keep p063 av057
def p064 : List ℕ := [65,0,1,0,57]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [95]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [7,0,1,1,62,4,0,17,5,7,2,11]
noncomputable def av066 := keep p066 av063
def p067 : List ℕ := [64,4,7,14]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [9,52,44]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [9,52,1]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [3,14,42,0,1,0,1,24,3,9,2,6]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [62]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [80,1,4,4]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [19,1,0,0,14,2,5,4,22,16,5,0,0,1,0,1,0,0,2,1,0,2,0,1,4,0,0,3,0,24,1,5,1,0,6,0,2]
noncomputable def av073 := keep p073 av044
def p074 : List ℕ := [8,0,3,0,0,0,3,1,1,8,8,4,33,0,0,0,2,6,10,9,4,5,7,3,4,0,8,9]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [12,12,0,10,0,26,0,0,1,1,0,0,54]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [6,5,2,37,9,12,27,12,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [110]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [6,8,37,11,6,3,27,12,0]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [13,1,0,0,15,19,1,0,10,29]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [100]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [5,0,6,2,17,42,6,2,0,5,5,13,11,3,0]
noncomputable def av081 := keep p081 av074
def p082 : List ℕ := [10,3,0,0,12,2,0,27,0,3,48,1]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [5,54,33,13]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [54,10,25]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [10,0,1,0,3,27,6,1,2,7,0,10,14,1]
noncomputable def av085 := keep p085 av082
def p086 : List ℕ := [13,19,6,8,1,29]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [71,0]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [57,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [5,17,33,0,12]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [0,9,11,6,2,0,27,0,1,1,1,7,0,25,11,1]
noncomputable def av090 := keep p090 av081
def p091 : List ℕ := [4,54,30,11,1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [4,13,34,43]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [8,0,1,0,0,58,5]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [48,32,8]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [9,0,1,0,0,4,9,16,0,6,2,17,5,0,8]
noncomputable def av095 := keep p095 av090
def p096 : List ℕ := [32,10,0,31]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [10,0,9,12,5,5,14,1]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [55]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [4,5,0,46,1,2,2,1,3,16]
noncomputable def av099 := keep p099 av095
def p100 : List ℕ := [67,10]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [41]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [8,0,8,10,11,4,6,4,0]
noncomputable def av102 := keep p102 av099
def p103 : List ℕ := [46]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [8,0,3,0,0,0,2,0,1,1,8,1,0,8,32,0,0,0,0,0,0,0,1,0,0,0,3,0,4,0,0,17,5,7,3,4,0,7,0,3,5]
noncomputable def av104 := keep p104 av073
def p105 : List ℕ := [12,10,1,3,26,6,41,9,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [6,1,18,1,1,0,18,2,1,0,10,9,19,10]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [96]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [11,0,8,1,4,3,1,3,2,17]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [12,0,62]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [12,18,27,7,8,11]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [5,0,1,14,1,1,1,14,2,3,2,1,0,40,10,2,2]
noncomputable def av111 := keep p111 av105
def p112 : List ℕ := [95]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [5]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [10,0,12,2,3,1,2,0,17,9,9,0]
noncomputable def av114 := keep p114 av111
def p115 : List ℕ := [48,5,3,1,12]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [78]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [5,21,50]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [0,4,0,72,4,4,13,0,13]
noncomputable def av118 := keep p118 av104
def p119 : List ℕ := [4,0,3,87,9,0,1,2]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [9,13,3,29,10,0,0,4,28,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [76]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [85]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [7,0,14,23,29,0,7]
noncomputable def av123 := keep p123 av120
def p124 : List ℕ := [8,0,0,12,0,27,14,13]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [8,0,13,25,17]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [45,2]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [45]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [7,1,13,33,10,6,8,0,0,17,0,1]
noncomputable def av128 := keep p128 av119
def p129 : List ℕ := [17,29,4,0]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [7,9,1,28,12,7,11]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [7,57,6,0,3,2,4]
noncomputable def av131 := keep p131 av128
def p132 : List ℕ := [46,5,19]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [8]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [8]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [10,0,0,13,8,19,4,10,0,5,9,0]
noncomputable def av135 := keep p135 av118
def p136 : List ℕ := [9,1,0,0,10,1,1,0,17,0,4,10,7,13,9,1]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [4,67,8,3]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [4,10,1,13,2,4,1]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [55,2,0,1,1,16]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [41,15]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [4,3,30,1,15]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [12,8,10,2,4,1,3,13,0,0]
noncomputable def av142 := keep p142 av136
def p143 : List ℕ := [4,4,0,0,3,46,12]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [41,0,2,1,1,17]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [4,4,5,34,11,8,3]
noncomputable def av145 := keep p145 av142
def p146 : List ℕ := [4,22]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [66]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [8,0,33,0,1,1,1,16]
noncomputable def av148 := keep p148 av145
def p149 : List ℕ := [45]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [4,4,9,0,3,1,20,0,1,1,0,10,7,0,1,1,8,8,0,1,2]
noncomputable def av150 := keep p150 av135
def p151 : List ℕ := [4,64,9,0]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [8,0,0,10,14,22]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [10]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [8,27,8,13,18]
noncomputable def av154 := keep p154 av151
def p155 : List ℕ := [7,0,3,45]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [9,4,6,12,2,8,13,2]
noncomputable def av156 := keep p156 av150
def p157 : List ℕ := [8,0,0,8,0,4,1,23,9,9]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [4,19,37]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [40,0,1,1,0,1,0]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [9]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [4,3,0]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [4,3,0,0,8,5,1,3,19,9,9,0]
noncomputable def av162 := keep p162 av156
def p163 : List ℕ := [20,7,33]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [39,0,1,1,0,1]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [34]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [2,2,1,1,0,0,6,5,0,2,1,2,1,0,0,21,0,0,0,1,0,0,0,60,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,2,0,7,0,0,51,0,1,0,1,0,2,4,4,0,1,0,0,2,0,4,4,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av166 := keep p166 av029
def p167 : List ℕ := [16,1,24,0,1,45,0,0,0,0,0,0,0,0,0,0,0,0,1,1,60,0,17]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [2,1,0,4,0,0,2,4,125,11,0,1,1,3,0]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [5,2,67,1,58]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [74,0,2,10]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [42,0,1,0,28,0,0,0,0,0,0,0,0,0,0,0,2,0,4,0,0,0,0,0,44]
noncomputable def av171 := keep p171 av167
def p172 : List ℕ := [2,1,0,9,2,0,0,1,1,1,13,0,1,1,14,2,0,0,1,1,41,7,1,2,8,2,1,3,0,1]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [2,4,0,0,99]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [14,25,4,0,1,1,30,1,7,0,3,0]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [8,59]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [8,7,16]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [2,0,0,0,5,0,2,4,1,1,15,0,1,0,0,12,0,0,0,0,0,0,0,0,0,1,0,42,3,0,0,1,11,0,1,1,3,0]
noncomputable def av177 := keep p177 av171
def p178 : List ℕ := [12,16,10,0,0,2,39]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [16,20,32]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [16,14,5]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [2,1,5,0,3,1,2,0,1,86,4,0,0,46,0,5,7,3,1,4,0]
noncomputable def av181 := keep p181 av166
def p182 : List ℕ := [0,5,3,0,0,21,62,1,54,0,9,3,2]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [2,1,0,3,0,1,15,4,45,1,4,0,0,0,44,7,0,9,0,0,0,0,0,1]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [1,1,132]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [1,0,2,0,69,33,5,1,0,2,0,0]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [7,0,18,27,14,0,0,1,3,4,0,0,26,5,1,0,3,0]
noncomputable def av186 := keep p186 av183
def p187 : List ℕ := [64]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [2,3,0,89,0,9]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [1,4,1,51,0,26,0,3]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [56]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [80,6]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [1,0,3,12,40,0,26,0,5,16]
noncomputable def av192 := keep p192 av188
def p193 : List ℕ := [1,0,1,0,0,2,0,1,15,2,46,0,0,0,0,0,0,1,0,0,0,2,43,3,0,0,0,9,0,0,0,0,0,0]
noncomputable def av193 := keep p193 av182
def p194 : List ℕ := [22,43,8,0,0,35]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [1,3,0,0,17,35,0,0,0,32,1,20]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [7,53,0,37]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [15,1,15,3,45,0,0,0,0,0,0,0,1,0,0,0,4,4,0,0,34,0,0,0,0,1,0,0]
noncomputable def av197 := keep p197 av181
def p198 : List ℕ := [3,2,3,0,0,3,0,0,12,3,0,0,27,10,0,0,2,1,27,0,1,5,5,0,9,3,2]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [23,1,0,0,2,23,0,0,1,0,1,0,38,9]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [0,3,4,89,4]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [3,3,1,1,28,2,28,22,0,1]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [72]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [3,5,36,25,6,16,0,0]
noncomputable def av203 := keep p203 av200
def p204 : List ℕ := [10,1,1,10,7,5,2,0,0,1,2,3,21,5,0]
noncomputable def av204 := keep p204 av199
def p205 : List ℕ := [9,10,12,2,1]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [11]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [18,45,14]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [0,18,43]
noncomputable def av208 := keep p208 av204
def p209 : List ℕ := [3,4,1,0,10,7,0,22,1,2,2,8,9,4]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [3,65]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [3,47,17]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [3,0,3,1,0,6,12,2,1,22,1,0,3,3,0,9,2,1]
noncomputable def av212 := keep p212 av208
def p213 : List ℕ := [0,3,5,1,1,72,0,3,1,5,12]
noncomputable def av213 := keep p213 av198
def p214 : List ℕ := [3,87,9,1,0,0,1]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [6,0,1,9,1,27,0,4,0,14,4,7]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [46,21,9]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [71,6]
noncomputable def av217 := keep p217 av215
def p218 : List ℕ := [6,39,17,3,2,6]
noncomputable def av218 := keep p218 av215
def p219 : List ℕ := [55,1,7,0]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [39,15,9,0]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [55]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [55]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [6,0,11,0,28,0,2,1,0,27]
noncomputable def av223 := keep p223 av214
def p224 : List ℕ := [1,13,25,3,43]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [1,0,2,0,29,29,2,6]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [6,59,1,0,6]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [2,3,0,61,0,1,0,0,2,2]
noncomputable def av227 := keep p227 av223
def p228 : List ℕ := [8,0,7,2,1,26,0,0,1,0,1,0,2,16,2,2,1,1,4]
noncomputable def av228 := keep p228 av213
def p229 : List ℕ := [3,4,10,8,9,2,12,4,2,3,0,5,8,1,1]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [6,64,1]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [29,3,3]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [7]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [28,16]
noncomputable def av233 := keep p233 av231
def p234 : List ℕ := [7,40,3,2,0,1,0]
noncomputable def av234 := keep p234 av230
def p235 : List ℕ := [8,19,1,3,3,10]
noncomputable def av235 := keep p235 av229
def p236 : List ℕ := [6,0,11,0,9,17,16]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [10,1,4,5,2,33]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [6]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [6,12,7]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [6,0,24,6,0,1,1,0,1]
noncomputable def av240 := keep p240 av236
def p241 : List ℕ := [30]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [6,0,6,4,10,6,0,8,0,16,1]
noncomputable def av242 := keep p242 av235
def p243 : List ℕ := [10,5,5,0,2,1]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [27]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [6,30,0,2,1,0]
noncomputable def av245 := keep p245 av242
def p246 : List ℕ := [3,4,8,1,8,9,2,2,14,1,0,3,0,5,8,1,0,0,1]
noncomputable def av246 := keep p246 av228
def p247 : List ℕ := [6]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [28,2,0,12,1]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [7]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [28,2,0,0,1,3]
noncomputable def av250 := keep p250 av247
def p251 : List ℕ := [41]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [27]
noncomputable def av252 := keep p252 av250
def p253 : List ℕ := [7,19,1,2,0,0,1,3,0]
noncomputable def av253 := keep p253 av246
def p254 : List ℕ := [6,0,10,7,10,1,3]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [38,1]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [7,18,10,1,3,3]
noncomputable def av256 := keep p256 av253
def p257 : List ℕ := [6,6]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [37]
noncomputable def av258 := keep p258 av256
def p259 : List ℕ := [0,5,3,0,0,3,0,0,12,2,0,1,0,30,0,0,0,1,0,0,0,0,2,32,0,10,0,9,3,2]
noncomputable def av259 := keep p259 av197
def p260 : List ℕ := [2,20,0,1,22,0,0,0,0,1,4,37]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [4,0,2,87,0,0,2]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [74,0,17,0]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [93]
noncomputable def av263 := keep p263 av261
def p264 : List ℕ := [21,1,0,12,0,0,2,0,0,4,27,0,0,1,2]
noncomputable def av264 := keep p264 av260
def p265 : List ℕ := [3,0,3,2,0,0,16,2,25,1,1,0,7,8,0,0]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [8,61]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [8]
noncomputable def av267 := keep p267 av265
def p268 : List ℕ := [3,0,0,2,2,0,0,17,0,7,18,1,1,0,7,8,0,0,2]
noncomputable def av268 := keep p268 av264
def p269 : List ℕ := [4,0,4,77,0,0,4,1,12,2]
noncomputable def av269 := keep p269 av259
def p270 : List ℕ := [2,54,32,11,0]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [1,0,3,0,0,0,0,37,26,1,0,0,0,1,5,8,0,1]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [1,2,62]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [41,28]
noncomputable def av273 := keep p273 av271
def p274 : List ℕ := [3,2,1,0,0,38,25,1,0,0,0,3,3,8]
noncomputable def av274 := keep p274 av270
def p275 : List ℕ := [8,0,0,0,7,3,22,0,0,0,0,0,0,3,1,18,0,0,0,0,0,1,1,4]
noncomputable def av275 := keep p275 av269
def p276 : List ℕ := [2,5,10,14,1,0,0,0,3,15,7,10,0]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [65]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [2,3,18,4,36]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [6,0,22,22]
noncomputable def av279 := keep p279 av277
def p280 : List ℕ := [7,5,15,0,4,0,8,1,0,0,0,2]
noncomputable def av280 := keep p280 av276
def p281 : List ℕ := [12,1,8,2,26]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [21]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [7]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [7]
noncomputable def av284 := keep p284 av282
def p285 : List ℕ := [21,0]
noncomputable def av285 := keep p285 av281
def p286 : List ℕ := [40,0,0]
noncomputable def av286 := keep p286 av280
def p287 : List ℕ := [7,15,26]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [7,15]
noncomputable def av288 := keep p288 av286
def p289 : List ℕ := [2,5,6,16,0,0,2,0,0,3,15,0,2,3,10,0]
noncomputable def av289 := keep p289 av275
def p290 : List ℕ := [7,5,1,11,0,5,0,12]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [3,19,30,0]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [2,35,2,0,0,1]
noncomputable def av292 := keep p292 av290
end State
namespace L000
def region : Geom := ⟨20,16,44,45,85,86,8,9⟩
noncomputable def hor := Physical.table [(73,1573376),(0,32505856),(0,2080896),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,2097040),(0,67108108),(0,2147481056),(0,8589907520),(0,137438952576),(0,274877891840),(0,137438952576),(0,34359730112),(0,137438936960),(0,8589908416),(0,34359721088),(0,137436856320),(0,2147226752),(0,66060288),(0,33292288),(0,8380416),(0,64512),(0,1912)]
noncomputable def ver := Physical.table [(32,62397284876288),(0,4088808865792),(0,280787781943296),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77296579891210977718566931),(1,57344),(0,66584576),(0,8327790592),(0,274380881920),(0,144080480445136896),(0,576453635542614016),(0,295143420683739987968),(0,4611598077898260480),(0,36892507572025688064),(0,2305562680993251328),(0,1152640033925103616),(0,72022411813322752),(0,575897871071051776),(0,2247401767174144),(0,8725737162932224),(0,32985483051008),(0,103079215104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100768248 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,44,45,85,86,9,10⟩
noncomputable def hor := Physical.table [(73,1048576),(0,32505856),(0,8126464),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108108),(0,2147481056),(0,8589923904),(0,137438952576),(0,549755798784),(0,137438952576),(0,34359730112),(0,137438904192),(0,8589906368),(0,34359721088),(0,137436856320),(0,2147226752),(0,66060288),(0,33292288),(0,8380416),(0,64512),(0,2040)]
noncomputable def ver := Physical.table [(32,62397284876288),(0,4088808865792),(0,34497177321472),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8327790592),(0,274380881920),(0,144080480445136896),(0,576453635542614016),(0,295143420683739987968),(0,4611598077898260480),(0,36892507572025688064),(0,2305562680993251328),(0,1152640033925103616),(0,72022411813322752),(0,575897871071051776),(0,2247401767174144),(0,17732932122705920),(0,32985483051008),(0,240518168576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103652589 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,88,90,170,171,10,11⟩
noncomputable def hor := Physical.table [(72,7340032),(0,3145728),(0,66060288),(0,16515072),(0,16683136),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589923904),(0,137438952576),(0,549755798784),(0,137438952576),(0,34359713216),(0,137438904192),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,8380416),(0,64512),(0,504)]
noncomputable def ver := Physical.table [(32,31610959298560),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144080480445136896),(0,576453635542614016),(0,295144696117228208128),(0,4611598077898260480),(0,36892507572025688064),(0,2305562680993251328),(0,576179281621680128),(0,35993614794358784),(0,575897871071051776),(0,2247401767174144),(0,17732936417673216),(0,32985483051008),(0,240518168576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107221467 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,176,178,342,344,10,11⟩
noncomputable def hor := Physical.table [(73,1048576),(0,32505856),(0,8372352),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589923904),(0,137438952576),(0,274877891840),(0,137438952576),(0,34359730112),(0,137438904192),(0,8589906368),(0,34359721088),(0,137436856320),(0,2147226752),(0,66847808),(0,8126464),(0,8380416),(0,64512),(0,504)]
noncomputable def ver := Physical.table [(31,1683627180032),(0,66795331387392),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77296579891210977718566931),(1,57344),(0,66846720),(0,8327790592),(0,274380881920),(0,144080480445136896),(0,576453635542614016),(0,295143420683739987968),(0,4611598077898260480),(0,36892507572025688064),(0,2305280067850207232),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,8725732867964928),(0,32985483051008),(0,240518168576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111103584 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,178,180,342,344,20,21⟩
noncomputable def hor := Physical.table [(73,1048576),(0,32505856),(0,8126464),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108108),(0,2147481056),(0,8589923904),(0,137438952576),(0,549755798784),(0,137438952576),(0,34359730112),(0,137438904192),(0,8589906368),(0,34359721088),(0,137436856320),(0,2147226752),(0,66060288),(0,33292288),(0,8380416),(0,64512),(0,2040)]
noncomputable def ver := Physical.table [(32,62397284876288),(0,4088808865792),(0,34497177321472),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8327790592),(0,274380881920),(0,144080480445136896),(0,576453635542614016),(0,295143420683739987968),(0,4611598077898260480),(0,36892507572025688064),(0,2305562680993251328),(0,1152640033925103616),(0,72022411813322752),(0,575897871071051776),(0,2247401767174144),(0,17732932122705920),(0,32985483051008),(0,240518168576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113793521 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,178,180,342,344,21,22⟩
noncomputable def hor := Physical.table [(73,1048576),(0,66060288),(0,8126464),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589923904),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438945216),(0,137438904192),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,33292288),(0,8380416),(0,64512),(0,2040)]
noncomputable def ver := Physical.table [(32,62397284876288),(0,4363686772736),(0,34497177321472),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8327790592),(0,274649317376),(0,144080480445136896),(0,576453635542614016),(0,295144696117228208128),(0,4611598077898260480),(0,36892507572025688064),(0,2305562680993251328),(0,1152640033925103616),(0,72022411813322752),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,68169855139840),(0,240518168576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117507492 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,352,358,680,684,11,12⟩
noncomputable def hor := Physical.table [(72,7340032),(0,3145728),(0,66060288),(0,16515072),(0,16683136),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,34359713216),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,584115552256),(0,33809982554112),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,1152641176386404352),(0,576179281621680128),(0,35993614794358784),(0,575897871071051776),(0,2247401767174144),(0,17732932122705920),(0,32985483051008),(0,240518168576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110776632 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,358,360,680,684,11,12⟩
noncomputable def hor := Physical.table [(72,7340032),(0,3145728),(0,66060288),(0,16515072),(0,16683136),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,34359712192),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,64512),(0,504)]
noncomputable def ver := Physical.table [(32,31610959298560),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,295144696117228208128),(0,2305755068684566528),(0,36892507572025688064),(0,2305562680993251328),(0,576179281621680128),(0,35993614794358784),(0,575897871071051776),(0,2247401767174144),(0,17732932122705920),(0,68169855139840),(0,240518168576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116765794 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,352,356,684,686,11,12⟩
noncomputable def hor := Physical.table [(72,3145728),(0,3145728),(0,66060288),(0,8126464),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,34359713216),(0,137438904192),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,1683627180032),(0,33809982554112),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144080480445136896),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,1152358563243360256),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,32985483051008),(0,240518168576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114271875 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,352,356,686,688,22,23⟩
noncomputable def hor := Physical.table [(73,1048576),(0,32505856),(0,8126464),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,34359730112),(0,137438904192),(0,8589906368),(0,34359721088),(0,137436856320),(0,2147226752),(0,66847808),(0,8126464),(0,4186112),(0,64512),(0,504)]
noncomputable def ver := Physical.table [(31,1683627180032),(0,66795331387392),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8327790592),(0,274380881920),(0,144080480445136896),(0,576453635542614016),(0,295143420683739987968),(0,2305755068684566528),(0,36892507572025688064),(0,2305280067850207232),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,32985483051008),(0,240518168576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116715968 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,352,356,686,688,46,47⟩
noncomputable def hor := Physical.table [(73,1048576),(0,66060288),(0,8126464),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,34359730112),(0,137438904192),(0,8589906368),(0,34359721088),(0,137436856320),(0,2147226752),(0,66847808),(0,8126464),(0,4186112),(0,64512),(0,504)]
noncomputable def ver := Physical.table [(31,1683627180032),(0,66795331387392),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8327790592),(0,274649317376),(0,144080480445136896),(0,576453635542614016),(0,295143420683739987968),(0,2305755068684566528),(0,36892507572025688064),(0,2305280067850207232),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,32985483051008),(0,240518168576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120401168 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,352,356,686,688,47,48⟩
noncomputable def hor := Physical.table [(73,1048576),(0,66060288),(0,8126464),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,34359730112),(0,137438904192),(0,8589906368),(0,34359721088),(0,137436856320),(0,2147226752),(0,66847808),(0,8126464),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,1683627180032),(0,66795331387392),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8327790592),(0,274649317376),(0,144080480445136896),(0,576453635542614016),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,1152358563243360256),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,32985483051008),(0,240518168576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120912159 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,712,720,1368,1374,22,23⟩
noncomputable def hor := Physical.table [(72,3145728),(0,3145728),(0,66060288),(0,16515072),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589923904),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438928320),(0,137438904192),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,33292288),(0,8380416),(0,64512),(0,504)]
noncomputable def ver := Physical.table [(32,31610959298560),(0,4363686772736),(0,34497177321472),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144080480445136896),(0,576453635542614016),(0,295144696117228208128),(0,4611598077898260480),(0,36892507572025688064),(0,2305562680993251328),(0,1152640033925103616),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,68169855139840),(0,240518168576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120550662 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,712,720,1374,1376,44,45⟩
noncomputable def hor := Physical.table [(73,1048576),(0,66060288),(0,8126464),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589923904),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438945216),(0,137438904192),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,33292288),(0,8380416),(0,64512),(0,2040)]
noncomputable def ver := Physical.table [(32,62397284876288),(0,4363686772736),(0,34497177321472),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8327790592),(0,274649317376),(0,144080480445136896),(0,576453635542614016),(0,295144696117228208128),(0,4611598077898260480),(0,36892507572025688064),(0,2305562680993251328),(0,1152640033925103616),(0,72022411813322752),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,68169855139840),(0,240518168576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124073853 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,712,720,1374,1376,45,46⟩
noncomputable def hor := Physical.table [(73,3145728),(0,66060288),(0,8126464),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589923904),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438928320),(0,137438904192),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,33292288),(0,8380416),(0,64512),(0,504)]
noncomputable def ver := Physical.table [(32,31610959298560),(0,4363686772736),(0,34497177321472),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144080480445136896),(0,576453635542614016),(0,295144696117228208128),(0,4611598077898260480),(0,36892507572025688064),(0,2305562680993251328),(0,1152640033925103616),(0,72022411813322752),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,68169855139840),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124073853 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,356,360,684,686,23,24⟩
noncomputable def hor := Physical.table [(72,7340032),(0,3145728),(0,66060288),(0,16515072),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589923904),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438928320),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,8380416),(0,64512),(0,504)]
noncomputable def ver := Physical.table [(32,31610959298560),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144080480445136896),(0,576453635542614016),(0,295144696117228208128),(0,4611598077898260480),(0,36892507572025688064),(0,2305562680993251328),(0,1152640033925103616),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,68169855139840),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121453314 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,712,716,1372,1376,46,47⟩
noncomputable def hor := Physical.table [(73,1048576),(0,66060288),(0,8126464),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589923904),(0,137438952576),(0,549755798784),(0,137438952576),(0,34359730112),(0,137438904192),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,8380416),(0,64512),(0,504)]
noncomputable def ver := Physical.table [(31,1683627180032),(0,66795331387392),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8327790592),(0,274649317376),(0,144080480445136896),(0,576453635542614016),(0,295144696117228208128),(0,4611598077898260480),(0,36892507572025688064),(0,2305280067850207232),(0,1152640033925103616),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,68169855139840),(0,240518168576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124223149 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,712,716,1372,1376,47,48⟩
noncomputable def hor := Physical.table [(73,3145728),(0,66060288),(0,8126464),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589923904),(0,137438952576),(0,549755798784),(0,137438952576),(0,34359713216),(0,137438904192),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,64512),(0,504)]
noncomputable def ver := Physical.table [(31,1683627180032),(0,31610959298560),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144080480445136896),(0,576453635542614016),(0,295144696117228208128),(0,2305755068684566528),(0,36892507572025688064),(0,2305280067850207232),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,68169855139840),(0,240518168576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125094702 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,716,720,1372,1376,46,47⟩
noncomputable def hor := Physical.table [(73,3145728),(0,66060288),(0,8126464),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589923904),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438928320),(0,137438904192),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,33292288),(0,8380416),(0,64512),(0,504)]
noncomputable def ver := Physical.table [(32,31610959298560),(0,4363686772736),(0,34497177321472),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144080480445136896),(0,576453635542614016),(0,295144696117228208128),(0,4611598077898260480),(0,36892507572025688064),(0,2305562680993251328),(0,1152640033925103616),(0,72022411813322752),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,68169855139840),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127268649 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,716,720,1372,1376,47,48⟩
noncomputable def hor := Physical.table [(73,3145728),(0,66060288),(0,8126464),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589923904),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438928320),(0,137438904192),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,8380416),(0,64512),(0,504)]
noncomputable def ver := Physical.table [(32,31610959298560),(0,4363686772736),(0,34497177321472),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144080480445136896),(0,576453635542614016),(0,295144696117228208128),(0,4611598077898260480),(0,36892507572025688064),(0,2305280067850207232),(0,1152640033925103616),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,68169855139840),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129088586 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,176,178,340,342,12,13⟩
noncomputable def hor := Physical.table [(72,7340032),(0,3145728),(0,66060288),(0,16515072),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108812),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,34359713216),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,32505856),(0,3932160),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,858993459200),(0,33809982554112),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,1152833564077719552),(0,36892507572025688064),(0,1152641176386404352),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,32985483051008),(0,240518168576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114378844 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,32,178,180,340,342,24,25⟩
noncomputable def hor := Physical.table [(72,7340032),(0,66060288),(0,66060288),(0,16515072),(0,33460352),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,34359712192),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,584115552256),(0,33809982554112),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305763864777588736),(0,36892507572025688064),(0,2305562680993251328),(0,576179281621680128),(0,35993614794358784),(0,575897871071051776),(0,2247401767174144),(0,17732932122705920),(0,68169855139840),(0,515396075520),(0,3221225472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119648921 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,64,178,180,340,342,50,51⟩
noncomputable def hor := Physical.table [(72,32505856),(0,66060288),(0,66060288),(0,16515072),(0,33460352),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,34359712192),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,584115552256),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8564244480),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305763864777588736),(0,36892507572025688064),(0,2305562680993251328),(0,576179281621680128),(0,35993614794358784),(0,575897871071051776),(0,2247401767174144),(0,17732932122705920),(0,68169855139840),(0,515396075520),(0,3221225472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121572272 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,64,178,180,340,342,51,52⟩
noncomputable def hor := Physical.table [(72,32505856),(0,66060288),(0,66060288),(0,16515072),(0,33460352),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,4294964704),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8564244480),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305763864777588736),(0,36892507572025688064),(0,1152641176386404352),(0,576179281621680128),(0,35993614794358784),(0,575897871071051776),(0,2247401767174144),(0,17732932122705920),(0,68169855139840),(0,515396075520),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121966764 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,16,176,178,340,342,13,14⟩
noncomputable def hor := Physical.table [(72,32505856),(0,66060288),(0,66060288),(0,16515072),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,34359712192),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,32505856),(0,3932160),(0,1040384),(0,7168),(0,120)]
noncomputable def ver := Physical.table [(31,858993459200),(0,17317308137472),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8564244480),(0,274649317376),(0,144100340373913600),(0,288223259390902272),(0,147570743527551795200),(0,1152833564077719552),(0,36892507572025688064),(0,1152641176386404352),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,61572651155456),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117943620 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,356,360,680,682,13,14⟩
noncomputable def hor := Physical.table [(72,133169152),(0,66060288),(0,66060288),(0,16515072),(0,33460352),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108812),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438925248),(0,137438183296),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,32505856),(0,3932160),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,858993459200),(0,17317308137472),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,1095216660480),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8564244480),(0,274666094592),(0,144100340373913600),(0,576453910420520960),(0,147573558277318901760),(0,1152842360170741760),(0,36892507572025688064),(0,1152641176386404352),(0,576179281621680128),(0,35993614794358784),(0,575897871071051776),(0,2247401767174144),(0,17732932122705920),(0,68169855139840),(0,515396075520),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120748392 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,356,360,682,684,26,27⟩
noncomputable def hor := Physical.table [(72,32505856),(0,66060288),(0,66060288),(0,16515072),(0,33460352),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,1095216660480),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8564244480),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147573558277318901760),(0,2305763864777588736),(0,36892507572025688064),(0,1152641176386404352),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,68169855139840),(0,515396075520),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124185194 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,356,360,682,684,27,28⟩
noncomputable def hor := Physical.table [(72,32505856),(0,66060288),(0,66060288),(0,16515072),(0,33030144),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108812),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,32505856),(0,8126464),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,1095216660480),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8564244480),(0,274649317376),(0,144100340373913600),(0,576453910420520960),(0,147573558277318901760),(0,2305763864777588736),(0,36892507572025688064),(0,1152641176386404352),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,68169855139840),(0,515396075520),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125356180 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,352,354,684,688,24,25⟩
noncomputable def hor := Physical.table [(72,3145728),(0,1048576),(0,66060288),(0,8126464),(0,16683136),(0,67043328),(0,4190208),(0,1984),(0,18014396399681545),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,34359730112),(0,137438904192),(0,8589906368),(0,34359721088),(0,137436939520),(0,2147226752),(0,33293376),(0,8126464),(0,4186112),(0,31744),(0,504),(0,12987981103105)]
noncomputable def ver := Physical.table [(31,1958505086976),(0,68994354642944),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,274609471488),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8327790592),(0,274649317376),(0,144080480445136896),(0,576453635542614016),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,1152358563243360256),(0,576179281621680128),(0,35958428274786304),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,26388279066624),(0,240518168576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120198642 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,354,356,684,688,48,49⟩
noncomputable def hor := Physical.table [(72,3145728),(0,1048576),(0,66060288),(0,8126464),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,34359729600),(0,137438904192),(0,8589906368),(0,34359721088),(0,137436856320),(0,2147226752),(0,66847808),(0,8126464),(0,4186112),(0,31744),(0,504),(0,30030411333633)]
noncomputable def ver := Physical.table [(31,1683627180032),(0,33809982554112),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8327790592),(0,274649317376),(0,144080480445136896),(0,576453635542614016),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,1152358563243360256),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,68169855139840),(0,240518168576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122498856 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,354,356,684,688,49,50⟩
noncomputable def hor := Physical.table [(72,3145728),(0,3145728),(0,66060288),(0,8126464),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33553804),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,34359713216),(0,137438904192),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,33031232),(0,8126464),(0,4186112),(0,31744),(0,504),(0,19035295186944)]
noncomputable def ver := Physical.table [(31,584115552256),(0,33809982554112),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144080480445136896),(0,576453635542614016),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,1152358563243360256),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,26388279066624),(0,240518168576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123927897 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,352,354,684,688,25,26⟩
noncomputable def hor := Physical.table [(72,3145728),(0,3145728),(0,66060288),(0,8126464),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,18014396399681545),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,34359713216),(0,137438904192),(0,8589906368),(0,34359721088),(0,137436856320),(0,2147226752),(0,33293376),(0,8126464),(0,4186112),(0,31744),(0,504),(0,1992864825345)]
noncomputable def ver := Physical.table [(31,1958505086976),(0,33809982554112),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144080480445136896),(0,576453635542614016),(0,147569468094063575040),(0,1152833564077719552),(0,36892507572025688064),(0,1152358563243360256),(0,576179281621680128),(0,35958428274786304),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,61572651155456),(0,240518168576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122181839 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,354,356,684,688,50,51⟩
noncomputable def hor := Physical.table [(72,3145728),(0,3145728),(0,66060288),(0,8126464),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33553804),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,34359713216),(0,137438904192),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66847808),(0,8126464),(0,4186112),(0,31744),(0,504),(0,19035295055880)]
noncomputable def ver := Physical.table [(31,858993459200),(0,33809982554112),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144080480445136896),(0,576453635542614016),(0,147569608831551930368),(0,2305755068684566528),(0,36892507572025688064),(0,1152358563243360256),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,61572651155456),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124941397 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,64,354,356,684,688,51,52⟩
noncomputable def hor := Physical.table [(72,7340032),(0,3145728),(0,66060288),(0,16515072),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,18014396399681545),(0,4094),(0,1048464),(0,33553804),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,34359713216),(0,137438904192),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,33031232),(0,8126464),(0,4186112),(0,31744),(0,504),(0,1992864956416)]
noncomputable def ver := Physical.table [(31,858993459200),(0,33809982554112),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,288195668520992768),(0,576453635542614016),(0,147570743527551795200),(0,1152833564077719552),(0,36892507572025688064),(0,1152358563243360256),(0,576179281621680128),(0,35958428274786304),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,61572651155456),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125774151 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,16,704,708,1368,1372,13,14⟩
noncomputable def hor := Physical.table [(72,7340032),(0,3145728),(0,66060288),(0,16515072),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,18014396399681545),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,34359713216),(0,137438904192),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,33293376),(0,3932160),(0,1040384),(0,7168),(0,120)]
noncomputable def ver := Physical.table [(31,858993459200),(0,34909494181888),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,288223259390902272),(0,147570743527551795200),(0,1152833564077719552),(0,36892507572025688064),(0,1152358563243360256),(0,576179281621680128),(0,35958428274786304),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,61572651155456),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119987791 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,704,708,1372,1376,26,27⟩
noncomputable def hor := Physical.table [(72,7340032),(0,3145728),(0,66060288),(0,8126464),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,18014396399681545),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,34359713216),(0,137438904192),(0,8589906368),(0,34359458944),(0,137436856320),(0,2147226752),(0,33293376),(0,3932160),(0,1040384),(0,7168),(0,504),(0,5978594607104)]
noncomputable def ver := Physical.table [(31,858993459200),(0,34909494181888),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144080480445136896),(0,288223259390902272),(0,147570602790063439872),(0,1152833564077719552),(0,36892507572025688064),(0,1152358563243360256),(0,576179281621680128),(0,35958428274786304),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,61572651155456),(0,240518168576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122723092 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,704,708,1372,1376,27,28⟩
noncomputable def hor := Physical.table [(72,7340032),(0,3145728),(0,66060288),(0,16515072),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,18014396399681545),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,34359713216),(0,137438904192),(0,8589906368),(0,34359458944),(0,137436856320),(0,2147226752),(0,33293376),(0,3932160),(0,1040384),(0,7168),(0,120),(0,5841155653632)]
noncomputable def ver := Physical.table [(31,858993459200),(0,34909494181888),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144080549164613632),(0,288223259390902272),(0,147570743527551795200),(0,1152833564077719552),(0,36892507572025688064),(0,1152358563243360256),(0,576179281621680128),(0,35958428274786304),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,61572651155456),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123016457 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,708,712,1368,1372,26,27⟩
noncomputable def hor := Physical.table [(72,7340032),(0,3145728),(0,66060288),(0,16515072),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,34359713216),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,33293376),(0,3932160),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,858993459200),(0,33809982554112),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,1152833564077719552),(0,36892507572025688064),(0,1152358563243360256),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,61572651155456),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123966948 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,708,712,1368,1372,27,28⟩
noncomputable def hor := Physical.table [(72,7340032),(0,66060288),(0,66060288),(0,16515072),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,34359712192),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,33293376),(0,3932160),(0,1040384),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,858993459200),(0,34909494181888),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,1152833564077719552),(0,36892507572025688064),(0,1152358563243360256),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,61572651155456),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124443254 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,708,712,1372,1376,52,53⟩
noncomputable def hor := Physical.table [(72,7340032),(0,3145728),(0,66060288),(0,8126464),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,18014396399681545),(0,4094),(0,1048464),(0,33553804),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,34359713216),(0,137438904192),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66847808),(0,8126464),(0,4186112),(0,31744),(0,504),(0,12987981234177)]
noncomputable def ver := Physical.table [(31,858993459200),(0,33809982554112),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144080480445136896),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,1152358563243360256),(0,576179281621680128),(0,35958428274786304),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,61572651155456),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126439917 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,708,712,1372,1376,53,54⟩
noncomputable def hor := Physical.table [(72,7340032),(0,3145728),(0,66060288),(0,8126464),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,18014396399681545),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,34359713216),(0,137438904192),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,33293376),(0,8126464),(0,4186112),(0,31744),(0,504),(0,1992864956416)]
noncomputable def ver := Physical.table [(31,858993459200),(0,33809982554112),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144080480445136896),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,1152358563243360256),(0,576179281621680128),(0,35958428274786304),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,61572651155456),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127300687 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,32,1416,1424,2744,2748,27,28⟩
noncomputable def hor := Physical.table [(72,7340032),(0,3145728),(0,66060288),(0,16515072),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,18014396399681545),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438928320),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,33293376),(0,3932160),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,858993459200),(0,34909494181888),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,1152833564077719552),(0,36892507572025688064),(0,1152358563243360256),(0,576179281621680128),(0,35958428274786304),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,61572651155456),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127781768 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,32,1416,1424,2748,2752,27,28⟩
noncomputable def hor := Physical.table [(72,7340032),(0,3145728),(0,66060288),(0,16515072),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,18014396399681545),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438928320),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,33293376),(0,3932160),(0,4186112),(0,31744),(0,504),(0,4191888211969)]
noncomputable def ver := Physical.table [(31,858993459200),(0,33809982554112),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144098141350658048),(0,576453635542614016),(0,147570743527551795200),(0,1152833564077719552),(0,36892507572025688064),(0,1152358563243360256),(0,576179281621680128),(0,35958428274786304),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,61572651155456),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127990301 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,64,356,360,684,686,48,49⟩
noncomputable def hor := Physical.table [(72,7340032),(0,3145728),(0,66060288),(0,16515072),(0,16683136),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438928320),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,64512),(0,504)]
noncomputable def ver := Physical.table [(31,584115552256),(0,31610959298560),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,295144696117228208128),(0,2305755068684566528),(0,36892507572025688064),(0,2305562680993251328),(0,1152640033925103616),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,68169855139840),(0,515396075520),(0,3221225472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125019120 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,64,356,360,684,686,49,50⟩
noncomputable def hor := Physical.table [(72,7340032),(0,3145728),(0,66060288),(0,16515072),(0,16683136),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,4294964704),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438928320),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,64512),(0,504)]
noncomputable def ver := Physical.table [(31,584115552256),(0,31610959298560),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,295144696117228208128),(0,2305755068684566528),(0,36892507572025688064),(0,2305562680993251328),(0,1152640033925103616),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,68169855139840),(0,515396075520),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125576466 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,712,716,1368,1372,25,26⟩
noncomputable def hor := Physical.table [(72,7340032),(0,3145728),(0,66060288),(0,16515072),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,34359713216),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,858993459200),(0,33809982554112),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,1152641176386404352),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,68169855139840),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125091942 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,716,720,1368,1372,50,51⟩
noncomputable def hor := Physical.table [(72,7340032),(0,66060288),(0,66060288),(0,16515072),(0,16683136),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,64512),(0,504)]
noncomputable def ver := Physical.table [(31,584115552256),(0,31610959298560),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,295144696117228208128),(0,2305755068684566528),(0,36892507572025688064),(0,2305562680993251328),(0,1152640033925103616),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,68169855139840),(0,515396075520),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128011115 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,716,720,1368,1372,51,52⟩
noncomputable def hor := Physical.table [(72,7340032),(0,66060288),(0,66060288),(0,16515072),(0,16252928),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,584115552256),(0,33809982554112),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,2305562680993251328),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,68169855139840),(0,515396075520),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128568461 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,32,1424,1428,2744,2752,24,25⟩
noncomputable def hor := Physical.table [(72,3145728),(0,3145728),(0,66060288),(0,8126464),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,34359713216),(0,137438904192),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66847808),(0,8126464),(0,4186112),(0,31744),(0,504),(0,19172734140417)]
noncomputable def ver := Physical.table [(31,584115552256),(0,33809982554112),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144080480445136896),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,2305280067850207232),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,68169855139840),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125877757 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,32,1428,1432,2744,2752,24,25⟩
noncomputable def hor := Physical.table [(72,7340032),(0,3145728),(0,66060288),(0,8126464),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438928320),(0,137438904192),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,64512),(0,504),(0,27968827162633)]
noncomputable def ver := Physical.table [(31,584115552256),(0,31610959298560),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144080480445136896),(0,576453635542614016),(0,295144696117228208128),(0,2305755068684566528),(0,36892507572025688064),(0,2305280067850207232),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,68169855139840),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127917623 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,32,1432,1440,2744,2748,24,25⟩
noncomputable def hor := Physical.table [(72,7340032),(0,3145728),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438928320),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,64512),(0,504)]
noncomputable def ver := Physical.table [(31,584115552256),(0,31610959298560),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,295144696117228208128),(0,2305755068684566528),(0,36892507572025688064),(0,2305562680993251328),(0,1152640033925103616),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,68169855139840),(0,515396075520),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129418030 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,1432,1440,2748,2752,48,49⟩
noncomputable def hor := Physical.table [(72,7340032),(0,3145728),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589923904),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438928320),(0,137438904192),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,8380416),(0,64512),(0,504),(0,30030411333641)]
noncomputable def ver := Physical.table [(31,584115552256),(0,31610959298560),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144080480445136896),(0,576453635542614016),(0,295144696117228208128),(0,4611598077898260480),(0,36892507572025688064),(0,2305562680993251328),(0,1152640033925103616),(0,72022411813322752),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,68169855139840),(0,515396075520),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130544414 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,1432,1440,2748,2752,49,50⟩
noncomputable def hor := Physical.table [(72,7340032),(0,3145728),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589923904),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438928320),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,64512),(0,504),(0,19035295186944)]
noncomputable def ver := Physical.table [(31,584115552256),(0,31610959298560),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144082748187869184),(0,576453635542614016),(0,295144696117228208128),(0,2305755068684566528),(0,36892507572025688064),(0,2305562680993251328),(0,1152640033925103616),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,68169855139840),(0,515396075520),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131739798 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,32,1424,1432,2744,2748,25,26⟩
noncomputable def hor := Physical.table [(72,7340032),(0,3145728),(0,66060288),(0,16515072),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438928320),(0,137438904192),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,858993459200),(0,33809982554112),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144080480445136896),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,2305280067850207232),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,68169855139840),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128299999 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,1424,1432,2748,2752,50,51⟩
noncomputable def hor := Physical.table [(72,7340032),(0,3145728),(0,66060288),(0,8126464),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438928320),(0,137438904192),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66061376),(0,8126464),(0,4186112),(0,31744),(0,504),(0,30167850418185)]
noncomputable def ver := Physical.table [(31,584115552256),(0,33809982554112),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144080480445136896),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,2305280067850207232),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,68169855139840),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128988904 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,1424,1432,2748,2752,51,52⟩
noncomputable def hor := Physical.table [(72,7340032),(0,3145728),(0,66060288),(0,16515072),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33553804),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438928320),(0,137438904192),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66061376),(0,8126464),(0,4186112),(0,31744),(0,504),(0,27968827162633)]
noncomputable def ver := Physical.table [(31,584115552256),(0,33809982554112),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144080480445136896),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,2305280067850207232),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,61572651155456),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130055441 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,32,2864,2872,5488,5496,25,26⟩
noncomputable def hor := Physical.table [(72,7340032),(0,3145728),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438928320),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,584115552256),(0,33809982554112),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,2305562680993251328),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,68169855139840),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130438279 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,64,2872,2880,5488,5496,50,51⟩
noncomputable def hor := Physical.table [(72,7340032),(0,3145728),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438928320),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,64512),(0,504)]
noncomputable def ver := Physical.table [(31,584115552256),(0,31610959298560),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,295144696117228208128),(0,2305755068684566528),(0,36892507572025688064),(0,2305562680993251328),(0,1152640033925103616),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,68169855139840),(0,515396075520),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131464666 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,64,2872,2880,5488,5496,51,52⟩
noncomputable def hor := Physical.table [(72,7340032),(0,66060288),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438928320),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,64512),(0,504)]
noncomputable def ver := Physical.table [(31,584115552256),(0,31610959298560),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,295144696117228208128),(0,2305755068684566528),(0,36892507572025688064),(0,2305562680993251328),(0,1152640033925103616),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,68169855139840),(0,515396075520),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131743483 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,64,2864,2872,5496,5504,50,51⟩
noncomputable def hor := Physical.table [(72,7340032),(0,3145728),(0,66060288),(0,16515072),(0,16519296),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438928320),(0,137438904192),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504),(0,19035295186952)]
noncomputable def ver := Physical.table [(31,584115552256),(0,31610959298560),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144080480445136896),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,2305562680993251328),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,68169855139840),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131474408 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,64,2864,2872,5496,5504,51,52⟩
noncomputable def hor := Physical.table [(72,7340032),(0,3145728),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438928320),(0,137438838656),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,64512),(0,504),(0,19035295186944)]
noncomputable def ver := Physical.table [(31,584115552256),(0,33809982554112),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144080549164613632),(0,576453635542614016),(0,295144696117228208128),(0,2305755068684566528),(0,36892507572025688064),(0,2305280067850207232),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,68169855139840),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131906110 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,2872,2880,5496,5504,50,51⟩
noncomputable def hor := Physical.table [(72,7340032),(0,3145728),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589923904),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438928320),(0,137438838656),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,64512),(0,504),(0,56418690400257)]
noncomputable def ver := Physical.table [(31,584115552256),(0,31610959298560),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144080480445136896),(0,576453635542614016),(0,295144696117228208128),(0,2305755068684566528),(0,36892507572025688064),(0,2305562680993251328),(0,1152640033925103616),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,68169855139840),(0,515396075520),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132740442 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,64,2872,2880,5496,5504,51,52⟩
noncomputable def hor := Physical.table [(72,7340032),(0,53477376),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438928320),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,64512),(0,504),(0,59167469469696)]
noncomputable def ver := Physical.table [(31,584115552256),(0,31610959298560),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,295144696117228208128),(0,2305755068684566528),(0,36892507572025688064),(0,2305562680993251328),(0,1152640033925103616),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,68169855139840),(0,515396075520),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133305117 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,32,712,716,1368,1372,26,27⟩
noncomputable def hor := Physical.table [(72,7340032),(0,66060288),(0,66060288),(0,16515072),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,858993459200),(0,33809982554112),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,1152641176386404352),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,61572651155456),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127121304 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,64,716,720,1368,1372,52,53⟩
noncomputable def hor := Physical.table [(72,32505856),(0,66060288),(0,66060288),(0,16515072),(0,16252928),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8564244480),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,2305562680993251328),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,68169855139840),(0,515396075520),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129530179 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,716,720,1368,1372,53,54⟩
noncomputable def hor := Physical.table [(72,32505856),(0,66060288),(0,66060288),(0,16515072),(0,16252928),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8564244480),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,2305562680993251328),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,138538599317504),(0,515396075520),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130350470 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,64,712,716,1368,1372,54,55⟩
noncomputable def hor := Physical.table [(72,32505856),(0,66060288),(0,66060288),(0,16515072),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,32505856),(0,8126464),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8564244480),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,1152641176386404352),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,61572651155456),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127716234 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,64,712,716,1368,1372,55,56⟩
noncomputable def hor := Physical.table [(72,32505856),(0,66060288),(0,66060288),(0,16515072),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,32505856),(0,8126464),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8564244480),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,1152641176386404352),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,61572651155456),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128174861 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,32,1432,1440,2736,2740,27,28⟩
noncomputable def hor := Physical.table [(72,32505856),(0,66060288),(0,66060288),(0,16515072),(0,33030144),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8564244480),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147573558277318901760),(0,2305763864777588736),(0,36892507572025688064),(0,1152641176386404352),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,138538599317504),(0,515396075520),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129110375 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,1432,1440,2740,2744,54,55⟩
noncomputable def hor := Physical.table [(72,32505856),(0,66060288),(0,66060288),(0,16515072),(0,16252928),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8564244480),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,2305562680993251328),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,138538599317504),(0,515396075520),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130965672 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,1432,1440,2740,2744,55,56⟩
noncomputable def hor := Physical.table [(72,32505856),(0,66060288),(0,66060288),(0,16515072),(0,33030144),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8564244480),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305763864777588736),(0,36892507572025688064),(0,2305562680993251328),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,138538599317504),(0,1065151889408),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131745157 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,32,2848,2856,5488,5496,26,27⟩
noncomputable def hor := Physical.table [(72,7340032),(0,3145728),(0,66060288),(0,16515072),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438928320),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66847808),(0,8126464),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,858993459200),(0,33809982554112),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,1152358563243360256),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,61572651155456),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128364138 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,64,2848,2856,5496,5504,52,53⟩
noncomputable def hor := Physical.table [(72,7340032),(0,3145728),(0,66060288),(0,16515072),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33553804),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438928320),(0,137438904192),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66847808),(0,8126464),(0,4186112),(0,31744),(0,504),(0,52707838787593)]
noncomputable def ver := Physical.table [(31,858993459200),(0,33809982554112),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,288195668520992768),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,1152358563243360256),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,61572651155456),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128584669 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,64,2848,2856,5496,5504,53,54⟩
noncomputable def hor := Physical.table [(72,7340032),(0,3145728),(0,66060288),(0,16515072),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438928320),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66847808),(0,8126464),(0,4186112),(0,31744),(0,504),(0,8727373676552)]
noncomputable def ver := Physical.table [(31,858993459200),(0,33809982554112),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144080480445136896),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,1152358563243360256),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,53761729141669888),(0,61572651155456),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129205691 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,1428,1432,2744,2752,52,53⟩
noncomputable def hor := Physical.table [(72,7340032),(0,3145728),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33553804),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438928320),(0,137438838656),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66061376),(0,8126464),(0,4186112),(0,31744),(0,504),(0,23433341698049)]
noncomputable def ver := Physical.table [(31,858993459200),(0,33809982554112),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295795904587845062623251),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,288195668520992768),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,2305280067850207232),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,61572651155456),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131064893 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,1428,1432,2744,2752,106,107⟩
noncomputable def hor := Physical.table [(72,7340032),(0,3145728),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33553804),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438928320),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66061376),(0,8126464),(0,4186112),(0,31744),(0,504),(0,19035295186952)]
noncomputable def ver := Physical.table [(31,858993459200),(0,33809982554112),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,288195737240469504),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,2305280067850207232),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,61572651155456),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131566231 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,1428,1432,2744,2752,107,108⟩
noncomputable def hor := Physical.table [(72,7340032),(0,3145728),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33553804),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438928320),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66585664),(0,8126464),(0,4186112),(0,31744),(0,504),(0,3779571351561)]
noncomputable def ver := Physical.table [(31,858993459200),(0,33809982554112),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,288215528449769472),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,2305280067850207232),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,61572651155456),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131340195 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,32,2848,2856,5488,5496,27,28⟩
noncomputable def hor := Physical.table [(72,7340032),(0,66060288),(0,66060288),(0,16515072),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,33293376),(0,8126464),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,858993459200),(0,33809982554112),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,1152358563243360256),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,61572651155456),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129760534 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,32,2856,2864,5488,5496,27,28⟩
noncomputable def hor := Physical.table [(72,32505856),(0,66060288),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66847808),(0,8126464),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,858993459200),(0,33809982554112),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8564244480),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,1152358563243360256),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131281612 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,32,2848,2856,5496,5504,27,28⟩
noncomputable def hor := Physical.table [(72,7340032),(0,57671680),(0,66060288),(0,16515072),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,18014396399681545),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438928320),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,33293376),(0,8126464),(0,4186112),(0,31744),(0,504),(0,1443109142528)]
noncomputable def ver := Physical.table [(31,858993459200),(0,33809982554112),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295795904587845062623251),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,1152358563243360256),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,61572651155456),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130459126 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,64,2856,2864,5496,5504,54,55⟩
noncomputable def hor := Physical.table [(72,7340032),(0,66060288),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33553804),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66584576),(0,8126464),(0,4186112),(0,31744),(0,504),(0,5978594607112)]
noncomputable def ver := Physical.table [(31,858993459200),(0,33809982554112),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,1152358563243360256),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,61572651155456),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131641667 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,64,2856,2864,5496,5504,55,56⟩
noncomputable def hor := Physical.table [(72,32505856),(0,66060288),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66847808),(0,8126464),(0,4186112),(0,31744),(0,504),(0,5978594607112)]
noncomputable def ver := Physical.table [(31,858993459200),(0,33809982554112),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8564244480),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,1152358563243360256),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131641667 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,32,2864,2872,5488,5496,26,27⟩
noncomputable def hor := Physical.table [(72,7340032),(0,66060288),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33553804),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,858993459200),(0,33809982554112),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,2305562680993251328),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131908551 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,64,2864,2872,5496,5504,52,53⟩
noncomputable def hor := Physical.table [(72,7340032),(0,53477376),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438928320),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504),(0,63015760297985)]
noncomputable def ver := Physical.table [(31,584115552256),(0,33809982554112),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,2305562680993251328),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,68169855139840),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132450470 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,64,2864,2872,5496,5504,53,54⟩
noncomputable def hor := Physical.table [(72,7340032),(0,61865984),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33553804),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504),(0,34428457975808)]
noncomputable def ver := Physical.table [(31,858993459200),(0,33809982554112),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,2305562680993251328),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132882343 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,64,2872,2880,5488,5496,52,53⟩
noncomputable def hor := Physical.table [(72,7340032),(0,66060288),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,584115552256),(0,33809982554112),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,2305562680993251328),(0,1152640033925103616),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,138538599317504),(0,515396075520),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132867502 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,64,2872,2880,5496,5504,52,53⟩
noncomputable def hor := Physical.table [(72,7340032),(0,11534336),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,64512),(0,504),(0,67413806678017)]
noncomputable def ver := Physical.table [(31,584115552256),(0,31610959298560),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,295144696117228208128),(0,2305755068684566528),(0,36892507572025688064),(0,2305562680993251328),(0,1152640033925103616),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,138538599317504),(0,515396075520),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133964759 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,128,2872,2880,5488,5496,106,107⟩
noncomputable def hor := Physical.table [(72,7340032),(0,66060288),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,584115552256),(0,33809982554112),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,2305562680993251328),(0,1152640033925103616),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,138538599317504),(0,515396075520),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133162262 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,2872,2880,5488,5496,107,108⟩
noncomputable def hor := Physical.table [(72,32505856),(0,66060288),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8564244480),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,2305562680993251328),(0,1152640033925103616),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,138538599317504),(0,515396075520),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133517387 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,128,2872,2880,5496,5504,106,107⟩
noncomputable def hor := Physical.table [(72,7340032),(0,66060288),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504),(0,19035295186944)]
noncomputable def ver := Physical.table [(31,584115552256),(0,33809982554112),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,2305562680993251328),(0,1152640033925103616),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,138538599317504),(0,515396075520),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134246376 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,2872,2880,5496,5504,107,108⟩
noncomputable def hor := Physical.table [(72,15728640),(0,66060288),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33553804),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504),(0,21234318442496)]
noncomputable def ver := Physical.table [(31,858993459200),(0,33809982554112),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,2305562680993251328),(0,1152640033925103616),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,515396075520),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134420030 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,64,2864,2868,5488,5504,54,55⟩
noncomputable def hor := Physical.table [(72,7340032),(0,66060288),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33553804),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66061376),(0,8126464),(0,4186112),(0,31744),(0,504),(0,17523466698761)]
noncomputable def ver := Physical.table [(31,858993459200),(0,33809982554112),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,2305280067850207232),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133025702 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,64,2868,2872,5488,5504,54,55⟩
noncomputable def hor := Physical.table [(72,7340032),(0,66060288),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33553804),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504),(0,17523466698760)]
noncomputable def ver := Physical.table [(31,858993459200),(0,33809982554112),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8395948032),(0,274649317376),(0,288215528449769472),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,2305280067850207232),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133250032 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,64,2864,2868,5488,5504,55,56⟩
noncomputable def hor := Physical.table [(72,7340032),(0,66060288),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33553804),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66323520),(0,8126464),(0,4186112),(0,31744),(0,504),(0,17523466698761)]
noncomputable def ver := Physical.table [(31,858993459200),(0,33809982554112),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,2305280067850207232),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132755636 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,64,2868,2872,5488,5504,55,56⟩
noncomputable def hor := Physical.table [(72,32505856),(0,66060288),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33553804),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66323520),(0,8126464),(0,4186112),(0,31744),(0,504),(0,17523466698761)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8564244480),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,2305280067850207232),(0,1152640033925103616),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133470664 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,64,2872,2880,5488,5496,54,55⟩
noncomputable def hor := Physical.table [(72,32505856),(0,66060288),(0,66060288),(0,16515072),(0,16252928),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33553804),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8564244480),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,2305562680993251328),(0,1152640033925103616),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134193984 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,2872,2880,5496,5504,108,109⟩
noncomputable def hor := Physical.table [(72,32505856),(0,66060288),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108236),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504),(0,19585051000832)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8564244480),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,2305562680993251328),(0,1152640033925103616),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,138538599317504),(0,1065151889408),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134626664 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,2872,2880,5496,5504,109,110⟩
noncomputable def hor := Physical.table [(72,32505856),(0,66060288),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33553804),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504),(0,19035295186952)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8564244480),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,2305562680993251328),(0,1152640033925103616),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134966174 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,64,2872,2880,5488,5496,55,56⟩
noncomputable def hor := Physical.table [(72,32505856),(0,66060288),(0,66060288),(0,16515072),(0,16252928),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33553804),(0,2147481056),(0,17179866688),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8564244480),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,2305562680993251328),(0,1152640033925103616),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134721996 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,64,5744,5752,10992,11008,55,56⟩
noncomputable def hor := Physical.table [(72,32505856),(0,65011712),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33553804),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504),(0,17523466698761)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66584576),(0,8564244480),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,2305280067850207232),(0,1152640033925103616),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408),(0,28991029248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134997754 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,64,5752,5760,10992,11008,55,56⟩
noncomputable def hor := Physical.table [(72,32505856),(0,65011712),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33553804),(0,2147481056),(0,17179866688),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504),(0,17523466698761)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66584576),(0,8564244480),(0,274649317376),(0,288215528449769472),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,2305562680993251328),(0,1152640033925103616),(0,72022411813322752),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135166552 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨80,16,176,178,340,342,14,15⟩
noncomputable def hor := Physical.table [(72,32505856),(0,66060288),(0,66060288),(0,16515072),(0,16683136),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,34359712192),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,32505856),(0,3932160),(0,1040384),(0,7168),(0,120)]
noncomputable def ver := Physical.table [(31,858993459200),(0,17317308137472),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8564244480),(0,274649317376),(0,144100340373913600),(0,288223259390902272),(0,147570743527551795200),(0,1152833564077719552),(0,36892507572025688064),(0,1152641176386404352),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,61572651155456),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118912151 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨80,16,176,178,340,342,15,16⟩
noncomputable def hor := Physical.table [(72,32505856),(0,66060288),(0,66060288),(0,16515072),(0,33460352),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,68719450560),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,32768000),(0,3932160),(0,1040384),(0,7168),(0,120)]
noncomputable def ver := Physical.table [(31,858993459200),(0,17317308137472),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8564244480),(0,274649317376),(0,144100340373913600),(0,288223259390902272),(0,147572995327365480448),(0,1152833564077719552),(0,36892507572025688064),(0,1152641176386404352),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,61572651155456),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119046542 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,16,356,358,680,684,14,15⟩
noncomputable def hor := Physical.table [(72,32505856),(0,66060288),(0,66060288),(0,16515072),(0,33460352),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,32505856),(0,3932160),(0,1040384),(0,7168),(0,120)]
noncomputable def ver := Physical.table [(31,858993459200),(0,17317308137472),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8564244480),(0,274649317376),(0,144100340373913600),(0,288223534268809216),(0,147573558277318901760),(0,1152842360170741760),(0,36892507572025688064),(0,1152641176386404352),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123129399 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,32,358,360,680,684,28,29⟩
noncomputable def hor := Physical.table [(72,32505856),(0,66060288),(0,66060288),(0,16515072),(0,33030144),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,67108812),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438183296),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,32505856),(0,3932160),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,858993459200),(0,17317308137472),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,1095216660480),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8564244480),(0,274649317376),(0,144100340373913600),(0,576453910420520960),(0,147573558277318901760),(0,1152842360170741760),(0,36892507572025688064),(0,1152641176386404352),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,138538599317504),(0,1065151889408),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126480901 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨160,32,358,360,680,684,29,30⟩
noncomputable def hor := Physical.table [(72,133169152),(0,65011712),(0,66060288),(0,16515072),(0,33030144),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,17179866688),(0,137438952576),(0,549755798784),(0,137438936192),(0,137438925248),(0,137438183296),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,32505856),(0,3932160),(0,1040384),(0,7168),(0,504)]
noncomputable def ver := Physical.table [(31,858993459200),(0,17317308137472),(0,2164663517184),(0,35046933135360),(0,1090921693184),(0,1095216660480),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66584576),(0,8564244480),(0,274666094592),(0,144100340373913600),(0,288223534268809216),(0,147573558277318901760),(0,1152842360170741760),(0,36892507572025688064),(0,1152641176386404352),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126557586 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,16,356,358,680,684,15,16⟩
noncomputable def hor := Physical.table [(72,32505856),(0,66060288),(0,66060288),(0,16515072),(0,33460352),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,32505856),(0,3932160),(0,1040384),(0,7168),(0,120)]
noncomputable def ver := Physical.table [(31,858993459200),(0,17317308137472),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8564244480),(0,274649317376),(0,144100340373913600),(0,288223534268809216),(0,147573558277318901760),(0,1152842360170741760),(0,36892507572025688064),(0,1152641176386404352),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124683556 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨160,32,358,360,680,684,30,31⟩
noncomputable def hor := Physical.table [(72,133169152),(0,65011712),(0,66060288),(0,16515072),(0,33030144),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438936192),(0,137438925248),(0,137438183296),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,32505856),(0,3932160),(0,1040384),(0,7168),(0,120)]
noncomputable def ver := Physical.table [(31,34359738368),(0,17317308137472),(0,2164663517184),(0,35046933135360),(0,1090921693184),(0,1095216660480),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66584576),(0,8328839168),(0,274666094592),(0,144100340373913600),(0,288223534268809216),(0,147573558277318901760),(0,1152842360170741760),(0,36892507572025688064),(0,1152641176386404352),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408),(0,28991029248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126763016 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨160,32,358,360,680,684,31,32⟩
noncomputable def hor := Physical.table [(72,133169152),(0,65011712),(0,66060288),(0,16515072),(0,33030144),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438936192),(0,137438925248),(0,137438183296),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,32505856),(0,3932160),(0,1040384),(0,7168),(0,120)]
noncomputable def ver := Physical.table [(31,34359738368),(0,17317308137472),(0,2164663517184),(0,35046933135360),(0,1090921693184),(0,1095216660480),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66584576),(0,8328839168),(0,274666094592),(0,144100340373913600),(0,288223534268809216),(0,147573558277318901760),(0,1152842360170741760),(0,36892507572025688064),(0,1152641176386404352),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408),(0,28991029248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126607696 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,16,704,708,1368,1372,14,15⟩
noncomputable def hor := Physical.table [(72,7340032),(0,3145728),(0,66060288),(0,16515072),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,18014396399681545),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,34359713216),(0,137438904192),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,33293376),(0,3932160),(0,1040384),(0,7168),(0,120)]
noncomputable def ver := Physical.table [(31,858993459200),(0,34909494181888),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,288223259390902272),(0,147570743527551795200),(0,1152833564077719552),(0,36892507572025688064),(0,1152358563243360256),(0,576179281621680128),(0,35958428274786304),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,61572651155456),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120530912 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,16,704,708,1372,1376,14,15⟩
noncomputable def hor := Physical.table [(72,7340032),(0,3145728),(0,66060288),(0,16515072),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,18014396399681545),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,34359713216),(0,137438904192),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,33293376),(0,3932160),(0,1040384),(0,7168),(0,120),(0,5841155653640)]
noncomputable def ver := Physical.table [(31,858993459200),(0,34909494181888),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144080549164613632),(0,288223259390902272),(0,147570743527551795200),(0,1152833564077719552),(0,36892507572025688064),(0,1152358563243360256),(0,576179281621680128),(0,35958428274786304),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,61572651155456),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123196809 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,16,708,712,1368,1372,14,15⟩
noncomputable def hor := Physical.table [(72,15728640),(0,66060288),(0,66060288),(0,16515072),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,18014396399681545),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,34359712192),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,33293376),(0,3932160),(0,1040384),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,858993459200),(0,17317308137472),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8329363456),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,1152833564077719552),(0,36892507572025688064),(0,1152358563243360256),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,17732932122705920),(0,61572651155456),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125403897 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,32,1416,1424,2744,2748,28,29⟩
noncomputable def hor := Physical.table [(72,32505856),(0,66060288),(0,66060288),(0,16515072),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,18014396399681545),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,33293376),(0,3932160),(0,1040384),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,858993459200),(0,34909494181888),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8564244480),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,1152833564077719552),(0,36892507572025688064),(0,1152358563243360256),(0,576179281621680128),(0,35958428274786304),(0,575334852397629440),(0,2247401767174144),(0,53761729141669888),(0,61572651155456),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127780594 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,64,1416,1424,2748,2752,56,57⟩
noncomputable def hor := Physical.table [(72,7340032),(0,53477376),(0,66060288),(0,16515072),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,18014396399681545),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438928320),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,33293376),(0,3932160),(0,1040384),(0,31744),(0,504),(0,6390911336448)]
noncomputable def ver := Physical.table [(31,858993459200),(0,33809982554112),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,1152833564077719552),(0,36892507572025688064),(0,1152358563243360256),(0,576179281621680128),(0,35958428274786304),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,61572651155456),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128138819 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,1416,1424,2748,2752,57,58⟩
noncomputable def hor := Physical.table [(72,7340032),(0,53477376),(0,66060288),(0,16515072),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,18014396399681545),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438928320),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,33293376),(0,3932160),(0,1040384),(0,31744),(0,504),(0,1443109142529)]
noncomputable def ver := Physical.table [(31,858993459200),(0,34909494181888),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295795904587845062623251),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,1152833564077719552),(0,36892507572025688064),(0,1152358563243360256),(0,576179281621680128),(0,35958428274786304),(0,575334852397629440),(0,2247401767174144),(0,35747330632187904),(0,61572651155456),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128138819 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,32,708,712,1372,1376,29,30⟩
noncomputable def hor := Physical.table [(72,7340032),(0,66060288),(0,66060288),(0,16515072),(0,16519168),(0,134152192),(0,4190208),(0,1984),(0,18014396399681545),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,33293376),(0,3932160),(0,3137536),(0,31744),(0,504),(0,1443109011464)]
noncomputable def ver := Physical.table [(31,858993459200),(0,34909494181888),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8329363456),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,1152833564077719552),(0,36892507572025688064),(0,1152358563243360256),(0,576179281621680128),(0,35958428274786304),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127863120 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨160,16,352,354,684,688,15,16⟩
noncomputable def hor := Physical.table [(72,7340032),(0,66060288),(0,66060288),(0,16515072),(0,16683136),(0,134152192),(0,4190208),(0,1984),(0,18014396399681545),(0,4094),(0,262032),(0,33554380),(0,1073739232),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438928320),(0,137438904192),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,33293376),(0,3932160),(0,1040384),(0,7168),(0,120),(0,2061584302089)]
noncomputable def ver := Physical.table [(31,858993459200),(0,34909494181888),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,288223259390902272),(0,147570743527551795200),(0,1152833564077719552),(0,36892507572025688064),(0,1152358563243360256),(0,576179281621680128),(0,35958428274786304),(0,575334852397629440),(0,2247401767174144),(0,53761729141669888),(0,131941395333120),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123223595 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨160,32,354,356,684,688,30,31⟩
noncomputable def hor := Physical.table [(72,32505856),(0,66060288),(0,66060288),(0,16515072),(0,16515072),(0,134152192),(0,4190208),(0,1984),(0,18014396399681545),(0,4094),(0,262032),(0,33554380),(0,1073739232),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,33293376),(0,3932160),(0,1040384),(0,7168),(0,504),(0,1443109142528)]
noncomputable def ver := Physical.table [(31,858993459200),(0,17317308137472),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295795904587845062623251),(1,57344),(0,66846720),(0,8564244480),(0,549527224320),(0,144100340373913600),(0,288223259390902272),(0,147570743527551795200),(0,1152833564077719552),(0,36892507572025688064),(0,1152358563243360256),(0,576179281621680128),(0,35958428274786304),(0,575334852397629440),(0,2247401767174144),(0,53761729141669888),(0,61572651155456),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127272680 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨160,32,354,356,684,688,31,32⟩
noncomputable def hor := Physical.table [(72,32505856),(0,66060288),(0,66060288),(0,16515072),(0,33460352),(0,268369920),(0,4190208),(0,1984),(0,18014396399681545),(0,4094),(0,1048472),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,33293376),(0,3932160),(0,1040384),(0,7168),(0,120),(0,1443109142528)]
noncomputable def ver := Physical.table [(31,858993459200),(0,17317308137472),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295795904587845062623251),(1,57344),(0,66846720),(0,8564244480),(0,274649317376),(0,144100340373913600),(0,288223259390902272),(0,147570743527551795200),(0,1152833564077719552),(0,36892507572025688064),(0,1152359701409693696),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,61572651155456),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126239410 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,64,712,716,1368,1372,56,57⟩
noncomputable def hor := Physical.table [(72,32505856),(0,66060288),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,32505856),(0,8126464),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8564244480),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,1152641176386404352),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128484515 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,64,712,716,1368,1372,57,58⟩
noncomputable def hor := Physical.table [(72,32505856),(0,66060288),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,32505856),(0,3932160),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,858993459200),(0,17317308137472),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8564244480),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,1152833564077719552),(0,36892507572025688064),(0,1152641176386404352),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128885372 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,32,712,716,1368,1372,29,30⟩
noncomputable def hor := Physical.table [(72,32505856),(0,66060288),(0,66060288),(0,16515072),(0,16252928),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,32769088),(0,3932160),(0,1040384),(0,7168),(0,504)]
noncomputable def ver := Physical.table [(31,858993459200),(0,17317308137472),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8564244480),(0,274649317376),(0,144100340373913600),(0,288223259390902272),(0,147570743527551795200),(0,1152833564077719552),(0,36892507572025688064),(0,1152641176386404352),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128797404 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,32,1432,1440,2736,2740,28,29⟩
noncomputable def hor := Physical.table [(72,32505856),(0,66060288),(0,66060288),(0,16515072),(0,33030144),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,17179866688),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,32505856),(0,8126464),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,1095216660480),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8564244480),(0,274649317376),(0,144100340373913600),(0,576453910420520960),(0,147573558277318901760),(0,2305763864777588736),(0,36892507572025688064),(0,1152641176386404352),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129451389 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,32,1432,1440,2736,2740,29,30⟩
noncomputable def hor := Physical.table [(72,133169152),(0,65011712),(0,66060288),(0,16515072),(0,33030144),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438183296),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,32505856),(0,3932160),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,858993459200),(0,17317308137472),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,1095216660480),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66584576),(0,8328839168),(0,274666094592),(0,144100340373913600),(0,576453910420520960),(0,147573558277318901760),(0,1152842360170741760),(0,36892507572025688064),(0,1152641176386404352),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408),(0,28991029248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129516770 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,1432,1440,2740,2744,56,57⟩
noncomputable def hor := Physical.table [(72,32505856),(0,66060288),(0,66060288),(0,16515072),(0,33030144),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33553804),(0,2147481056),(0,17179866688),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8564244480),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305763864777588736),(0,36892507572025688064),(0,2305562680993251328),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131924136 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,64,1432,1440,2740,2744,57,58⟩
noncomputable def hor := Physical.table [(72,32505856),(0,65011712),(0,66060288),(0,16515072),(0,33030144),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,17179866688),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66584576),(0,8564244480),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147573558277318901760),(0,2305763864777588736),(0,36892507572025688064),(0,2305562680993251328),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132202953 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,32,1432,1440,2740,2744,29,30⟩
noncomputable def hor := Physical.table [(72,32505856),(0,65011712),(0,66060288),(0,16515072),(0,33030144),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66584576),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453910420520960),(0,147573558277318901760),(0,2305763864777588736),(0,36892507572025688064),(0,1152641176386404352),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408),(0,28991029248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132520853 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,64,1424,1428,2744,2752,56,57⟩
noncomputable def hor := Physical.table [(72,7340032),(0,53477376),(0,66060288),(0,16515072),(0,16257152),(0,134152192),(0,4190208),(0,1984),(0,18014396399681545),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,33293376),(0,3932160),(0,4186112),(0,31744),(0,504),(0,1992864825344)]
noncomputable def ver := Physical.table [(31,858993459200),(0,33809982554112),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8396472320),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,1152358563243360256),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,61572651155456),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130563387 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,64,1424,1428,2744,2752,57,58⟩
noncomputable def hor := Physical.table [(72,7340032),(0,66060288),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,18014396399681545),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,33293376),(0,8126464),(0,4186112),(0,31744),(0,504),(0,12987981103105)]
noncomputable def ver := Physical.table [(31,858993459200),(0,33809982554112),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,1152833564077719552),(0,36892507572025688064),(0,1152358563243360256),(0,576179281621680128),(0,35958428274786304),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,61572651155456),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130480466 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,64,1428,1432,2744,2752,56,57⟩
noncomputable def hor := Physical.table [(72,32505856),(0,66060288),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,33293376),(0,8126464),(0,4186112),(0,31744),(0,504),(0,8040178909192)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8395948032),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,2305280067850207232),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,515396075520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131789882 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,128,1428,1432,2744,2752,114,115⟩
noncomputable def hor := Physical.table [(72,32505856),(0,66060288),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,33293376),(0,8126464),(0,4186112),(0,31744),(0,504),(0,1580548096008)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8564244480),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,1152358563243360256),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131881119 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,128,1428,1432,2744,2752,115,116⟩
noncomputable def hor := Physical.table [(72,32505856),(0,66060288),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,33030144),(0,3932160),(0,4186112),(0,31744),(0,504),(0,5841155653640)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8564244480),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,1152833564077719552),(0,36892507572025688064),(0,1152641176386404352),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131881119 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,64,1424,1432,2744,2748,58,59⟩
noncomputable def hor := Physical.table [(72,32505856),(0,65011712),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,33293376),(0,8126464),(0,4186112),(0,31744),(0,504),(0,12987981234177)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66584576),(0,8564244480),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,1152358563243360256),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131642865 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,64,1424,1432,2744,2748,59,60⟩
noncomputable def hor := Physical.table [(72,32505856),(0,65011712),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,33293376),(0,8126464),(0,4186112),(0,31744),(0,504),(0,12987981234185)]
noncomputable def ver := Physical.table [(31,858993459200),(0,17317308137472),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66584576),(0,8564244480),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,1152358563243360256),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131513548 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,32,1424,1432,2748,2752,29,30⟩
noncomputable def hor := Physical.table [(72,32505856),(0,66060288),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,33293376),(0,8126464),(0,4186112),(0,31744),(0,504),(0,5978594607112)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8564244480),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,1152358563243360256),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131705804 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,64,2864,2872,5488,5496,56,57⟩
noncomputable def hor := Physical.table [(72,32505856),(0,66060288),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33553804),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8564244480),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,2305562680993251328),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133241083 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,64,2864,2872,5488,5496,57,58⟩
noncomputable def hor := Physical.table [(72,32505856),(0,65011712),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66584576),(0,8564244480),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,2305562680993251328),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133457660 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,32,2864,2872,5496,5504,28,29⟩
noncomputable def hor := Physical.table [(72,32505856),(0,65011712),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66584576),(0,8126464),(0,4186112),(0,31744),(0,504),(0,5978594607112)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66584576),(0,8564244480),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,2305562680993251328),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133668741 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,128,2872,2880,5488,5496,112,113⟩
noncomputable def hor := Physical.table [(72,32505856),(0,65011712),(0,66060288),(0,16515072),(0,16252928),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33553804),(0,2147481056),(0,17179866688),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66584576),(0,8564244480),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,2305562680993251328),(0,1152640033925103616),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134968316 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,128,2872,2880,5488,5496,113,114⟩
noncomputable def hor := Physical.table [(72,32505856),(0,65011712),(0,66060288),(0,16515072),(0,16252928),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33553804),(0,2147481056),(0,17179866688),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66584576),(0,8564244480),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,2305562680993251328),(0,1152640033925103616),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135120175 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,128,2872,2880,5496,5504,112,113⟩
noncomputable def hor := Physical.table [(72,32505856),(0,65011712),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33553804),(0,2147481056),(0,17179866688),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504),(0,17523466698761)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66584576),(0,8395948032),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,2305562680993251328),(0,1152640033925103616),(0,72022411813322752),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135261298 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,128,2872,2880,5496,5504,113,114⟩
noncomputable def hor := Physical.table [(72,32505856),(0,65011712),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33553804),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504),(0,8727373676552)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66584576),(0,8564244480),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,2305562680993251328),(0,1152640033925103616),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408),(0,28991029248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135430096 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,64,5744,5752,10976,10992,57,58⟩
noncomputable def hor := Physical.table [(72,32505856),(0,65011712),(0,66060288),(0,16515072),(0,16252928),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33553804),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66584576),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,2305562680993251328),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408),(0,28991029248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135318923 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,64,5752,5760,10976,10992,57,58⟩
noncomputable def hor := Physical.table [(72,32505856),(0,65011712),(0,66060288),(0,16515072),(0,16252928),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33553804),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66584576),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,2305562680993251328),(0,1152640033925103616),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408),(0,28991029248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135378764 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,64,2872,2880,5496,5504,57,58⟩
noncomputable def hor := Physical.table [(72,32505856),(0,65011712),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33553804),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504),(0,8727373676552)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66584576),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,2305562680993251328),(0,1152640033925103616),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408),(0,28991029248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135425429 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,64,2864,2868,5488,5504,58,59⟩
noncomputable def hor := Physical.table [(72,32505856),(0,66060288),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,33030144),(0,3932160),(0,4186112),(0,31744),(0,504),(0,1580548096008)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8564244480),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,1152833564077719552),(0,36892507572025688064),(0,1152641176386404352),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133352614 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,64,2868,2872,5488,5504,58,59⟩
noncomputable def hor := Physical.table [(72,32505856),(0,65011712),(0,66060288),(0,16515072),(0,33030144),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,32506944),(0,8126464),(0,4186112),(0,31744),(0,504),(0,6528350421000)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66584576),(0,8395948032),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305763864777588736),(0,36892507572025688064),(0,2305561542826917888),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408),(0,25769803776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133781399 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,128,1432,1436,2744,2752,118,119⟩
noncomputable def hor := Physical.table [(72,32505856),(0,65011712),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,3932160),(0,4186112),(0,31744),(0,504),(0,5978594607112)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66584576),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,1152833564077719552),(0,36892507572025688064),(0,1152641176386404352),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408),(0,28991029248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133739868 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,128,1432,1436,2744,2752,119,120⟩
noncomputable def hor := Physical.table [(72,32505856),(0,65011712),(0,66060288),(0,16515072),(0,33030144),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,33030144),(0,3932160),(0,4186112),(0,31744),(0,504),(0,5841155653640)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66584576),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,1152842360170741760),(0,36892507572025688064),(0,1152641176386404352),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408),(0,28991029248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133736222 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,64,5744,5760,10976,10984,58,59⟩
noncomputable def hor := Physical.table [(72,32505856),(0,65011712),(0,66060288),(0,16515072),(0,33030144),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66584576),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147573558277318901760),(0,2305763864777588736),(0,36892507572025688064),(0,2305562680993251328),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408),(0,28991029248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135136103 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,64,5744,5760,10984,11008,58,59⟩
noncomputable def hor := Physical.table [(72,32505856),(0,65011712),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33553804),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504),(0,6528350421001)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66584576),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,2305562680993251328),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408),(0,28991029248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135490776 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,64,2872,2880,5488,5496,59,60⟩
noncomputable def hor := Physical.table [(72,32505856),(0,65011712),(0,66060288),(0,16515072),(0,33030144),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33553804),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504),(0,4329327165449)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66584576),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305763864777588736),(0,36892507572025688064),(0,2305562680993251328),(0,1152640033925103616),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408),(0,28991029248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135367192 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,64,2872,2880,5496,5504,59,60⟩
noncomputable def hor := Physical.table [(72,32505856),(0,65011712),(0,66060288),(0,16515072),(0,16252928),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33553804),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504),(0,17523466698761)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66584576),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,2305562680993251328),(0,1152640033925103616),(0,72022411813322752),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408),(0,28991029248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135414395 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,32,712,716,1368,1372,30,31⟩
noncomputable def hor := Physical.table [(72,32505856),(0,66060288),(0,66060288),(0,16515072),(0,16252928),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,33293376),(0,3932160),(0,1040384),(0,7168),(0,504)]
noncomputable def ver := Physical.table [(31,858993459200),(0,17317308137472),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8564244480),(0,274649317376),(0,144100340373913600),(0,288223259390902272),(0,147570743527551795200),(0,1152833564077719552),(0,36892507572025688064),(0,1152641176386404352),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128734174 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,32,712,716,1368,1372,31,32⟩
noncomputable def hor := Physical.table [(72,32505856),(0,65011712),(0,66060288),(0,16515072),(0,33030144),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,33293376),(0,3932160),(0,1040384),(0,7168),(0,120)]
noncomputable def ver := Physical.table [(31,858993459200),(0,17317308137472),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66584576),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,288223259390902272),(0,147573558277318901760),(0,1152842360170741760),(0,36892507572025688064),(0,1152641176386404352),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128264801 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,64,716,720,1368,1372,60,61⟩
noncomputable def hor := Physical.table [(72,32505856),(0,65011712),(0,66060288),(0,16515072),(0,33030144),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,858993459200),(0,17317308137472),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66584576),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453910420520960),(0,147573558277318901760),(0,2305763864777588736),(0,36892507572025688064),(0,1152641176386404352),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408),(0,28991029248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132411127 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,64,716,720,1368,1372,61,62⟩
noncomputable def hor := Physical.table [(72,133169152),(0,65011712),(0,66060288),(0,16515072),(0,33030144),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,32505856),(0,8126464),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,858993459200),(0,17317308137472),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,1095216660480),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66584576),(0,8328839168),(0,274666094592),(0,144100340373913600),(0,576453910420520960),(0,147573558277318901760),(0,2305763864777588736),(0,36892507572025688064),(0,1152641176386404352),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408),(0,28991029248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132218044 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,32,716,720,1368,1372,31,32⟩
noncomputable def hor := Physical.table [(72,133169152),(0,65011712),(0,66060288),(0,16515072),(0,33030144),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438183296),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,32505856),(0,3932160),(0,4186112),(0,31744),(0,504)]
noncomputable def ver := Physical.table [(31,858993459200),(0,17317308137472),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,1095216660480),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66584576),(0,8328839168),(0,274666094592),(0,144100340373913600),(0,576453910420520960),(0,147573558277318901760),(0,1152842360170741760),(0,36892507572025688064),(0,1152641176386404352),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408),(0,28991029248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132032122 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,64,712,716,1372,1376,60,61⟩
noncomputable def hor := Physical.table [(72,32505856),(0,66060288),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,18014396399681545),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,33293376),(0,3932160),(0,1040384),(0,7168),(0,504),(0,1443109142528)]
noncomputable def ver := Physical.table [(31,858993459200),(0,17317308137472),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66846720),(0,8564244480),(0,274649317376),(0,144100340373913600),(0,288223259390902272),(0,147570743527551795200),(0,1152833564077719552),(0,36892507572025688064),(0,1152641176386404352),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131814742 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,64,712,716,1372,1376,61,62⟩
noncomputable def hor := Physical.table [(72,32505856),(0,65011712),(0,66060288),(0,16515072),(0,33030144),(0,268369920),(0,4190208),(0,1984),(0,18014396399681545),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,33293376),(0,3932160),(0,1040384),(0,7168),(0,120),(0,1443109142528)]
noncomputable def ver := Physical.table [(31,858993459200),(0,17317308137472),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66584576),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,288223259390902272),(0,147570743527551795200),(0,1152842360170741760),(0,36892507572025688064),(0,1152641176386404352),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131467172 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,32,712,716,1372,1376,31,32⟩
noncomputable def hor := Physical.table [(72,32505856),(0,65011712),(0,66060288),(0,16515072),(0,33030144),(0,134152192),(0,4190208),(0,1984),(0,18014396399681545),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,33293376),(0,3932160),(0,1040384),(0,7168),(0,120),(0,1992864825352)]
noncomputable def ver := Physical.table [(31,858993459200),(0,17317308137472),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66584576),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,288223259390902272),(0,147570743527551795200),(0,1152842360170741760),(0,36892507572025688064),(0,1152641176386404352),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130923156 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,64,1432,1436,2744,2752,60,61⟩
noncomputable def hor := Physical.table [(72,32505856),(0,65011712),(0,66060288),(0,16515072),(0,33030144),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66584576),(0,3932160),(0,4186112),(0,31744),(0,504),(0,1992864956424)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66584576),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,1152833564077719552),(0,36892507572025688064),(0,1152641176386404352),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408),(0,28991029248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133706004 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,64,1432,1436,2744,2752,61,62⟩
noncomputable def hor := Physical.table [(72,32505856),(0,65011712),(0,66060288),(0,16515072),(0,33030144),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,33030144),(0,3932160),(0,1040384),(0,31744),(0,504),(0,1443109142536)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66584576),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,1152833564077719552),(0,36892507572025688064),(0,1152641176386404352),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408),(0,28991029248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133471400 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,128,2872,2880,5488,5496,120,121⟩
noncomputable def hor := Physical.table [(72,32505856),(0,65011712),(0,66060288),(0,16515072),(0,33030144),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504),(0,12575664373769)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66584576),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147573558277318901760),(0,2305763864777588736),(0,36892507572025688064),(0,2305562680993251328),(0,1152640033925103616),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408),(0,28991029248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135226642 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,128,2872,2880,5488,5496,121,122⟩
noncomputable def hor := Physical.table [(72,32505856),(0,65011712),(0,66060288),(0,16515072),(0,33030144),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504),(0,12987981234185)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66584576),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147573558277318901760),(0,2305763864777588736),(0,36892507572025688064),(0,2305562680993251328),(0,1152640033925103616),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408),(0,28991029248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135226642 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,64,2872,2880,5488,5496,61,62⟩
noncomputable def hor := Physical.table [(72,32505856),(0,65011712),(0,66060288),(0,16515072),(0,33030144),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504),(0,3642132398089)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66584576),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453910420520960),(0,147573558277318901760),(0,2305763864777588736),(0,36892507572025688064),(0,2305562680993251328),(0,1152640033925103616),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408),(0,28991029248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134981215 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,64,2872,2880,5496,5504,60,61⟩
noncomputable def hor := Physical.table [(72,32505856),(0,65011712),(0,66060288),(0,16515072),(0,16252928),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33553804),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,25769775552),(0,34359393408),(0,137436856320),(0,2147226752),(0,66323520),(0,8126464),(0,4186112),(0,31744),(0,504),(0,17523466698761)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66584576),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305755068684566528),(0,36892507572025688064),(0,2305562680993251328),(0,1152640033925103616),(0,72022411813322752),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408),(0,28991029248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135258113 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1280,64,2872,2880,5496,5504,61,62⟩
noncomputable def hor := Physical.table [(72,32505856),(0,65011712),(0,66060288),(0,16515072),(0,33030144),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33553804),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66322432),(0,8126464),(0,4186112),(0,31744),(0,504),(0,17523466698761)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66584576),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,576453635542614016),(0,147570743527551795200),(0,2305763864777588736),(0,36892507572025688064),(0,2305562680993251328),(0,1152640033925103616),(0,72022411813322752),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408),(0,28991029248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134925015 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,32,1432,1436,2744,2752,31,32⟩
noncomputable def hor := Physical.table [(72,32505856),(0,65011712),(0,66060288),(0,16515072),(0,16252928),(0,134152192),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,33292288),(0,3932160),(0,2088960),(0,7168),(0,120),(0,4191888211977)]
noncomputable def ver := Physical.table [(31,858993459200),(0,17317308137472),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66584576),(0,8328839168),(0,274649317376),(0,144100340373913600),(0,288223259390902272),(0,147570743527551795200),(0,1152833564077719552),(0,36892507572025688064),(0,1152641176386404352),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408),(0,28991029248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132951574 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨1280,32,2872,2880,5488,5496,31,32⟩
noncomputable def hor := Physical.table [(72,133169152),(0,65011712),(0,66060288),(0,16515072),(0,33030144),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,3932160),(0,4186112),(0,31744),(0,504),(0,1580548096008)]
noncomputable def ver := Physical.table [(31,858993459200),(0,17317308137472),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66584576),(0,8328839168),(0,274666094592),(0,144100340373913600),(0,576453910420520960),(0,147573558277318901760),(0,1152842360170741760),(0,36892507572025688064),(0,1152641176386404352),(0,576179281621680128),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408),(0,28991029248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134708146 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨1280,32,2872,2880,5496,5504,31,32⟩
noncomputable def hor := Physical.table [(72,133169152),(0,65011712),(0,66060288),(0,16515072),(0,33030144),(0,268369920),(0,4190208),(0,1984),(0,36028794909163529),(0,4094),(0,1048464),(0,33554380),(0,2147481056),(0,8589932096),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438927296),(0,137438314368),(0,8589906368),(0,34359393408),(0,137436856320),(0,2147226752),(0,66060288),(0,8126464),(0,4186112),(0,31744),(0,504),(0,17523466698761)]
noncomputable def ver := Physical.table [(31,858993459200),(0,16217796509696),(0,4363686772736),(0,35046933135360),(0,1090921693184),(0,2194728288256),(0,68451041280),(0,281414847168512),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66584576),(0,8328839168),(0,274666094592),(0,144100340373913600),(0,576453910420520960),(0,147573558277318901760),(0,2305763864777588736),(0,36892507572025688064),(0,2305562680993251328),(0,1152640033925103616),(0,35993614794358784),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120),(0,1065151889408),(0,28991029248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134777360 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L170
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,44,45,85,86,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 78974417 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,44,45,85,86,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 78974417 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,44,45,85,86,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 78974417 94069682 = true) ∧ (PieceCheck.feeOK ⟨20,8,44,45,85,86,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 94069682 100768248 = true) ∧ (PieceCheck.feeOK ⟨20,16,44,45,85,86,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p003 State.av002 100768248 103652589 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,44,45,85,86,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 78974417 94069682 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,44,45,85,86,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 94069682 100768248 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,44,45,85,86,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p003 State.av002 100768248 103652589 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,44,45,85,86,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av001 94069682 101862757 = true) ∧ (PieceCheck.feeOK ⟨20,16,44,45,85,86,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p005 State.av004 101862757 104381863 = true) ∧ (PieceCheck.feeOK ⟨40,16,88,90,170,171,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 104381863 107221467 = true) ∧ (PieceCheck.feeOK ⟨40,16,88,90,171,172,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av005 104381863 109087340 = true) ∧ (PieceCheck.feeOK ⟨80,16,176,178,342,344,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 109087340 111103584 = true) ∧ (PieceCheck.feeOK ⟨80,16,178,180,342,344,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av007 109087340 113793521 = true) ∧ (PieceCheck.feeOK ⟨80,32,178,180,342,344,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p010 State.av009 113793521 117507492 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,8,44,45,85,86,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av001 94069682 101862757 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,16,44,45,85,86,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p005 State.av004 101862757 104381863 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,16,88,90,170,171,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 104381863 107221467 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,16,88,90,171,172,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av005 104381863 109087340 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,16,176,178,342,344,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 109087340 111103584 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,16,178,180,342,344,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av007 109087340 113793521 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,178,180,342,344,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p010 State.av009 113793521 117507492 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F010
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,44,45,85,86,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av004 101862757 106282551 = true) ∧ (PieceCheck.feeOK ⟨40,16,88,90,170,171,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av011 106282551 109905079 = true) ∧ (PieceCheck.feeOK ⟨160,16,352,358,680,684,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av012 109905079 110776632 = true) ∧ (PieceCheck.feeOK ⟨160,16,358,360,680,684,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av012 109905079 116765794 = true) ∧ (PieceCheck.feeOK ⟨40,16,88,90,171,172,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av011 106282551 110447165 = true) ∧ (PieceCheck.feeOK ⟨80,16,176,178,342,344,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av015 110447165 114271875 = true) ∧ (PieceCheck.feeOK ⟨160,16,352,356,686,688,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av016 114271875 115420681 = true) ∧ (PieceCheck.feeOK ⟨160,32,352,356,686,688,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p018 State.av017 115420681 116715968 = true) := by decide +kernel
end G003
namespace F011
theorem valid : PieceCheck.feeOK ⟨20,16,44,45,85,86,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av004 101862757 106282551 = true := And.left (G003.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,16,88,90,170,171,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av011 106282551 109905079 = true := And.left (And.right (G003.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,16,352,358,680,684,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av012 109905079 110776632 = true := And.left (And.right (And.right (G003.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,16,358,360,680,684,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av012 109905079 116765794 = true := And.left (And.right (And.right (And.right (G003.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨40,16,88,90,171,172,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av011 106282551 110447165 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,16,176,178,342,344,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av015 110447165 114271875 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,16,352,356,686,688,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av016 114271875 115420681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,32,352,356,686,688,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p018 State.av017 115420681 116715968 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F018
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,352,356,686,688,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p019 State.av017 115420681 120401168 = true) ∧ (PieceCheck.feeOK ⟨160,64,352,356,686,688,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p020 State.av019 120401168 120912159 = true) ∧ (PieceCheck.feeOK ⟨80,16,178,180,342,344,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av015 110447165 116973690 = true) ∧ (PieceCheck.feeOK ⟨80,32,178,180,342,344,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p022 State.av021 116973690 120550662 = true) ∧ (PieceCheck.feeOK ⟨320,32,712,720,1374,1376,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p023 State.av022 120550662 124073853 = true) ∧ (PieceCheck.feeOK ⟨80,32,178,180,342,344,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p024 State.av021 116973690 121453314 = true) ∧ (PieceCheck.feeOK ⟨160,32,356,360,686,688,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p025 State.av024 121453314 124223149 = true) ∧ (PieceCheck.feeOK ⟨320,64,712,716,1372,1376,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p026 State.av025 124223149 125094702 = true) ∧ (PieceCheck.feeOK ⟨320,32,716,720,1372,1376,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p027 State.av025 124223149 127268649 = true) := by decide +kernel
end G004
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,32,352,356,686,688,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p019 State.av017 115420681 120401168 = true := And.left (G004.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,64,352,356,686,688,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p020 State.av019 120401168 120912159 = true := And.left (And.right (G004.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,16,178,180,342,344,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av015 110447165 116973690 = true := And.left (And.right (And.right (G004.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,32,178,180,342,344,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p022 State.av021 116973690 120550662 = true := And.left (And.right (And.right (And.right (G004.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,32,712,720,1374,1376,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p023 State.av022 120550662 124073853 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,32,178,180,342,344,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p024 State.av021 116973690 121453314 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,32,356,360,686,688,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p025 State.av024 121453314 124223149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,712,716,1372,1376,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p026 State.av025 124223149 125094702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,32,716,720,1372,1376,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p027 State.av025 124223149 127268649 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F027
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,716,720,1372,1376,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p028 State.av027 127268649 129088586 = true) ∧ (PieceCheck.feeOK ⟨20,4,44,45,85,86,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p029 State.av000 78974417 97238207 = true) := by decide +kernel
end G005
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,64,716,720,1372,1376,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p028 State.av027 127268649 129088586 = true := And.left (G005.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨20,4,44,45,85,86,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p029 State.av000 78974417 97238207 = true := And.right (G005.all)
end F029
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,44,45,85,86,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p030 State.av029 97238207 105274454 = true) ∧ (PieceCheck.feeOK ⟨40,8,88,90,170,171,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p031 State.av030 105274454 109767067 = true) ∧ (PieceCheck.feeOK ⟨40,16,88,90,170,171,12,13⟩ (388057/500000) (4/5) (4/5) State.p032 State.av031 109767067 112919946 = true) ∧ (PieceCheck.feeOK ⟨80,16,176,178,340,342,12,13⟩ (388057/500000) (4/5) (4/5) State.p033 State.av032 112919946 114378844 = true) ∧ (PieceCheck.feeOK ⟨80,16,178,180,340,342,12,13⟩ (388057/500000) (4/5) (4/5) State.p034 State.av032 112919946 117115346 = true) ∧ (PieceCheck.feeOK ⟨80,32,178,180,340,342,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p035 State.av034 117115346 119648921 = true) := by decide +kernel
end G006
namespace F030
theorem valid : PieceCheck.feeOK ⟨20,8,44,45,85,86,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p030 State.av029 97238207 105274454 = true := And.left (G006.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨40,8,88,90,170,171,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p031 State.av030 105274454 109767067 = true := And.left (And.right (G006.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨40,16,88,90,170,171,12,13⟩ (388057/500000) (4/5) (4/5) State.p032 State.av031 109767067 112919946 = true := And.left (And.right (And.right (G006.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,16,176,178,340,342,12,13⟩ (388057/500000) (4/5) (4/5) State.p033 State.av032 112919946 114378844 = true := And.left (And.right (And.right (And.right (G006.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,16,178,180,340,342,12,13⟩ (388057/500000) (4/5) (4/5) State.p034 State.av032 112919946 117115346 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,32,178,180,340,342,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p035 State.av034 117115346 119648921 = true := And.right (And.right (And.right (And.right (And.right (G006.all)))))
end F035
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,178,180,340,342,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p036 State.av034 117115346 121572272 = true) ∧ (PieceCheck.feeOK ⟨80,64,178,180,340,342,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p037 State.av036 121572272 121966764 = true) ∧ (PieceCheck.feeOK ⟨40,16,88,90,170,171,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p038 State.av031 109767067 115418113 = true) ∧ (PieceCheck.feeOK ⟨80,16,176,178,340,342,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p039 State.av038 115418113 117943620 = true) ∧ (PieceCheck.feeOK ⟨80,16,178,180,340,342,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p040 State.av038 115418113 120748392 = true) ∧ (PieceCheck.feeOK ⟨160,16,356,360,682,684,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p041 State.av040 120748392 123708888 = true) ∧ (PieceCheck.feeOK ⟨160,32,356,360,682,684,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p042 State.av041 123708888 124185194 = true) ∧ (PieceCheck.feeOK ⟨160,32,356,360,682,684,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p043 State.av041 123708888 125356180 = true) ∧ (PieceCheck.feeOK ⟨40,8,88,90,171,172,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p044 State.av030 105274454 107619977 = true) := by decide +kernel
end G007
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,32,178,180,340,342,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p036 State.av034 117115346 121572272 = true := And.left (G007.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨80,64,178,180,340,342,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p037 State.av036 121572272 121966764 = true := And.left (And.right (G007.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨40,16,88,90,170,171,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p038 State.av031 109767067 115418113 = true := And.left (And.right (And.right (G007.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨80,16,176,178,340,342,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p039 State.av038 115418113 117943620 = true := And.left (And.right (And.right (And.right (G007.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨80,16,178,180,340,342,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p040 State.av038 115418113 120748392 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,16,356,360,682,684,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p041 State.av040 120748392 123708888 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,32,356,360,682,684,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p042 State.av041 123708888 124185194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,32,356,360,682,684,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p043 State.av041 123708888 125356180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨40,8,88,90,171,172,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p044 State.av030 105274454 107619977 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F044
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,8,176,178,342,344,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p045 State.av044 107619977 110347082 = true) ∧ (PieceCheck.feeOK ⟨80,16,176,178,342,344,12,13⟩ (388057/500000) (4/5) (4/5) State.p046 State.av045 110347082 113387657 = true) ∧ (PieceCheck.feeOK ⟨80,32,176,178,342,344,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p047 State.av046 113387657 118398945 = true) ∧ (PieceCheck.feeOK ⟨160,32,352,354,684,688,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p048 State.av047 118398945 120198642 = true) ∧ (PieceCheck.feeOK ⟨160,32,354,356,684,688,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p049 State.av047 118398945 121987865 = true) ∧ (PieceCheck.feeOK ⟨160,64,354,356,684,688,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p050 State.av049 121987865 122498856 = true) ∧ (PieceCheck.feeOK ⟨160,64,354,356,684,688,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p051 State.av049 121987865 123927897 = true) ∧ (PieceCheck.feeOK ⟨80,32,176,178,342,344,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p052 State.av046 113387657 120260639 = true) ∧ (PieceCheck.feeOK ⟨160,32,352,354,684,688,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p053 State.av052 120260639 122181839 = true) := by decide +kernel
end G008
namespace F045
theorem valid : PieceCheck.feeOK ⟨80,8,176,178,342,344,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p045 State.av044 107619977 110347082 = true := And.left (G008.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨80,16,176,178,342,344,12,13⟩ (388057/500000) (4/5) (4/5) State.p046 State.av045 110347082 113387657 = true := And.left (And.right (G008.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨80,32,176,178,342,344,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p047 State.av046 113387657 118398945 = true := And.left (And.right (And.right (G008.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,32,352,354,684,688,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p048 State.av047 118398945 120198642 = true := And.left (And.right (And.right (And.right (G008.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,32,354,356,684,688,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p049 State.av047 118398945 121987865 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,64,354,356,684,688,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p050 State.av049 121987865 122498856 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,64,354,356,684,688,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p051 State.av049 121987865 123927897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨80,32,176,178,342,344,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p052 State.av046 113387657 120260639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,32,352,354,684,688,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p053 State.av052 120260639 122181839 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F053
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,354,356,684,688,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p054 State.av052 120260639 123318950 = true) ∧ (PieceCheck.feeOK ⟨160,64,354,356,684,688,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p055 State.av054 123318950 124941397 = true) ∧ (PieceCheck.feeOK ⟨160,64,354,356,684,688,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p056 State.av054 123318950 125774151 = true) ∧ (PieceCheck.feeOK ⟨80,16,176,178,342,344,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p057 State.av045 110347082 117677008 = true) ∧ (PieceCheck.feeOK ⟨160,16,352,354,684,688,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p058 State.av057 117677008 117958963 = true) ∧ (PieceCheck.feeOK ⟨320,16,704,708,1368,1372,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p059 State.av058 117958963 119987791 = true) ∧ (PieceCheck.feeOK ⟨320,16,704,708,1372,1376,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p060 State.av058 117958963 119718348 = true) ∧ (PieceCheck.feeOK ⟨320,32,704,708,1372,1376,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p061 State.av060 119718348 122723092 = true) ∧ (PieceCheck.feeOK ⟨320,32,704,708,1372,1376,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p062 State.av060 119718348 123016457 = true) := by decide +kernel
end G009
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,32,354,356,684,688,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p054 State.av052 120260639 123318950 = true := And.left (G009.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,64,354,356,684,688,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p055 State.av054 123318950 124941397 = true := And.left (And.right (G009.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,64,354,356,684,688,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p056 State.av054 123318950 125774151 = true := And.left (And.right (And.right (G009.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨80,16,176,178,342,344,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p057 State.av045 110347082 117677008 = true := And.left (And.right (And.right (And.right (G009.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,16,352,354,684,688,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p058 State.av057 117677008 117958963 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,16,704,708,1368,1372,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p059 State.av058 117958963 119987791 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,16,704,708,1372,1376,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p060 State.av058 117958963 119718348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,32,704,708,1372,1376,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p061 State.av060 119718348 122723092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,32,704,708,1372,1376,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p062 State.av060 119718348 123016457 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F062
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,354,356,684,688,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p063 State.av057 117677008 121646181 = true) ∧ (PieceCheck.feeOK ⟨320,16,708,712,1368,1372,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p064 State.av063 121646181 123966948 = true) ∧ (PieceCheck.feeOK ⟨320,32,708,712,1368,1372,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p065 State.av064 123966948 124443254 = true) ∧ (PieceCheck.feeOK ⟨320,16,708,712,1372,1376,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p066 State.av063 121646181 124153644 = true) ∧ (PieceCheck.feeOK ⟨320,32,708,712,1372,1376,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p067 State.av066 124153644 124783540 = true) ∧ (PieceCheck.feeOK ⟨320,64,708,712,1372,1376,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p068 State.av067 124783540 126439917 = true) ∧ (PieceCheck.feeOK ⟨320,64,708,712,1372,1376,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p069 State.av067 124783540 127300687 = true) ∧ (PieceCheck.feeOK ⟨320,32,708,712,1372,1376,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p070 State.av066 124153644 127555732 = true) ∧ (PieceCheck.feeOK ⟨640,32,1416,1424,2744,2748,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p071 State.av070 127555732 127781768 = true) ∧ (PieceCheck.feeOK ⟨640,32,1416,1424,2748,2752,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p072 State.av070 127555732 127990301 = true) ∧ (PieceCheck.feeOK ⟨80,8,178,180,342,344,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p073 State.av044 107619977 115239515 = true) := by decide +kernel
end G010
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,16,354,356,684,688,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p063 State.av057 117677008 121646181 = true := And.left (G010.all)
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,16,708,712,1368,1372,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p064 State.av063 121646181 123966948 = true := And.left (And.right (G010.all))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,32,708,712,1368,1372,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p065 State.av064 123966948 124443254 = true := And.left (And.right (And.right (G010.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,16,708,712,1372,1376,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p066 State.av063 121646181 124153644 = true := And.left (And.right (And.right (And.right (G010.all))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,32,708,712,1372,1376,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p067 State.av066 124153644 124783540 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,64,708,712,1372,1376,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p068 State.av067 124783540 126439917 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,64,708,712,1372,1376,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p069 State.av067 124783540 127300687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,32,708,712,1372,1376,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p070 State.av066 124153644 127555732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,32,1416,1424,2744,2748,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p071 State.av070 127555732 127781768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,32,1416,1424,2748,2752,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p072 State.av070 127555732 127990301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨80,8,178,180,342,344,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p073 State.av044 107619977 115239515 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F073
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,178,180,342,344,12,13⟩ (388057/500000) (4/5) (4/5) State.p074 State.av073 115239515 119933927 = true) ∧ (PieceCheck.feeOK ⟨160,16,356,360,684,686,12,13⟩ (388057/500000) (4/5) (4/5) State.p075 State.av074 119933927 123184427 = true) ∧ (PieceCheck.feeOK ⟨160,32,356,360,684,686,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p076 State.av075 123184427 125019120 = true) ∧ (PieceCheck.feeOK ⟨160,64,356,360,684,686,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p077 State.av076 125019120 125576466 = true) ∧ (PieceCheck.feeOK ⟨160,32,356,360,684,686,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p078 State.av075 123184427 125091942 = true) ∧ (PieceCheck.feeOK ⟨320,32,716,720,1368,1372,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p079 State.av078 125091942 128011115 = true) ∧ (PieceCheck.feeOK ⟨320,64,716,720,1368,1372,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p080 State.av079 128011115 128568461 = true) ∧ (PieceCheck.feeOK ⟨160,16,356,360,686,688,12,13⟩ (388057/500000) (4/5) (4/5) State.p081 State.av074 119933927 122132120 = true) ∧ (PieceCheck.feeOK ⟨160,32,356,360,686,688,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p082 State.av081 122132120 124927919 = true) ∧ (PieceCheck.feeOK ⟨320,32,712,716,1372,1376,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p083 State.av082 124927919 125877757 = true) ∧ (PieceCheck.feeOK ⟨640,32,1428,1432,2744,2752,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p084 State.av083 125877757 127917623 = true) := by decide +kernel
end G011
namespace F074
theorem valid : PieceCheck.feeOK ⟨80,16,178,180,342,344,12,13⟩ (388057/500000) (4/5) (4/5) State.p074 State.av073 115239515 119933927 = true := And.left (G011.all)
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,16,356,360,684,686,12,13⟩ (388057/500000) (4/5) (4/5) State.p075 State.av074 119933927 123184427 = true := And.left (And.right (G011.all))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨160,32,356,360,684,686,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p076 State.av075 123184427 125019120 = true := And.left (And.right (And.right (G011.all)))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,64,356,360,684,686,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p077 State.av076 125019120 125576466 = true := And.left (And.right (And.right (And.right (G011.all))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨160,32,356,360,684,686,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p078 State.av075 123184427 125091942 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,32,716,720,1368,1372,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p079 State.av078 125091942 128011115 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,64,716,720,1368,1372,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p080 State.av079 128011115 128568461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨160,16,356,360,686,688,12,13⟩ (388057/500000) (4/5) (4/5) State.p081 State.av074 119933927 122132120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,32,356,360,686,688,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p082 State.av081 122132120 124927919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,32,712,716,1372,1376,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p083 State.av082 124927919 125877757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,32,1428,1432,2744,2752,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p084 State.av083 125877757 127917623 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F084
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,716,720,1372,1376,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p085 State.av082 124927919 128912434 = true) ∧ (PieceCheck.feeOK ⟨640,32,1432,1440,2744,2748,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p086 State.av085 128912434 129418030 = true) ∧ (PieceCheck.feeOK ⟨640,32,1432,1440,2748,2752,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p087 State.av085 128912434 129200515 = true) ∧ (PieceCheck.feeOK ⟨640,64,1432,1440,2748,2752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p088 State.av087 129200515 130544414 = true) ∧ (PieceCheck.feeOK ⟨640,64,1432,1440,2748,2752,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p089 State.av087 129200515 131739798 = true) ∧ (PieceCheck.feeOK ⟨160,32,356,360,686,688,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p090 State.av081 122132120 126530285 = true) ∧ (PieceCheck.feeOK ⟨320,32,712,716,1372,1376,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p091 State.av090 126530285 127624233 = true) ∧ (PieceCheck.feeOK ⟨640,32,1424,1432,2744,2748,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p092 State.av091 127624233 128299999 = true) ∧ (PieceCheck.feeOK ⟨640,32,1424,1432,2748,2752,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p093 State.av091 127624233 128988904 = true) ∧ (PieceCheck.feeOK ⟨640,64,1424,1432,2748,2752,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p094 State.av093 128988904 130055441 = true) ∧ (PieceCheck.feeOK ⟨320,32,716,720,1372,1376,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p095 State.av090 126530285 129553361 = true) ∧ (PieceCheck.feeOK ⟨640,32,1432,1440,2744,2748,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p096 State.av095 129553361 130438279 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2872,2880,5488,5496,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p097 State.av096 130438279 131464666 = true) := by decide +kernel
end G012
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,32,716,720,1372,1376,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p085 State.av082 124927919 128912434 = true := And.left (G012.all)
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,32,1432,1440,2744,2748,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p086 State.av085 128912434 129418030 = true := And.left (And.right (G012.all))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,32,1432,1440,2748,2752,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p087 State.av085 128912434 129200515 = true := And.left (And.right (And.right (G012.all)))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,64,1432,1440,2748,2752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p088 State.av087 129200515 130544414 = true := And.left (And.right (And.right (And.right (G012.all))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,64,1432,1440,2748,2752,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p089 State.av087 129200515 131739798 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨160,32,356,360,686,688,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p090 State.av081 122132120 126530285 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,32,712,716,1372,1376,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p091 State.av090 126530285 127624233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,32,1424,1432,2744,2748,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p092 State.av091 127624233 128299999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,32,1424,1432,2748,2752,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p093 State.av091 127624233 128988904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,64,1424,1432,2748,2752,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p094 State.av093 128988904 130055441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,32,716,720,1372,1376,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p095 State.av090 126530285 129553361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,32,1432,1440,2744,2748,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p096 State.av095 129553361 130438279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,32,2872,2880,5488,5496,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p097 State.av096 130438279 131464666 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F097
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2872,2880,5488,5496,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p098 State.av097 131464666 131743483 = true) ∧ (PieceCheck.feeOK ⟨640,32,1432,1440,2748,2752,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p099 State.av095 129553361 131258206 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2864,2872,5496,5504,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p100 State.av099 131258206 131474408 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2864,2872,5496,5504,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p101 State.av100 131474408 131906110 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2872,2880,5496,5504,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p102 State.av099 131258206 132740442 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2872,2880,5496,5504,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p103 State.av102 132740442 133305117 = true) ∧ (PieceCheck.feeOK ⟨80,16,178,180,342,344,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p104 State.av073 115239515 123066284 = true) ∧ (PieceCheck.feeOK ⟨160,16,356,360,684,686,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p105 State.av104 123066284 124241753 = true) ∧ (PieceCheck.feeOK ⟨160,32,356,360,684,686,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p106 State.av105 124241753 126563958 = true) ∧ (PieceCheck.feeOK ⟨320,32,712,716,1368,1372,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p107 State.av106 126563958 127121304 = true) ∧ (PieceCheck.feeOK ⟨320,32,716,720,1368,1372,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p108 State.av106 126563958 128292353 = true) ∧ (PieceCheck.feeOK ⟨320,64,716,720,1368,1372,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p109 State.av108 128292353 129530179 = true) := by decide +kernel
end G013
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,64,2872,2880,5488,5496,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p098 State.av097 131464666 131743483 = true := And.left (G013.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,32,1432,1440,2748,2752,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p099 State.av095 129553361 131258206 = true := And.left (And.right (G013.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,32,2864,2872,5496,5504,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p100 State.av099 131258206 131474408 = true := And.left (And.right (And.right (G013.all)))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,64,2864,2872,5496,5504,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p101 State.av100 131474408 131906110 = true := And.left (And.right (And.right (And.right (G013.all))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,32,2872,2880,5496,5504,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p102 State.av099 131258206 132740442 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,64,2872,2880,5496,5504,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p103 State.av102 132740442 133305117 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨80,16,178,180,342,344,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p104 State.av073 115239515 123066284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨160,16,356,360,684,686,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p105 State.av104 123066284 124241753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,32,356,360,684,686,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p106 State.av105 124241753 126563958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,32,712,716,1368,1372,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p107 State.av106 126563958 127121304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,32,716,720,1368,1372,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p108 State.av106 126563958 128292353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,64,716,720,1368,1372,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p109 State.av108 128292353 129530179 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F109
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,716,720,1368,1372,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p110 State.av108 128292353 130350470 = true) ∧ (PieceCheck.feeOK ⟨160,32,356,360,684,686,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p111 State.av105 124241753 127158888 = true) ∧ (PieceCheck.feeOK ⟨320,32,712,716,1368,1372,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p112 State.av111 127158888 127716234 = true) ∧ (PieceCheck.feeOK ⟨320,64,712,716,1368,1372,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p113 State.av112 127716234 128174861 = true) ∧ (PieceCheck.feeOK ⟨320,32,716,720,1368,1372,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p114 State.av111 127158888 129110375 = true) ∧ (PieceCheck.feeOK ⟨640,32,1432,1440,2740,2744,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p115 State.av114 129110375 130408326 = true) ∧ (PieceCheck.feeOK ⟨640,64,1432,1440,2740,2744,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p116 State.av115 130408326 130965672 = true) ∧ (PieceCheck.feeOK ⟨640,64,1432,1440,2740,2744,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p117 State.av115 130408326 131745157 = true) ∧ (PieceCheck.feeOK ⟨160,16,356,360,686,688,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p118 State.av104 123066284 124421450 = true) ∧ (PieceCheck.feeOK ⟨320,16,712,716,1372,1376,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p119 State.av118 124421450 126538499 = true) ∧ (PieceCheck.feeOK ⟨320,32,712,716,1372,1376,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p120 State.av119 126538499 128364138 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2848,2856,5496,5504,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p121 State.av120 128364138 128584669 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2848,2856,5496,5504,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p122 State.av121 128584669 129205691 = true) ∧ (PieceCheck.feeOK ⟨640,32,1428,1432,2744,2752,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p123 State.av120 128364138 129770763 = true) := by decide +kernel
end G014
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,64,716,720,1368,1372,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p110 State.av108 128292353 130350470 = true := And.left (G014.all)
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨160,32,356,360,684,686,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p111 State.av105 124241753 127158888 = true := And.left (And.right (G014.all))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,32,712,716,1368,1372,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p112 State.av111 127158888 127716234 = true := And.left (And.right (And.right (G014.all)))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,64,712,716,1368,1372,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p113 State.av112 127716234 128174861 = true := And.left (And.right (And.right (And.right (G014.all))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,32,716,720,1368,1372,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p114 State.av111 127158888 129110375 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,32,1432,1440,2740,2744,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p115 State.av114 129110375 130408326 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,64,1432,1440,2740,2744,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p116 State.av115 130408326 130965672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,64,1432,1440,2740,2744,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p117 State.av115 130408326 131745157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨160,16,356,360,686,688,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p118 State.av104 123066284 124421450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,16,712,716,1372,1376,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p119 State.av118 124421450 126538499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,32,712,716,1372,1376,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p120 State.av119 126538499 128364138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,32,2848,2856,5496,5504,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p121 State.av120 128364138 128584669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,64,2848,2856,5496,5504,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p122 State.av121 128584669 129205691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,32,1428,1432,2744,2752,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p123 State.av120 128364138 129770763 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F123
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1428,1432,2744,2752,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p124 State.av123 129770763 131064893 = true) ∧ (PieceCheck.feeOK ⟨640,64,1428,1432,2744,2752,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p125 State.av123 129770763 131015467 = true) ∧ (PieceCheck.feeOK ⟨640,128,1428,1432,2744,2752,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p126 State.av125 131015467 131566231 = true) ∧ (PieceCheck.feeOK ⟨640,128,1428,1432,2744,2752,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p127 State.av125 131015467 131340195 = true) ∧ (PieceCheck.feeOK ⟨320,32,712,716,1372,1376,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p128 State.av119 126538499 128854990 = true) ∧ (PieceCheck.feeOK ⟨640,32,1424,1432,2744,2748,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p129 State.av128 128854990 129760534 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2856,2864,5488,5496,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p130 State.av129 129760534 131281612 = true) ∧ (PieceCheck.feeOK ⟨640,32,1424,1432,2748,2752,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p131 State.av128 128854990 130459126 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2856,2864,5496,5504,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p132 State.av131 130459126 131212882 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2856,2864,5496,5504,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p133 State.av132 131212882 131641667 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2856,2864,5496,5504,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p134 State.av132 131212882 131641667 = true) ∧ (PieceCheck.feeOK ⟨320,16,716,720,1372,1376,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p135 State.av118 124421450 126377210 = true) ∧ (PieceCheck.feeOK ⟨320,32,716,720,1372,1376,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p136 State.av135 126377210 130002173 = true) ∧ (PieceCheck.feeOK ⟨640,32,1432,1436,2744,2752,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p137 State.av136 130002173 130947839 = true) := by decide +kernel
end G015
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,64,1428,1432,2744,2752,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p124 State.av123 129770763 131064893 = true := And.left (G015.all)
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,64,1428,1432,2744,2752,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p125 State.av123 129770763 131015467 = true := And.left (And.right (G015.all))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,128,1428,1432,2744,2752,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p126 State.av125 131015467 131566231 = true := And.left (And.right (And.right (G015.all)))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,128,1428,1432,2744,2752,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p127 State.av125 131015467 131340195 = true := And.left (And.right (And.right (And.right (G015.all))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,32,712,716,1372,1376,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p128 State.av119 126538499 128854990 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,32,1424,1432,2744,2748,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p129 State.av128 128854990 129760534 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,32,2856,2864,5488,5496,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p130 State.av129 129760534 131281612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,32,1424,1432,2748,2752,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p131 State.av128 128854990 130459126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,32,2856,2864,5496,5504,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p132 State.av131 130459126 131212882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,64,2856,2864,5496,5504,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p133 State.av132 131212882 131641667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,64,2856,2864,5496,5504,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p134 State.av132 131212882 131641667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,16,716,720,1372,1376,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p135 State.av118 124421450 126377210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,32,716,720,1372,1376,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p136 State.av135 126377210 130002173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,32,1432,1436,2744,2752,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p137 State.av136 130002173 130947839 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F137
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,2864,2872,5488,5496,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p138 State.av137 130947839 131908551 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2864,2872,5496,5504,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p139 State.av137 130947839 131846925 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2864,2872,5496,5504,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p140 State.av139 131846925 132450470 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2864,2872,5496,5504,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p141 State.av139 131846925 132882343 = true) ∧ (PieceCheck.feeOK ⟨640,32,1436,1440,2744,2752,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p142 State.av136 130002173 131548875 = true) ∧ (PieceCheck.feeOK ⟨640,64,1436,1440,2744,2752,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p143 State.av142 131548875 132867502 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2872,2880,5496,5504,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p144 State.av143 132867502 133964759 = true) ∧ (PieceCheck.feeOK ⟨640,64,1436,1440,2744,2752,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p145 State.av142 131548875 132887260 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2872,2880,5488,5496,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p146 State.av145 132887260 133162262 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2872,2880,5488,5496,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p147 State.av146 133162262 133517387 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2872,2880,5496,5504,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p148 State.av145 132887260 134246376 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2872,2880,5496,5504,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p149 State.av148 134246376 134420030 = true) ∧ (PieceCheck.feeOK ⟨320,32,716,720,1372,1376,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p150 State.av135 126377210 131078157 = true) ∧ (PieceCheck.feeOK ⟨640,32,1432,1436,2744,2752,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p151 State.av150 131078157 131807260 = true) := by decide +kernel
end G016
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,32,2864,2872,5488,5496,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p138 State.av137 130947839 131908551 = true := And.left (G016.all)
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,32,2864,2872,5496,5504,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p139 State.av137 130947839 131846925 = true := And.left (And.right (G016.all))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,64,2864,2872,5496,5504,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p140 State.av139 131846925 132450470 = true := And.left (And.right (And.right (G016.all)))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,64,2864,2872,5496,5504,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p141 State.av139 131846925 132882343 = true := And.left (And.right (And.right (And.right (G016.all))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,32,1436,1440,2744,2752,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p142 State.av136 130002173 131548875 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,64,1436,1440,2744,2752,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p143 State.av142 131548875 132867502 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,64,2872,2880,5496,5504,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p144 State.av143 132867502 133964759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,64,1436,1440,2744,2752,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p145 State.av142 131548875 132887260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,64,2872,2880,5488,5496,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p146 State.av145 132887260 133162262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,128,2872,2880,5488,5496,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p147 State.av146 133162262 133517387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,64,2872,2880,5496,5504,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p148 State.av145 132887260 134246376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,128,2872,2880,5496,5504,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p149 State.av148 134246376 134420030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,32,716,720,1372,1376,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p150 State.av135 126377210 131078157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,32,1432,1436,2744,2752,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p151 State.av150 131078157 131807260 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F151
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1432,1436,2744,2752,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p152 State.av151 131807260 133025702 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2868,2872,5488,5504,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p153 State.av152 133025702 133250032 = true) ∧ (PieceCheck.feeOK ⟨640,64,1432,1436,2744,2752,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p154 State.av151 131807260 132755636 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2868,2872,5488,5504,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p155 State.av154 132755636 133470664 = true) ∧ (PieceCheck.feeOK ⟨640,32,1436,1440,2744,2752,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p156 State.av150 131078157 132463825 = true) ∧ (PieceCheck.feeOK ⟨640,64,1436,1440,2744,2752,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p157 State.av156 132463825 133563857 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2872,2880,5488,5496,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p158 State.av157 133563857 134193984 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2872,2880,5496,5504,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p159 State.av157 133563857 134444442 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2872,2880,5496,5504,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p160 State.av159 134444442 134626664 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2872,2880,5496,5504,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p161 State.av159 134444442 134966174 = true) ∧ (PieceCheck.feeOK ⟨640,64,1436,1440,2744,2752,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p162 State.av156 132463825 134134621 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2872,2880,5488,5496,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p163 State.av162 134134621 134721996 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2872,2880,5496,5504,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p164 State.av162 134134621 134997754 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5752,5760,10992,11008,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p165 State.av164 134997754 135166552 = true) := by decide +kernel
end G017
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,1432,1436,2744,2752,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p152 State.av151 131807260 133025702 = true := And.left (G017.all)
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,64,2868,2872,5488,5504,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p153 State.av152 133025702 133250032 = true := And.left (And.right (G017.all))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,64,1432,1436,2744,2752,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p154 State.av151 131807260 132755636 = true := And.left (And.right (And.right (G017.all)))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,64,2868,2872,5488,5504,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p155 State.av154 132755636 133470664 = true := And.left (And.right (And.right (And.right (G017.all))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,32,1436,1440,2744,2752,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p156 State.av150 131078157 132463825 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,64,1436,1440,2744,2752,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p157 State.av156 132463825 133563857 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,64,2872,2880,5488,5496,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p158 State.av157 133563857 134193984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,64,2872,2880,5496,5504,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p159 State.av157 133563857 134444442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,128,2872,2880,5496,5504,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p160 State.av159 134444442 134626664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,128,2872,2880,5496,5504,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p161 State.av159 134444442 134966174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,64,1436,1440,2744,2752,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p162 State.av156 132463825 134134621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,64,2872,2880,5488,5496,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p163 State.av162 134134621 134721996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,64,2872,2880,5496,5504,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p164 State.av162 134134621 134997754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨2560,64,5752,5760,10992,11008,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p165 State.av164 134997754 135166552 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F165
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,44,45,85,86,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p166 State.av029 97238207 109217400 = true) ∧ (PieceCheck.feeOK ⟨40,8,88,90,170,171,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p167 State.av166 109217400 113790233 = true) ∧ (PieceCheck.feeOK ⟨80,8,176,178,340,342,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p168 State.av167 113790233 117213048 = true) ∧ (PieceCheck.feeOK ⟨80,16,176,178,340,342,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p169 State.av168 117213048 118912151 = true) ∧ (PieceCheck.feeOK ⟨80,16,176,178,340,342,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p170 State.av168 117213048 119046542 = true) := by decide +kernel
end G018
namespace F166
theorem valid : PieceCheck.feeOK ⟨20,8,44,45,85,86,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p166 State.av029 97238207 109217400 = true := And.left (G018.all)
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨40,8,88,90,170,171,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p167 State.av166 109217400 113790233 = true := And.left (And.right (G018.all))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨80,8,176,178,340,342,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p168 State.av167 113790233 117213048 = true := And.left (And.right (And.right (G018.all)))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨80,16,176,178,340,342,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p169 State.av168 117213048 118912151 = true := And.left (And.right (And.right (And.right (G018.all))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨80,16,176,178,340,342,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p170 State.av168 117213048 119046542 = true := And.right (And.right (And.right (And.right (G018.all))))
end F170
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,8,178,180,340,342,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p171 State.av167 113790233 117702807 = true) ∧ (PieceCheck.feeOK ⟨80,16,178,180,340,342,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p172 State.av171 117702807 122071604 = true) ∧ (PieceCheck.feeOK ⟨160,16,356,358,680,684,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p173 State.av172 122071604 123129399 = true) ∧ (PieceCheck.feeOK ⟨160,16,358,360,680,684,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p174 State.av172 122071604 125417250 = true) ∧ (PieceCheck.feeOK ⟨160,32,358,360,680,684,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p175 State.av174 125417250 126480901 = true) ∧ (PieceCheck.feeOK ⟨160,32,358,360,680,684,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p176 State.av174 125417250 126557586 = true) ∧ (PieceCheck.feeOK ⟨80,16,178,180,340,342,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p177 State.av171 117702807 124683556 = true) ∧ (PieceCheck.feeOK ⟨160,16,358,360,680,684,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p178 State.av177 124683556 125718805 = true) := by decide +kernel
end G019
namespace F171
theorem valid : PieceCheck.feeOK ⟨80,8,178,180,340,342,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p171 State.av167 113790233 117702807 = true := And.left (G019.all)
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨80,16,178,180,340,342,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p172 State.av171 117702807 122071604 = true := And.left (And.right (G019.all))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨160,16,356,358,680,684,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p173 State.av172 122071604 123129399 = true := And.left (And.right (And.right (G019.all)))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨160,16,358,360,680,684,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p174 State.av172 122071604 125417250 = true := And.left (And.right (And.right (And.right (G019.all))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨160,32,358,360,680,684,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p175 State.av174 125417250 126480901 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨160,32,358,360,680,684,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p176 State.av174 125417250 126557586 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨80,16,178,180,340,342,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p177 State.av171 117702807 124683556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨160,16,358,360,680,684,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p178 State.av177 124683556 125718805 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F178
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,358,360,680,684,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p179 State.av178 125718805 126763016 = true) ∧ (PieceCheck.feeOK ⟨160,32,358,360,680,684,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p180 State.av178 125718805 126607696 = true) ∧ (PieceCheck.feeOK ⟨40,8,88,90,171,172,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p181 State.av166 109217400 113166802 = true) ∧ (PieceCheck.feeOK ⟨80,8,176,178,342,344,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p182 State.av181 113166802 114846940 = true) ∧ (PieceCheck.feeOK ⟨80,16,176,178,342,344,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p183 State.av182 114846940 120289943 = true) ∧ (PieceCheck.feeOK ⟨160,16,352,354,684,688,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p184 State.av183 120289943 120530912 = true) ∧ (PieceCheck.feeOK ⟨320,16,704,708,1372,1376,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p185 State.av184 120530912 123196809 = true) ∧ (PieceCheck.feeOK ⟨160,16,354,356,684,688,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p186 State.av183 120289943 124653003 = true) ∧ (PieceCheck.feeOK ⟨320,16,708,712,1368,1372,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p187 State.av186 124653003 125403897 = true) ∧ (PieceCheck.feeOK ⟨320,16,708,712,1372,1376,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p188 State.av186 124653003 125578506 = true) := by decide +kernel
end G020
namespace F179
theorem valid : PieceCheck.feeOK ⟨160,32,358,360,680,684,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p179 State.av178 125718805 126763016 = true := And.left (G020.all)
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨160,32,358,360,680,684,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p180 State.av178 125718805 126607696 = true := And.left (And.right (G020.all))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨40,8,88,90,171,172,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p181 State.av166 109217400 113166802 = true := And.left (And.right (And.right (G020.all)))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨80,8,176,178,342,344,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p182 State.av181 113166802 114846940 = true := And.left (And.right (And.right (And.right (G020.all))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨80,16,176,178,342,344,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p183 State.av182 114846940 120289943 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨160,16,352,354,684,688,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p184 State.av183 120289943 120530912 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,16,704,708,1372,1376,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p185 State.av184 120530912 123196809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,16,354,356,684,688,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p186 State.av183 120289943 124653003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,16,708,712,1368,1372,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p187 State.av186 124653003 125403897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,16,708,712,1372,1376,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p188 State.av186 124653003 125578506 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F188
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,708,712,1372,1376,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p189 State.av188 125578506 127556943 = true) ∧ (PieceCheck.feeOK ⟨640,32,1416,1424,2744,2748,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p190 State.av189 127556943 127780594 = true) ∧ (PieceCheck.feeOK ⟨640,32,1416,1424,2748,2752,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p191 State.av189 127556943 128138819 = true) ∧ (PieceCheck.feeOK ⟨320,32,708,712,1372,1376,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p192 State.av188 125578506 127863120 = true) ∧ (PieceCheck.feeOK ⟨80,16,176,178,342,344,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p193 State.av182 114846940 123223595 = true) ∧ (PieceCheck.feeOK ⟨160,16,354,356,684,688,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p194 State.av193 123223595 124751892 = true) ∧ (PieceCheck.feeOK ⟨160,32,354,356,684,688,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p195 State.av194 124751892 127272680 = true) ∧ (PieceCheck.feeOK ⟨160,32,354,356,684,688,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p196 State.av194 124751892 126239410 = true) ∧ (PieceCheck.feeOK ⟨80,8,178,180,342,344,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p197 State.av181 113166802 119536745 = true) := by decide +kernel
end G021
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,32,708,712,1372,1376,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p189 State.av188 125578506 127556943 = true := And.left (G021.all)
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,32,1416,1424,2744,2748,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p190 State.av189 127556943 127780594 = true := And.left (And.right (G021.all))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,32,1416,1424,2748,2752,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p191 State.av189 127556943 128138819 = true := And.left (And.right (And.right (G021.all)))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,32,708,712,1372,1376,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p192 State.av188 125578506 127863120 = true := And.left (And.right (And.right (And.right (G021.all))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨80,16,176,178,342,344,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p193 State.av182 114846940 123223595 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,16,354,356,684,688,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p194 State.av193 123223595 124751892 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨160,32,354,356,684,688,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p195 State.av194 124751892 127272680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨160,32,354,356,684,688,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p196 State.av194 124751892 126239410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨80,8,178,180,342,344,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p197 State.av181 113166802 119536745 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F197
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,178,180,342,344,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p198 State.av197 119536745 123985644 = true) ∧ (PieceCheck.feeOK ⟨160,16,356,360,684,686,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p199 State.av198 123985644 125681201 = true) ∧ (PieceCheck.feeOK ⟨320,16,712,716,1368,1372,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p200 State.av199 125681201 126220987 = true) ∧ (PieceCheck.feeOK ⟨320,32,712,716,1368,1372,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p201 State.av200 126220987 128484515 = true) ∧ (PieceCheck.feeOK ⟨320,64,712,716,1368,1372,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p202 State.av201 128484515 128885372 = true) ∧ (PieceCheck.feeOK ⟨320,32,712,716,1368,1372,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p203 State.av200 126220987 128797404 = true) ∧ (PieceCheck.feeOK ⟨320,16,716,720,1368,1372,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p204 State.av199 125681201 127964435 = true) ∧ (PieceCheck.feeOK ⟨640,16,1432,1440,2736,2740,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p205 State.av204 127964435 128940398 = true) ∧ (PieceCheck.feeOK ⟨640,32,1432,1440,2736,2740,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p206 State.av205 128940398 129451389 = true) ∧ (PieceCheck.feeOK ⟨640,32,1432,1440,2736,2740,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p207 State.av205 128940398 129516770 = true) ∧ (PieceCheck.feeOK ⟨640,16,1432,1440,2740,2744,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p208 State.av204 127964435 128376633 = true) := by decide +kernel
end G022
namespace F198
theorem valid : PieceCheck.feeOK ⟨80,16,178,180,342,344,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p198 State.av197 119536745 123985644 = true := And.left (G022.all)
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨160,16,356,360,684,686,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p199 State.av198 123985644 125681201 = true := And.left (And.right (G022.all))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,16,712,716,1368,1372,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p200 State.av199 125681201 126220987 = true := And.left (And.right (And.right (G022.all)))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,32,712,716,1368,1372,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p201 State.av200 126220987 128484515 = true := And.left (And.right (And.right (And.right (G022.all))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,64,712,716,1368,1372,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p202 State.av201 128484515 128885372 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,32,712,716,1368,1372,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p203 State.av200 126220987 128797404 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,16,716,720,1368,1372,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p204 State.av199 125681201 127964435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,16,1432,1440,2736,2740,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p205 State.av204 127964435 128940398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,32,1432,1440,2736,2740,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p206 State.av205 128940398 129451389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,32,1432,1440,2736,2740,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p207 State.av205 128940398 129516770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,16,1432,1440,2740,2744,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p208 State.av204 127964435 128376633 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F208
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1432,1440,2740,2744,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p209 State.av208 128376633 130908163 = true) ∧ (PieceCheck.feeOK ⟨640,64,1432,1440,2740,2744,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p210 State.av209 130908163 131924136 = true) ∧ (PieceCheck.feeOK ⟨640,64,1432,1440,2740,2744,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p211 State.av209 130908163 132202953 = true) ∧ (PieceCheck.feeOK ⟨640,32,1432,1440,2740,2744,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p212 State.av208 128376633 132520853 = true) ∧ (PieceCheck.feeOK ⟨160,16,356,360,686,688,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p213 State.av198 123985644 125989840 = true) ∧ (PieceCheck.feeOK ⟨320,16,712,716,1372,1376,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p214 State.av213 125989840 127840841 = true) ∧ (PieceCheck.feeOK ⟨320,32,712,716,1372,1376,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p215 State.av214 127840841 129662191 = true) ∧ (PieceCheck.feeOK ⟨640,64,1424,1428,2744,2752,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p216 State.av215 129662191 130563387 = true) ∧ (PieceCheck.feeOK ⟨640,64,1424,1428,2744,2752,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p217 State.av215 129662191 130480466 = true) ∧ (PieceCheck.feeOK ⟨640,32,1428,1432,2744,2752,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p218 State.av215 129662191 130949474 = true) ∧ (PieceCheck.feeOK ⟨640,64,1428,1432,2744,2752,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p219 State.av218 130949474 131789882 = true) ∧ (PieceCheck.feeOK ⟨640,64,1428,1432,2744,2752,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p220 State.av218 130949474 131556615 = true) ∧ (PieceCheck.feeOK ⟨640,128,1428,1432,2744,2752,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p221 State.av220 131556615 131881119 = true) ∧ (PieceCheck.feeOK ⟨640,128,1428,1432,2744,2752,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p222 State.av220 131556615 131881119 = true) := by decide +kernel
end G023
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,32,1432,1440,2740,2744,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p209 State.av208 128376633 130908163 = true := And.left (G023.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,64,1432,1440,2740,2744,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p210 State.av209 130908163 131924136 = true := And.left (And.right (G023.all))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,64,1432,1440,2740,2744,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p211 State.av209 130908163 132202953 = true := And.left (And.right (And.right (G023.all)))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,32,1432,1440,2740,2744,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p212 State.av208 128376633 132520853 = true := And.left (And.right (And.right (And.right (G023.all))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨160,16,356,360,686,688,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p213 State.av198 123985644 125989840 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,16,712,716,1372,1376,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p214 State.av213 125989840 127840841 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,32,712,716,1372,1376,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p215 State.av214 127840841 129662191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,64,1424,1428,2744,2752,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p216 State.av215 129662191 130563387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,64,1424,1428,2744,2752,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p217 State.av215 129662191 130480466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,32,1428,1432,2744,2752,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p218 State.av215 129662191 130949474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,64,1428,1432,2744,2752,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p219 State.av218 130949474 131789882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,64,1428,1432,2744,2752,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p220 State.av218 130949474 131556615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨640,128,1428,1432,2744,2752,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p221 State.av220 131556615 131881119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,128,1428,1432,2744,2752,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p222 State.av220 131556615 131881119 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F222
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,712,716,1372,1376,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p223 State.av214 127840841 129330373 = true) ∧ (PieceCheck.feeOK ⟨640,32,1424,1432,2744,2748,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p224 State.av223 129330373 129770363 = true) ∧ (PieceCheck.feeOK ⟨640,64,1424,1432,2744,2748,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p225 State.av224 129770363 131642865 = true) ∧ (PieceCheck.feeOK ⟨640,64,1424,1432,2744,2748,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p226 State.av224 129770363 131513548 = true) ∧ (PieceCheck.feeOK ⟨640,32,1424,1432,2748,2752,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p227 State.av223 129330373 131705804 = true) ∧ (PieceCheck.feeOK ⟨320,16,716,720,1372,1376,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p228 State.av213 125989840 128831326 = true) ∧ (PieceCheck.feeOK ⟨320,32,716,720,1372,1376,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p229 State.av228 128831326 132064696 = true) ∧ (PieceCheck.feeOK ⟨640,32,1432,1436,2744,2752,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p230 State.av229 132064696 132424614 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2864,2872,5488,5496,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p231 State.av230 132424614 132812298 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2864,2872,5488,5496,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p232 State.av231 132812298 133241083 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2864,2872,5488,5496,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p233 State.av231 132812298 133457660 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2864,2872,5496,5504,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p234 State.av230 132424614 133668741 = true) ∧ (PieceCheck.feeOK ⟨640,32,1436,1440,2744,2752,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p235 State.av229 132064696 133223072 = true) := by decide +kernel
end G024
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,32,712,716,1372,1376,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p223 State.av214 127840841 129330373 = true := And.left (G024.all)
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,32,1424,1432,2744,2748,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p224 State.av223 129330373 129770363 = true := And.left (And.right (G024.all))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,64,1424,1432,2744,2748,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p225 State.av224 129770363 131642865 = true := And.left (And.right (And.right (G024.all)))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,64,1424,1432,2744,2748,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p226 State.av224 129770363 131513548 = true := And.left (And.right (And.right (And.right (G024.all))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨640,32,1424,1432,2748,2752,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p227 State.av223 129330373 131705804 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,16,716,720,1372,1376,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p228 State.av213 125989840 128831326 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,32,716,720,1372,1376,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p229 State.av228 128831326 132064696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,32,1432,1436,2744,2752,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p230 State.av229 132064696 132424614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨1280,32,2864,2872,5488,5496,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p231 State.av230 132424614 132812298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,64,2864,2872,5488,5496,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p232 State.av231 132812298 133241083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨1280,64,2864,2872,5488,5496,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p233 State.av231 132812298 133457660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨1280,32,2864,2872,5496,5504,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p234 State.av230 132424614 133668741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,32,1436,1440,2744,2752,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p235 State.av229 132064696 133223072 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F235
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1436,1440,2744,2752,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p236 State.av235 133223072 133958026 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2872,2880,5488,5496,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p237 State.av236 133958026 134780297 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2872,2880,5488,5496,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p238 State.av237 134780297 134968316 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2872,2880,5488,5496,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p239 State.av237 134780297 135120175 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2872,2880,5496,5504,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p240 State.av236 133958026 135261298 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2872,2880,5496,5504,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p241 State.av240 135261298 135430096 = true) ∧ (PieceCheck.feeOK ⟨640,64,1436,1440,2744,2752,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p242 State.av235 133223072 134368956 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2872,2880,5488,5496,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p243 State.av242 134368956 135318923 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5752,5760,10976,10992,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p244 State.av243 135318923 135378764 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2872,2880,5496,5504,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p245 State.av242 134368956 135425429 = true) ∧ (PieceCheck.feeOK ⟨320,32,716,720,1372,1376,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p246 State.av228 128831326 132478068 = true) ∧ (PieceCheck.feeOK ⟨640,32,1432,1436,2744,2752,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p247 State.av246 132478068 132601231 = true) ∧ (PieceCheck.feeOK ⟨640,64,1432,1436,2744,2752,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p248 State.av247 132601231 133352614 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2868,2872,5488,5504,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p249 State.av248 133352614 133781399 = true) ∧ (PieceCheck.feeOK ⟨640,64,1432,1436,2744,2752,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p250 State.av247 132601231 133415364 = true) := by decide +kernel
end G025
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,64,1436,1440,2744,2752,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p236 State.av235 133223072 133958026 = true := And.left (G025.all)
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨1280,64,2872,2880,5488,5496,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p237 State.av236 133958026 134780297 = true := And.left (And.right (G025.all))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,128,2872,2880,5488,5496,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p238 State.av237 134780297 134968316 = true := And.left (And.right (And.right (G025.all)))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,128,2872,2880,5488,5496,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p239 State.av237 134780297 135120175 = true := And.left (And.right (And.right (And.right (G025.all))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨1280,64,2872,2880,5496,5504,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p240 State.av236 133958026 135261298 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨1280,128,2872,2880,5496,5504,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p241 State.av240 135261298 135430096 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,64,1436,1440,2744,2752,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p242 State.av235 133223072 134368956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨1280,64,2872,2880,5488,5496,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p243 State.av242 134368956 135318923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨2560,64,5752,5760,10976,10992,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p244 State.av243 135318923 135378764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨1280,64,2872,2880,5496,5504,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p245 State.av242 134368956 135425429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,32,716,720,1372,1376,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p246 State.av228 128831326 132478068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,32,1432,1436,2744,2752,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p247 State.av246 132478068 132601231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,64,1432,1436,2744,2752,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p248 State.av247 132601231 133352614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,64,2868,2872,5488,5504,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p249 State.av248 133352614 133781399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,64,1432,1436,2744,2752,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p250 State.av247 132601231 133415364 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F250
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1432,1436,2744,2752,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p251 State.av250 133415364 133739868 = true) ∧ (PieceCheck.feeOK ⟨640,128,1432,1436,2744,2752,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p252 State.av250 133415364 133736222 = true) ∧ (PieceCheck.feeOK ⟨640,32,1436,1440,2744,2752,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p253 State.av246 132478068 133607427 = true) ∧ (PieceCheck.feeOK ⟨640,64,1436,1440,2744,2752,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p254 State.av253 133607427 135136103 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5744,5760,10984,11008,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p255 State.av254 135136103 135490776 = true) ∧ (PieceCheck.feeOK ⟨640,64,1436,1440,2744,2752,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p256 State.av253 133607427 135157745 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2872,2880,5488,5496,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p257 State.av256 135157745 135367192 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2872,2880,5496,5504,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p258 State.av256 135157745 135414395 = true) ∧ (PieceCheck.feeOK ⟨80,16,178,180,342,344,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p259 State.av197 119536745 125128799 = true) ∧ (PieceCheck.feeOK ⟨160,16,356,360,684,686,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p260 State.av259 125128799 126178884 = true) ∧ (PieceCheck.feeOK ⟨320,16,712,716,1368,1372,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p261 State.av260 126178884 127707455 = true) ∧ (PieceCheck.feeOK ⟨320,32,712,716,1368,1372,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p262 State.av261 127707455 128734174 = true) ∧ (PieceCheck.feeOK ⟨320,32,712,716,1368,1372,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p263 State.av261 127707455 128264801 = true) := by decide +kernel
end G026
namespace F251
theorem valid : PieceCheck.feeOK ⟨640,128,1432,1436,2744,2752,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p251 State.av250 133415364 133739868 = true := And.left (G026.all)
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨640,128,1432,1436,2744,2752,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p252 State.av250 133415364 133736222 = true := And.left (And.right (G026.all))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨640,32,1436,1440,2744,2752,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p253 State.av246 132478068 133607427 = true := And.left (And.right (And.right (G026.all)))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨640,64,1436,1440,2744,2752,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p254 State.av253 133607427 135136103 = true := And.left (And.right (And.right (And.right (G026.all))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨2560,64,5744,5760,10984,11008,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p255 State.av254 135136103 135490776 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨640,64,1436,1440,2744,2752,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p256 State.av253 133607427 135157745 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨1280,64,2872,2880,5488,5496,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p257 State.av256 135157745 135367192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,64,2872,2880,5496,5504,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p258 State.av256 135157745 135414395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨80,16,178,180,342,344,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p259 State.av197 119536745 125128799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨160,16,356,360,684,686,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p260 State.av259 125128799 126178884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨320,16,712,716,1368,1372,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p261 State.av260 126178884 127707455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨320,32,712,716,1368,1372,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p262 State.av261 127707455 128734174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,32,712,716,1368,1372,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p263 State.av261 127707455 128264801 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F263
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,716,720,1368,1372,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p264 State.av260 126178884 127901213 = true) ∧ (PieceCheck.feeOK ⟨320,32,716,720,1368,1372,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p265 State.av264 127901213 131707053 = true) ∧ (PieceCheck.feeOK ⟨320,64,716,720,1368,1372,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p266 State.av265 131707053 132411127 = true) ∧ (PieceCheck.feeOK ⟨320,64,716,720,1368,1372,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p267 State.av265 131707053 132218044 = true) ∧ (PieceCheck.feeOK ⟨320,32,716,720,1368,1372,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p268 State.av264 127901213 132032122 = true) ∧ (PieceCheck.feeOK ⟨160,16,356,360,686,688,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p269 State.av259 125128799 126699988 = true) ∧ (PieceCheck.feeOK ⟨320,16,712,716,1372,1376,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p270 State.av269 126699988 127701176 = true) ∧ (PieceCheck.feeOK ⟨320,32,712,716,1372,1376,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p271 State.av270 127701176 131074206 = true) ∧ (PieceCheck.feeOK ⟨320,64,712,716,1372,1376,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p272 State.av271 131074206 131814742 = true) ∧ (PieceCheck.feeOK ⟨320,64,712,716,1372,1376,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p273 State.av271 131074206 131467172 = true) ∧ (PieceCheck.feeOK ⟨320,32,712,716,1372,1376,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p274 State.av270 127701176 130923156 = true) := by decide +kernel
end G027
namespace F264
theorem valid : PieceCheck.feeOK ⟨320,16,716,720,1368,1372,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p264 State.av260 126178884 127901213 = true := And.left (G027.all)
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨320,32,716,720,1368,1372,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p265 State.av264 127901213 131707053 = true := And.left (And.right (G027.all))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨320,64,716,720,1368,1372,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p266 State.av265 131707053 132411127 = true := And.left (And.right (And.right (G027.all)))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨320,64,716,720,1368,1372,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p267 State.av265 131707053 132218044 = true := And.left (And.right (And.right (And.right (G027.all))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨320,32,716,720,1368,1372,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p268 State.av264 127901213 132032122 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨160,16,356,360,686,688,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p269 State.av259 125128799 126699988 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨320,16,712,716,1372,1376,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p270 State.av269 126699988 127701176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨320,32,712,716,1372,1376,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p271 State.av270 127701176 131074206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨320,64,712,716,1372,1376,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p272 State.av271 131074206 131814742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨320,64,712,716,1372,1376,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p273 State.av271 131074206 131467172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨320,32,712,716,1372,1376,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p274 State.av270 127701176 130923156 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F274
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,716,720,1372,1376,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p275 State.av269 126699988 130488381 = true) ∧ (PieceCheck.feeOK ⟨320,32,716,720,1372,1376,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p276 State.av275 130488381 132391602 = true) ∧ (PieceCheck.feeOK ⟨640,32,1432,1436,2744,2752,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p277 State.av276 132391602 132724700 = true) ∧ (PieceCheck.feeOK ⟨640,64,1432,1436,2744,2752,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p278 State.av277 132724700 133706004 = true) ∧ (PieceCheck.feeOK ⟨640,64,1432,1436,2744,2752,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p279 State.av277 132724700 133471400 = true) ∧ (PieceCheck.feeOK ⟨640,32,1436,1440,2744,2752,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p280 State.av276 132391602 133746697 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2872,2880,5488,5496,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p281 State.av280 133746697 134657859 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2872,2880,5488,5496,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p282 State.av281 134657859 134797857 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2872,2880,5488,5496,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p283 State.av282 134797857 135226642 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2872,2880,5488,5496,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p284 State.av282 134797857 135226642 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2872,2880,5488,5496,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p285 State.av281 134657859 134981215 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2872,2880,5496,5504,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p286 State.av280 133746697 134160330 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2872,2880,5496,5504,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p287 State.av286 134160330 135258113 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2872,2880,5496,5504,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p288 State.av286 134160330 134925015 = true) := by decide +kernel
end G028
namespace F275
theorem valid : PieceCheck.feeOK ⟨320,16,716,720,1372,1376,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p275 State.av269 126699988 130488381 = true := And.left (G028.all)
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨320,32,716,720,1372,1376,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p276 State.av275 130488381 132391602 = true := And.left (And.right (G028.all))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨640,32,1432,1436,2744,2752,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p277 State.av276 132391602 132724700 = true := And.left (And.right (And.right (G028.all)))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨640,64,1432,1436,2744,2752,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p278 State.av277 132724700 133706004 = true := And.left (And.right (And.right (And.right (G028.all))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨640,64,1432,1436,2744,2752,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p279 State.av277 132724700 133471400 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨640,32,1436,1440,2744,2752,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p280 State.av276 132391602 133746697 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨1280,32,2872,2880,5488,5496,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p281 State.av280 133746697 134657859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨1280,64,2872,2880,5488,5496,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p282 State.av281 134657859 134797857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨1280,128,2872,2880,5488,5496,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p283 State.av282 134797857 135226642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨1280,128,2872,2880,5488,5496,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p284 State.av282 134797857 135226642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨1280,64,2872,2880,5488,5496,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p285 State.av281 134657859 134981215 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨1280,32,2872,2880,5496,5504,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p286 State.av280 133746697 134160330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨1280,64,2872,2880,5496,5504,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p287 State.av286 134160330 135258113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨1280,64,2872,2880,5496,5504,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p288 State.av286 134160330 134925015 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))
end F288
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,716,720,1372,1376,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p289 State.av275 130488381 132951574 = true) ∧ (PieceCheck.feeOK ⟨640,32,1436,1440,2744,2752,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p290 State.av289 132951574 133992838 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2872,2880,5488,5496,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p291 State.av290 133992838 134708146 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2872,2880,5496,5504,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p292 State.av290 133992838 134777360 = true) := by decide +kernel
end G029
namespace F289
theorem valid : PieceCheck.feeOK ⟨320,32,716,720,1372,1376,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p289 State.av275 130488381 132951574 = true := And.left (G029.all)
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨640,32,1436,1440,2744,2752,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p290 State.av289 132951574 133992838 = true := And.left (And.right (G029.all))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨1280,32,2872,2880,5488,5496,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p291 State.av290 133992838 134708146 = true := And.left (And.right (And.right (G029.all)))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨1280,32,2872,2880,5496,5504,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p292 State.av290 133992838 134777360 = true := And.right (And.right (And.right (G029.all)))
end F292
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,44,45,85,86,8,9⟩ State.av002 100768248 := L000.paid State.av002
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,16,44,45,85,86,9,10⟩ State.av003 103652589 := L001.paid State.av003
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,44,45,85,86,9,10⟩ State.av002 100768248 := PieceCheck.fee F003.valid n0008
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,44,45,85,86,4,5⟩ State.av002 100768248 := PieceCheck.cutT 2 (by decide) 9 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,44,45,85,86,4,5⟩ State.av001 94069682 := PieceCheck.fee F002.valid n0005
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,16,88,90,170,171,10,11⟩ State.av006 107221467 := L002.paid State.av006
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,16,88,90,170,171,10,11⟩ State.av005 104381863 := PieceCheck.fee F006.valid n0014
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,16,176,178,342,344,10,11⟩ State.av008 111103584 := L003.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,16,176,178,342,344,10,11⟩ State.av007 109087340 := PieceCheck.fee F008.valid n0018
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,342,344,20,21⟩ State.av009 113793521 := L004.paid State.av009
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,342,344,21,22⟩ State.av010 117507492 := L005.paid State.av010
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,342,344,21,22⟩ State.av009 113793521 := PieceCheck.fee F010.valid n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,342,344,10,11⟩ State.av009 113793521 := PieceCheck.cutT 2 (by decide) 21 n0021 n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,342,344,10,11⟩ State.av007 109087340 := PieceCheck.fee F009.valid n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,16,88,90,171,172,10,11⟩ State.av007 109087340 := PieceCheck.cutX 2 (by decide) 178 n0017 n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,16,88,90,171,172,10,11⟩ State.av005 104381863 := PieceCheck.fee F007.valid n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨20,16,44,45,85,86,10,11⟩ State.av005 104381863 := PieceCheck.cutY 2 (by decide) 171 n0013 n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨20,16,44,45,85,86,10,11⟩ State.av004 101862757 := PieceCheck.fee F005.valid n0012
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,16,352,358,680,684,11,12⟩ State.av013 110776632 := L006.paid State.av013
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,16,352,358,680,684,11,12⟩ State.av012 109905079 := PieceCheck.fee F013.valid n0029
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,16,358,360,680,684,11,12⟩ State.av014 116765794 := L007.paid State.av014
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,16,358,360,680,684,11,12⟩ State.av012 109905079 := PieceCheck.fee F014.valid n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨40,16,88,90,170,171,11,12⟩ State.av012 109905079 := PieceCheck.cutX 4 (by decide) 358 n0028 n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨40,16,88,90,170,171,11,12⟩ State.av011 106282551 := PieceCheck.fee F012.valid n0027
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,16,352,356,684,686,11,12⟩ State.av016 114271875 := L008.paid State.av016
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,32,352,356,686,688,22,23⟩ State.av018 116715968 := L009.paid State.av018
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,32,352,356,686,688,22,23⟩ State.av017 115420681 := PieceCheck.fee F018.valid n0040
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,64,352,356,686,688,46,47⟩ State.av019 120401168 := L010.paid State.av019
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,64,352,356,686,688,47,48⟩ State.av020 120912159 := L011.paid State.av020
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,64,352,356,686,688,47,48⟩ State.av019 120401168 := PieceCheck.fee F020.valid n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,32,352,356,686,688,23,24⟩ State.av019 120401168 := PieceCheck.cutT 2 (by decide) 47 n0043 n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,32,352,356,686,688,23,24⟩ State.av017 115420681 := PieceCheck.fee F019.valid n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,16,352,356,686,688,11,12⟩ State.av017 115420681 := PieceCheck.cutT 2 (by decide) 23 n0039 n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,16,352,356,686,688,11,12⟩ State.av016 114271875 := PieceCheck.fee F017.valid n0038
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,16,176,178,342,344,11,12⟩ State.av016 114271875 := PieceCheck.cutY 2 (by decide) 686 n0036 n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,16,176,178,342,344,11,12⟩ State.av015 110447165 := PieceCheck.fee F016.valid n0035
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,32,712,720,1368,1374,22,23⟩ State.av022 120550662 := L012.paid State.av022
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,64,712,720,1374,1376,44,45⟩ State.av023 124073853 := L013.paid State.av023
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,64,712,720,1374,1376,45,46⟩ State.av023 124073853 := L014.paid State.av023
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,32,712,720,1374,1376,22,23⟩ State.av023 124073853 := PieceCheck.cutT 2 (by decide) 45 n0053 n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,32,712,720,1374,1376,22,23⟩ State.av022 120550662 := PieceCheck.fee F023.valid n0052
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,342,344,22,23⟩ State.av022 120550662 := PieceCheck.cutY 4 (by decide) 1374 n0050 n0051
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,342,344,22,23⟩ State.av021 116973690 := PieceCheck.fee F022.valid n0049
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,684,686,23,24⟩ State.av024 121453314 := L015.paid State.av024
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,1372,1376,46,47⟩ State.av025 124223149 := L016.paid State.av025
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,1372,1376,47,48⟩ State.av026 125094702 := L017.paid State.av026
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,1372,1376,47,48⟩ State.av025 124223149 := PieceCheck.fee F026.valid n0063
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,1372,1376,23,24⟩ State.av025 124223149 := PieceCheck.cutT 2 (by decide) 47 n0061 n0062
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,1372,1376,46,47⟩ State.av027 127268649 := L018.paid State.av027
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,1372,1376,47,48⟩ State.av028 129088586 := L019.paid State.av028
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,1372,1376,47,48⟩ State.av027 127268649 := PieceCheck.fee F028.valid n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,1372,1376,23,24⟩ State.av027 127268649 := PieceCheck.cutT 2 (by decide) 47 n0066 n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,1372,1376,23,24⟩ State.av025 124223149 := PieceCheck.fee F027.valid n0065
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,686,688,23,24⟩ State.av025 124223149 := PieceCheck.cutX 2 (by decide) 716 n0060 n0064
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,686,688,23,24⟩ State.av024 121453314 := PieceCheck.fee F025.valid n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,342,344,23,24⟩ State.av024 121453314 := PieceCheck.cutY 2 (by decide) 686 n0057 n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,342,344,23,24⟩ State.av021 116973690 := PieceCheck.fee F024.valid n0056
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,342,344,11,12⟩ State.av021 116973690 := PieceCheck.cutT 2 (by decide) 23 n0048 n0055
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,342,344,11,12⟩ State.av015 110447165 := PieceCheck.fee F021.valid n0047
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨40,16,88,90,171,172,11,12⟩ State.av015 110447165 := PieceCheck.cutX 2 (by decide) 178 n0034 n0046
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨40,16,88,90,171,172,11,12⟩ State.av011 106282551 := PieceCheck.fee F015.valid n0033
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨20,16,44,45,85,86,11,12⟩ State.av011 106282551 := PieceCheck.cutY 2 (by decide) 171 n0026 n0032
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨20,16,44,45,85,86,11,12⟩ State.av004 101862757 := PieceCheck.fee F011.valid n0025
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨20,8,44,45,85,86,5,6⟩ State.av004 101862757 := PieceCheck.cutT 2 (by decide) 11 n0011 n0024
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,8,44,45,85,86,5,6⟩ State.av001 94069682 := PieceCheck.fee F004.valid n0010
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,44,45,85,86,2,3⟩ State.av001 94069682 := PieceCheck.cutT 2 (by decide) 5 n0004 n0009
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,44,45,85,86,2,3⟩ State.av000 78974417 := PieceCheck.fee F001.valid n0003
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨80,16,176,178,340,342,12,13⟩ State.av033 114378844 := L020.paid State.av033
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,16,176,178,340,342,12,13⟩ State.av032 112919946 := PieceCheck.fee F033.valid n0078
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,340,342,24,25⟩ State.av035 119648921 := L021.paid State.av035
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,340,342,24,25⟩ State.av034 117115346 := PieceCheck.fee F035.valid n0082
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨80,64,178,180,340,342,50,51⟩ State.av036 121572272 := L022.paid State.av036
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨80,64,178,180,340,342,51,52⟩ State.av037 121966764 := L023.paid State.av037
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨80,64,178,180,340,342,51,52⟩ State.av036 121572272 := PieceCheck.fee F037.valid n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,340,342,25,26⟩ State.av036 121572272 := PieceCheck.cutT 2 (by decide) 51 n0085 n0086
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,340,342,25,26⟩ State.av034 117115346 := PieceCheck.fee F036.valid n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,340,342,12,13⟩ State.av034 117115346 := PieceCheck.cutT 2 (by decide) 25 n0081 n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,340,342,12,13⟩ State.av032 112919946 := PieceCheck.fee F034.valid n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨40,16,88,90,170,171,12,13⟩ State.av032 112919946 := PieceCheck.cutX 2 (by decide) 178 n0077 n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨40,16,88,90,170,171,12,13⟩ State.av031 109767067 := PieceCheck.fee F032.valid n0076
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨80,16,176,178,340,342,13,14⟩ State.av039 117943620 := L024.paid State.av039
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨80,16,176,178,340,342,13,14⟩ State.av038 115418113 := PieceCheck.fee F039.valid n0091
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,16,356,360,680,682,13,14⟩ State.av040 120748392 := L025.paid State.av040
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,682,684,26,27⟩ State.av042 124185194 := L026.paid State.av042
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,682,684,26,27⟩ State.av041 123708888 := PieceCheck.fee F042.valid n0098
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,682,684,27,28⟩ State.av043 125356180 := L027.paid State.av043
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,682,684,27,28⟩ State.av041 123708888 := PieceCheck.fee F043.valid n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,16,356,360,682,684,13,14⟩ State.av041 123708888 := PieceCheck.cutT 2 (by decide) 27 n0097 n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,16,356,360,682,684,13,14⟩ State.av040 120748392 := PieceCheck.fee F041.valid n0096
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,340,342,13,14⟩ State.av040 120748392 := PieceCheck.cutY 2 (by decide) 682 n0094 n0095
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,340,342,13,14⟩ State.av038 115418113 := PieceCheck.fee F040.valid n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨40,16,88,90,170,171,13,14⟩ State.av038 115418113 := PieceCheck.cutX 2 (by decide) 178 n0090 n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨40,16,88,90,170,171,13,14⟩ State.av031 109767067 := PieceCheck.fee F038.valid n0089
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨40,8,88,90,170,171,6,7⟩ State.av031 109767067 := PieceCheck.cutT 2 (by decide) 13 n0075 n0088
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨40,8,88,90,170,171,6,7⟩ State.av030 105274454 := PieceCheck.fee F031.valid n0074
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,32,352,354,684,688,24,25⟩ State.av048 120198642 := L028.paid State.av048
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,32,352,354,684,688,24,25⟩ State.av047 118398945 := PieceCheck.fee F048.valid n0110
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,64,354,356,684,688,48,49⟩ State.av050 122498856 := L029.paid State.av050
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,64,354,356,684,688,48,49⟩ State.av049 121987865 := PieceCheck.fee F050.valid n0114
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,64,354,356,684,688,49,50⟩ State.av051 123927897 := L030.paid State.av051
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,64,354,356,684,688,49,50⟩ State.av049 121987865 := PieceCheck.fee F051.valid n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,32,354,356,684,688,24,25⟩ State.av049 121987865 := PieceCheck.cutT 2 (by decide) 49 n0113 n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,32,354,356,684,688,24,25⟩ State.av047 118398945 := PieceCheck.fee F049.valid n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨80,32,176,178,342,344,24,25⟩ State.av047 118398945 := PieceCheck.cutX 2 (by decide) 354 n0109 n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨80,32,176,178,342,344,24,25⟩ State.av046 113387657 := PieceCheck.fee F047.valid n0108
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,32,352,354,684,688,25,26⟩ State.av053 122181839 := L031.paid State.av053
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,32,352,354,684,688,25,26⟩ State.av052 120260639 := PieceCheck.fee F053.valid n0120
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,64,354,356,684,688,50,51⟩ State.av055 124941397 := L032.paid State.av055
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,64,354,356,684,688,50,51⟩ State.av054 123318950 := PieceCheck.fee F055.valid n0124
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,64,354,356,684,688,51,52⟩ State.av056 125774151 := L033.paid State.av056
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,64,354,356,684,688,51,52⟩ State.av054 123318950 := PieceCheck.fee F056.valid n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,32,354,356,684,688,25,26⟩ State.av054 123318950 := PieceCheck.cutT 2 (by decide) 51 n0123 n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,32,354,356,684,688,25,26⟩ State.av052 120260639 := PieceCheck.fee F054.valid n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨80,32,176,178,342,344,25,26⟩ State.av052 120260639 := PieceCheck.cutX 2 (by decide) 354 n0119 n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨80,32,176,178,342,344,25,26⟩ State.av046 113387657 := PieceCheck.fee F052.valid n0118
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨80,16,176,178,342,344,12,13⟩ State.av046 113387657 := PieceCheck.cutT 2 (by decide) 25 n0107 n0117
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨80,16,176,178,342,344,12,13⟩ State.av045 110347082 := PieceCheck.fee F046.valid n0106
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,16,704,708,1368,1372,13,14⟩ State.av059 119987791 := L034.paid State.av059
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,16,704,708,1368,1372,13,14⟩ State.av058 117958963 := PieceCheck.fee F059.valid n0132
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,32,704,708,1372,1376,26,27⟩ State.av061 122723092 := L035.paid State.av061
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,32,704,708,1372,1376,26,27⟩ State.av060 119718348 := PieceCheck.fee F061.valid n0136
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,32,704,708,1372,1376,27,28⟩ State.av062 123016457 := L036.paid State.av062
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,32,704,708,1372,1376,27,28⟩ State.av060 119718348 := PieceCheck.fee F062.valid n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,16,704,708,1372,1376,13,14⟩ State.av060 119718348 := PieceCheck.cutT 2 (by decide) 27 n0135 n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,16,704,708,1372,1376,13,14⟩ State.av058 117958963 := PieceCheck.fee F060.valid n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,16,352,354,684,688,13,14⟩ State.av058 117958963 := PieceCheck.cutY 2 (by decide) 1372 n0131 n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,16,352,354,684,688,13,14⟩ State.av057 117677008 := PieceCheck.fee F058.valid n0130
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,1368,1372,26,27⟩ State.av064 123966948 := L037.paid State.av064
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,1368,1372,27,28⟩ State.av065 124443254 := L038.paid State.av065
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,1368,1372,27,28⟩ State.av064 123966948 := PieceCheck.fee F065.valid n0145
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,16,708,712,1368,1372,13,14⟩ State.av064 123966948 := PieceCheck.cutT 2 (by decide) 27 n0143 n0144
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,16,708,712,1368,1372,13,14⟩ State.av063 121646181 := PieceCheck.fee F064.valid n0142
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,64,708,712,1372,1376,52,53⟩ State.av068 126439917 := L039.paid State.av068
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,64,708,712,1372,1376,52,53⟩ State.av067 124783540 := PieceCheck.fee F068.valid n0151
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,64,708,712,1372,1376,53,54⟩ State.av069 127300687 := L040.paid State.av069
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,64,708,712,1372,1376,53,54⟩ State.av067 124783540 := PieceCheck.fee F069.valid n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,1372,1376,26,27⟩ State.av067 124783540 := PieceCheck.cutT 2 (by decide) 53 n0150 n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,1372,1376,26,27⟩ State.av066 124153644 := PieceCheck.fee F067.valid n0149
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,32,1416,1424,2744,2748,27,28⟩ State.av071 127781768 := L041.paid State.av071
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,32,1416,1424,2744,2748,27,28⟩ State.av070 127555732 := PieceCheck.fee F071.valid n0157
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,32,1416,1424,2748,2752,27,28⟩ State.av072 127990301 := L042.paid State.av072
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,32,1416,1424,2748,2752,27,28⟩ State.av070 127555732 := PieceCheck.fee F072.valid n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,1372,1376,27,28⟩ State.av070 127555732 := PieceCheck.cutY 2 (by decide) 2748 n0156 n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,1372,1376,27,28⟩ State.av066 124153644 := PieceCheck.fee F070.valid n0155
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,16,708,712,1372,1376,13,14⟩ State.av066 124153644 := PieceCheck.cutT 2 (by decide) 27 n0148 n0154
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,16,708,712,1372,1376,13,14⟩ State.av063 121646181 := PieceCheck.fee F066.valid n0147
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,16,354,356,684,688,13,14⟩ State.av063 121646181 := PieceCheck.cutY 2 (by decide) 1372 n0141 n0146
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,16,354,356,684,688,13,14⟩ State.av057 117677008 := PieceCheck.fee F063.valid n0140
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨80,16,176,178,342,344,13,14⟩ State.av057 117677008 := PieceCheck.cutX 2 (by decide) 354 n0129 n0139
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨80,16,176,178,342,344,13,14⟩ State.av045 110347082 := PieceCheck.fee F057.valid n0128
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨80,8,176,178,342,344,6,7⟩ State.av045 110347082 := PieceCheck.cutT 2 (by decide) 13 n0105 n0127
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨80,8,176,178,342,344,6,7⟩ State.av044 107619977 := PieceCheck.fee F045.valid n0104
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,64,356,360,684,686,48,49⟩ State.av076 125019120 := L043.paid State.av076
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,64,356,360,684,686,49,50⟩ State.av077 125576466 := L044.paid State.av077
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,64,356,360,684,686,49,50⟩ State.av076 125019120 := PieceCheck.fee F077.valid n0170
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,684,686,24,25⟩ State.av076 125019120 := PieceCheck.cutT 2 (by decide) 49 n0168 n0169
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,684,686,24,25⟩ State.av075 123184427 := PieceCheck.fee F076.valid n0167
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,1368,1372,25,26⟩ State.av078 125091942 := L045.paid State.av078
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,1368,1372,50,51⟩ State.av079 128011115 := L046.paid State.av079
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,1368,1372,51,52⟩ State.av080 128568461 := L047.paid State.av080
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,1368,1372,51,52⟩ State.av079 128011115 := PieceCheck.fee F080.valid n0178
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,1368,1372,25,26⟩ State.av079 128011115 := PieceCheck.cutT 2 (by decide) 51 n0176 n0177
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,1368,1372,25,26⟩ State.av078 125091942 := PieceCheck.fee F079.valid n0175
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,684,686,25,26⟩ State.av078 125091942 := PieceCheck.cutX 2 (by decide) 716 n0173 n0174
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,684,686,25,26⟩ State.av075 123184427 := PieceCheck.fee F078.valid n0172
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨160,16,356,360,684,686,12,13⟩ State.av075 123184427 := PieceCheck.cutT 2 (by decide) 25 n0166 n0171
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,16,356,360,684,686,12,13⟩ State.av074 119933927 := PieceCheck.fee F075.valid n0165
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,32,1424,1428,2744,2752,24,25⟩ State.av083 125877757 := L048.paid State.av083
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,32,1428,1432,2744,2752,24,25⟩ State.av084 127917623 := L049.paid State.av084
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,32,1428,1432,2744,2752,24,25⟩ State.av083 125877757 := PieceCheck.fee F084.valid n0187
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,1372,1376,24,25⟩ State.av083 125877757 := PieceCheck.cutX 2 (by decide) 1428 n0185 n0186
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,1372,1376,24,25⟩ State.av082 124927919 := PieceCheck.fee F083.valid n0184
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,32,1432,1440,2744,2748,24,25⟩ State.av086 129418030 := L050.paid State.av086
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,32,1432,1440,2744,2748,24,25⟩ State.av085 128912434 := PieceCheck.fee F086.valid n0191
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1440,2748,2752,48,49⟩ State.av088 130544414 := L051.paid State.av088
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1440,2748,2752,48,49⟩ State.av087 129200515 := PieceCheck.fee F088.valid n0195
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1440,2748,2752,49,50⟩ State.av089 131739798 := L052.paid State.av089
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1440,2748,2752,49,50⟩ State.av087 129200515 := PieceCheck.fee F089.valid n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,32,1432,1440,2748,2752,24,25⟩ State.av087 129200515 := PieceCheck.cutT 2 (by decide) 49 n0194 n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,32,1432,1440,2748,2752,24,25⟩ State.av085 128912434 := PieceCheck.fee F087.valid n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,1372,1376,24,25⟩ State.av085 128912434 := PieceCheck.cutY 2 (by decide) 2748 n0190 n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,1372,1376,24,25⟩ State.av082 124927919 := PieceCheck.fee F085.valid n0189
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,686,688,24,25⟩ State.av082 124927919 := PieceCheck.cutX 2 (by decide) 716 n0183 n0188
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,686,688,24,25⟩ State.av081 122132120 := PieceCheck.fee F082.valid n0182
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,32,1424,1432,2744,2748,25,26⟩ State.av092 128299999 := L053.paid State.av092
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,32,1424,1432,2744,2748,25,26⟩ State.av091 127624233 := PieceCheck.fee F092.valid n0203
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,64,1424,1432,2748,2752,50,51⟩ State.av093 128988904 := L054.paid State.av093
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,64,1424,1432,2748,2752,51,52⟩ State.av094 130055441 := L055.paid State.av094
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,64,1424,1432,2748,2752,51,52⟩ State.av093 128988904 := PieceCheck.fee F094.valid n0208
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,32,1424,1432,2748,2752,25,26⟩ State.av093 128988904 := PieceCheck.cutT 2 (by decide) 51 n0206 n0207
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,32,1424,1432,2748,2752,25,26⟩ State.av091 127624233 := PieceCheck.fee F093.valid n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,1372,1376,25,26⟩ State.av091 127624233 := PieceCheck.cutY 2 (by decide) 2748 n0202 n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,1372,1376,25,26⟩ State.av090 126530285 := PieceCheck.fee F091.valid n0201
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,32,2864,2872,5488,5496,25,26⟩ State.av096 130438279 := L056.paid State.av096
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,5488,5496,50,51⟩ State.av097 131464666 := L057.paid State.av097
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,5488,5496,51,52⟩ State.av098 131743483 := L058.paid State.av098
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,5488,5496,51,52⟩ State.av097 131464666 := PieceCheck.fee F098.valid n0218
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,32,2872,2880,5488,5496,25,26⟩ State.av097 131464666 := PieceCheck.cutT 2 (by decide) 51 n0216 n0217
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,32,2872,2880,5488,5496,25,26⟩ State.av096 130438279 := PieceCheck.fee F097.valid n0215
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,32,1432,1440,2744,2748,25,26⟩ State.av096 130438279 := PieceCheck.cutX 2 (by decide) 2872 n0213 n0214
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,32,1432,1440,2744,2748,25,26⟩ State.av095 129553361 := PieceCheck.fee F096.valid n0212
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,64,2864,2872,5496,5504,50,51⟩ State.av100 131474408 := L059.paid State.av100
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,64,2864,2872,5496,5504,51,52⟩ State.av101 131906110 := L060.paid State.av101
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,64,2864,2872,5496,5504,51,52⟩ State.av100 131474408 := PieceCheck.fee F101.valid n0225
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,32,2864,2872,5496,5504,25,26⟩ State.av100 131474408 := PieceCheck.cutT 2 (by decide) 51 n0223 n0224
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,32,2864,2872,5496,5504,25,26⟩ State.av099 131258206 := PieceCheck.fee F100.valid n0222
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,5496,5504,50,51⟩ State.av102 132740442 := L061.paid State.av102
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,5496,5504,51,52⟩ State.av103 133305117 := L062.paid State.av103
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,5496,5504,51,52⟩ State.av102 132740442 := PieceCheck.fee F103.valid n0230
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,32,2872,2880,5496,5504,25,26⟩ State.av102 132740442 := PieceCheck.cutT 2 (by decide) 51 n0228 n0229
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,32,2872,2880,5496,5504,25,26⟩ State.av099 131258206 := PieceCheck.fee F102.valid n0227
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,32,1432,1440,2748,2752,25,26⟩ State.av099 131258206 := PieceCheck.cutX 2 (by decide) 2872 n0221 n0226
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,32,1432,1440,2748,2752,25,26⟩ State.av095 129553361 := PieceCheck.fee F099.valid n0220
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,1372,1376,25,26⟩ State.av095 129553361 := PieceCheck.cutY 2 (by decide) 2748 n0211 n0219
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,1372,1376,25,26⟩ State.av090 126530285 := PieceCheck.fee F095.valid n0210
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,686,688,25,26⟩ State.av090 126530285 := PieceCheck.cutX 2 (by decide) 716 n0200 n0209
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,686,688,25,26⟩ State.av081 122132120 := PieceCheck.fee F090.valid n0199
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨160,16,356,360,686,688,12,13⟩ State.av081 122132120 := PieceCheck.cutT 2 (by decide) 25 n0181 n0198
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨160,16,356,360,686,688,12,13⟩ State.av074 119933927 := PieceCheck.fee F081.valid n0180
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,342,344,12,13⟩ State.av074 119933927 := PieceCheck.cutY 2 (by decide) 686 n0164 n0179
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,342,344,12,13⟩ State.av073 115239515 := PieceCheck.fee F074.valid n0163
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,1368,1372,26,27⟩ State.av107 127121304 := L063.paid State.av107
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,1368,1372,26,27⟩ State.av106 126563958 := PieceCheck.fee F107.valid n0238
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,1368,1372,52,53⟩ State.av109 129530179 := L064.paid State.av109
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,1368,1372,52,53⟩ State.av108 128292353 := PieceCheck.fee F109.valid n0242
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,1368,1372,53,54⟩ State.av110 130350470 := L065.paid State.av110
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,1368,1372,53,54⟩ State.av108 128292353 := PieceCheck.fee F110.valid n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,1368,1372,26,27⟩ State.av108 128292353 := PieceCheck.cutT 2 (by decide) 53 n0241 n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,1368,1372,26,27⟩ State.av106 126563958 := PieceCheck.fee F108.valid n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,684,686,26,27⟩ State.av106 126563958 := PieceCheck.cutX 2 (by decide) 716 n0237 n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,684,686,26,27⟩ State.av105 124241753 := PieceCheck.fee F106.valid n0236
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,1368,1372,54,55⟩ State.av112 127716234 := L066.paid State.av112
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,1368,1372,55,56⟩ State.av113 128174861 := L067.paid State.av113
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,1368,1372,55,56⟩ State.av112 127716234 := PieceCheck.fee F113.valid n0251
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,1368,1372,27,28⟩ State.av112 127716234 := PieceCheck.cutT 2 (by decide) 55 n0249 n0250
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,1368,1372,27,28⟩ State.av111 127158888 := PieceCheck.fee F112.valid n0248
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,32,1432,1440,2736,2740,27,28⟩ State.av114 129110375 := L068.paid State.av114
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1440,2740,2744,54,55⟩ State.av116 130965672 := L069.paid State.av116
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1440,2740,2744,54,55⟩ State.av115 130408326 := PieceCheck.fee F116.valid n0258
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1440,2740,2744,55,56⟩ State.av117 131745157 := L070.paid State.av117
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1440,2740,2744,55,56⟩ State.av115 130408326 := PieceCheck.fee F117.valid n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,32,1432,1440,2740,2744,27,28⟩ State.av115 130408326 := PieceCheck.cutT 2 (by decide) 55 n0257 n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,32,1432,1440,2740,2744,27,28⟩ State.av114 129110375 := PieceCheck.fee F115.valid n0256
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,1368,1372,27,28⟩ State.av114 129110375 := PieceCheck.cutY 2 (by decide) 2740 n0254 n0255
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,1368,1372,27,28⟩ State.av111 127158888 := PieceCheck.fee F114.valid n0253
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,684,686,27,28⟩ State.av111 127158888 := PieceCheck.cutX 2 (by decide) 716 n0247 n0252
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,684,686,27,28⟩ State.av105 124241753 := PieceCheck.fee F111.valid n0246
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨160,16,356,360,684,686,13,14⟩ State.av105 124241753 := PieceCheck.cutT 2 (by decide) 27 n0235 n0245
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨160,16,356,360,684,686,13,14⟩ State.av104 123066284 := PieceCheck.fee F105.valid n0234
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,32,2848,2856,5488,5496,26,27⟩ State.av120 128364138 := L071.paid State.av120
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,64,2848,2856,5496,5504,52,53⟩ State.av121 128584669 := L072.paid State.av121
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,64,2848,2856,5496,5504,53,54⟩ State.av122 129205691 := L073.paid State.av122
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,64,2848,2856,5496,5504,53,54⟩ State.av121 128584669 := PieceCheck.fee F122.valid n0273
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,32,2848,2856,5496,5504,26,27⟩ State.av121 128584669 := PieceCheck.cutT 2 (by decide) 53 n0271 n0272
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,32,2848,2856,5496,5504,26,27⟩ State.av120 128364138 := PieceCheck.fee F121.valid n0270
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,32,1424,1428,2744,2752,26,27⟩ State.av120 128364138 := PieceCheck.cutY 2 (by decide) 5496 n0268 n0269
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,64,1428,1432,2744,2752,52,53⟩ State.av124 131064893 := L074.paid State.av124
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,64,1428,1432,2744,2752,52,53⟩ State.av123 129770763 := PieceCheck.fee F124.valid n0277
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,128,1428,1432,2744,2752,106,107⟩ State.av126 131566231 := L075.paid State.av126
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,128,1428,1432,2744,2752,106,107⟩ State.av125 131015467 := PieceCheck.fee F126.valid n0281
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,128,1428,1432,2744,2752,107,108⟩ State.av127 131340195 := L076.paid State.av127
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,128,1428,1432,2744,2752,107,108⟩ State.av125 131015467 := PieceCheck.fee F127.valid n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,64,1428,1432,2744,2752,53,54⟩ State.av125 131015467 := PieceCheck.cutT 2 (by decide) 107 n0280 n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,64,1428,1432,2744,2752,53,54⟩ State.av123 129770763 := PieceCheck.fee F125.valid n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,32,1428,1432,2744,2752,26,27⟩ State.av123 129770763 := PieceCheck.cutT 2 (by decide) 53 n0276 n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,32,1428,1432,2744,2752,26,27⟩ State.av120 128364138 := PieceCheck.fee F123.valid n0275
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,1372,1376,26,27⟩ State.av120 128364138 := PieceCheck.cutX 2 (by decide) 1428 n0267 n0274
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,1372,1376,26,27⟩ State.av119 126538499 := PieceCheck.fee F120.valid n0266
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,32,2848,2856,5488,5496,27,28⟩ State.av129 129760534 := L077.paid State.av129
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,32,2856,2864,5488,5496,27,28⟩ State.av130 131281612 := L078.paid State.av130
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,32,2856,2864,5488,5496,27,28⟩ State.av129 129760534 := PieceCheck.fee F130.valid n0290
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,32,1424,1432,2744,2748,27,28⟩ State.av129 129760534 := PieceCheck.cutX 2 (by decide) 2856 n0288 n0289
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,32,1424,1432,2744,2748,27,28⟩ State.av128 128854990 := PieceCheck.fee F129.valid n0287
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,32,2848,2856,5496,5504,27,28⟩ State.av131 130459126 := L079.paid State.av131
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,64,2856,2864,5496,5504,54,55⟩ State.av133 131641667 := L080.paid State.av133
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,64,2856,2864,5496,5504,54,55⟩ State.av132 131212882 := PieceCheck.fee F133.valid n0297
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,64,2856,2864,5496,5504,55,56⟩ State.av134 131641667 := L081.paid State.av134
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,64,2856,2864,5496,5504,55,56⟩ State.av132 131212882 := PieceCheck.fee F134.valid n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,32,2856,2864,5496,5504,27,28⟩ State.av132 131212882 := PieceCheck.cutT 2 (by decide) 55 n0296 n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,32,2856,2864,5496,5504,27,28⟩ State.av131 130459126 := PieceCheck.fee F132.valid n0295
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,32,1424,1432,2748,2752,27,28⟩ State.av131 130459126 := PieceCheck.cutX 2 (by decide) 2856 n0293 n0294
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,32,1424,1432,2748,2752,27,28⟩ State.av128 128854990 := PieceCheck.fee F131.valid n0292
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,1372,1376,27,28⟩ State.av128 128854990 := PieceCheck.cutY 2 (by decide) 2748 n0286 n0291
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,1372,1376,27,28⟩ State.av119 126538499 := PieceCheck.fee F128.valid n0285
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,16,712,716,1372,1376,13,14⟩ State.av119 126538499 := PieceCheck.cutT 2 (by decide) 27 n0265 n0284
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,16,712,716,1372,1376,13,14⟩ State.av118 124421450 := PieceCheck.fee F119.valid n0264
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,32,2864,2872,5488,5496,26,27⟩ State.av138 131908551 := L082.paid State.av138
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,32,2864,2872,5488,5496,26,27⟩ State.av137 130947839 := PieceCheck.fee F138.valid n0307
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,64,2864,2872,5496,5504,52,53⟩ State.av140 132450470 := L083.paid State.av140
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,64,2864,2872,5496,5504,52,53⟩ State.av139 131846925 := PieceCheck.fee F140.valid n0311
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,64,2864,2872,5496,5504,53,54⟩ State.av141 132882343 := L084.paid State.av141
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,64,2864,2872,5496,5504,53,54⟩ State.av139 131846925 := PieceCheck.fee F141.valid n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,32,2864,2872,5496,5504,26,27⟩ State.av139 131846925 := PieceCheck.cutT 2 (by decide) 53 n0310 n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,32,2864,2872,5496,5504,26,27⟩ State.av137 130947839 := PieceCheck.fee F139.valid n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,32,1432,1436,2744,2752,26,27⟩ State.av137 130947839 := PieceCheck.cutY 2 (by decide) 5496 n0306 n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,32,1432,1436,2744,2752,26,27⟩ State.av136 130002173 := PieceCheck.fee F137.valid n0305
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,5488,5496,52,53⟩ State.av143 132867502 := L085.paid State.av143
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,5496,5504,52,53⟩ State.av144 133964759 := L086.paid State.av144
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,5496,5504,52,53⟩ State.av143 132867502 := PieceCheck.fee F144.valid n0320
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,64,1436,1440,2744,2752,52,53⟩ State.av143 132867502 := PieceCheck.cutY 2 (by decide) 5496 n0318 n0319
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,64,1436,1440,2744,2752,52,53⟩ State.av142 131548875 := PieceCheck.fee F143.valid n0317
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,128,2872,2880,5488,5496,106,107⟩ State.av146 133162262 := L087.paid State.av146
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,128,2872,2880,5488,5496,107,108⟩ State.av147 133517387 := L088.paid State.av147
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,128,2872,2880,5488,5496,107,108⟩ State.av146 133162262 := PieceCheck.fee F147.valid n0327
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,5488,5496,53,54⟩ State.av146 133162262 := PieceCheck.cutT 2 (by decide) 107 n0325 n0326
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,5488,5496,53,54⟩ State.av145 132887260 := PieceCheck.fee F146.valid n0324
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,128,2872,2880,5496,5504,106,107⟩ State.av148 134246376 := L089.paid State.av148
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,128,2872,2880,5496,5504,107,108⟩ State.av149 134420030 := L090.paid State.av149
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,128,2872,2880,5496,5504,107,108⟩ State.av148 134246376 := PieceCheck.fee F149.valid n0332
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,5496,5504,53,54⟩ State.av148 134246376 := PieceCheck.cutT 2 (by decide) 107 n0330 n0331
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,5496,5504,53,54⟩ State.av145 132887260 := PieceCheck.fee F148.valid n0329
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,64,1436,1440,2744,2752,53,54⟩ State.av145 132887260 := PieceCheck.cutY 2 (by decide) 5496 n0323 n0328
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,64,1436,1440,2744,2752,53,54⟩ State.av142 131548875 := PieceCheck.fee F145.valid n0322
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,32,1436,1440,2744,2752,26,27⟩ State.av142 131548875 := PieceCheck.cutT 2 (by decide) 53 n0316 n0321
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,32,1436,1440,2744,2752,26,27⟩ State.av136 130002173 := PieceCheck.fee F142.valid n0315
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,1372,1376,26,27⟩ State.av136 130002173 := PieceCheck.cutX 2 (by decide) 1436 n0304 n0314
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,1372,1376,26,27⟩ State.av135 126377210 := PieceCheck.fee F136.valid n0303
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,64,2864,2868,5488,5504,54,55⟩ State.av152 133025702 := L091.paid State.av152
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,64,2868,2872,5488,5504,54,55⟩ State.av153 133250032 := L092.paid State.av153
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,64,2868,2872,5488,5504,54,55⟩ State.av152 133025702 := PieceCheck.fee F153.valid n0341
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1436,2744,2752,54,55⟩ State.av152 133025702 := PieceCheck.cutX 2 (by decide) 2868 n0339 n0340
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1436,2744,2752,54,55⟩ State.av151 131807260 := PieceCheck.fee F152.valid n0338
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,64,2864,2868,5488,5504,55,56⟩ State.av154 132755636 := L093.paid State.av154
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,64,2868,2872,5488,5504,55,56⟩ State.av155 133470664 := L094.paid State.av155
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,64,2868,2872,5488,5504,55,56⟩ State.av154 132755636 := PieceCheck.fee F155.valid n0346
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1436,2744,2752,55,56⟩ State.av154 132755636 := PieceCheck.cutX 2 (by decide) 2868 n0344 n0345
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1436,2744,2752,55,56⟩ State.av151 131807260 := PieceCheck.fee F154.valid n0343
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,32,1432,1436,2744,2752,27,28⟩ State.av151 131807260 := PieceCheck.cutT 2 (by decide) 55 n0337 n0342
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,32,1432,1436,2744,2752,27,28⟩ State.av150 131078157 := PieceCheck.fee F151.valid n0336
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,5488,5496,54,55⟩ State.av158 134193984 := L095.paid State.av158
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,5488,5496,54,55⟩ State.av157 133563857 := PieceCheck.fee F158.valid n0352
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,128,2872,2880,5496,5504,108,109⟩ State.av160 134626664 := L096.paid State.av160
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,128,2872,2880,5496,5504,108,109⟩ State.av159 134444442 := PieceCheck.fee F160.valid n0356
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,128,2872,2880,5496,5504,109,110⟩ State.av161 134966174 := L097.paid State.av161
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,128,2872,2880,5496,5504,109,110⟩ State.av159 134444442 := PieceCheck.fee F161.valid n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,5496,5504,54,55⟩ State.av159 134444442 := PieceCheck.cutT 2 (by decide) 109 n0355 n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,5496,5504,54,55⟩ State.av157 133563857 := PieceCheck.fee F159.valid n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,64,1436,1440,2744,2752,54,55⟩ State.av157 133563857 := PieceCheck.cutY 2 (by decide) 5496 n0351 n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,64,1436,1440,2744,2752,54,55⟩ State.av156 132463825 := PieceCheck.fee F157.valid n0350
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,5488,5496,55,56⟩ State.av163 134721996 := L098.paid State.av163
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,5488,5496,55,56⟩ State.av162 134134621 := PieceCheck.fee F163.valid n0362
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨2560,64,5744,5752,10992,11008,55,56⟩ State.av164 134997754 := L099.paid State.av164
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨2560,64,5752,5760,10992,11008,55,56⟩ State.av165 135166552 := L100.paid State.av165
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨2560,64,5752,5760,10992,11008,55,56⟩ State.av164 134997754 := PieceCheck.fee F165.valid n0367
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,5496,5504,55,56⟩ State.av164 134997754 := PieceCheck.cutX 2 (by decide) 5752 n0365 n0366
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,5496,5504,55,56⟩ State.av162 134134621 := PieceCheck.fee F164.valid n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,64,1436,1440,2744,2752,55,56⟩ State.av162 134134621 := PieceCheck.cutY 2 (by decide) 5496 n0361 n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,64,1436,1440,2744,2752,55,56⟩ State.av156 132463825 := PieceCheck.fee F162.valid n0360
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,32,1436,1440,2744,2752,27,28⟩ State.av156 132463825 := PieceCheck.cutT 2 (by decide) 55 n0349 n0359
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,32,1436,1440,2744,2752,27,28⟩ State.av150 131078157 := PieceCheck.fee F156.valid n0348
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,1372,1376,27,28⟩ State.av150 131078157 := PieceCheck.cutX 2 (by decide) 1436 n0335 n0347
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,1372,1376,27,28⟩ State.av135 126377210 := PieceCheck.fee F150.valid n0334
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,16,716,720,1372,1376,13,14⟩ State.av135 126377210 := PieceCheck.cutT 2 (by decide) 27 n0302 n0333
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,16,716,720,1372,1376,13,14⟩ State.av118 124421450 := PieceCheck.fee F135.valid n0301
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,16,356,360,686,688,13,14⟩ State.av118 124421450 := PieceCheck.cutX 2 (by decide) 716 n0263 n0300
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,16,356,360,686,688,13,14⟩ State.av104 123066284 := PieceCheck.fee F118.valid n0262
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,342,344,13,14⟩ State.av104 123066284 := PieceCheck.cutY 2 (by decide) 686 n0233 n0261
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,342,344,13,14⟩ State.av073 115239515 := PieceCheck.fee F104.valid n0232
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨80,8,178,180,342,344,6,7⟩ State.av073 115239515 := PieceCheck.cutT 2 (by decide) 13 n0162 n0231
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨80,8,178,180,342,344,6,7⟩ State.av044 107619977 := PieceCheck.fee F073.valid n0161
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨40,8,88,90,171,172,6,7⟩ State.av044 107619977 := PieceCheck.cutX 2 (by decide) 178 n0103 n0160
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨40,8,88,90,171,172,6,7⟩ State.av030 105274454 := PieceCheck.fee F044.valid n0102
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨20,8,44,45,85,86,6,7⟩ State.av030 105274454 := PieceCheck.cutY 2 (by decide) 171 n0073 n0101
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨20,8,44,45,85,86,6,7⟩ State.av029 97238207 := PieceCheck.fee F030.valid n0072
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨80,16,176,178,340,342,14,15⟩ State.av169 118912151 := L101.paid State.av169
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨80,16,176,178,340,342,14,15⟩ State.av168 117213048 := PieceCheck.fee F169.valid n0375
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨80,16,176,178,340,342,15,16⟩ State.av170 119046542 := L102.paid State.av170
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨80,16,176,178,340,342,15,16⟩ State.av168 117213048 := PieceCheck.fee F170.valid n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨80,8,176,178,340,342,7,8⟩ State.av168 117213048 := PieceCheck.cutT 2 (by decide) 15 n0374 n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨80,8,176,178,340,342,7,8⟩ State.av167 113790233 := PieceCheck.fee F168.valid n0373
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨160,16,356,358,680,684,14,15⟩ State.av173 123129399 := L103.paid State.av173
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,16,356,358,680,684,14,15⟩ State.av172 122071604 := PieceCheck.fee F173.valid n0383
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨160,32,358,360,680,684,28,29⟩ State.av175 126480901 := L104.paid State.av175
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨160,32,358,360,680,684,28,29⟩ State.av174 125417250 := PieceCheck.fee F175.valid n0387
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,32,358,360,680,684,29,30⟩ State.av176 126557586 := L105.paid State.av176
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨160,32,358,360,680,684,29,30⟩ State.av174 125417250 := PieceCheck.fee F176.valid n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨160,16,358,360,680,684,14,15⟩ State.av174 125417250 := PieceCheck.cutT 2 (by decide) 29 n0386 n0388
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨160,16,358,360,680,684,14,15⟩ State.av172 122071604 := PieceCheck.fee F174.valid n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,340,342,14,15⟩ State.av172 122071604 := PieceCheck.cutX 2 (by decide) 358 n0382 n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,340,342,14,15⟩ State.av171 117702807 := PieceCheck.fee F172.valid n0381
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨160,16,356,358,680,684,15,16⟩ State.av177 124683556 := L106.paid State.av177
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨160,32,358,360,680,684,30,31⟩ State.av179 126763016 := L107.paid State.av179
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨160,32,358,360,680,684,30,31⟩ State.av178 125718805 := PieceCheck.fee F179.valid n0396
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,32,358,360,680,684,31,32⟩ State.av180 126607696 := L108.paid State.av180
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,32,358,360,680,684,31,32⟩ State.av178 125718805 := PieceCheck.fee F180.valid n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,16,358,360,680,684,15,16⟩ State.av178 125718805 := PieceCheck.cutT 2 (by decide) 31 n0395 n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨160,16,358,360,680,684,15,16⟩ State.av177 124683556 := PieceCheck.fee F178.valid n0394
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,340,342,15,16⟩ State.av177 124683556 := PieceCheck.cutX 2 (by decide) 358 n0392 n0393
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,340,342,15,16⟩ State.av171 117702807 := PieceCheck.fee F177.valid n0391
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨80,8,178,180,340,342,7,8⟩ State.av171 117702807 := PieceCheck.cutT 2 (by decide) 15 n0380 n0390
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨80,8,178,180,340,342,7,8⟩ State.av167 113790233 := PieceCheck.fee F171.valid n0379
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨40,8,88,90,170,171,7,8⟩ State.av167 113790233 := PieceCheck.cutX 2 (by decide) 178 n0372 n0378
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨40,8,88,90,170,171,7,8⟩ State.av166 109217400 := PieceCheck.fee F167.valid n0371
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,16,704,708,1368,1372,14,15⟩ State.av184 120530912 := L109.paid State.av184
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,16,704,708,1372,1376,14,15⟩ State.av185 123196809 := L110.paid State.av185
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,16,704,708,1372,1376,14,15⟩ State.av184 120530912 := PieceCheck.fee F185.valid n0409
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,16,352,354,684,688,14,15⟩ State.av184 120530912 := PieceCheck.cutY 2 (by decide) 1372 n0407 n0408
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,16,352,354,684,688,14,15⟩ State.av183 120289943 := PieceCheck.fee F184.valid n0406
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,16,708,712,1368,1372,14,15⟩ State.av187 125403897 := L111.paid State.av187
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,16,708,712,1368,1372,14,15⟩ State.av186 124653003 := PieceCheck.fee F187.valid n0413
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,32,1416,1424,2744,2748,28,29⟩ State.av190 127780594 := L112.paid State.av190
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,32,1416,1424,2744,2748,28,29⟩ State.av189 127556943 := PieceCheck.fee F190.valid n0419
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,64,1416,1424,2748,2752,56,57⟩ State.av191 128138819 := L113.paid State.av191
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,64,1416,1424,2748,2752,57,58⟩ State.av191 128138819 := L114.paid State.av191
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,32,1416,1424,2748,2752,28,29⟩ State.av191 128138819 := PieceCheck.cutT 2 (by decide) 57 n0422 n0423
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,32,1416,1424,2748,2752,28,29⟩ State.av189 127556943 := PieceCheck.fee F191.valid n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,1372,1376,28,29⟩ State.av189 127556943 := PieceCheck.cutY 2 (by decide) 2748 n0418 n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,1372,1376,28,29⟩ State.av188 125578506 := PieceCheck.fee F189.valid n0417
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,1372,1376,29,30⟩ State.av192 127863120 := L115.paid State.av192
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,1372,1376,29,30⟩ State.av188 125578506 := PieceCheck.fee F192.valid n0425
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,16,708,712,1372,1376,14,15⟩ State.av188 125578506 := PieceCheck.cutT 2 (by decide) 29 n0416 n0424
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,16,708,712,1372,1376,14,15⟩ State.av186 124653003 := PieceCheck.fee F188.valid n0415
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨160,16,354,356,684,688,14,15⟩ State.av186 124653003 := PieceCheck.cutY 2 (by decide) 1372 n0412 n0414
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨160,16,354,356,684,688,14,15⟩ State.av183 120289943 := PieceCheck.fee F186.valid n0411
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨80,16,176,178,342,344,14,15⟩ State.av183 120289943 := PieceCheck.cutX 2 (by decide) 354 n0405 n0410
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨80,16,176,178,342,344,14,15⟩ State.av182 114846940 := PieceCheck.fee F183.valid n0404
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,16,352,354,684,688,15,16⟩ State.av193 123223595 := L116.paid State.av193
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨160,32,354,356,684,688,30,31⟩ State.av195 127272680 := L117.paid State.av195
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨160,32,354,356,684,688,30,31⟩ State.av194 124751892 := PieceCheck.fee F195.valid n0432
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨160,32,354,356,684,688,31,32⟩ State.av196 126239410 := L118.paid State.av196
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨160,32,354,356,684,688,31,32⟩ State.av194 124751892 := PieceCheck.fee F196.valid n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨160,16,354,356,684,688,15,16⟩ State.av194 124751892 := PieceCheck.cutT 2 (by decide) 31 n0431 n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,16,354,356,684,688,15,16⟩ State.av193 123223595 := PieceCheck.fee F194.valid n0430
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨80,16,176,178,342,344,15,16⟩ State.av193 123223595 := PieceCheck.cutX 2 (by decide) 354 n0428 n0429
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨80,16,176,178,342,344,15,16⟩ State.av182 114846940 := PieceCheck.fee F193.valid n0427
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨80,8,176,178,342,344,7,8⟩ State.av182 114846940 := PieceCheck.cutT 2 (by decide) 15 n0403 n0426
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨80,8,176,178,342,344,7,8⟩ State.av181 113166802 := PieceCheck.fee F182.valid n0402
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,1368,1372,56,57⟩ State.av201 128484515 := L119.paid State.av201
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,1368,1372,57,58⟩ State.av202 128885372 := L120.paid State.av202
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,1368,1372,57,58⟩ State.av201 128484515 := PieceCheck.fee F202.valid n0447
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,1368,1372,28,29⟩ State.av201 128484515 := PieceCheck.cutT 2 (by decide) 57 n0445 n0446
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,1368,1372,28,29⟩ State.av200 126220987 := PieceCheck.fee F201.valid n0444
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,1368,1372,29,30⟩ State.av203 128797404 := L121.paid State.av203
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,1368,1372,29,30⟩ State.av200 126220987 := PieceCheck.fee F203.valid n0449
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,16,712,716,1368,1372,14,15⟩ State.av200 126220987 := PieceCheck.cutT 2 (by decide) 29 n0443 n0448
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,16,712,716,1368,1372,14,15⟩ State.av199 125681201 := PieceCheck.fee F200.valid n0442
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,32,1432,1440,2736,2740,28,29⟩ State.av206 129451389 := L122.paid State.av206
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,32,1432,1440,2736,2740,28,29⟩ State.av205 128940398 := PieceCheck.fee F206.valid n0455
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,32,1432,1440,2736,2740,29,30⟩ State.av207 129516770 := L123.paid State.av207
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,32,1432,1440,2736,2740,29,30⟩ State.av205 128940398 := PieceCheck.fee F207.valid n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,16,1432,1440,2736,2740,14,15⟩ State.av205 128940398 := PieceCheck.cutT 2 (by decide) 29 n0454 n0456
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,16,1432,1440,2736,2740,14,15⟩ State.av204 127964435 := PieceCheck.fee F205.valid n0453
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1440,2740,2744,56,57⟩ State.av210 131924136 := L124.paid State.av210
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1440,2740,2744,56,57⟩ State.av209 130908163 := PieceCheck.fee F210.valid n0463
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1440,2740,2744,57,58⟩ State.av211 132202953 := L125.paid State.av211
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1440,2740,2744,57,58⟩ State.av209 130908163 := PieceCheck.fee F211.valid n0465
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,32,1432,1440,2740,2744,28,29⟩ State.av209 130908163 := PieceCheck.cutT 2 (by decide) 57 n0462 n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,32,1432,1440,2740,2744,28,29⟩ State.av208 128376633 := PieceCheck.fee F209.valid n0461
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,32,1432,1440,2740,2744,29,30⟩ State.av212 132520853 := L126.paid State.av212
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,32,1432,1440,2740,2744,29,30⟩ State.av208 128376633 := PieceCheck.fee F212.valid n0467
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,16,1432,1440,2740,2744,14,15⟩ State.av208 128376633 := PieceCheck.cutT 2 (by decide) 29 n0460 n0466
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,16,1432,1440,2740,2744,14,15⟩ State.av204 127964435 := PieceCheck.fee F208.valid n0459
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,16,716,720,1368,1372,14,15⟩ State.av204 127964435 := PieceCheck.cutY 2 (by decide) 2740 n0452 n0458
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,16,716,720,1368,1372,14,15⟩ State.av199 125681201 := PieceCheck.fee F204.valid n0451
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨160,16,356,360,684,686,14,15⟩ State.av199 125681201 := PieceCheck.cutX 2 (by decide) 716 n0441 n0450
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨160,16,356,360,684,686,14,15⟩ State.av198 123985644 := PieceCheck.fee F199.valid n0440
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,64,1424,1428,2744,2752,56,57⟩ State.av216 130563387 := L127.paid State.av216
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,64,1424,1428,2744,2752,56,57⟩ State.av215 129662191 := PieceCheck.fee F216.valid n0476
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,64,1424,1428,2744,2752,57,58⟩ State.av217 130480466 := L128.paid State.av217
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,64,1424,1428,2744,2752,57,58⟩ State.av215 129662191 := PieceCheck.fee F217.valid n0478
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,32,1424,1428,2744,2752,28,29⟩ State.av215 129662191 := PieceCheck.cutT 2 (by decide) 57 n0475 n0477
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,64,1428,1432,2744,2752,56,57⟩ State.av219 131789882 := L129.paid State.av219
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,64,1428,1432,2744,2752,56,57⟩ State.av218 130949474 := PieceCheck.fee F219.valid n0482
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,128,1428,1432,2744,2752,114,115⟩ State.av221 131881119 := L130.paid State.av221
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,128,1428,1432,2744,2752,114,115⟩ State.av220 131556615 := PieceCheck.fee F221.valid n0486
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,128,1428,1432,2744,2752,115,116⟩ State.av222 131881119 := L131.paid State.av222
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,128,1428,1432,2744,2752,115,116⟩ State.av220 131556615 := PieceCheck.fee F222.valid n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,64,1428,1432,2744,2752,57,58⟩ State.av220 131556615 := PieceCheck.cutT 2 (by decide) 115 n0485 n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,64,1428,1432,2744,2752,57,58⟩ State.av218 130949474 := PieceCheck.fee F220.valid n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,32,1428,1432,2744,2752,28,29⟩ State.av218 130949474 := PieceCheck.cutT 2 (by decide) 57 n0481 n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,32,1428,1432,2744,2752,28,29⟩ State.av215 129662191 := PieceCheck.fee F218.valid n0480
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,1372,1376,28,29⟩ State.av215 129662191 := PieceCheck.cutX 2 (by decide) 1428 n0474 n0479
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,1372,1376,28,29⟩ State.av214 127840841 := PieceCheck.fee F215.valid n0473
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,64,1424,1432,2744,2748,58,59⟩ State.av225 131642865 := L132.paid State.av225
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,64,1424,1432,2744,2748,58,59⟩ State.av224 129770363 := PieceCheck.fee F225.valid n0494
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨640,64,1424,1432,2744,2748,59,60⟩ State.av226 131513548 := L133.paid State.av226
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,64,1424,1432,2744,2748,59,60⟩ State.av224 129770363 := PieceCheck.fee F226.valid n0496
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,32,1424,1432,2744,2748,29,30⟩ State.av224 129770363 := PieceCheck.cutT 2 (by decide) 59 n0493 n0495
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,32,1424,1432,2744,2748,29,30⟩ State.av223 129330373 := PieceCheck.fee F224.valid n0492
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,32,1424,1432,2748,2752,29,30⟩ State.av227 131705804 := L134.paid State.av227
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨640,32,1424,1432,2748,2752,29,30⟩ State.av223 129330373 := PieceCheck.fee F227.valid n0498
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,1372,1376,29,30⟩ State.av223 129330373 := PieceCheck.cutY 2 (by decide) 2748 n0491 n0497
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,1372,1376,29,30⟩ State.av214 127840841 := PieceCheck.fee F223.valid n0490
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,16,712,716,1372,1376,14,15⟩ State.av214 127840841 := PieceCheck.cutT 2 (by decide) 29 n0472 n0489
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,16,712,716,1372,1376,14,15⟩ State.av213 125989840 := PieceCheck.fee F214.valid n0471
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,64,2864,2872,5488,5496,56,57⟩ State.av232 133241083 := L135.paid State.av232
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,64,2864,2872,5488,5496,56,57⟩ State.av231 132812298 := PieceCheck.fee F232.valid n0508
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,64,2864,2872,5488,5496,57,58⟩ State.av233 133457660 := L136.paid State.av233
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,64,2864,2872,5488,5496,57,58⟩ State.av231 132812298 := PieceCheck.fee F233.valid n0510
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,32,2864,2872,5488,5496,28,29⟩ State.av231 132812298 := PieceCheck.cutT 2 (by decide) 57 n0507 n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,32,2864,2872,5488,5496,28,29⟩ State.av230 132424614 := PieceCheck.fee F231.valid n0506
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,32,2864,2872,5496,5504,28,29⟩ State.av234 133668741 := L137.paid State.av234
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,32,2864,2872,5496,5504,28,29⟩ State.av230 132424614 := PieceCheck.fee F234.valid n0512
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨640,32,1432,1436,2744,2752,28,29⟩ State.av230 132424614 := PieceCheck.cutY 2 (by decide) 5496 n0505 n0511
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨640,32,1432,1436,2744,2752,28,29⟩ State.av229 132064696 := PieceCheck.fee F230.valid n0504
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨1280,128,2872,2880,5488,5496,112,113⟩ State.av238 134968316 := L138.paid State.av238
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨1280,128,2872,2880,5488,5496,112,113⟩ State.av237 134780297 := PieceCheck.fee F238.valid n0520
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨1280,128,2872,2880,5488,5496,113,114⟩ State.av239 135120175 := L139.paid State.av239
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨1280,128,2872,2880,5488,5496,113,114⟩ State.av237 134780297 := PieceCheck.fee F239.valid n0522
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,5488,5496,56,57⟩ State.av237 134780297 := PieceCheck.cutT 2 (by decide) 113 n0519 n0521
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,5488,5496,56,57⟩ State.av236 133958026 := PieceCheck.fee F237.valid n0518
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨1280,128,2872,2880,5496,5504,112,113⟩ State.av240 135261298 := L140.paid State.av240
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨1280,128,2872,2880,5496,5504,113,114⟩ State.av241 135430096 := L141.paid State.av241
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,128,2872,2880,5496,5504,113,114⟩ State.av240 135261298 := PieceCheck.fee F241.valid n0527
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,5496,5504,56,57⟩ State.av240 135261298 := PieceCheck.cutT 2 (by decide) 113 n0525 n0526
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,5496,5504,56,57⟩ State.av236 133958026 := PieceCheck.fee F240.valid n0524
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,64,1436,1440,2744,2752,56,57⟩ State.av236 133958026 := PieceCheck.cutY 2 (by decide) 5496 n0517 n0523
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,64,1436,1440,2744,2752,56,57⟩ State.av235 133223072 := PieceCheck.fee F236.valid n0516
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨2560,64,5744,5752,10976,10992,57,58⟩ State.av243 135318923 := L142.paid State.av243
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨2560,64,5752,5760,10976,10992,57,58⟩ State.av244 135378764 := L143.paid State.av244
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨2560,64,5752,5760,10976,10992,57,58⟩ State.av243 135318923 := PieceCheck.fee F244.valid n0534
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,5488,5496,57,58⟩ State.av243 135318923 := PieceCheck.cutX 2 (by decide) 5752 n0532 n0533
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,5488,5496,57,58⟩ State.av242 134368956 := PieceCheck.fee F243.valid n0531
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,5496,5504,57,58⟩ State.av245 135425429 := L144.paid State.av245
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,5496,5504,57,58⟩ State.av242 134368956 := PieceCheck.fee F245.valid n0536
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,64,1436,1440,2744,2752,57,58⟩ State.av242 134368956 := PieceCheck.cutY 2 (by decide) 5496 n0530 n0535
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,64,1436,1440,2744,2752,57,58⟩ State.av235 133223072 := PieceCheck.fee F242.valid n0529
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,32,1436,1440,2744,2752,28,29⟩ State.av235 133223072 := PieceCheck.cutT 2 (by decide) 57 n0515 n0528
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,32,1436,1440,2744,2752,28,29⟩ State.av229 132064696 := PieceCheck.fee F235.valid n0514
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,1372,1376,28,29⟩ State.av229 132064696 := PieceCheck.cutX 2 (by decide) 1436 n0503 n0513
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,1372,1376,28,29⟩ State.av228 128831326 := PieceCheck.fee F229.valid n0502
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨1280,64,2864,2868,5488,5504,58,59⟩ State.av248 133352614 := L145.paid State.av248
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨1280,64,2868,2872,5488,5504,58,59⟩ State.av249 133781399 := L146.paid State.av249
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨1280,64,2868,2872,5488,5504,58,59⟩ State.av248 133352614 := PieceCheck.fee F249.valid n0545
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1436,2744,2752,58,59⟩ State.av248 133352614 := PieceCheck.cutX 2 (by decide) 2868 n0543 n0544
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1436,2744,2752,58,59⟩ State.av247 132601231 := PieceCheck.fee F248.valid n0542
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨640,128,1432,1436,2744,2752,118,119⟩ State.av251 133739868 := L147.paid State.av251
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨640,128,1432,1436,2744,2752,118,119⟩ State.av250 133415364 := PieceCheck.fee F251.valid n0549
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,128,1432,1436,2744,2752,119,120⟩ State.av252 133736222 := L148.paid State.av252
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,128,1432,1436,2744,2752,119,120⟩ State.av250 133415364 := PieceCheck.fee F252.valid n0551
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1436,2744,2752,59,60⟩ State.av250 133415364 := PieceCheck.cutT 2 (by decide) 119 n0548 n0550
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1436,2744,2752,59,60⟩ State.av247 132601231 := PieceCheck.fee F250.valid n0547
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨640,32,1432,1436,2744,2752,29,30⟩ State.av247 132601231 := PieceCheck.cutT 2 (by decide) 59 n0541 n0546
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨640,32,1432,1436,2744,2752,29,30⟩ State.av246 132478068 := PieceCheck.fee F247.valid n0540
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨2560,64,5744,5760,10976,10984,58,59⟩ State.av254 135136103 := L149.paid State.av254
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨2560,64,5744,5760,10984,11008,58,59⟩ State.av255 135490776 := L150.paid State.av255
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨2560,64,5744,5760,10984,11008,58,59⟩ State.av254 135136103 := PieceCheck.fee F255.valid n0558
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,64,1436,1440,2744,2752,58,59⟩ State.av254 135136103 := PieceCheck.cutY 4 (by decide) 10984 n0556 n0557
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,64,1436,1440,2744,2752,58,59⟩ State.av253 133607427 := PieceCheck.fee F254.valid n0555
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,5488,5496,59,60⟩ State.av257 135367192 := L151.paid State.av257
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,5488,5496,59,60⟩ State.av256 135157745 := PieceCheck.fee F257.valid n0562
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,5496,5504,59,60⟩ State.av258 135414395 := L152.paid State.av258
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,5496,5504,59,60⟩ State.av256 135157745 := PieceCheck.fee F258.valid n0564
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,64,1436,1440,2744,2752,59,60⟩ State.av256 135157745 := PieceCheck.cutY 2 (by decide) 5496 n0561 n0563
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,64,1436,1440,2744,2752,59,60⟩ State.av253 133607427 := PieceCheck.fee F256.valid n0560
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,32,1436,1440,2744,2752,29,30⟩ State.av253 133607427 := PieceCheck.cutT 2 (by decide) 59 n0554 n0559
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨640,32,1436,1440,2744,2752,29,30⟩ State.av246 132478068 := PieceCheck.fee F253.valid n0553
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,1372,1376,29,30⟩ State.av246 132478068 := PieceCheck.cutX 2 (by decide) 1436 n0539 n0552
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,1372,1376,29,30⟩ State.av228 128831326 := PieceCheck.fee F246.valid n0538
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,16,716,720,1372,1376,14,15⟩ State.av228 128831326 := PieceCheck.cutT 2 (by decide) 29 n0501 n0537
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,16,716,720,1372,1376,14,15⟩ State.av213 125989840 := PieceCheck.fee F228.valid n0500
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨160,16,356,360,686,688,14,15⟩ State.av213 125989840 := PieceCheck.cutX 2 (by decide) 716 n0470 n0499
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨160,16,356,360,686,688,14,15⟩ State.av198 123985644 := PieceCheck.fee F213.valid n0469
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,342,344,14,15⟩ State.av198 123985644 := PieceCheck.cutY 2 (by decide) 686 n0439 n0468
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,342,344,14,15⟩ State.av197 119536745 := PieceCheck.fee F198.valid n0438
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,1368,1372,30,31⟩ State.av262 128734174 := L153.paid State.av262
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,1368,1372,30,31⟩ State.av261 127707455 := PieceCheck.fee F262.valid n0572
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,1368,1372,31,32⟩ State.av263 128264801 := L154.paid State.av263
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,1368,1372,31,32⟩ State.av261 127707455 := PieceCheck.fee F263.valid n0574
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,16,712,716,1368,1372,15,16⟩ State.av261 127707455 := PieceCheck.cutT 2 (by decide) 31 n0571 n0573
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,16,712,716,1368,1372,15,16⟩ State.av260 126178884 := PieceCheck.fee F261.valid n0570
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,1368,1372,60,61⟩ State.av266 132411127 := L155.paid State.av266
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,1368,1372,60,61⟩ State.av265 131707053 := PieceCheck.fee F266.valid n0580
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,1368,1372,61,62⟩ State.av267 132218044 := L156.paid State.av267
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,1368,1372,61,62⟩ State.av265 131707053 := PieceCheck.fee F267.valid n0582
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,1368,1372,30,31⟩ State.av265 131707053 := PieceCheck.cutT 2 (by decide) 61 n0579 n0581
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,1368,1372,30,31⟩ State.av264 127901213 := PieceCheck.fee F265.valid n0578
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,1368,1372,31,32⟩ State.av268 132032122 := L157.paid State.av268
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,1368,1372,31,32⟩ State.av264 127901213 := PieceCheck.fee F268.valid n0584
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨320,16,716,720,1368,1372,15,16⟩ State.av264 127901213 := PieceCheck.cutT 2 (by decide) 31 n0577 n0583
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨320,16,716,720,1368,1372,15,16⟩ State.av260 126178884 := PieceCheck.fee F264.valid n0576
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨160,16,356,360,684,686,15,16⟩ State.av260 126178884 := PieceCheck.cutX 2 (by decide) 716 n0569 n0575
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨160,16,356,360,684,686,15,16⟩ State.av259 125128799 := PieceCheck.fee F260.valid n0568
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,1372,1376,60,61⟩ State.av272 131814742 := L158.paid State.av272
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,1372,1376,60,61⟩ State.av271 131074206 := PieceCheck.fee F272.valid n0592
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,1372,1376,61,62⟩ State.av273 131467172 := L159.paid State.av273
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,1372,1376,61,62⟩ State.av271 131074206 := PieceCheck.fee F273.valid n0594
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,1372,1376,30,31⟩ State.av271 131074206 := PieceCheck.cutT 2 (by decide) 61 n0591 n0593
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,1372,1376,30,31⟩ State.av270 127701176 := PieceCheck.fee F271.valid n0590
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,1372,1376,31,32⟩ State.av274 130923156 := L160.paid State.av274
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,1372,1376,31,32⟩ State.av270 127701176 := PieceCheck.fee F274.valid n0596
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨320,16,712,716,1372,1376,15,16⟩ State.av270 127701176 := PieceCheck.cutT 2 (by decide) 31 n0589 n0595
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨320,16,712,716,1372,1376,15,16⟩ State.av269 126699988 := PieceCheck.fee F270.valid n0588
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1436,2744,2752,60,61⟩ State.av278 133706004 := L161.paid State.av278
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1436,2744,2752,60,61⟩ State.av277 132724700 := PieceCheck.fee F278.valid n0604
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1436,2744,2752,61,62⟩ State.av279 133471400 := L162.paid State.av279
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1436,2744,2752,61,62⟩ State.av277 132724700 := PieceCheck.fee F279.valid n0606
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨640,32,1432,1436,2744,2752,30,31⟩ State.av277 132724700 := PieceCheck.cutT 2 (by decide) 61 n0603 n0605
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨640,32,1432,1436,2744,2752,30,31⟩ State.av276 132391602 := PieceCheck.fee F277.valid n0602
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨1280,128,2872,2880,5488,5496,120,121⟩ State.av283 135226642 := L163.paid State.av283
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨1280,128,2872,2880,5488,5496,120,121⟩ State.av282 134797857 := PieceCheck.fee F283.valid n0614
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨1280,128,2872,2880,5488,5496,121,122⟩ State.av284 135226642 := L164.paid State.av284
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨1280,128,2872,2880,5488,5496,121,122⟩ State.av282 134797857 := PieceCheck.fee F284.valid n0616
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,5488,5496,60,61⟩ State.av282 134797857 := PieceCheck.cutT 2 (by decide) 121 n0613 n0615
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,5488,5496,60,61⟩ State.av281 134657859 := PieceCheck.fee F282.valid n0612
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,5488,5496,61,62⟩ State.av285 134981215 := L165.paid State.av285
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,5488,5496,61,62⟩ State.av281 134657859 := PieceCheck.fee F285.valid n0618
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨1280,32,2872,2880,5488,5496,30,31⟩ State.av281 134657859 := PieceCheck.cutT 2 (by decide) 61 n0611 n0617
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨1280,32,2872,2880,5488,5496,30,31⟩ State.av280 133746697 := PieceCheck.fee F281.valid n0610
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,5496,5504,60,61⟩ State.av287 135258113 := L166.paid State.av287
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,5496,5504,60,61⟩ State.av286 134160330 := PieceCheck.fee F287.valid n0622
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,5496,5504,61,62⟩ State.av288 134925015 := L167.paid State.av288
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,5496,5504,61,62⟩ State.av286 134160330 := PieceCheck.fee F288.valid n0624
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨1280,32,2872,2880,5496,5504,30,31⟩ State.av286 134160330 := PieceCheck.cutT 2 (by decide) 61 n0621 n0623
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨1280,32,2872,2880,5496,5504,30,31⟩ State.av280 133746697 := PieceCheck.fee F286.valid n0620
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨640,32,1436,1440,2744,2752,30,31⟩ State.av280 133746697 := PieceCheck.cutY 2 (by decide) 5496 n0609 n0619
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨640,32,1436,1440,2744,2752,30,31⟩ State.av276 132391602 := PieceCheck.fee F280.valid n0608
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,1372,1376,30,31⟩ State.av276 132391602 := PieceCheck.cutX 2 (by decide) 1436 n0601 n0607
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,1372,1376,30,31⟩ State.av275 130488381 := PieceCheck.fee F276.valid n0600
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨640,32,1432,1436,2744,2752,31,32⟩ State.av289 132951574 := L168.paid State.av289
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨1280,32,2872,2880,5488,5496,31,32⟩ State.av291 134708146 := L169.paid State.av291
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨1280,32,2872,2880,5488,5496,31,32⟩ State.av290 133992838 := PieceCheck.fee F291.valid n0631
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨1280,32,2872,2880,5496,5504,31,32⟩ State.av292 134777360 := L170.paid State.av292
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨1280,32,2872,2880,5496,5504,31,32⟩ State.av290 133992838 := PieceCheck.fee F292.valid n0633
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨640,32,1436,1440,2744,2752,31,32⟩ State.av290 133992838 := PieceCheck.cutY 2 (by decide) 5496 n0630 n0632
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨640,32,1436,1440,2744,2752,31,32⟩ State.av289 132951574 := PieceCheck.fee F290.valid n0629
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,1372,1376,31,32⟩ State.av289 132951574 := PieceCheck.cutX 2 (by decide) 1436 n0627 n0628
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,1372,1376,31,32⟩ State.av275 130488381 := PieceCheck.fee F289.valid n0626
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨320,16,716,720,1372,1376,15,16⟩ State.av275 130488381 := PieceCheck.cutT 2 (by decide) 31 n0599 n0625
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨320,16,716,720,1372,1376,15,16⟩ State.av269 126699988 := PieceCheck.fee F275.valid n0598
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨160,16,356,360,686,688,15,16⟩ State.av269 126699988 := PieceCheck.cutX 2 (by decide) 716 n0587 n0597
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨160,16,356,360,686,688,15,16⟩ State.av259 125128799 := PieceCheck.fee F269.valid n0586
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,342,344,15,16⟩ State.av259 125128799 := PieceCheck.cutY 2 (by decide) 686 n0567 n0585
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,342,344,15,16⟩ State.av197 119536745 := PieceCheck.fee F259.valid n0566
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨80,8,178,180,342,344,7,8⟩ State.av197 119536745 := PieceCheck.cutT 2 (by decide) 15 n0437 n0565
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨80,8,178,180,342,344,7,8⟩ State.av181 113166802 := PieceCheck.fee F197.valid n0436
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨40,8,88,90,171,172,7,8⟩ State.av181 113166802 := PieceCheck.cutX 2 (by decide) 178 n0401 n0435
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨40,8,88,90,171,172,7,8⟩ State.av166 109217400 := PieceCheck.fee F181.valid n0400
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨20,8,44,45,85,86,7,8⟩ State.av166 109217400 := PieceCheck.cutY 2 (by decide) 171 n0370 n0399
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨20,8,44,45,85,86,7,8⟩ State.av029 97238207 := PieceCheck.fee F166.valid n0369
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨20,4,44,45,85,86,3,4⟩ State.av029 97238207 := PieceCheck.cutT 2 (by decide) 7 n0071 n0368
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨20,4,44,45,85,86,3,4⟩ State.av000 78974417 := PieceCheck.fee F029.valid n0070
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,44,45,85,86,1,2⟩ State.av000 78974417 := PieceCheck.cutT 2 (by decide) 3 n0002 n0069
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,44,45,85,86,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨44,85,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_44_85_5
