import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_28_84_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,1,1,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,1,1,0,1,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,1,4,1,0,0,1,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,1,1,1,1,0,4,0,7,1,0,0,0,0,0,0,0,17,12,1,2,0,1,0,5,0,0,0,0,0,1,0,2,1,0,2,2,0,6,3,0,1,5,0,2,8,5,4,5249,9,25,1,0,7,4,0,0,3,3,0,0,1,0,1,0,2,1,1,0,0,2,1,4,0,4,0,1,7,3,0,0,0,1,2,0,4,2,0,2,0,1,1,1,0,1,0,0,0,0,1,1,1,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,1,1,0,1,0,2,6,3,1,5,0,2,3,4,9,3,5,10,1,1,0,2,6,2,3,0,6,4,3,1,2,5,0,0,1,0,0,0,2,10,0,4,0,0,4,2,3,0,3,1,1,0,3,1,1,0,0,2,0,0,0,0,0,0,0,1,2,3,4,0,1,0,0,3,0,0,0,0,0,4,0,2,0,11,3,1,1,9,2,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,7,5,3,0,2,7,8,5,1,0,15,7,3,0,1,3,8,4,3,15,11,1,0,20,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,2,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,7,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,7,6,7,7,7,7,7,0,6,0,6,7,7,7,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,0,6,7,7,7,7,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,7,0,6,7,7,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,7,7,7,7,0,6,0,6,7,0,6,7,7,0,6,7,0,6,7,7,0,6,0,6,0,6,0,6,7,7,7,0,6,0,6,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,0,6,7,0,6,7,7,8,6,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,7,7,7,7,7,0,6,7,0,6,0,6,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,0,6,7,7,7,7,7,0,6,7,7,7,0,6,7,0,6,0,6,0,6,7,7,0,6,7,7,0,6,7,0,6,7,7,0,6,0,6,7,0,6,7,7,7,7,7,7,7,7,7,0,6,0,6,0,6,7,0,6,0,6,7,7,7,8,6,7,8,6,7,7,7,7,7,7,8,7,7,7,6]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [55,4,1,6,2,1,0,0,0,0,2,0,0,0,16,0,0,0,0,3,2,1,0,0,1,1,0,0,0,3,3,0,1,1,1,0,1,0,1,1,3,0,1,0,1,1,0,6,6,0,1,0,0,1,1,0,3,5,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,119,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,1,0,0,0,1,1,0,0,3,2,1,5,2,0,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,0,0,1,3,2,2,0,0,1,0,1,1,0,0,0,0,0,2,0,1,0,1,0,0,0,0,0,2,0,0,8,0,4,0,4,0,1,1,1,1,1,2,0,0,0,0,0,2,1,0,1,0,0,1,0,1,0,0,1,1,1,1,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,2,0,1,0,1,3,11,2,9,1,3,1,2,3,1,0,3,1,0,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,0,0,0,1,0,0,0,0,6,2,2,0,3,5,1,2,0,2,0,0,0,0,0,4,5,0,0,1,0,4,1,0,60,1,0,2,0,0,0,0,0,0,0,1,0,1,2,0,0,1,0,9,1,0,0,0,0,0,0,0,0,0,0,1,2,1,3,1,2,4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,1,1,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,3,0,1,1,2,2,1,1,6,9,43,2,6,1,0,1,6,1,21,0,0,1,2,1,4,0,0,0,0,0,6,4,0,0,15,0,0,1,2,0,0,0,3,0,4,0,13,2,4,1,1,5,1,5,1,8,8,0,10,3,8,13]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,6,8,2,0,9,1,3,24,31,12,10,2,1,2,0,1,0,5,1,0,1,2,5,0,4,4,4,9,45,5,1,1,1,15,5,1,1,0,6,0,1,7,2,6,1,0,2,1,1,0,0,1,0,8,0,2,0,0,5,4,11,0,9,2,0,16,0,1,3,7,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,2,6,3,4,0,0,97,0,0,2,62,18,2,2,1,1,4,10,12,58]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [47,11,13,15,6,0,0,0,0,0,1,0,2,2,1,0,0,2,4,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [1,17,0,2,6,4,56,2,2,6,2,0,1,1,3,52,0,2,1,4,13,5,1,1,3,11]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [88]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8,77,1,5,9,56,0,7,6,7,22]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [3,8,68,5,31,5,67,12,4,0,0,0,1,0,4,5,5,15,11,11,12,1,4,0]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [17,3,6,54,7,12,83,7,1,8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,0,5,0,7,2,0,6,4,49,10,6,2,2,1,3,21,27,0,0,2,1,4,12,0,6,1,8,1,1,1,20]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [20,57,13,24,48,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [7,3,4,2,0,9,1,3,18,26,16,1,4,0,0,0,0,0,0,1,0,6,1,0,0,1,0,1,3,0,0,0,1,2,1,0,1,0,0,0,1,1,2,0,0,0,2,0,53,0,0,4,0,1,1,1,3,11,5,1,1,0,4,1,0,1,2,0,0,0,1,0,0,0,4,1,1,0,2,1,0,0,0,0,1,0,8,0,2,0,0,5,0,3,11,0,9,3,17,1,3,2]
noncomputable def av012 := keep p012 av001
def p013 : List ℕ := [0,1,5,3,1,2,1,3,4,0,0,4,0,4,1,68,0,0,0,55,1,5,7,2,1,0,0,0,2,1,1,2,0,4,10,28,6,21,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [90,66,2,1,4,5,66]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [52,33,9,6,0,0,4,8,7]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [2,5,14,4,0,0,4,5,1,48,8,1,2,0,0,55,5,12,2,2,1,1,2,0,4,46]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,5,3,1,2,1,11,0,4,13,23,0,12,5,55,3,0,1,3,0,5,0,19,38,12,10]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [10,1,2,1,135,0,1,4,8,2,3,10,28]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [0,9,1,2,42,25,46,29,19,2,13,5,0,0,1,4,14,11,7,4,22,0]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [1,1,12,1,0,6,4,3,3,16,20,0,11,9,1,8,14,29,5,11,1,2,1,1,2,1,2,2,3,14,16,15,0,1,3,0,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,5,5,5,0,8,20,18,4,1,0,9,74,15,2,5,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4,15,7,19,5,16,55,15,0,27,29]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,3,1,5,5,0,3,0,3,4,4,2,7,4,5,12,7,4,74,7,3,3,8,0,3,26]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [6,1,5,54,55,0,1,4,2,1,1,2,1,2,20,22]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [44,6,0,1,12,32]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [58,68]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,1,3,8,1,0,4,0,0,4,3,1,1,3,4,2,8,4,5,5,0,7,8,1,2,0,0,23,29,5,11,1,2,1,1,2,0,0,2,2,0,2,0,3,0,2,2,2,3,4,7,15,2,2]
noncomputable def av027 := keep p027 av019
def p028 : List ℕ := [1,2,1,1,1,0,0,0,7,0,0,51,43,6,1,0,2,2,3,0,3,0,6,2,3,2,0,1,3,4,4,1,13,0,1,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [128]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [6,11,15,0,0,2,6,0,47,10,2,0,13,9,0,3,0,2,0,8,5,3,0,0,0,0]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [115]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,7,28,6,25,33,6,0,2]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [50,6,0,48]
noncomputable def av033 := keep p033 av027
def p034 : List ℕ := [1,4,5,0,7,0,34,23,43,14,18,5,9,15,2,0,0,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [3,2,1,0,7,3,37,5,48,1,2,0,1,3,0,3,6,19]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [23,4,0,9,7,3,1,0,20,3,3,22,0,24,8,6,7,11,12]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [106,7,26]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1,2,1,1,1,0,0,0,7,0,30,18,8,9,30,1,0,10,3,10,3,2,0,1,3,4,4,15,2,2]
noncomputable def av038 := keep p038 av033
def p039 : List ℕ := [13,10,21,0,1,20,3,26,9,2,3,3,6,4,19,11,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [51]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [18,4,9,11,23,23,35,22]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [13,10,10,11,1,20,3,1,24,9,2,3,3,0,5,4,8,6,3,11,0]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [51,50,6,3]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [6,11,4,19,1,21,16,7,2,0,26,0,2]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [99,3,31]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [32,0,0,2,2,1,2,0,2,0,0,0,0,0,1,2,1,3,0,0,1,0,4,1,0,9,26,13,2,1,4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,58,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,4,0,0,0,0,2,1,1,6,18,24,2,0,0,0,5,0,0,0,0,1,1,1,0,0,3,13,3,0,0,0,0,1,0,1,0,3,1,0,0,0,2,1,0,0,4,0,0,0,0,0,0,0,1,0,0,4,1,0,9,1,49,17,8]
noncomputable def av046 := keep p046 av000
def p047 : List ℕ := [7,0,0,0,1,0,0,0,0,1,1,2,0,1,0,1,0,0,8,10,3,3,49,0,0,0,0,0,0,1,0,0,0,16,1,0,0,0,2,1,3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,2,53,0,5,12,0,1,2,0,1,0,4,1,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,4,2,1,0,0,2,0,0,0,0,0,5,0,0,0,4,9,8,7,0,0,3,17]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [8,2,1,1,4,4,0,0,4,3,60,0,0,1,0,0,1,0,1,0,0,0,0,0,53,8,4,4,4,2,1,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [12,71,63,0,2,0,4,5,33,0,4,17,11]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [11,0,71,63,0,2,0,4,5,23,9,0,4,17]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [7,2,1,5,0,59,86,3,13,15,0,0,0,1,0,1,0,0,0,2,3,1,1,7,0,1,2,4,12,19,0]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [2,4,2,1,2,0,3,0,0,4,3,74,0,52,1,2,2,3,0,3,1,2,2,1,0,4,1,0,2,0,0,0,0,0,2,0,9,2,10,1,2,1,1,2]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [92,1,58]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [92,1,58]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [42,2,9,4,5,24,0,0,0,0,0,0,0,0,0,1,0,0,0,25,1,7,17]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [2,1,2,4,1,0,4,0,0,3,0,3,4,4,4,7,4,9,0,5,1,4,0,2,0,10,31,24,2,2,1,0,6,0,0,1,3,0,3,9,12,0,4,0,0,0,0,2]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,5,0,1,0,6,92,1,2,0,1,3,0,3,0,3,5,4,2,7,3,10,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [5,107]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1,8,6,12,2,6,2,0,26,2,16,6,2,0,13,2,3,0,0,0,1,14,5,0,0]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [19,9,11,21,32,2,27]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [19,0,20,21,31,0,2]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [34,11,2,0,29]
noncomputable def av062 := keep p062 av056
def p063 : List ℕ := [6,0,1,95,1,2,2,3,0,3,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,5,3,94,7,2,13]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [44,1,23,0,2]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [111]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0,19,4,0,19,0,17,25,33,11]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [1,3,0,2,2,0,3,24,3,10,34,6,0,2,10]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [38,45]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [1,3,0,1,0,2,0,3,30,8,18,9,0,4,3,2,0,2,5,2,0,0,2]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [39,41]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [39,41]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [0,1,7,12,4,9,8,1,1,0,10,6,2,0,2,21,2,0,29,3,0,2,5,1,3,11]
noncomputable def av073 := keep p073 av062
def p074 : List ℕ := [4,0,1,16,1,30,29,1,10,3,15,13,3,2,0,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [11,11,12,4,28,13,0,1,3,3,11,3,15]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [6,0,1,0,0,2,0,62,6,0,1,0,9,2,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [4,69,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [41]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [44,0,17,24]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [9,1,11,46,13,0,1,3,3,2,8,2,0,2,12]
noncomputable def av080 := keep p080 av074
def p081 : List ℕ := [7,1,3,72,0,1]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [79]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [21,8,8]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [35]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [22,2,7,8,6,17,24,4]
noncomputable def av085 := keep p085 av080
def p086 : List ℕ := [4,69,5,0,1,20]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [43,11,4,0]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [4,0,1,4,11,32,18,10,1,2,2,3,0,3,0,2,8,2,4,8,3,1,2]
noncomputable def av088 := keep p088 av073
def p089 : List ℕ := [10,0,2,8,59,9,2,22,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [4,1,0,1,2,65,3,0,1,0,7,3,0,11]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [16,2,7,8,24,11]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [69]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [23,8,8]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [4,1,0,1,28,43,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [28,4,40]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [33,39,10]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [16,3,0,1,17,14,4,1,0,25,0]
noncomputable def av097 := keep p097 av093
def p098 : List ℕ := [48]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [21,0,1,23]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [10,0,2,8,59,9,2,4,3,13,0]
noncomputable def av100 := keep p100 av088
def p101 : List ℕ := [4,0,0,0,1,2,65,0,1,0,0,1,0,6,15]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [14,0,1,0,16,24,0,2,1,23]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [22,25]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [23,0,16]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [4,1,0,1,2,25,40,0,1,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [25,1,4,39]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [4,20,1,4,17,4,11,4]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [16,3,0,8,10,3,10,4,1,0,2,1,6,9,3,3]
noncomputable def av108 := keep p108 av104
def p109 : List ℕ := [21,0,1,13,8,22]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [4,2,13,0,1,0,8,12,22]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [61]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [2,4,1,0,1,1,0,0,3,0,0,3,0,3,4,4,4,12,3,2,2,6,6,0,2,0,17,24,5,8,3,3,1,2,2,1,0,4,1,0,0,1,0,0,0,0,0,2,0,5,3,2,10,4,0,0,1,2]
noncomputable def av112 := keep p112 av055
def p113 : List ℕ := [3,3,0,2,1,0,0,0,2,90,1,0,0,1,2,3,0,1,0,6,0,1,5,8,3,1,2,2]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [0,1,9,2,1,7,0,1,0,12,1,19,0,2,0,2,14,5,0,2,0,0,2,5,1,0,6,0,3,1,1,4,0,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [80]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [23,8,4,11,1,14,10,0,2]
noncomputable def av116 := keep p116 av112
def p117 : List ℕ := [7,0,6,41,43,1,0,0,1,2,3,3]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [3,3,0,0,2,3,0,4,0,17,3,0,16,0,31,2,0,0,1,0,11,5,12]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [2,4,3,6,4,8,35,7,3,12,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [3,3,0,0,1,0,1,0,0,0,4,0,21,0,16,0,28,2,2,0,0,0,0,0,1,0,5,0,1,5,8,3,7]
noncomputable def av120 := keep p120 av117
def p121 : List ℕ := [3,9,7,3,0,1,6,12,0,17,0,18,6,2,0,3,14,7,0,1,0,0,2,0,8,3,4,2]
noncomputable def av121 := keep p121 av116
def p122 : List ℕ := [2,4,5,10,12,0,3,32,10,1,2,2,3,2,2,4,1,10,1,0]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [0,4,2,2,2,34,28,0,14]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [4,0,1,2,25,36,0,0,1,0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [15,0,15]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [5,0,17,4,33]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [43,18,16]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [43,4,10,2,16]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [13,18,14,4,1,9,3,15,0]
noncomputable def av129 := keep p129 av125
def p130 : List ℕ := [5,0,5,45,0,1]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [21,1,4]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [16,0,1,0,16,6,17,2,1,2,1,8,15,0]
noncomputable def av132 := keep p132 av123
def p133 : List ℕ := [1,2,0,1,2,1,48,0,0,0,1,0,0,6,1,1,4]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [7,2,18,13,3,0,1,0,0,4,5]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [16]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [0,3,0,18,21,0]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [13,10,7,2,13,4]
noncomputable def av137 := keep p137 av132
def p138 : List ℕ := [7,9,0,1,0,20,0,17]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [49]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [12,4,0,1,0,20,0,16,0,0,10]
noncomputable def av140 := keep p140 av137
def p141 : List ℕ := [49]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [5,2,1,0,2,7,18,7,28,0,0,5,2,4]
noncomputable def av142 := keep p142 av122
def p143 : List ℕ := [5,0,3,58,0,0,0,1]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [15,0,15,2]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [7,16,4,32,1]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [43]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [0,12,32,4,1,2,1,4]
noncomputable def av147 := keep p147 av144
def p148 : List ℕ := [71]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [14,7]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [25,13]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [19,5,13]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [0,11,3,0,0,0,15,6,14,2,2,1,2,6,6,1,1,5,0]
noncomputable def av152 := keep p152 av142
def p153 : List ℕ := [1,2,0,2,0,41,1,2,0,0,0,1,1,4,5]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [50]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [0,5,1,17,13,3,1,5,2]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [46]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [43,2]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [11,19,13,3]
noncomputable def av158 := keep p158 av152
def p159 : List ℕ := [1,12,0,1,0,1,19,0,13,1,6]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [45,13]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [27]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [4,0,8,0,1,2,19,0,5,1,4,2]
noncomputable def av162 := keep p162 av158
def p163 : List ℕ := [43]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [13,29]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [2,3,0,5,5,4,1,10,10,26,0,9,1,0,0,0,2,3,1,0,1,0,4,0,0,12,0]
noncomputable def av165 := keep p165 av121
def p166 : List ℕ := [5,0,0,1,0,2,61,0,0,0,1,0,8,6,0]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [2,6,3,0,1,7,9,22,2,1,0,0,11,0,1]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [0,7,2,40,6,1,1,0]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [5,0,20,3,11,3,4,0,0,6,0]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [0,43]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [5,21,3,11,3,4,1,3,0,1,0]
noncomputable def av171 := keep p171 av168
def p172 : List ℕ := [30,3,5]
noncomputable def av172 := keep p172 av165
def p173 : List ℕ := [5,0,0,1,0,2,58,1,0,1,0]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [8,56,0,17]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [7,6,18,3,27]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [15,0]
noncomputable def av176 := keep p176 av173
def p177 : List ℕ := [8,54,0]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [23,4]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [28]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [13,18,3,12,3,3,1,21]
noncomputable def av180 := keep p180 av176
def p181 : List ℕ := [6,0,0,6,7,19,1,10,0,7]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [12,1,0,7,13,12]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [14]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [2,9,1,0,7,11,1,11,0,8]
noncomputable def av184 := keep p184 av181
def p185 : List ℕ := [6,0,0,6,7,16,2,1,10,0,0,0,5,3]
noncomputable def av185 := keep p185 av180
def p186 : List ℕ := [11,0,1,0,7,12]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [12,1,8,12]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [15,0,2,0,0,0,17,3,15,0,1,1,0,0,2,14,1,6]
noncomputable def av188 := keep p188 av172
def p189 : List ℕ := [2,4,1,3,23,10,8,2,2,6,1]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [0,3,0,8,0,1,22,0,10,1,12,0]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [42,0,2,4,4]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [10,1,1,12,4,3]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [4,0,4,3,0,1,20,1,0,9,0,1,12]
noncomputable def av193 := keep p193 av189
def p194 : List ℕ := [0,6,33,2,4,4,0]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [10,1,1,0,19]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [2,2,1,1,0,2,23,5,2,1,8,1,0,1,0,6,1]
noncomputable def av196 := keep p196 av188
def p197 : List ℕ := [4,3,3,0,1,21,9,2,4]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [5,0,33,0,0,1,1,4,0,0]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [11,2,19]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [18]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [12,11,1,22]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [4,3,3,0,1,21,8,0,2,4]
noncomputable def av202 := keep p202 av196
def p203 : List ℕ := [6,33,0,1,1,4,0]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [10,22,11]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [10,22,9,1]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [9,1,2,19]
noncomputable def av206 := keep p206 av202
def p207 : List ℕ := [12,24]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [16]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [16]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [19,5,2,12,5]
noncomputable def av210 := keep p210 av206
def p211 : List ℕ := [13,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,4,3,0,0,3,0,0,2,1,1,22,18,8,0,0,0,0,35,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,49,3,0,1,3,10,1,0,1,1,0,0,1,0,1,2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,1,62,11]
noncomputable def av211 := keep p211 av046
def p212 : List ℕ := [14,3,1,1,2,51,1,0,28,0,0,0,57,0,1,2,1,3,0,0,2]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [89,34,35,3,14,6,9,2,0,5,8]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [160]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [7,0,0,0,0,0,3,0,1,36,5,67,5,1,7,15,28,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,3,14,23]
noncomputable def av215 := keep p215 av211
def p216 : List ℕ := [8,1,0,1,1,0,0,48,84,2,0,0,0,2,1,0,2,0,0,0,0,0,8,0,3,2,0,13,17]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [24,24,3,5,7,0,0,28,0,0,0,3,10,29,1]
noncomputable def av217 := keep p217 av215
def p218 : List ℕ := [6,0,2,4,12,0,2,20,8,0,0,0,11,0,0,0,0,0,0,0,0,0,0,0,0,0,39,3,1,0,1,2,0,2,0,3,3,0,5,2,0,0,0,1,0,0,0,0,1,1,7,18]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [6,0,0,0,0,1,0,0,2,45,0,43,0,1,0,0,1,0,0]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [2,1,1,1,0,5,25,9,15,2,25,3,22,4,1]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [15,51]
noncomputable def av221 := keep p221 av219
def p222 : List ℕ := [2,1,14,1,2,3,21,1,0,21,2,2,14,6,6,7,1,0,4,0,0,0,7,8,7]
noncomputable def av222 := keep p222 av218
def p223 : List ℕ := [4,0,2,86,0,0,2,0,0,5,9,0,1,1,1]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [17,2,1,2,1,2,0,22,0,27,0,2]
noncomputable def av224 := keep p224 av222
def p225 : List ℕ := [4,1,4,70,6]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [80,23,1]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [18,23,31]
noncomputable def av227 := keep p227 av225
def p228 : List ℕ := [2,1,0,0,1,0,2,0,4,10,1,8,1,8,23,0,0,0,0,1,0,2,5,6,0,3,0,0,0,0]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [10,0,0,19,10,11,1,9,9]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [4,0,11,14,10,4,5,0,6,4]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [9,7,5]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [17,25,4,6,0,2]
noncomputable def av232 := keep p232 av229
def p233 : List ℕ := [2,1,0,0,1,0,0,0,0,0,4,1,19,1,14,17,0,0,0,0,0,0,0,0,5,0,0,1,4,0,3,0]
noncomputable def av233 := keep p233 av227
def p234 : List ℕ := [17,34,11,8,1]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [2,14,3,1,50,1,0,2,18,6,0,3]
noncomputable def av235 := keep p235 av224
def p236 : List ℕ := [2,0,0,0,1,1,0,0,2,4,1,9,8,0,1,8,11,2,6,0,2,2,0,6,0,1,4,1,0,0,0,0]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [2,3,48,0,0,1,1,1,1,0,4]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [4,3,7,0,11,18,4,0,4]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [40]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [40]
noncomputable def av240 := keep p240 av237
def p241 : List ℕ := [10,7,0,11,10,4,2]
noncomputable def av241 := keep p241 av236
def p242 : List ℕ := [2,8,8,10,0,7,8,0,1,1,0,2,0]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [5,3,0,1,21,1,5,2]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [3,0,31,0,3,1]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [7,2,25,1,0]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [9,2]
noncomputable def av246 := keep p246 av243
def p247 : List ℕ := [4,6,23]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [14]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [14]
noncomputable def av249 := keep p249 av247
def p250 : List ℕ := [9,8,2,2,2,14]
noncomputable def av250 := keep p250 av246
def p251 : List ℕ := [5,3,0,1,21,1,5,2]
noncomputable def av251 := keep p251 av242
def p252 : List ℕ := [4,32,3,1]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [8,19,1,3,5]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [5,0,2,2]
noncomputable def av254 := keep p254 av251
def p255 : List ℕ := [9,23]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [13,7]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [13,7,2]
noncomputable def av257 := keep p257 av255
def p258 : List ℕ := [7,8,3,1,0,0,0,11]
noncomputable def av258 := keep p258 av254
def p259 : List ℕ := [17]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [17]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [2,8,19,8,0,6,0,0,1,1,0,0,1,0]
noncomputable def av261 := keep p261 av241
def p262 : List ℕ := [3,0,0,37,0,3,1]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [3,2,0,1,0,22,0,2,4]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [4,23,2]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [9,0,1,0,15,6,0]
noncomputable def av265 := keep p265 av261
def p266 : List ℕ := [4,0,30,0]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [10,26]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [24,2]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [16]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [16]
noncomputable def av270 := keep p270 av268
def p271 : List ℕ := [10,13,2]
noncomputable def av271 := keep p271 av267
def p272 : List ℕ := [6,2,2,17,2,5,1]
noncomputable def av272 := keep p272 av265
def p273 : List ℕ := [3,0,0,2,8,0,3,0,0,0,0,7]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [3,0,0,2,8,0,3,0,0,0,0,3,3]
noncomputable def av274 := keep p274 av272
def p275 : List ℕ := [2,0,0,0,1,1,0,0,2,4,0,0,19,1,14,5,2,6,0,1,0,2,0,1,1,1,0,0,0,0,7,0,1]
noncomputable def av275 := keep p275 av235
def p276 : List ℕ := [57,10]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [19,8,3,5,9,2]
noncomputable def av277 := keep p277 av275
def p278 : List ℕ := [2,3,4,5,0,22,0,1,5,0,1,3,1,1,1,0]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [3,0,37,0,2,1]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [7,1]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [8,0,1,0,2,12,0]
noncomputable def av281 := keep p281 av278
def p282 : List ℕ := [4,31]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [27]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [5,2,19,3,1,4]
noncomputable def av284 := keep p284 av281
def p285 : List ℕ := [7,8,0,3,1,0,6]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [21]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [3,0,2,8,0,3,0,0,0,0,4,0,2]
noncomputable def av287 := keep p287 av284
def p288 : List ℕ := [17]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [2,1,0,0,3,0,0,4,23,0,1,5,0,1,3,0,0,1,1,0]
noncomputable def av289 := keep p289 av277
def p290 : List ℕ := [3,2,0,0,1,1,19,3,1,4]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [34]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [14,0,3,0,2,0,0]
noncomputable def av292 := keep p292 av290
def p293 : List ℕ := [4,0,11,0,1,1]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [11]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [17,0]
noncomputable def av295 := keep p295 av293
def p296 : List ℕ := [7,0,1,0,3,1,12,22,4,3,0,0,0,20,0,0,0,0,13,2,26,1,0,0,0,2,3,0,0,2,0,1,0,0,1,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,10,8,7,0]
noncomputable def av296 := keep p296 av217
def p297 : List ℕ := [7,107,2,0,1,1]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [17,4,0,0,0,1,23,0,30,19,0,1,0,1,0,5,11,0,0,0,1]
noncomputable def av298 := keep p298 av296
def p299 : List ℕ := [22,1,0,37,0,15,11,0]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [2,0,0,0,1,0,0,1,0,2,7,0,0,1,0,22,0,0,0,0,0,0,0,0,0,30,0,1,0,1,0,1,1,1,0,0,0,4,0]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [13,0,23,19,3,8,0,0]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [9,41,1,1,4]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [58,4,1]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [48]
noncomputable def av304 := keep p304 av302
def p305 : List ℕ := [4,0,0,5,0,0,1,0,1,3,6,9,5,0,8,0,3,1,0,1]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [8,13,0,7,4,3]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [3,0,0,0,5,0,0,1,0,5,16,5,0,8,0,3,2]
noncomputable def av307 := keep p307 av304
def p308 : List ℕ := [20,2]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [3,0,0,1,0,0,1,1,0,0,0,6,0,30,0,0,0,1,30,0,1,0,1,0,1,1,1,0,0,0,0,0,0]
noncomputable def av309 := keep p309 av299
def p310 : List ℕ := [75]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [2,5,3,0,0,0,0,28,17,0,0,0,2,1,7,0]
noncomputable def av311 := keep p311 av309
def p312 : List ℕ := [3,27,0,0,17,1,6,0,1]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [46]
noncomputable def av313 := keep p313 av312
end State
namespace L000
def region : Geom := ⟨40,8,56,57,168,170,4,5⟩
noncomputable def hor := Physical.table [(72,192),(0,1920),(0,16256),(0,4064),(0,4064),(0,32752),(0,8184),(0,62),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262137),(0,524162),(0,2097024),(0,131008),(0,65504),(0,8160),(0,508),(0,94)]
noncomputable def ver := Physical.table [(15,201326592),(0,2164663517184),(0,139637976727552),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,274877120512),(0,35184356098048),(0,36028674813722624),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88606954 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,114,116,336,338,8,9⟩
noncomputable def hor := Physical.table [(72,192),(0,1920),(0,65408),(0,8160),(0,65504),(0,32752),(0,8184),(0,254),(0,274877857801),(0,7),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65376),(0,32736),(0,1020),(0,24)]
noncomputable def ver := Physical.table [(16,2164663517184),(0,137438953472000),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,274877120512),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194731433984),(0,68484857856),(0,140677358813184),(0,35118336966656),(0,4684593171499297888534547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93052918 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,114,116,336,338,9,10⟩
noncomputable def hor := Physical.table [(72,192),(0,1920),(0,65408),(0,8160),(0,65504),(0,32752),(0,8184),(0,254),(0,68719431689),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524285),(0,8388607),(0,262112),(0,524160),(0,2097024),(0,131008),(0,65504),(0,8160),(0,508),(0,28)]
noncomputable def ver := Physical.table [(16,2164663517184),(0,139637976727552),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,274877120512),(0,35184364486656),(0,18014276304240640),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68484857856),(0,140677358813184),(0,35118336966656),(0,4684593171499297888534547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96950365 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,114,116,338,340,8,9⟩
noncomputable def hor := Physical.table [(72,192),(0,1920),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,254),(0,68719417613),(0,7),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65376),(0,24544),(0,1020),(0,24)]
noncomputable def ver := Physical.table [(16,2164663517184),(0,137438953472000),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,274877120512),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194731433984),(0,68484857856),(0,140677358813184),(0,35118336966656),(0,4684593171499297888534547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92470678 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,114,116,338,340,18,19⟩
noncomputable def hor := Physical.table [(72,192),(0,1920),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,126),(0,68719417421),(0,7),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262113),(0,524162),(0,2097024),(0,131008),(0,65504),(0,24544),(0,1020),(0,28)]
noncomputable def ver := Physical.table [(16,2164663517184),(0,137438953472000),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,274877120512),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,4684593171499297888534547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95285525 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,114,116,338,340,19,20⟩
noncomputable def hor := Physical.table [(72,192),(0,1920),(0,49024),(0,4064),(0,4064),(0,32752),(0,8184),(0,62),(0,68719413577),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524285),(0,8388607),(0,262113),(0,524162),(0,2097024),(0,131008),(0,65504),(0,8160),(0,508),(0,94)]
noncomputable def ver := Physical.table [(15,134217728),(0,2164663517184),(0,139637976727552),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,274877120512),(0,35184356098048),(0,36028674813722624),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97514842 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,56,57,168,170,10,11⟩
noncomputable def hor := Physical.table [(72,192),(0,1920),(0,65408),(0,4064),(0,8160),(0,32752),(0,4088),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262137),(0,524162),(0,2097024),(0,131008),(0,65504),(0,8160),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,274877120512),(0,35184356098048),(0,36028674813722624),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194728288256),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95701382 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,56,57,168,170,11,12⟩
noncomputable def hor := Physical.table [(72,192),(0,1920),(0,65408),(0,4064),(0,8160),(0,32752),(0,4088),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524285),(0,8388607),(0,262137),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194728288256),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100223211 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,114,116,336,338,10,11⟩
noncomputable def hor := Physical.table [(72,448),(0,1920),(0,65408),(0,8160),(0,65504),(0,32752),(0,8184),(0,254),(0,68719427597),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524285),(0,8388551),(0,262112),(0,524160),(0,2097024),(0,131008),(0,65376),(0,8160),(0,508),(0,28)]
noncomputable def ver := Physical.table [(16,2164663517184),(0,104453604638720),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,274877120512),(0,35184364486656),(0,18014276304240640),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68484857856),(0,140677358813184),(0,35118336966656),(0,4684593171499297888534547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100134696 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,114,116,336,338,11,12⟩
noncomputable def hor := Physical.table [(72,448),(0,8064),(0,65408),(0,8160),(0,65504),(0,32752),(0,8184),(0,126),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524160),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,94)]
noncomputable def ver := Physical.table [(16,2164663517184),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99566915 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,114,116,338,340,40,41⟩
noncomputable def hor := Physical.table [(72,192),(0,1920),(0,49024),(0,4064),(0,4064),(0,32752),(0,8184),(0,62),(0,68719414089),(0,7),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262129),(0,524162),(0,2097024),(0,131008),(0,65504),(0,8160),(0,508),(0,94)]
noncomputable def ver := Physical.table [(15,134217728),(0,2164663517184),(0,137438953472000),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,274877120512),(0,35184356098048),(0,36028674813722624),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100470541 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,64,114,116,338,340,41,42⟩
noncomputable def hor := Physical.table [(72,192),(0,1920),(0,49024),(0,4064),(0,8160),(0,32752),(0,8184),(0,62),(0,68719413721),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262137),(0,524162),(0,2097024),(0,131008),(0,65504),(0,8160),(0,508),(0,94)]
noncomputable def ver := Physical.table [(15,201326592),(0,2164663517184),(0,139637976727552),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,274877120512),(0,35184356098048),(0,36028674813722624),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102667249 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,228,230,676,680,21,22⟩
noncomputable def hor := Physical.table [(72,192),(0,1920),(0,65408),(0,4064),(0,8160),(0,32752),(0,8184),(0,62),(0,68719427593),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262137),(0,524162),(0,2097024),(0,131008),(0,65504),(0,8160),(0,508),(0,94)]
noncomputable def ver := Physical.table [(15,201326592),(0,2164663517184),(0,139637976727552),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,274877120512),(0,35184356098048),(0,36028674813722624),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107402066 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,230,232,676,680,42,43⟩
noncomputable def hor := Physical.table [(72,192),(0,1920),(0,65408),(0,4064),(0,8160),(0,32752),(0,8184),(0,62),(0,68719421449),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262137),(0,524162),(0,2097024),(0,131008),(0,65504),(0,8160),(0,508),(0,94)]
noncomputable def ver := Physical.table [(15,201326592),(0,2164663517184),(0,139637976727552),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,274877120512),(0,35184356098048),(0,36028674813722624),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104679773 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,230,232,676,680,43,44⟩
noncomputable def hor := Physical.table [(72,192),(0,1920),(0,65408),(0,4064),(0,8160),(0,32752),(0,8184),(0,62),(0,68719446025),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524285),(0,8388607),(0,262113),(0,524162),(0,2097024),(0,131008),(0,65504),(0,8160),(0,508),(0,94)]
noncomputable def ver := Physical.table [(15,201326592),(0,2164663517184),(0,139637976727552),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,274877120512),(0,35184356098048),(0,36028674813722624),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105445078 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,16,912,920,2704,2716,11,12⟩
noncomputable def hor := Physical.table [(72,448),(0,1920),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524285),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028674813722624),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107584480 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,912,920,2716,2720,22,23⟩
noncomputable def hor := Physical.table [(72,192),(0,1920),(0,65408),(0,4064),(0,8160),(0,32752),(0,8184),(0,62),(0,34359689225),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524285),(0,8388607),(0,262137),(0,524162),(0,2097024),(0,131008),(0,65504),(0,8160),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028674813722624),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112264497 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,912,920,2716,2720,23,24⟩
noncomputable def hor := Physical.table [(72,448),(0,1920),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359689225),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524285),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028674813722624),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114636817 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,460,464,1352,1356,44,45⟩
noncomputable def hor := Physical.table [(72,448),(0,1920),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,126),(0,68719418217),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524285),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,8160),(0,508),(0,94)]
noncomputable def ver := Physical.table [(15,67108864),(0,2164663517184),(0,139637976727552),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028674813722624),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108677349 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,460,464,1352,1356,45,46⟩
noncomputable def hor := Physical.table [(72,448),(0,1920),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,126),(0,68719427593),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524285),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,8160),(0,508),(0,94)]
noncomputable def ver := Physical.table [(16,2164663517184),(0,139637976727552),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108677349 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,460,464,1356,1360,44,45⟩
noncomputable def hor := Physical.table [(72,192),(0,1920),(0,65408),(0,4064),(0,8160),(0,32752),(0,8184),(0,62),(0,68719413257),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524285),(0,8388607),(0,262137),(0,524162),(0,2097024),(0,131008),(0,65504),(0,8160),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,201326592),(0,2164663517184),(0,139637976727552),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028674813722624),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109032567 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,460,464,1356,1360,45,46⟩
noncomputable def hor := Physical.table [(72,192),(0,1920),(0,65408),(0,4064),(0,8160),(0,32752),(0,8184),(0,62),(0,34359715849),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524285),(0,8388607),(0,262121),(0,524162),(0,2097024),(0,131008),(0,65504),(0,8160),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028674813722624),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110491958 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,460,464,1352,1356,46,47⟩
noncomputable def hor := Physical.table [(72,448),(0,1920),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,126),(0,68719427593),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524285),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,8160),(0,508),(0,94)]
noncomputable def ver := Physical.table [(16,2164663517184),(0,139637976727552),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110958942 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,460,464,1356,1360,46,47⟩
noncomputable def hor := Physical.table [(72,448),(0,1920),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359674889),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524285),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028674813722624),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8792873369600),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112523298 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,460,464,1352,1356,47,48⟩
noncomputable def hor := Physical.table [(72,448),(0,1920),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,68719427593),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524160),(0,2097024),(0,131008),(0,65504),(0,8160),(0,508),(0,94)]
noncomputable def ver := Physical.table [(16,2164663517184),(0,139637976727552),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112626517 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,920,924,2712,2720,47,48⟩
noncomputable def hor := Physical.table [(72,448),(0,1920),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359675145),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524285),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028674813722624),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114486438 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,924,928,2712,2720,47,48⟩
noncomputable def hor := Physical.table [(72,448),(0,1920),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,68719424025),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524285),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8793946587136),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112983241 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,16,56,58,168,169,12,13⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,65504),(0,32752),(0,8184),(0,126),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524160),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100447056 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,16,56,58,168,169,13,14⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,65504),(0,32752),(0,8184),(0,126),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524160),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100463647 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,16,112,114,338,340,12,13⟩
noncomputable def hor := Physical.table [(72,448),(0,1920),(0,65408),(0,8160),(0,8160),(0,32752),(0,4088),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524285),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194728288256),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102397862 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,16,112,114,338,340,13,14⟩
noncomputable def hor := Physical.table [(72,448),(0,1920),(0,65408),(0,8160),(0,8160),(0,32752),(0,4088),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524285),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194728288256),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102397862 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,16,912,920,2704,2716,12,13⟩
noncomputable def hor := Physical.table [(72,448),(0,1920),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524285),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109912008 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,32,912,920,2716,2720,24,25⟩
noncomputable def hor := Physical.table [(72,448),(0,1920),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524285),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116318812 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,32,912,920,2716,2720,25,26⟩
noncomputable def hor := Physical.table [(72,448),(0,1920),(0,65408),(0,8160),(0,8160),(0,32752),(0,4088),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524285),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194728288256),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117014018 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,16,920,924,2704,2712,12,13⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109632414 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,16,1848,1856,5408,5416,12,13⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,65504),(0,32752),(0,8184),(0,62),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524160),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108998672 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,1848,1856,5416,5424,48,49⟩
noncomputable def hor := Physical.table [(72,448),(0,8064),(0,65408),(0,8160),(0,65504),(0,32752),(0,8184),(0,62),(0,68719427593),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524160),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113963096 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,1848,1856,5416,5424,49,50⟩
noncomputable def hor := Physical.table [(72,448),(0,8064),(0,65408),(0,8160),(0,65504),(0,32752),(0,8184),(0,62),(0,68719427593),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524160),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115792350 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,1848,1856,5416,5424,50,51⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,65504),(0,32752),(0,8184),(0,62),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524160),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116729667 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,1848,1856,5416,5424,51,52⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,65504),(0,32752),(0,8184),(0,62),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524160),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116729667 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,920,924,2712,2720,96,97⟩
noncomputable def hor := Physical.table [(72,448),(0,1920),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359683289),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524285),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028674813722624),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116018289 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,920,924,2712,2720,97,98⟩
noncomputable def hor := Physical.table [(72,448),(0,1920),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359683309),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524285),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116619279 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,924,928,2712,2720,96,97⟩
noncomputable def hor := Physical.table [(72,448),(0,1920),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,68719419609),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524285),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114310757 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,924,928,2712,2720,97,98⟩
noncomputable def hor := Physical.table [(72,448),(0,1920),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359674889),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524285),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,8160),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028674813722624),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115368970 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,1840,1848,5424,5432,49,50⟩
noncomputable def hor := Physical.table [(72,448),(0,1920),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524285),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116427657 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,1848,1856,5424,5432,98,99⟩
noncomputable def hor := Physical.table [(72,448),(0,1920),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359675145),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524285),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116177103 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,1848,1856,5424,5432,99,100⟩
noncomputable def hor := Physical.table [(72,448),(0,1920),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359675497),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524285),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116877862 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,1840,1848,5432,5440,49,50⟩
noncomputable def hor := Physical.table [(72,448),(0,1920),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359679721),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524285),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118614220 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,1848,1856,5432,5440,49,50⟩
noncomputable def hor := Physical.table [(72,448),(0,1920),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359681101),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524285),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116959163 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,1840,1848,5424,5432,50,51⟩
noncomputable def hor := Physical.table [(72,448),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117384655 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,1840,1848,5432,5440,100,101⟩
noncomputable def hor := Physical.table [(72,448),(0,1920),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359679561),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524285),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119535826 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,1840,1848,5432,5440,101,102⟩
noncomputable def hor := Physical.table [(72,448),(0,1920),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359675209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524285),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120664321 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,1848,1856,5424,5432,100,101⟩
noncomputable def hor := Physical.table [(72,448),(0,6016),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359674969),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524285),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118020284 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,128,1848,1856,5424,5432,101,102⟩
noncomputable def hor := Physical.table [(72,448),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359683277),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118867881 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,1848,1856,5432,5440,100,101⟩
noncomputable def hor := Physical.table [(72,448),(0,1920),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359677545),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524285),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118280167 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,1848,1856,5432,5440,101,102⟩
noncomputable def hor := Physical.table [(72,448),(0,6016),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359673037),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8792873369600),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119290209 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,1840,1848,5424,5432,51,52⟩
noncomputable def hor := Physical.table [(72,448),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118913010 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,64,3680,3688,10864,10880,51,52⟩
noncomputable def hor := Physical.table [(72,448),(0,1920),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524285),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121072720 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,64,3688,3696,10864,10880,51,52⟩
noncomputable def hor := Physical.table [(72,448),(0,6016),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359683161),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121893712 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,1848,1856,5424,5432,102,103⟩
noncomputable def hor := Physical.table [(72,448),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359679049),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119900213 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,1848,1856,5424,5432,103,104⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359675209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120701304 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,1848,1856,5432,5440,102,103⟩
noncomputable def hor := Physical.table [(72,448),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359685865),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120344850 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,256,1848,1856,5432,5440,206,207⟩
noncomputable def hor := Physical.table [(72,448),(0,1920),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359674889),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524285),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120925238 := PieceCheck.leaf _ _ _ _ 1000000000 778341146 627841588 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,256,1848,1856,5432,5440,207,208⟩
noncomputable def hor := Physical.table [(72,448),(0,1920),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359674889),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524285),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121390580 := PieceCheck.leaf _ _ _ _ 1000000000 776856044 629678239 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,16,912,920,2704,2716,13,14⟩
noncomputable def hor := Physical.table [(72,448),(0,1920),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524285),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111365232 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,32,912,920,2716,2720,26,27⟩
noncomputable def hor := Physical.table [(72,448),(0,1920),(0,65408),(0,8160),(0,8160),(0,32752),(0,4088),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524285),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194728288256),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117960054 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,32,912,920,2716,2720,27,28⟩
noncomputable def hor := Physical.table [(72,448),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,4088),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524285),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194728288256),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116831559 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,32,3680,3712,10816,10844,26,27⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,65504),(0,32752),(0,8184),(0,62),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524160),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115067756 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,32,3680,3712,10844,10848,26,27⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,65504),(0,32752),(0,8184),(0,62),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524160),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116884495 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,32,460,464,1352,1356,27,28⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,65504),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524160),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116082936 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,64,1840,1848,5424,5432,52,53⟩
noncomputable def hor := Physical.table [(72,448),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117990523 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,128,3696,3712,10848,10856,104,105⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,65504),(0,32752),(0,8184),(0,62),(0,34359689225),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120731148 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,128,3696,3712,10848,10856,105,106⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,65504),(0,32752),(0,8184),(0,62),(0,34359689225),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524160),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121143437 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,64,7392,7408,21712,21728,52,53⟩
noncomputable def hor := Physical.table [(72,448),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359691865),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121245399 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,64,7408,7424,21712,21728,52,53⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359683833),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122008634 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,64,3680,3696,10864,10872,52,53⟩
noncomputable def hor := Physical.table [(72,448),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359691597),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121887827 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,128,3680,3696,10872,10880,104,105⟩
noncomputable def hor := Physical.table [(72,448),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359689225),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524285),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124219793 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,128,3680,3696,10872,10880,105,106⟩
noncomputable def hor := Physical.table [(72,448),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359689225),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124562420 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,128,3696,3704,10864,10880,104,105⟩
noncomputable def hor := Physical.table [(72,448),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359674889),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524285),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122346414 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,128,3704,3712,10864,10880,104,105⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121217919 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,128,3696,3704,10864,10880,105,106⟩
noncomputable def hor := Physical.table [(72,448),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359674889),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123215924 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,128,3704,3712,10864,10880,105,106⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359672921),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8792873369600),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122087429 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,64,1840,1848,5424,5432,53,54⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118607704 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,128,3696,3712,10848,10856,106,107⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,65504),(0,32752),(0,8184),(0,62),(0,34359724041),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524160),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121031452 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,128,3696,3712,10848,10856,107,108⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,65504),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524160),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120733102 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,64,7392,7408,21712,21728,53,54⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121702771 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,128,7408,7424,21712,21728,106,107⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359683833),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122658009 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,128,7408,7424,21712,21728,107,108⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359675001),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123180651 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,64,7360,7392,21728,21752,53,54⟩
noncomputable def hor := Physical.table [(72,448),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359691529),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123408056 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,128,7360,7392,21752,21760,106,107⟩
noncomputable def hor := Physical.table [(72,448),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359689225),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124881677 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,128,7360,7392,21752,21760,107,108⟩
noncomputable def hor := Physical.table [(72,448),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359689225),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125117980 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,128,3696,3704,10864,10880,106,107⟩
noncomputable def hor := Physical.table [(72,2496),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359674921),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8792872845312),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124643064 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,128,3704,3712,10864,10880,106,107⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359681785),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122823332 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,256,1848,1856,5432,5440,214,215⟩
noncomputable def hor := Physical.table [(72,448),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359675049),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,104453604638720),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124555070 := PieceCheck.leaf _ _ _ _ 1000000000 766500562 642243635 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,256,1848,1856,5432,5440,215,216⟩
noncomputable def hor := Physical.table [(72,448),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359675401),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,104453604638720),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124754550 := PieceCheck.leaf _ _ _ _ 1000000000 765027427 643997697 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,32,1840,1848,5424,5432,27,28⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119316519 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,32,3680,3696,10864,10872,27,28⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121703458 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,64,7360,7392,21744,21752,54,55⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124648018 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,64,7360,7392,21752,21760,54,55⟩
noncomputable def hor := Physical.table [(72,1472),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359689837),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125330745 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,64,3680,3696,10872,10880,55,56⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124886252 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,64,3696,3704,10848,10864,54,55⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120516935 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,64,3696,3704,10848,10864,55,56⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119895216 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5120,64,7408,7424,21696,21712,54,55⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,65504),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524160),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120417872 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5120,64,7408,7424,21696,21712,55,56⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,65504),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524160),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120115977 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,256,7408,7424,21712,21728,216,217⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359683289),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123889835 := PieceCheck.leaf _ _ _ _ 1000000000 763555960 645741662 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,256,7408,7424,21712,21728,217,218⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,65504),(0,32752),(0,8184),(0,62),(0,34359689225),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124412477 := PieceCheck.leaf _ _ _ _ 1000000000 762086198 647475579 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,128,7408,7424,21712,21728,109,110⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,65504),(0,32752),(0,8184),(0,62),(0,34359689225),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124424090 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,128,7408,7424,21712,21728,110,111⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,65504),(0,32752),(0,8184),(0,62),(0,34359689481),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124487267 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,128,7408,7424,21712,21728,111,112⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,65504),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124191701 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,128,3696,3704,10864,10880,108,109⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359675081),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125450236 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,128,3704,3712,10864,10880,108,109⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359681101),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8793946587136),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124475750 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,128,3696,3704,10864,10880,109,110⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359683817),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125948685 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,128,3704,3712,10864,10880,109,110⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359672941),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125186759 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,128,3696,3704,10864,10880,110,111⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359707721),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126448149 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨10240,128,14816,14848,43456,43472,110,111⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359707721),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125317718 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨10240,128,14816,14848,43472,43520,110,111⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359672909),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125921464 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,256,3696,3704,10864,10880,222,223⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359707721),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126743767 := PieceCheck.leaf _ _ _ _ 1000000000 754764181 655996212 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,256,3696,3704,10864,10880,223,224⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359683177),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126921822 := PieceCheck.leaf _ _ _ _ 1000000000 753305372 657670901 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,256,7408,7424,21728,21744,222,223⟩
noncomputable def hor := Physical.table [(72,3968),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359675497),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126141428 := PieceCheck.leaf _ _ _ _ 1000000000 754764181 655996212 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5120,256,7408,7424,21728,21744,223,224⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359674985),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,134217728),(0,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126141428 := PieceCheck.leaf _ _ _ _ 1000000000 753305372 657670901 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5120,128,7408,7424,21744,21760,111,112⟩
noncomputable def hor := Physical.table [(72,3968),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359677001),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126570841 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨40,16,56,58,168,169,14,15⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,130944),(0,8160),(0,65504),(0,32752),(0,8184),(0,62),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388482),(0,262112),(0,524160),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97679156 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨40,16,56,58,168,169,15,16⟩
noncomputable def hor := Physical.table [(71,384),(0,8064),(0,8064),(0,130944),(0,8160),(0,65504),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777199),(0,1048575),(0,524281),(0,8388482),(0,262112),(0,524160),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,16492674416640),(0,1116892707587883008),(0,585684124340278263808),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184370778112),(0,36028796146548736),(0,70367905316864),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93048726 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨80,16,112,114,338,340,14,15⟩
noncomputable def hor := Physical.table [(72,448),(0,1920),(0,65408),(0,8160),(0,8160),(0,32752),(0,4088),(0,62),(0,17179868157),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524285),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4080),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100570674 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨80,16,112,114,338,340,15,16⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,4088),(0,62),(0,17179868157),(0,3),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4080),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,1099510841344),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100570674 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨160,32,228,232,676,678,28,29⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,65504),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524160),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114170980 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨160,32,228,232,676,678,29,30⟩
noncomputable def hor := Physical.table [(72,3968),(0,8064),(0,130944),(0,8160),(0,65504),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524160),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111583340 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,16,456,460,1356,1360,14,15⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,4088),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,139637976727552),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194728288256),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115931902 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,16,1840,1848,5424,5432,14,15⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115418868 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,32,3696,3712,10848,10856,28,29⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,65504),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524160),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119268060 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨5120,64,7392,7408,21712,21728,56,57⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122319107 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨5120,64,7408,7424,21712,21728,56,57⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,65504),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123595607 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,64,3696,3712,10856,10864,57,58⟩
noncomputable def hor := Physical.table [(72,3968),(0,8064),(0,65408),(0,8160),(0,65504),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122370581 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,64,1848,1856,5424,5432,58,59⟩
noncomputable def hor := Physical.table [(72,3968),(0,8064),(0,65408),(0,8160),(0,65504),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120797687 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,64,1848,1856,5424,5432,59,60⟩
noncomputable def hor := Physical.table [(72,3968),(0,8064),(0,65408),(0,8160),(0,65504),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119817535 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,128,1840,1848,5432,5440,112,113⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123929322 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,128,1840,1848,5432,5440,113,114⟩
noncomputable def hor := Physical.table [(72,3968),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123630972 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,64,1840,1848,5432,5440,57,58⟩
noncomputable def hor := Physical.table [(72,3968),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122723457 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨5120,128,7392,7408,21728,21744,112,113⟩
noncomputable def hor := Physical.table [(72,4032),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126384399 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨5120,128,7392,7408,21744,21760,112,113⟩
noncomputable def hor := Physical.table [(72,3968),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359674953),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127378806 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨5120,256,7408,7424,21728,21744,224,225⟩
noncomputable def hor := Physical.table [(72,3968),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359683145),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126622454 := PieceCheck.leaf _ _ _ _ 1000000000 751848505 659335896 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5120,256,7408,7424,21728,21744,225,226⟩
noncomputable def hor := Physical.table [(72,3968),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359674953),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126622454 := PieceCheck.leaf _ _ _ _ 1000000000 750393610 660991247 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5120,128,7408,7424,21744,21760,112,113⟩
noncomputable def hor := Physical.table [(72,3968),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359674889),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127351844 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨10240,128,14784,14816,43456,43504,113,114⟩
noncomputable def hor := Physical.table [(72,3968),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126285975 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨10240,128,14784,14816,43504,43520,113,114⟩
noncomputable def hor := Physical.table [(72,3968),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359689225),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127812790 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨5120,256,7408,7424,21728,21744,226,227⟩
noncomputable def hor := Physical.table [(72,3968),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359674953),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126944267 := PieceCheck.leaf _ _ _ _ 1000000000 748940719 662637003 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨5120,256,7408,7424,21728,21744,227,228⟩
noncomputable def hor := Physical.table [(72,3968),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359689225),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127285102 := PieceCheck.leaf _ _ _ _ 1000000000 747489861 664273216 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨5120,256,7408,7424,21744,21760,226,227⟩
noncomputable def hor := Physical.table [(72,3968),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359674889),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(15,234881024),(0,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127780622 := PieceCheck.leaf _ _ _ _ 1000000000 748940719 662637003 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨5120,256,7408,7424,21744,21760,227,228⟩
noncomputable def hor := Physical.table [(72,3968),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359683757),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127780622 := PieceCheck.leaf _ _ _ _ 1000000000 747489861 664273216 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨5120,64,7392,7408,21728,21744,57,58⟩
noncomputable def hor := Physical.table [(72,3968),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124822370 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨10240,64,14784,14816,43488,43504,57,58⟩
noncomputable def hor := Physical.table [(72,3968),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126837325 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨10240,64,14784,14816,43504,43520,57,58⟩
noncomputable def hor := Physical.table [(72,3968),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127787352 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨10240,64,14816,14848,43456,43472,57,58⟩
noncomputable def hor := Physical.table [(72,3968),(0,8064),(0,65408),(0,8160),(0,65504),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125480982 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨10240,256,14816,14848,43472,43488,228,229⟩
noncomputable def hor := Physical.table [(72,3968),(0,8064),(0,65408),(0,8160),(0,65504),(0,32752),(0,8184),(0,62),(0,34359689225),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127255572 := PieceCheck.leaf _ _ _ _ 1000000000 746041067 665899936 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨10240,256,14816,14848,43472,43488,229,230⟩
noncomputable def hor := Physical.table [(72,3968),(0,8064),(0,65408),(0,8160),(0,65504),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127255572 := PieceCheck.leaf _ _ _ _ 1000000000 744594365 667517214 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨10240,128,14816,14848,43472,43488,115,116⟩
noncomputable def hor := Physical.table [(72,3968),(0,8064),(0,65408),(0,8160),(0,65504),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126856708 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨5120,128,7408,7424,21744,21760,114,115⟩
noncomputable def hor := Physical.table [(72,3968),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359675405),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128224467 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨5120,128,7408,7424,21744,21760,115,116⟩
noncomputable def hor := Physical.table [(72,3968),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359683757),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128625283 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,32,1840,1848,5432,5440,29,30⟩
noncomputable def hor := Physical.table [(72,3968),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121515938 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨2560,128,3696,3704,10864,10880,116,117⟩
noncomputable def hor := Physical.table [(72,3968),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126390159 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2560,128,3696,3704,10864,10880,117,118⟩
noncomputable def hor := Physical.table [(72,3968),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,524256),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125653963 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨5120,128,7408,7424,21728,21744,116,117⟩
noncomputable def hor := Physical.table [(72,3968),(0,8064),(0,65408),(0,8160),(0,65504),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,524256),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126183082 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨5120,128,7408,7424,21728,21744,117,118⟩
noncomputable def hor := Physical.table [(72,3968),(0,8064),(0,65408),(0,8160),(0,65504),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,524256),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125842247 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨10240,128,14816,14848,43488,43504,116,117⟩
noncomputable def hor := Physical.table [(72,3968),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359689225),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,524256),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128598894 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨10240,128,14816,14848,43504,43520,116,117⟩
noncomputable def hor := Physical.table [(72,3968),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359707661),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,524256),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128954019 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨10240,128,14816,14848,43488,43504,117,118⟩
noncomputable def hor := Physical.table [(72,3968),(0,8064),(0,65408),(0,8160),(0,65504),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,524256),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128922951 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨10240,128,14816,14848,43504,43520,117,118⟩
noncomputable def hor := Physical.table [(72,3968),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359707661),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,524256),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129278076 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,64,3696,3712,10864,10872,59,60⟩
noncomputable def hor := Physical.table [(72,3968),(0,8064),(0,65408),(0,8160),(0,65504),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,524256),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124724418 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨10240,64,14784,14832,43488,43520,59,60⟩
noncomputable def hor := Physical.table [(72,3968),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,524256),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127448559 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨20480,64,29664,29696,86976,87008,59,60⟩
noncomputable def hor := Physical.table [(72,3968),(0,8064),(0,65408),(0,8160),(0,65504),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,524256),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128180849 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨20480,512,29664,29696,87008,87040,472,473⟩
noncomputable def hor := Physical.table [(72,3968),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359678985),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,524256),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129978929 := PieceCheck.leaf _ _ _ _ 1000000000 734885981 678190676 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨20480,512,29664,29696,87008,87040,473,480⟩
noncomputable def hor := Physical.table [(72,3968),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359689225),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,524256),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129569637 := PieceCheck.leaf _ _ _ _ 1000000000 732029193 681273263 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨160,16,228,232,676,678,15,16⟩
noncomputable def hor := Physical.table [(72,8064),(0,8064),(0,130944),(0,8160),(0,65504),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524160),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028796146548736),(0,70367905316864),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108442282 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨320,16,456,460,1356,1360,15,16⟩
noncomputable def hor := Physical.table [(72,3968),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,4088),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4080),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,1099510841344),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194728288256),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110187506 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,32,920,928,2712,2716,30,31⟩
noncomputable def hor := Physical.table [(72,3968),(0,8064),(0,130944),(0,8160),(0,65504),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119691119 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨1280,32,1840,1848,5432,5440,30,31⟩
noncomputable def hor := Physical.table [(72,3968),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,262112),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4080),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8791799103488),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120772276 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨2560,32,3696,3704,10864,10880,30,31⟩
noncomputable def hor := Physical.table [(72,3968),(0,8064),(0,65408),(0,8160),(0,8160),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,524256),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123295134 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨10240,64,14816,14848,43456,43504,60,61⟩
noncomputable def hor := Physical.table [(72,3968),(0,8064),(0,65408),(0,8160),(0,65504),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,8388607),(0,524256),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126018101 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨10240,64,14816,14848,43504,43520,60,61⟩
noncomputable def hor := Physical.table [(72,3968),(0,8064),(0,65408),(0,8160),(0,65504),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,16777215),(0,524256),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128217296 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨2560,128,3704,3712,10864,10880,122,123⟩
noncomputable def hor := Physical.table [(72,3968),(0,8064),(0,65408),(0,8160),(0,65504),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,16777215),(0,524256),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,70231305224192),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126201781 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨2560,128,3704,3712,10864,10880,123,124⟩
noncomputable def hor := Physical.table [(72,3968),(0,8064),(0,65408),(0,8160),(0,65504),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,16777215),(0,524256),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,70231305224192),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125347142 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨1280,32,1840,1856,5424,5436,31,32⟩
noncomputable def hor := Physical.table [(72,8064),(0,8064),(0,130944),(0,8160),(0,65504),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,16777215),(0,524256),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028796146548736),(0,70367905316864),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,35046933135360),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118543299 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨1280,128,1840,1856,5436,5440,124,125⟩
noncomputable def hor := Physical.table [(72,3968),(0,8064),(0,130944),(0,8160),(0,65504),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,16777215),(0,524256),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4080),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,549755027456),(0,35184364486656),(0,36028674813722624),(0,70367905316864),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,70231305224192),(0,38534511220792520201207827)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123960472 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨1280,128,1840,1856,5436,5440,125,126⟩
noncomputable def hor := Physical.table [(72,8064),(0,8064),(0,130944),(0,8160),(0,65504),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,16777215),(0,524256),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4080),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,1099510841344),(0,35184364486656),(0,36028796146548736),(0,70367905316864),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,70231305224192),(0,38534511220792520201207827)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123403126 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨1280,64,1840,1856,5436,5440,63,64⟩
noncomputable def hor := Physical.table [(71,384),(0,8064),(0,8064),(0,130944),(0,8160),(0,65504),(0,32752),(0,8184),(0,62),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524281),(0,16777215),(0,524256),(0,524162),(0,2097024),(0,131008),(0,65504),(0,4080),(0,508),(0,126)]
noncomputable def ver := Physical.table [(16,1065151889408),(0,34084860461056),(0,2269814212194729984),(0,1175979934698983915520),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,1099510841344),(0,35184370778112),(0,36028796146548736),(0,70367905316864),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2194730385408),(0,68451041280),(0,140677358813184),(0,70231305224192),(0,38534511220792520201207827)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121781499 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L184
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,28,29,84,85,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 34945464 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,28,29,84,85,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 34945464 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,28,29,84,85,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 34945464 66705146 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,28,29,84,85,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 34945464 66705146 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,28,29,84,85,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 66705146 81355162 = true) ∧ (PieceCheck.feeOK ⟨40,8,56,57,168,170,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 81355162 88606954 = true) ∧ (PieceCheck.feeOK ⟨40,8,57,58,168,170,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av002 81355162 85667472 = true) ∧ (PieceCheck.feeOK ⟨80,8,114,116,336,338,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 85667472 92352159 = true) ∧ (PieceCheck.feeOK ⟨80,16,114,116,336,338,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 92352159 93052918 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,28,29,84,85,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 66705146 81355162 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,56,57,168,170,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 81355162 88606954 = true := And.left (And.right (G002.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,8,57,58,168,170,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av002 81355162 85667472 = true := And.left (And.right (And.right (G002.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,8,114,116,336,338,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 85667472 92352159 = true := And.left (And.right (And.right (And.right (G002.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,16,114,116,336,338,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 92352159 93052918 = true := And.right (And.right (And.right (And.right (G002.all))))
end F006
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,114,116,336,338,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av005 92352159 96950365 = true) ∧ (PieceCheck.feeOK ⟨80,8,114,116,338,340,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av004 85667472 88456814 = true) ∧ (PieceCheck.feeOK ⟨80,16,114,116,338,340,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 88456814 92470678 = true) ∧ (PieceCheck.feeOK ⟨80,16,114,116,338,340,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av008 88456814 95285525 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,338,340,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p011 State.av010 95285525 97514842 = true) := by decide +kernel
end G003
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,16,114,116,336,338,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av005 92352159 96950365 = true := And.left (G003.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,8,114,116,338,340,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av004 85667472 88456814 = true := And.left (And.right (G003.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,16,114,116,338,340,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 88456814 92470678 = true := And.left (And.right (And.right (G003.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,16,114,116,338,340,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av008 88456814 95285525 = true := And.left (And.right (And.right (And.right (G003.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,338,340,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p011 State.av010 95285525 97514842 = true := And.right (And.right (And.right (And.right (G003.all))))
end F011
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,28,29,84,85,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av001 66705146 86418605 = true) ∧ (PieceCheck.feeOK ⟨40,8,56,57,168,170,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av012 86418605 95701382 = true) ∧ (PieceCheck.feeOK ⟨40,16,56,57,168,170,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 95701382 100223211 = true) := by decide +kernel
end G004
namespace F012
theorem valid : PieceCheck.feeOK ⟨20,8,28,29,84,85,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av001 66705146 86418605 = true := And.left (G004.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,8,56,57,168,170,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av012 86418605 95701382 = true := And.left (And.right (G004.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨40,16,56,57,168,170,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 95701382 100223211 = true := And.right (And.right (G004.all))
end F014
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,57,58,168,170,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av012 86418605 88309943 = true) ∧ (PieceCheck.feeOK ⟨80,8,114,116,336,338,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av015 88309943 95024618 = true) ∧ (PieceCheck.feeOK ⟨80,16,114,116,336,338,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p017 State.av016 95024618 100134696 = true) ∧ (PieceCheck.feeOK ⟨80,16,114,116,336,338,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av016 95024618 99566915 = true) ∧ (PieceCheck.feeOK ⟨80,8,114,116,338,340,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av015 88309943 90936823 = true) ∧ (PieceCheck.feeOK ⟨80,16,114,116,338,340,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p020 State.av019 90936823 97532555 = true) := by decide +kernel
end G005
namespace F015
theorem valid : PieceCheck.feeOK ⟨40,8,57,58,168,170,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av012 86418605 88309943 = true := And.left (G005.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,8,114,116,336,338,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av015 88309943 95024618 = true := And.left (And.right (G005.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,16,114,116,336,338,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p017 State.av016 95024618 100134696 = true := And.left (And.right (And.right (G005.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,16,114,116,336,338,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av016 95024618 99566915 = true := And.left (And.right (And.right (And.right (G005.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,8,114,116,338,340,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av015 88309943 90936823 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,16,114,116,338,340,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p020 State.av019 90936823 97532555 = true := And.right (And.right (And.right (And.right (And.right (G005.all)))))
end F020
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,114,116,338,340,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 97532555 100470541 = true) ∧ (PieceCheck.feeOK ⟨80,64,114,116,338,340,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p022 State.av021 100470541 102667249 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,338,340,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p023 State.av020 97532555 102477306 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,230,676,680,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p024 State.av023 102477306 107402066 = true) ∧ (PieceCheck.feeOK ⟨160,32,230,232,676,680,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p025 State.av023 102477306 104679773 = true) ∧ (PieceCheck.feeOK ⟨160,64,230,232,676,680,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p026 State.av025 104679773 105445078 = true) := by decide +kernel
end G006
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,338,340,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 97532555 100470541 = true := And.left (G006.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,64,114,116,338,340,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p022 State.av021 100470541 102667249 = true := And.left (And.right (G006.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,338,340,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p023 State.av020 97532555 102477306 = true := And.left (And.right (And.right (G006.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,32,228,230,676,680,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p024 State.av023 102477306 107402066 = true := And.left (And.right (And.right (And.right (G006.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,32,230,232,676,680,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p025 State.av023 102477306 104679773 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,64,230,232,676,680,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p026 State.av025 104679773 105445078 = true := And.right (And.right (And.right (And.right (And.right (G006.all)))))
end F026
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,114,116,338,340,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p027 State.av019 90936823 100634192 = true) ∧ (PieceCheck.feeOK ⟨160,16,228,230,676,680,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p028 State.av027 100634192 107055330 = true) ∧ (PieceCheck.feeOK ⟨640,16,912,920,2704,2716,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p029 State.av028 107055330 107584480 = true) ∧ (PieceCheck.feeOK ⟨640,16,912,920,2716,2720,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p030 State.av028 107055330 111735347 = true) ∧ (PieceCheck.feeOK ⟨640,32,912,920,2716,2720,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p031 State.av030 111735347 112264497 = true) ∧ (PieceCheck.feeOK ⟨640,32,912,920,2716,2720,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p032 State.av030 111735347 114636817 = true) ∧ (PieceCheck.feeOK ⟨160,16,230,232,676,680,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p033 State.av027 100634192 101958078 = true) := by decide +kernel
end G007
namespace F027
theorem valid : PieceCheck.feeOK ⟨80,16,114,116,338,340,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p027 State.av019 90936823 100634192 = true := And.left (G007.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,16,228,230,676,680,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p028 State.av027 100634192 107055330 = true := And.left (And.right (G007.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,16,912,920,2704,2716,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p029 State.av028 107055330 107584480 = true := And.left (And.right (And.right (G007.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,16,912,920,2716,2720,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p030 State.av028 107055330 111735347 = true := And.left (And.right (And.right (And.right (G007.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,32,912,920,2716,2720,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p031 State.av030 111735347 112264497 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,32,912,920,2716,2720,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p032 State.av030 111735347 114636817 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,16,230,232,676,680,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p033 State.av027 100634192 101958078 = true := And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F033
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,230,232,676,680,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p034 State.av033 101958078 104791481 = true) ∧ (PieceCheck.feeOK ⟨320,32,460,464,1352,1356,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p035 State.av034 104791481 108677349 = true) ∧ (PieceCheck.feeOK ⟨320,32,460,464,1356,1360,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p036 State.av034 104791481 109032567 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,1356,1360,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p037 State.av036 109032567 110491958 = true) ∧ (PieceCheck.feeOK ⟨160,32,230,232,676,680,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p038 State.av033 101958078 106198610 = true) ∧ (PieceCheck.feeOK ⟨160,64,230,232,676,680,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p039 State.av038 106198610 110258183 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,1352,1356,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p040 State.av039 110258183 110958942 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,1356,1360,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p041 State.av039 110258183 112523298 = true) := by decide +kernel
end G008
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,32,230,232,676,680,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p034 State.av033 101958078 104791481 = true := And.left (G008.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,32,460,464,1352,1356,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p035 State.av034 104791481 108677349 = true := And.left (And.right (G008.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,32,460,464,1356,1360,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p036 State.av034 104791481 109032567 = true := And.left (And.right (And.right (G008.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,1356,1360,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p037 State.av036 109032567 110491958 = true := And.left (And.right (And.right (And.right (G008.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,32,230,232,676,680,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p038 State.av033 101958078 106198610 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,64,230,232,676,680,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p039 State.av038 106198610 110258183 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,1352,1356,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p040 State.av039 110258183 110958942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,1356,1360,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p041 State.av039 110258183 112523298 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F041
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,230,232,676,680,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p042 State.av038 106198610 110600126 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,1352,1356,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p043 State.av042 110600126 112626517 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,1356,1360,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p044 State.av042 110600126 112983241 = true) ∧ (PieceCheck.feeOK ⟨640,64,920,924,2712,2720,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p045 State.av044 112983241 114486438 = true) := by decide +kernel
end G009
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,64,230,232,676,680,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p042 State.av038 106198610 110600126 = true := And.left (G009.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,1352,1356,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p043 State.av042 110600126 112626517 = true := And.left (And.right (G009.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,1356,1360,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p044 State.av042 110600126 112983241 = true := And.left (And.right (And.right (G009.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,64,920,924,2712,2720,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p045 State.av044 112983241 114486438 = true := And.right (And.right (And.right (G009.all)))
end F045
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,28,29,84,85,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p046 State.av000 34945464 62138072 = true) := by decide +kernel
end G010
namespace F046
theorem valid : PieceCheck.feeOK ⟨20,4,28,29,84,85,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p046 State.av000 34945464 62138072 = true := G010.all
end F046
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,28,29,84,85,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p047 State.av046 62138072 85871001 = true) ∧ (PieceCheck.feeOK ⟨40,8,56,58,168,169,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p048 State.av047 85871001 94300730 = true) := by decide +kernel
end G011
namespace F047
theorem valid : PieceCheck.feeOK ⟨20,8,28,29,84,85,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p047 State.av046 62138072 85871001 = true := And.left (G011.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨40,8,56,58,168,169,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p048 State.av047 85871001 94300730 = true := And.right (G011.all)
end F048
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,56,58,168,169,12,13⟩ (388057/500000) (4/5) (4/5) State.p049 State.av048 94300730 100447056 = true) ∧ (PieceCheck.feeOK ⟨40,16,56,58,168,169,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p050 State.av048 94300730 100463647 = true) ∧ (PieceCheck.feeOK ⟨40,8,56,58,169,170,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p051 State.av047 85871001 89579363 = true) ∧ (PieceCheck.feeOK ⟨80,8,112,114,338,340,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p052 State.av051 89579363 99301945 = true) ∧ (PieceCheck.feeOK ⟨80,16,112,114,338,340,12,13⟩ (388057/500000) (4/5) (4/5) State.p053 State.av052 99301945 102397862 = true) ∧ (PieceCheck.feeOK ⟨80,16,112,114,338,340,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p054 State.av052 99301945 102397862 = true) := by decide +kernel
end G012
namespace F049
theorem valid : PieceCheck.feeOK ⟨40,16,56,58,168,169,12,13⟩ (388057/500000) (4/5) (4/5) State.p049 State.av048 94300730 100447056 = true := And.left (G012.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨40,16,56,58,168,169,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p050 State.av048 94300730 100463647 = true := And.left (And.right (G012.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨40,8,56,58,169,170,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p051 State.av047 85871001 89579363 = true := And.left (And.right (And.right (G012.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨80,8,112,114,338,340,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p052 State.av051 89579363 99301945 = true := And.left (And.right (And.right (And.right (G012.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨80,16,112,114,338,340,12,13⟩ (388057/500000) (4/5) (4/5) State.p053 State.av052 99301945 102397862 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨80,16,112,114,338,340,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p054 State.av052 99301945 102397862 = true := And.right (And.right (And.right (And.right (And.right (G012.all)))))
end F054
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,8,114,116,338,340,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p055 State.av051 89579363 95380472 = true) ∧ (PieceCheck.feeOK ⟨80,16,114,116,338,340,12,13⟩ (388057/500000) (4/5) (4/5) State.p056 State.av055 95380472 104047689 = true) ∧ (PieceCheck.feeOK ⟨160,16,228,230,676,680,12,13⟩ (388057/500000) (4/5) (4/5) State.p057 State.av056 104047689 109201390 = true) ∧ (PieceCheck.feeOK ⟨640,16,912,920,2704,2716,12,13⟩ (388057/500000) (4/5) (4/5) State.p058 State.av057 109201390 109912008 = true) ∧ (PieceCheck.feeOK ⟨640,16,912,920,2716,2720,12,13⟩ (388057/500000) (4/5) (4/5) State.p059 State.av057 109201390 113716759 = true) ∧ (PieceCheck.feeOK ⟨640,32,912,920,2716,2720,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p060 State.av059 113716759 116318812 = true) := by decide +kernel
end G013
namespace F055
theorem valid : PieceCheck.feeOK ⟨80,8,114,116,338,340,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p055 State.av051 89579363 95380472 = true := And.left (G013.all)
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨80,16,114,116,338,340,12,13⟩ (388057/500000) (4/5) (4/5) State.p056 State.av055 95380472 104047689 = true := And.left (And.right (G013.all))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,16,228,230,676,680,12,13⟩ (388057/500000) (4/5) (4/5) State.p057 State.av056 104047689 109201390 = true := And.left (And.right (And.right (G013.all)))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,16,912,920,2704,2716,12,13⟩ (388057/500000) (4/5) (4/5) State.p058 State.av057 109201390 109912008 = true := And.left (And.right (And.right (And.right (G013.all))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,16,912,920,2716,2720,12,13⟩ (388057/500000) (4/5) (4/5) State.p059 State.av057 109201390 113716759 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,32,912,920,2716,2720,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p060 State.av059 113716759 116318812 = true := And.right (And.right (And.right (And.right (And.right (G013.all)))))
end F060
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,912,920,2716,2720,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p061 State.av059 113716759 117014018 = true) ∧ (PieceCheck.feeOK ⟨160,16,230,232,676,680,12,13⟩ (388057/500000) (4/5) (4/5) State.p062 State.av056 104047689 105172843 = true) ∧ (PieceCheck.feeOK ⟨320,16,460,464,1352,1356,12,13⟩ (388057/500000) (4/5) (4/5) State.p063 State.av062 105172843 107660093 = true) ∧ (PieceCheck.feeOK ⟨640,16,920,924,2704,2712,12,13⟩ (388057/500000) (4/5) (4/5) State.p064 State.av063 107660093 109632414 = true) ∧ (PieceCheck.feeOK ⟨640,16,924,928,2704,2712,12,13⟩ (388057/500000) (4/5) (4/5) State.p065 State.av063 107660093 108469522 = true) ∧ (PieceCheck.feeOK ⟨1280,16,1848,1856,5408,5416,12,13⟩ (388057/500000) (4/5) (4/5) State.p066 State.av065 108469522 108998672 = true) ∧ (PieceCheck.feeOK ⟨1280,16,1848,1856,5416,5424,12,13⟩ (388057/500000) (4/5) (4/5) State.p067 State.av065 108469522 110814659 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1848,1856,5416,5424,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p068 State.av067 110814659 113963096 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1848,1856,5416,5424,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p069 State.av068 113963096 115792350 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1848,1856,5416,5424,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p070 State.av067 110814659 114900413 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1848,1856,5416,5424,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p071 State.av070 114900413 116729667 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1848,1856,5416,5424,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p072 State.av070 114900413 116729667 = true) := by decide +kernel
end G014
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,32,912,920,2716,2720,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p061 State.av059 113716759 117014018 = true := And.left (G014.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,16,230,232,676,680,12,13⟩ (388057/500000) (4/5) (4/5) State.p062 State.av056 104047689 105172843 = true := And.left (And.right (G014.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,16,460,464,1352,1356,12,13⟩ (388057/500000) (4/5) (4/5) State.p063 State.av062 105172843 107660093 = true := And.left (And.right (And.right (G014.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,16,920,924,2704,2712,12,13⟩ (388057/500000) (4/5) (4/5) State.p064 State.av063 107660093 109632414 = true := And.left (And.right (And.right (And.right (G014.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,16,924,928,2704,2712,12,13⟩ (388057/500000) (4/5) (4/5) State.p065 State.av063 107660093 108469522 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,16,1848,1856,5408,5416,12,13⟩ (388057/500000) (4/5) (4/5) State.p066 State.av065 108469522 108998672 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,16,1848,1856,5416,5424,12,13⟩ (388057/500000) (4/5) (4/5) State.p067 State.av065 108469522 110814659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,32,1848,1856,5416,5424,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p068 State.av067 110814659 113963096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,64,1848,1856,5416,5424,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p069 State.av068 113963096 115792350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,32,1848,1856,5416,5424,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p070 State.av067 110814659 114900413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,64,1848,1856,5416,5424,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p071 State.av070 114900413 116729667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,64,1848,1856,5416,5424,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p072 State.av070 114900413 116729667 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F072
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,460,464,1356,1360,12,13⟩ (388057/500000) (4/5) (4/5) State.p073 State.av062 105172843 108958988 = true) ∧ (PieceCheck.feeOK ⟨320,32,460,464,1356,1360,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p074 State.av073 108958988 111373930 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,1356,1360,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p075 State.av074 111373930 114064196 = true) ∧ (PieceCheck.feeOK ⟨640,64,920,924,2712,2720,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p076 State.av075 114064196 116018289 = true) ∧ (PieceCheck.feeOK ⟨640,128,920,924,2712,2720,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p077 State.av076 116018289 116619279 = true) ∧ (PieceCheck.feeOK ⟨640,64,924,928,2712,2720,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p078 State.av075 114064196 114310757 = true) ∧ (PieceCheck.feeOK ⟨640,128,924,928,2712,2720,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p079 State.av078 114310757 115368970 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,1356,1360,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p080 State.av074 111373930 113713799 = true) ∧ (PieceCheck.feeOK ⟨640,64,920,928,2712,2716,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p081 State.av080 113713799 115299162 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1840,1848,5424,5432,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p082 State.av081 115299162 116427657 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1848,1856,5424,5432,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p083 State.av081 115299162 116177103 = true) := by decide +kernel
end G015
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,16,460,464,1356,1360,12,13⟩ (388057/500000) (4/5) (4/5) State.p073 State.av062 105172843 108958988 = true := And.left (G015.all)
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,32,460,464,1356,1360,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p074 State.av073 108958988 111373930 = true := And.left (And.right (G015.all))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,1356,1360,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p075 State.av074 111373930 114064196 = true := And.left (And.right (And.right (G015.all)))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,64,920,924,2712,2720,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p076 State.av075 114064196 116018289 = true := And.left (And.right (And.right (And.right (G015.all))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,128,920,924,2712,2720,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p077 State.av076 116018289 116619279 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,64,924,928,2712,2720,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p078 State.av075 114064196 114310757 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,128,924,928,2712,2720,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p079 State.av078 114310757 115368970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,1356,1360,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p080 State.av074 111373930 113713799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,64,920,928,2712,2716,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p081 State.av080 113713799 115299162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,64,1840,1848,5424,5432,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p082 State.av081 115299162 116427657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,64,1848,1856,5424,5432,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p083 State.av081 115299162 116177103 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F083
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1848,1856,5424,5432,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p084 State.av083 116177103 116877862 = true) ∧ (PieceCheck.feeOK ⟨640,64,920,928,2716,2720,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p085 State.av080 113713799 116049497 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1840,1848,5432,5440,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p086 State.av085 116049497 118614220 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1848,1856,5432,5440,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p087 State.av085 116049497 116959163 = true) ∧ (PieceCheck.feeOK ⟨320,32,460,464,1356,1360,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p088 State.av073 108958988 112678846 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,1356,1360,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p089 State.av088 112678846 114368477 = true) ∧ (PieceCheck.feeOK ⟨640,64,920,924,2712,2720,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p090 State.av089 114368477 117384655 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1840,1848,5432,5440,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p091 State.av090 117384655 119535826 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1840,1848,5432,5440,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p092 State.av091 119535826 120664321 = true) ∧ (PieceCheck.feeOK ⟨640,64,924,928,2712,2720,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p093 State.av089 114368477 115246418 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1848,1856,5424,5432,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p094 State.av093 115246418 116708323 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1848,1856,5424,5432,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p095 State.av094 116708323 118020284 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1848,1856,5424,5432,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p096 State.av094 116708323 118867881 = true) := by decide +kernel
end G016
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1856,5424,5432,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p084 State.av083 116177103 116877862 = true := And.left (G016.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,64,920,928,2716,2720,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p085 State.av080 113713799 116049497 = true := And.left (And.right (G016.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,64,1840,1848,5432,5440,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p086 State.av085 116049497 118614220 = true := And.left (And.right (And.right (G016.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,64,1848,1856,5432,5440,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p087 State.av085 116049497 116959163 = true := And.left (And.right (And.right (And.right (G016.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,32,460,464,1356,1360,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p088 State.av073 108958988 112678846 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,1356,1360,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p089 State.av088 112678846 114368477 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,64,920,924,2712,2720,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p090 State.av089 114368477 117384655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,64,1840,1848,5432,5440,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p091 State.av090 117384655 119535826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,128,1840,1848,5432,5440,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p092 State.av091 119535826 120664321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,64,924,928,2712,2720,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p093 State.av089 114368477 115246418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,64,1848,1856,5424,5432,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p094 State.av093 115246418 116708323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1856,5424,5432,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p095 State.av094 116708323 118020284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1856,5424,5432,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p096 State.av094 116708323 118867881 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F096
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1848,1856,5432,5440,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p097 State.av093 115246418 117722821 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1848,1856,5432,5440,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p098 State.av097 117722821 118280167 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1848,1856,5432,5440,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p099 State.av097 117722821 119290209 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,1356,1360,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p100 State.av088 112678846 114720920 = true) ∧ (PieceCheck.feeOK ⟨640,64,920,924,2712,2720,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p101 State.av100 114720920 118913010 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1840,1848,5432,5440,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p102 State.av101 118913010 121072720 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3688,3696,10864,10880,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p103 State.av102 121072720 121893712 = true) ∧ (PieceCheck.feeOK ⟨640,64,924,928,2712,2720,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p104 State.av100 114720920 115366091 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1848,1856,5424,5432,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p105 State.av104 115366091 117246422 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1848,1856,5424,5432,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p106 State.av105 117246422 119900213 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1848,1856,5424,5432,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p107 State.av105 117246422 120701304 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1848,1856,5432,5440,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p108 State.av104 115366091 118328457 = true) := by decide +kernel
end G017
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,64,1848,1856,5432,5440,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p097 State.av093 115246418 117722821 = true := And.left (G017.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1856,5432,5440,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p098 State.av097 117722821 118280167 = true := And.left (And.right (G017.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1856,5432,5440,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p099 State.av097 117722821 119290209 = true := And.left (And.right (And.right (G017.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,1356,1360,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p100 State.av088 112678846 114720920 = true := And.left (And.right (And.right (And.right (G017.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,64,920,924,2712,2720,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p101 State.av100 114720920 118913010 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,64,1840,1848,5432,5440,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p102 State.av101 118913010 121072720 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,64,3688,3696,10864,10880,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p103 State.av102 121072720 121893712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,64,924,928,2712,2720,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p104 State.av100 114720920 115366091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,64,1848,1856,5424,5432,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p105 State.av104 115366091 117246422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1856,5424,5432,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p106 State.av105 117246422 119900213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1856,5424,5432,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p107 State.av105 117246422 120701304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,64,1848,1856,5432,5440,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p108 State.av104 115366091 118328457 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F108
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1848,1856,5432,5440,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p109 State.av108 118328457 120344850 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1848,1856,5432,5440,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p110 State.av108 118328457 120925238 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1848,1856,5432,5440,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p111 State.av110 120925238 121390580 = true) ∧ (PieceCheck.feeOK ⟨80,16,114,116,338,340,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p112 State.av055 95380472 106118503 = true) ∧ (PieceCheck.feeOK ⟨160,16,228,230,676,680,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p113 State.av112 106118503 111365232 = true) ∧ (PieceCheck.feeOK ⟨640,16,912,920,2716,2720,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p114 State.av113 111365232 116831559 = true) := by decide +kernel
end G018
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1856,5432,5440,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p109 State.av108 118328457 120344850 = true := And.left (G018.all)
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1856,5432,5440,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p110 State.av108 118328457 120925238 = true := And.left (And.right (G018.all))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,256,1848,1856,5432,5440,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p111 State.av110 120925238 121390580 = true := And.left (And.right (And.right (G018.all)))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨80,16,114,116,338,340,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p112 State.av055 95380472 106118503 = true := And.left (And.right (And.right (And.right (G018.all))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,16,228,230,676,680,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p113 State.av112 106118503 111365232 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,16,912,920,2716,2720,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p114 State.av113 111365232 116831559 = true := And.right (And.right (And.right (And.right (And.right (G018.all)))))
end F114
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,912,920,2716,2720,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p115 State.av114 116831559 117960054 = true) ∧ (PieceCheck.feeOK ⟨160,16,230,232,676,680,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p116 State.av112 106118503 107248397 = true) ∧ (PieceCheck.feeOK ⟨320,16,460,464,1352,1356,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p117 State.av116 107248397 110089085 = true) ∧ (PieceCheck.feeOK ⟨320,32,460,464,1352,1356,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p118 State.av117 110089085 115067756 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3680,3712,10844,10848,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p119 State.av118 115067756 116884495 = true) ∧ (PieceCheck.feeOK ⟨320,32,460,464,1352,1356,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p120 State.av117 110089085 116082936 = true) ∧ (PieceCheck.feeOK ⟨320,16,460,464,1356,1360,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p121 State.av116 107248397 110925593 = true) := by decide +kernel
end G019
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,32,912,920,2716,2720,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p115 State.av114 116831559 117960054 = true := And.left (G019.all)
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨160,16,230,232,676,680,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p116 State.av112 106118503 107248397 = true := And.left (And.right (G019.all))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,16,460,464,1352,1356,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p117 State.av116 107248397 110089085 = true := And.left (And.right (And.right (G019.all)))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,32,460,464,1352,1356,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p118 State.av117 110089085 115067756 = true := And.left (And.right (And.right (And.right (G019.all))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2560,32,3680,3712,10844,10848,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p119 State.av118 115067756 116884495 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,32,460,464,1352,1356,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p120 State.av117 110089085 116082936 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,16,460,464,1356,1360,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p121 State.av116 107248397 110925593 = true := And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F121
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,460,464,1356,1360,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p122 State.av121 110925593 114005259 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,1356,1360,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p123 State.av122 114005259 115310508 = true) ∧ (PieceCheck.feeOK ⟨640,64,920,928,2712,2716,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p124 State.av123 115310508 117990523 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1848,1856,5424,5432,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p125 State.av124 117990523 118635694 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3696,3712,10848,10856,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p126 State.av125 118635694 119965936 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3696,3712,10848,10856,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p127 State.av126 119965936 120731148 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3696,3712,10848,10856,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p128 State.av126 119965936 121143437 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3696,3712,10856,10864,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p129 State.av125 118635694 120483338 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7392,7408,21712,21728,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p130 State.av129 120483338 121245399 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7408,7424,21712,21728,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p131 State.av129 120483338 122008634 = true) ∧ (PieceCheck.feeOK ⟨640,64,920,928,2716,2720,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p132 State.av123 115310508 117680275 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1840,1848,5432,5440,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p133 State.av132 117680275 121887827 = true) := by decide +kernel
end G020
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,32,460,464,1356,1360,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p122 State.av121 110925593 114005259 = true := And.left (G020.all)
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,1356,1360,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p123 State.av122 114005259 115310508 = true := And.left (And.right (G020.all))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,64,920,928,2712,2716,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p124 State.av123 115310508 117990523 = true := And.left (And.right (And.right (G020.all)))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,64,1848,1856,5424,5432,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p125 State.av124 117990523 118635694 = true := And.left (And.right (And.right (And.right (G020.all))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2560,64,3696,3712,10848,10856,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p126 State.av125 118635694 119965936 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2560,128,3696,3712,10848,10856,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p127 State.av126 119965936 120731148 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2560,128,3696,3712,10848,10856,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p128 State.av126 119965936 121143437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2560,64,3696,3712,10856,10864,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p129 State.av125 118635694 120483338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨5120,64,7392,7408,21712,21728,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p130 State.av129 120483338 121245399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨5120,64,7408,7424,21712,21728,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p131 State.av129 120483338 122008634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,64,920,928,2716,2720,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p132 State.av123 115310508 117680275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,64,1840,1848,5432,5440,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p133 State.av132 117680275 121887827 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F133
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3680,3696,10872,10880,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p134 State.av133 121887827 123697151 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3680,3696,10872,10880,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p135 State.av134 123697151 124219793 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3680,3696,10872,10880,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p136 State.av134 123697151 124562420 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1848,1856,5432,5440,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p137 State.av132 117680275 118991558 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1848,1856,5432,5440,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p138 State.av137 118991558 121217919 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3696,3704,10864,10880,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p139 State.av138 121217919 122346414 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1848,1856,5432,5440,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p140 State.av137 118991558 122087429 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3696,3704,10864,10880,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p141 State.av140 122087429 123215924 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,1356,1360,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p142 State.av122 114005259 116207375 = true) ∧ (PieceCheck.feeOK ⟨640,64,920,928,2712,2716,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p143 State.av142 116207375 118607704 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1848,1856,5424,5432,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p144 State.av143 118607704 119344079 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3696,3712,10848,10856,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p145 State.av144 119344079 120733102 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3696,3712,10848,10856,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p146 State.av145 120733102 121031452 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3696,3712,10856,10864,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p147 State.av144 119344079 120824163 = true) := by decide +kernel
end G021
namespace F134
theorem valid : PieceCheck.feeOK ⟨2560,64,3680,3696,10872,10880,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p134 State.av133 121887827 123697151 = true := And.left (G021.all)
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2560,128,3680,3696,10872,10880,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p135 State.av134 123697151 124219793 = true := And.left (And.right (G021.all))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2560,128,3680,3696,10872,10880,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p136 State.av134 123697151 124562420 = true := And.left (And.right (And.right (G021.all)))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,64,1848,1856,5432,5440,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p137 State.av132 117680275 118991558 = true := And.left (And.right (And.right (And.right (G021.all))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1856,5432,5440,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p138 State.av137 118991558 121217919 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2560,128,3696,3704,10864,10880,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p139 State.av138 121217919 122346414 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1856,5432,5440,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p140 State.av137 118991558 122087429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2560,128,3696,3704,10864,10880,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p141 State.av140 122087429 123215924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,1356,1360,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p142 State.av122 114005259 116207375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,64,920,928,2712,2716,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p143 State.av142 116207375 118607704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,64,1848,1856,5424,5432,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p144 State.av143 118607704 119344079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨2560,64,3696,3712,10848,10856,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p145 State.av144 119344079 120733102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨2560,128,3696,3712,10848,10856,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p146 State.av145 120733102 121031452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨2560,64,3696,3712,10856,10864,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p147 State.av144 119344079 120824163 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F147
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,64,7392,7408,21712,21728,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p148 State.av147 120824163 121702771 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7408,7424,21712,21728,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p149 State.av147 120824163 121399904 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7408,7424,21712,21728,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p150 State.av149 121399904 122658009 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7408,7424,21712,21728,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p151 State.av149 121399904 123180651 = true) ∧ (PieceCheck.feeOK ⟨640,64,920,928,2716,2720,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p152 State.av142 116207375 119000422 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1840,1848,5432,5440,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p153 State.av152 119000422 123171753 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7360,7392,21728,21752,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p154 State.av153 123171753 123408056 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7360,7392,21752,21760,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p155 State.av153 123171753 124565560 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7360,7392,21752,21760,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p156 State.av155 124565560 124881677 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7360,7392,21752,21760,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p157 State.av155 124565560 125117980 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1848,1856,5432,5440,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p158 State.av152 119000422 119635334 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1848,1856,5432,5440,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p159 State.av158 119635334 122635961 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3696,3704,10864,10880,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p160 State.av159 122635961 124643064 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3704,3712,10864,10880,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p161 State.av159 122635961 122823332 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1848,1856,5432,5440,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p162 State.av158 119635334 123426575 = true) := by decide +kernel
end G022
namespace F148
theorem valid : PieceCheck.feeOK ⟨5120,64,7392,7408,21712,21728,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p148 State.av147 120824163 121702771 = true := And.left (G022.all)
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨5120,64,7408,7424,21712,21728,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p149 State.av147 120824163 121399904 = true := And.left (And.right (G022.all))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨5120,128,7408,7424,21712,21728,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p150 State.av149 121399904 122658009 = true := And.left (And.right (And.right (G022.all)))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨5120,128,7408,7424,21712,21728,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p151 State.av149 121399904 123180651 = true := And.left (And.right (And.right (And.right (G022.all))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,920,928,2716,2720,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p152 State.av142 116207375 119000422 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,64,1840,1848,5432,5440,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p153 State.av152 119000422 123171753 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨5120,64,7360,7392,21728,21752,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p154 State.av153 123171753 123408056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨5120,64,7360,7392,21752,21760,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p155 State.av153 123171753 124565560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨5120,128,7360,7392,21752,21760,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p156 State.av155 124565560 124881677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨5120,128,7360,7392,21752,21760,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p157 State.av155 124565560 125117980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,64,1848,1856,5432,5440,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p158 State.av152 119000422 119635334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1856,5432,5440,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p159 State.av158 119635334 122635961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨2560,128,3696,3704,10864,10880,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p160 State.av159 122635961 124643064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨2560,128,3704,3712,10864,10880,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p161 State.av159 122635961 122823332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1856,5432,5440,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p162 State.av158 119635334 123426575 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F162
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1848,1856,5432,5440,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p163 State.av162 123426575 124555070 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1848,1856,5432,5440,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p164 State.av162 123426575 124754550 = true) ∧ (PieceCheck.feeOK ⟨320,32,460,464,1356,1360,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p165 State.av121 110925593 115590576 = true) ∧ (PieceCheck.feeOK ⟨640,32,920,924,2712,2720,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p166 State.av165 115590576 119316519 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1840,1848,5432,5440,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p167 State.av166 119316519 121703458 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3680,3696,10872,10880,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p168 State.av167 121703458 122910438 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3680,3696,10872,10880,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p169 State.av168 122910438 124648018 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7360,7392,21752,21760,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p170 State.av169 124648018 125330745 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3680,3696,10872,10880,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p171 State.av168 122910438 124886252 = true) ∧ (PieceCheck.feeOK ⟨640,32,924,928,2712,2720,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p172 State.av165 115590576 115973304 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1848,1856,5424,5432,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p173 State.av172 115973304 117635975 = true) := by decide +kernel
end G023
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,256,1848,1856,5432,5440,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p163 State.av162 123426575 124555070 = true := And.left (G023.all)
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,256,1848,1856,5432,5440,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p164 State.av162 123426575 124754550 = true := And.left (And.right (G023.all))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,32,460,464,1356,1360,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p165 State.av121 110925593 115590576 = true := And.left (And.right (And.right (G023.all)))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,32,920,924,2712,2720,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p166 State.av165 115590576 119316519 = true := And.left (And.right (And.right (And.right (G023.all))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,32,1840,1848,5432,5440,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p167 State.av166 119316519 121703458 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨2560,32,3680,3696,10872,10880,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p168 State.av167 121703458 122910438 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨2560,64,3680,3696,10872,10880,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p169 State.av168 122910438 124648018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨5120,64,7360,7392,21752,21760,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p170 State.av169 124648018 125330745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨2560,64,3680,3696,10872,10880,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p171 State.av168 122910438 124886252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,32,924,928,2712,2720,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p172 State.av165 115590576 115973304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,32,1848,1856,5424,5432,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p173 State.av172 115973304 117635975 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F173
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,32,3696,3704,10848,10864,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p174 State.av173 117635975 119895216 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3696,3704,10848,10864,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p175 State.av174 119895216 120516935 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3704,3712,10848,10864,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p176 State.av173 117635975 118034585 = true) ∧ (PieceCheck.feeOK ⟨5120,32,7408,7424,21696,21712,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p177 State.av176 118034585 119415218 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7408,7424,21696,21712,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p178 State.av177 119415218 120417872 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7408,7424,21696,21712,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p179 State.av177 119415218 120115977 = true) ∧ (PieceCheck.feeOK ⟨5120,32,7408,7424,21712,21728,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p180 State.av176 118034585 118857191 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7408,7424,21712,21728,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p181 State.av180 118857191 121459751 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7408,7424,21712,21728,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p182 State.av181 121459751 123889835 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7408,7424,21712,21728,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p183 State.av182 123889835 124412477 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7408,7424,21712,21728,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p184 State.av181 121459751 124424090 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7408,7424,21712,21728,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p185 State.av180 118857191 122197400 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7408,7424,21712,21728,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p186 State.av185 122197400 124487267 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7408,7424,21712,21728,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p187 State.av185 122197400 124191701 = true) := by decide +kernel
end G024
namespace F174
theorem valid : PieceCheck.feeOK ⟨2560,32,3696,3704,10848,10864,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p174 State.av173 117635975 119895216 = true := And.left (G024.all)
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨2560,64,3696,3704,10848,10864,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p175 State.av174 119895216 120516935 = true := And.left (And.right (G024.all))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨2560,32,3704,3712,10848,10864,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p176 State.av173 117635975 118034585 = true := And.left (And.right (And.right (G024.all)))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨5120,32,7408,7424,21696,21712,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p177 State.av176 118034585 119415218 = true := And.left (And.right (And.right (And.right (G024.all))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨5120,64,7408,7424,21696,21712,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p178 State.av177 119415218 120417872 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨5120,64,7408,7424,21696,21712,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p179 State.av177 119415218 120115977 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨5120,32,7408,7424,21712,21728,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p180 State.av176 118034585 118857191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨5120,64,7408,7424,21712,21728,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p181 State.av180 118857191 121459751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨5120,128,7408,7424,21712,21728,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p182 State.av181 121459751 123889835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨5120,256,7408,7424,21712,21728,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p183 State.av182 123889835 124412477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨5120,128,7408,7424,21712,21728,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p184 State.av181 121459751 124424090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨5120,64,7408,7424,21712,21728,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p185 State.av180 118857191 122197400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨5120,128,7408,7424,21712,21728,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p186 State.av185 122197400 124487267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨5120,128,7408,7424,21712,21728,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p187 State.av185 122197400 124191701 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F187
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,1848,1856,5432,5440,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p188 State.av172 115973304 118428109 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1848,1856,5432,5440,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p189 State.av188 118428109 119590757 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1848,1856,5432,5440,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p190 State.av189 119590757 122989938 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3696,3704,10864,10880,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p191 State.av190 122989938 125450236 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3704,3712,10864,10880,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p192 State.av190 122989938 124475750 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1848,1856,5432,5440,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p193 State.av189 119590757 124038145 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3696,3704,10864,10880,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p194 State.av193 124038145 125948685 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3704,3712,10864,10880,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p195 State.av193 124038145 125186759 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1848,1856,5432,5440,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p196 State.av188 118428109 120986301 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1848,1856,5432,5440,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p197 State.av196 120986301 124087073 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3696,3704,10864,10880,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p198 State.av197 124087073 126448149 = true) := by decide +kernel
end G025
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,32,1848,1856,5432,5440,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p188 State.av172 115973304 118428109 = true := And.left (G025.all)
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,64,1848,1856,5432,5440,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p189 State.av188 118428109 119590757 = true := And.left (And.right (G025.all))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1856,5432,5440,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p190 State.av189 119590757 122989938 = true := And.left (And.right (And.right (G025.all)))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨2560,128,3696,3704,10864,10880,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p191 State.av190 122989938 125450236 = true := And.left (And.right (And.right (And.right (G025.all))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨2560,128,3704,3712,10864,10880,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p192 State.av190 122989938 124475750 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1856,5432,5440,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p193 State.av189 119590757 124038145 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨2560,128,3696,3704,10864,10880,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p194 State.av193 124038145 125948685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨2560,128,3704,3712,10864,10880,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p195 State.av193 124038145 125186759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,64,1848,1856,5432,5440,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p196 State.av188 118428109 120986301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1856,5432,5440,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p197 State.av196 120986301 124087073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨2560,128,3696,3704,10864,10880,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p198 State.av197 124087073 126448149 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F198
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3704,3712,10864,10880,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p199 State.av197 124087073 124616959 = true) ∧ (PieceCheck.feeOK ⟨10240,128,14816,14848,43456,43472,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p200 State.av199 124616959 125317718 = true) ∧ (PieceCheck.feeOK ⟨10240,128,14816,14848,43472,43520,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p201 State.av199 124616959 125921464 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1848,1856,5432,5440,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p202 State.av196 120986301 124276499 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3696,3704,10864,10880,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p203 State.av202 124276499 126209584 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3696,3704,10864,10880,222,223⟩ (94254317/125000000) (23609197/31250000) (755494303/1000000000) State.p204 State.av203 126209584 126743767 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3696,3704,10864,10880,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p205 State.av203 126209584 126921822 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3704,3712,10864,10880,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p206 State.av202 124276499 124902471 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7408,7424,21728,21744,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p207 State.av206 124902471 125440669 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7408,7424,21728,21744,222,223⟩ (94254317/125000000) (23609197/31250000) (755494303/1000000000) State.p208 State.av207 125440669 126141428 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7408,7424,21728,21744,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p209 State.av207 125440669 126141428 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7408,7424,21744,21760,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p210 State.av206 124902471 126570841 = true) := by decide +kernel
end G026
namespace F199
theorem valid : PieceCheck.feeOK ⟨2560,128,3704,3712,10864,10880,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p199 State.av197 124087073 124616959 = true := And.left (G026.all)
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨10240,128,14816,14848,43456,43472,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p200 State.av199 124616959 125317718 = true := And.left (And.right (G026.all))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨10240,128,14816,14848,43472,43520,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p201 State.av199 124616959 125921464 = true := And.left (And.right (And.right (G026.all)))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1856,5432,5440,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p202 State.av196 120986301 124276499 = true := And.left (And.right (And.right (And.right (G026.all))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨2560,128,3696,3704,10864,10880,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p203 State.av202 124276499 126209584 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨2560,256,3696,3704,10864,10880,222,223⟩ (94254317/125000000) (23609197/31250000) (755494303/1000000000) State.p204 State.av203 126209584 126743767 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨2560,256,3696,3704,10864,10880,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p205 State.av203 126209584 126921822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨2560,128,3704,3712,10864,10880,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p206 State.av202 124276499 124902471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨5120,128,7408,7424,21728,21744,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p207 State.av206 124902471 125440669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨5120,256,7408,7424,21728,21744,222,223⟩ (94254317/125000000) (23609197/31250000) (755494303/1000000000) State.p208 State.av207 125440669 126141428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨5120,256,7408,7424,21728,21744,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p209 State.av207 125440669 126141428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨5120,128,7408,7424,21744,21760,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p210 State.av206 124902471 126570841 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F210
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,28,29,84,85,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p211 State.av046 62138072 85564948 = true) ∧ (PieceCheck.feeOK ⟨40,8,56,58,168,169,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p212 State.av211 85564948 91920231 = true) ∧ (PieceCheck.feeOK ⟨40,16,56,58,168,169,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p213 State.av212 91920231 97679156 = true) := by decide +kernel
end G027
namespace F211
theorem valid : PieceCheck.feeOK ⟨20,8,28,29,84,85,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p211 State.av046 62138072 85564948 = true := And.left (G027.all)
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨40,8,56,58,168,169,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p212 State.av211 85564948 91920231 = true := And.left (And.right (G027.all))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨40,16,56,58,168,169,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p213 State.av212 91920231 97679156 = true := And.right (And.right (G027.all))
end F213
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,56,58,168,169,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p214 State.av212 91920231 93048726 = true) ∧ (PieceCheck.feeOK ⟨40,8,56,58,169,170,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p215 State.av211 85564948 94126101 = true) ∧ (PieceCheck.feeOK ⟨80,8,112,114,338,340,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p216 State.av215 94126101 100570674 = true) ∧ (PieceCheck.feeOK ⟨80,8,114,116,338,340,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p217 State.av215 94126101 97462899 = true) ∧ (PieceCheck.feeOK ⟨80,16,114,116,338,340,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p218 State.av217 97462899 106704677 = true) := by decide +kernel
end G028
namespace F214
theorem valid : PieceCheck.feeOK ⟨40,16,56,58,168,169,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p214 State.av212 91920231 93048726 = true := And.left (G028.all)
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨40,8,56,58,169,170,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p215 State.av211 85564948 94126101 = true := And.left (And.right (G028.all))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨80,8,112,114,338,340,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p216 State.av215 94126101 100570674 = true := And.left (And.right (And.right (G028.all)))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨80,8,114,116,338,340,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p217 State.av215 94126101 97462899 = true := And.left (And.right (And.right (And.right (G028.all))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨80,16,114,116,338,340,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p218 State.av217 97462899 106704677 = true := And.right (And.right (And.right (And.right (G028.all))))
end F218
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,228,232,676,678,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p219 State.av218 106704677 110854119 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,232,676,678,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p220 State.av219 110854119 114170980 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,232,676,678,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p221 State.av219 110854119 111583340 = true) ∧ (PieceCheck.feeOK ⟨160,16,228,232,678,680,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p222 State.av218 106704677 110132294 = true) ∧ (PieceCheck.feeOK ⟨320,16,456,460,1356,1360,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p223 State.av222 110132294 115931902 = true) ∧ (PieceCheck.feeOK ⟨320,16,460,464,1356,1360,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p224 State.av222 110132294 112215553 = true) ∧ (PieceCheck.feeOK ⟨640,16,920,928,2712,2716,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p225 State.av224 112215553 112874009 = true) ∧ (PieceCheck.feeOK ⟨1280,16,1840,1848,5424,5432,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p226 State.av225 112874009 115418868 = true) ∧ (PieceCheck.feeOK ⟨1280,16,1848,1856,5424,5432,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p227 State.av225 112874009 113234882 = true) := by decide +kernel
end G029
namespace F219
theorem valid : PieceCheck.feeOK ⟨160,16,228,232,676,678,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p219 State.av218 106704677 110854119 = true := And.left (G029.all)
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨160,32,228,232,676,678,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p220 State.av219 110854119 114170980 = true := And.left (And.right (G029.all))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨160,32,228,232,676,678,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p221 State.av219 110854119 111583340 = true := And.left (And.right (And.right (G029.all)))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨160,16,228,232,678,680,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p222 State.av218 106704677 110132294 = true := And.left (And.right (And.right (And.right (G029.all))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,16,456,460,1356,1360,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p223 State.av222 110132294 115931902 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,16,460,464,1356,1360,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p224 State.av222 110132294 112215553 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,16,920,928,2712,2716,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p225 State.av224 112215553 112874009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨1280,16,1840,1848,5424,5432,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p226 State.av225 112874009 115418868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,16,1848,1856,5424,5432,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p227 State.av225 112874009 113234882 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F227
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,1848,1856,5424,5432,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p228 State.av227 113234882 119268060 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3696,3712,10856,10864,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p229 State.av228 119268060 121035181 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3696,3712,10856,10864,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p230 State.av229 121035181 122319107 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7408,7424,21712,21728,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p231 State.av230 122319107 123595607 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3696,3712,10856,10864,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p232 State.av229 121035181 122370581 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1848,1856,5424,5432,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p233 State.av227 113234882 119817535 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1848,1856,5424,5432,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p234 State.av233 119817535 120797687 = true) ∧ (PieceCheck.feeOK ⟨640,16,920,928,2716,2720,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p235 State.av224 112215553 114900523 = true) := by decide +kernel
end G030
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,32,1848,1856,5424,5432,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p228 State.av227 113234882 119268060 = true := And.left (G030.all)
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨2560,32,3696,3712,10856,10864,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p229 State.av228 119268060 121035181 = true := And.left (And.right (G030.all))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨2560,64,3696,3712,10856,10864,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p230 State.av229 121035181 122319107 = true := And.left (And.right (And.right (G030.all)))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨5120,64,7408,7424,21712,21728,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p231 State.av230 122319107 123595607 = true := And.left (And.right (And.right (And.right (G030.all))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨2560,64,3696,3712,10856,10864,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p232 State.av229 121035181 122370581 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨1280,32,1848,1856,5424,5432,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p233 State.av227 113234882 119817535 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨1280,64,1848,1856,5424,5432,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p234 State.av233 119817535 120797687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,16,920,928,2716,2720,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p235 State.av224 112215553 114900523 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F235
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,920,928,2716,2720,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p236 State.av235 114900523 118569006 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1840,1848,5432,5440,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p237 State.av236 118569006 122382622 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1840,1848,5432,5440,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p238 State.av237 122382622 123630972 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1840,1848,5432,5440,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p239 State.av238 123630972 123929322 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1840,1848,5432,5440,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p240 State.av237 122382622 122723457 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1848,1856,5432,5440,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p241 State.av236 118569006 119892117 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1848,1856,5432,5440,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p242 State.av241 119892117 122995511 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1848,1856,5432,5440,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p243 State.av242 122995511 124898107 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3696,3704,10864,10880,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p244 State.av243 124898107 126384399 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7392,7408,21744,21760,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p245 State.av244 126384399 127378806 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3704,3712,10864,10880,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p246 State.av243 124898107 125288595 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7408,7424,21728,21744,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p247 State.av246 125288595 125921695 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7408,7424,21728,21744,224,225⟩ (751120809/1000000000) (150515339/200000000) (376288347/500000000) State.p248 State.av247 125921695 126622454 = true) := by decide +kernel
end G031
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,32,920,928,2716,2720,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p236 State.av235 114900523 118569006 = true := And.left (G031.all)
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨1280,32,1840,1848,5432,5440,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p237 State.av236 118569006 122382622 = true := And.left (And.right (G031.all))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,64,1840,1848,5432,5440,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p238 State.av237 122382622 123630972 = true := And.left (And.right (And.right (G031.all)))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,128,1840,1848,5432,5440,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p239 State.av238 123630972 123929322 = true := And.left (And.right (And.right (And.right (G031.all))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨1280,64,1840,1848,5432,5440,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p240 State.av237 122382622 122723457 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨1280,32,1848,1856,5432,5440,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p241 State.av236 118569006 119892117 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨1280,64,1848,1856,5432,5440,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p242 State.av241 119892117 122995511 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1856,5432,5440,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p243 State.av242 122995511 124898107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨2560,128,3696,3704,10864,10880,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p244 State.av243 124898107 126384399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨5120,128,7392,7408,21744,21760,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p245 State.av244 126384399 127378806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨2560,128,3704,3712,10864,10880,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p246 State.av243 124898107 125288595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨5120,128,7408,7424,21728,21744,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p247 State.av246 125288595 125921695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨5120,256,7408,7424,21728,21744,224,225⟩ (751120809/1000000000) (150515339/200000000) (376288347/500000000) State.p248 State.av247 125921695 126622454 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F248
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7408,7424,21728,21744,225,226⟩ (23427091/31250000) (75112081/100000000) (751120809/1000000000) State.p249 State.av247 125921695 126622454 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7408,7424,21744,21760,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p250 State.av246 125288595 127351844 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1848,1856,5432,5440,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p251 State.av242 122995511 124898107 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3696,3704,10864,10880,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p252 State.av251 124898107 126285975 = true) ∧ (PieceCheck.feeOK ⟨10240,128,14784,14816,43504,43520,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p253 State.av252 126285975 127812790 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3704,3712,10864,10880,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p254 State.av251 124898107 125341377 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7408,7424,21728,21744,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p255 State.av254 125341377 125879575 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7408,7424,21728,21744,226,227⟩ (374107517/500000000) (749666913/1000000000) (23427091/31250000) State.p256 State.av255 125879575 126944267 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7408,7424,21728,21744,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p257 State.av255 125879575 127285102 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7408,7424,21744,21760,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p258 State.av254 125341377 127271526 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7408,7424,21744,21760,226,227⟩ (374107517/500000000) (749666913/1000000000) (23427091/31250000) State.p259 State.av258 127271526 127780622 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7408,7424,21744,21760,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p260 State.av258 127271526 127780622 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1848,1856,5432,5440,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p261 State.av241 119892117 123273366 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3696,3704,10864,10880,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p262 State.av261 123273366 124822370 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7392,7408,21744,21760,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p263 State.av262 124822370 126837325 = true) ∧ (PieceCheck.feeOK ⟨10240,64,14784,14816,43504,43520,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p264 State.av263 126837325 127787352 = true) := by decide +kernel
end G032
namespace F249
theorem valid : PieceCheck.feeOK ⟨5120,256,7408,7424,21728,21744,225,226⟩ (23427091/31250000) (75112081/100000000) (751120809/1000000000) State.p249 State.av247 125921695 126622454 = true := And.left (G032.all)
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨5120,128,7408,7424,21744,21760,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p250 State.av246 125288595 127351844 = true := And.left (And.right (G032.all))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1856,5432,5440,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p251 State.av242 122995511 124898107 = true := And.left (And.right (And.right (G032.all)))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨2560,128,3696,3704,10864,10880,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p252 State.av251 124898107 126285975 = true := And.left (And.right (And.right (And.right (G032.all))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨10240,128,14784,14816,43504,43520,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p253 State.av252 126285975 127812790 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨2560,128,3704,3712,10864,10880,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p254 State.av251 124898107 125341377 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨5120,128,7408,7424,21728,21744,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p255 State.av254 125341377 125879575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨5120,256,7408,7424,21728,21744,226,227⟩ (374107517/500000000) (749666913/1000000000) (23427091/31250000) State.p256 State.av255 125879575 126944267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨5120,256,7408,7424,21728,21744,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p257 State.av255 125879575 127285102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨5120,128,7408,7424,21744,21760,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p258 State.av254 125341377 127271526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨5120,256,7408,7424,21744,21760,226,227⟩ (374107517/500000000) (749666913/1000000000) (23427091/31250000) State.p259 State.av258 127271526 127780622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨5120,256,7408,7424,21744,21760,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p260 State.av258 127271526 127780622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨1280,64,1848,1856,5432,5440,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p261 State.av241 119892117 123273366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨2560,64,3696,3704,10864,10880,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p262 State.av261 123273366 124822370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨5120,64,7392,7408,21744,21760,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p263 State.av262 124822370 126837325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨10240,64,14784,14816,43504,43520,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p264 State.av263 126837325 127787352 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F264
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3704,3712,10864,10880,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p265 State.av261 123273366 125031901 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7408,7424,21728,21744,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p266 State.av265 125031901 125480982 = true) ∧ (PieceCheck.feeOK ⟨10240,64,14816,14848,43472,43488,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p267 State.av266 125480982 125850045 = true) ∧ (PieceCheck.feeOK ⟨10240,128,14816,14848,43472,43488,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p268 State.av267 125850045 126554813 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14816,14848,43472,43488,228,229⟩ (186329363/250000000) (149353041/200000000) (186691301/250000000) State.p269 State.av268 126554813 127255572 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14816,14848,43472,43488,229,230⟩ (743871807/1000000000) (745317453/1000000000) (186329363/250000000) State.p270 State.av268 126554813 127255572 = true) ∧ (PieceCheck.feeOK ⟨10240,128,14816,14848,43472,43488,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p271 State.av267 125850045 126856708 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7408,7424,21744,21760,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p272 State.av265 125031901 125904606 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7408,7424,21744,21760,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p273 State.av272 125904606 128224467 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7408,7424,21744,21760,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p274 State.av272 125904606 128625283 = true) ∧ (PieceCheck.feeOK ⟨640,32,920,928,2716,2720,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p275 State.av235 114900523 119508835 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1840,1848,5432,5440,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p276 State.av275 119508835 121515938 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1848,1856,5432,5440,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p277 State.av275 119508835 120510406 = true) := by decide +kernel
end G033
namespace F265
theorem valid : PieceCheck.feeOK ⟨2560,64,3704,3712,10864,10880,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p265 State.av261 123273366 125031901 = true := And.left (G033.all)
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨5120,64,7408,7424,21728,21744,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p266 State.av265 125031901 125480982 = true := And.left (And.right (G033.all))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨10240,64,14816,14848,43472,43488,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p267 State.av266 125480982 125850045 = true := And.left (And.right (And.right (G033.all)))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨10240,128,14816,14848,43472,43488,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p268 State.av267 125850045 126554813 = true := And.left (And.right (And.right (And.right (G033.all))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨10240,256,14816,14848,43472,43488,228,229⟩ (186329363/250000000) (149353041/200000000) (186691301/250000000) State.p269 State.av268 126554813 127255572 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨10240,256,14816,14848,43472,43488,229,230⟩ (743871807/1000000000) (745317453/1000000000) (186329363/250000000) State.p270 State.av268 126554813 127255572 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨10240,128,14816,14848,43472,43488,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p271 State.av267 125850045 126856708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨5120,64,7408,7424,21744,21760,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p272 State.av265 125031901 125904606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨5120,128,7408,7424,21744,21760,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p273 State.av272 125904606 128224467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨5120,128,7408,7424,21744,21760,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p274 State.av272 125904606 128625283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨640,32,920,928,2716,2720,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p275 State.av235 114900523 119508835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨1280,32,1840,1848,5432,5440,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p276 State.av275 119508835 121515938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨1280,32,1848,1856,5432,5440,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p277 State.av275 119508835 120510406 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F277
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1848,1856,5432,5440,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p278 State.av277 120510406 124167671 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3696,3704,10864,10880,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p279 State.av278 124167671 125653963 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3696,3704,10864,10880,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p280 State.av279 125653963 126390159 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3704,3712,10864,10880,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p281 State.av278 124167671 125511042 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7408,7424,21728,21744,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p282 State.av281 125511042 125842247 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7408,7424,21728,21744,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p283 State.av282 125842247 126183082 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7408,7424,21744,21760,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p284 State.av281 125511042 126545764 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7408,7424,21744,21760,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p285 State.av284 126545764 128598894 = true) ∧ (PieceCheck.feeOK ⟨10240,128,14816,14848,43504,43520,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p286 State.av285 128598894 128954019 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7408,7424,21744,21760,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p287 State.av284 126545764 128922951 = true) ∧ (PieceCheck.feeOK ⟨10240,128,14816,14848,43504,43520,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p288 State.av287 128922951 129278076 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1848,1856,5432,5440,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p289 State.av277 120510406 124724418 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3696,3712,10872,10880,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p290 State.av289 124724418 126569951 = true) ∧ (PieceCheck.feeOK ⟨10240,64,14784,14832,43488,43520,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p291 State.av290 126569951 127448559 = true) := by decide +kernel
end G034
namespace F278
theorem valid : PieceCheck.feeOK ⟨1280,64,1848,1856,5432,5440,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p278 State.av277 120510406 124167671 = true := And.left (G034.all)
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨2560,64,3696,3704,10864,10880,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p279 State.av278 124167671 125653963 = true := And.left (And.right (G034.all))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨2560,128,3696,3704,10864,10880,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p280 State.av279 125653963 126390159 = true := And.left (And.right (And.right (G034.all)))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨2560,64,3704,3712,10864,10880,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p281 State.av278 124167671 125511042 = true := And.left (And.right (And.right (And.right (G034.all))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨5120,64,7408,7424,21728,21744,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p282 State.av281 125511042 125842247 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨5120,128,7408,7424,21728,21744,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p283 State.av282 125842247 126183082 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨5120,64,7408,7424,21744,21760,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p284 State.av281 125511042 126545764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨5120,128,7408,7424,21744,21760,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p285 State.av284 126545764 128598894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨10240,128,14816,14848,43504,43520,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p286 State.av285 128598894 128954019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨5120,128,7408,7424,21744,21760,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p287 State.av284 126545764 128922951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨10240,128,14816,14848,43504,43520,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p288 State.av287 128922951 129278076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨1280,64,1848,1856,5432,5440,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p289 State.av277 120510406 124724418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨2560,64,3696,3712,10872,10880,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p290 State.av289 124724418 126569951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨10240,64,14784,14832,43488,43520,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p291 State.av290 126569951 127448559 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))
end F291
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,64,14832,14848,43488,43520,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p292 State.av290 126569951 128180849 = true) ∧ (PieceCheck.feeOK ⟨20480,64,29664,29696,87008,87040,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p293 State.av292 128180849 129278170 = true) ∧ (PieceCheck.feeOK ⟨20480,512,29664,29696,87008,87040,472,473⟩ (91816047/125000000) (183810933/250000000) (735243731/1000000000) State.p294 State.av293 129278170 129978929 = true) ∧ (PieceCheck.feeOK ⟨20480,512,29664,29696,87008,87040,473,480⟩ (182384301/250000000) (734528377/1000000000) (91816047/125000000) State.p295 State.av293 129278170 129569637 = true) ∧ (PieceCheck.feeOK ⟨80,16,114,116,338,340,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p296 State.av217 97462899 105719936 = true) ∧ (PieceCheck.feeOK ⟨160,16,228,232,676,678,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p297 State.av296 105719936 108442282 = true) ∧ (PieceCheck.feeOK ⟨160,16,228,232,678,680,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p298 State.av296 105719936 110187506 = true) ∧ (PieceCheck.feeOK ⟨320,16,460,464,1356,1360,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p299 State.av298 110187506 111499059 = true) := by decide +kernel
end G035
namespace F292
theorem valid : PieceCheck.feeOK ⟨10240,64,14832,14848,43488,43520,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p292 State.av290 126569951 128180849 = true := And.left (G035.all)
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨20480,64,29664,29696,87008,87040,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p293 State.av292 128180849 129278170 = true := And.left (And.right (G035.all))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨20480,512,29664,29696,87008,87040,472,473⟩ (91816047/125000000) (183810933/250000000) (735243731/1000000000) State.p294 State.av293 129278170 129978929 = true := And.left (And.right (And.right (G035.all)))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨20480,512,29664,29696,87008,87040,473,480⟩ (182384301/250000000) (734528377/1000000000) (91816047/125000000) State.p295 State.av293 129278170 129569637 = true := And.left (And.right (And.right (And.right (G035.all))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨80,16,114,116,338,340,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p296 State.av217 97462899 105719936 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨160,16,228,232,676,678,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p297 State.av296 105719936 108442282 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨160,16,228,232,678,680,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p298 State.av296 105719936 110187506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨320,16,460,464,1356,1360,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p299 State.av298 110187506 111499059 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F299
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,460,464,1356,1360,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p300 State.av299 111499059 119691119 = true) ∧ (PieceCheck.feeOK ⟨640,32,920,928,2716,2720,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p301 State.av300 119691119 120772276 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1848,1856,5432,5440,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p302 State.av301 120772276 121642467 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3696,3704,10864,10880,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p303 State.av302 121642467 123295134 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3704,3712,10864,10880,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p304 State.av302 121642467 121786577 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3704,3712,10864,10880,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p305 State.av304 121786577 126018101 = true) ∧ (PieceCheck.feeOK ⟨10240,64,14816,14848,43504,43520,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p306 State.av305 126018101 128217296 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3704,3712,10864,10880,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p307 State.av304 121786577 125347142 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3704,3712,10864,10880,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p308 State.av307 125347142 126201781 = true) := by decide +kernel
end G036
namespace F300
theorem valid : PieceCheck.feeOK ⟨320,32,460,464,1356,1360,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p300 State.av299 111499059 119691119 = true := And.left (G036.all)
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨640,32,920,928,2716,2720,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p301 State.av300 119691119 120772276 = true := And.left (And.right (G036.all))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨1280,32,1848,1856,5432,5440,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p302 State.av301 120772276 121642467 = true := And.left (And.right (And.right (G036.all)))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨2560,32,3696,3704,10864,10880,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p303 State.av302 121642467 123295134 = true := And.left (And.right (And.right (And.right (G036.all))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨2560,32,3704,3712,10864,10880,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p304 State.av302 121642467 121786577 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨2560,64,3704,3712,10864,10880,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p305 State.av304 121786577 126018101 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨10240,64,14816,14848,43504,43520,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p306 State.av305 126018101 128217296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨2560,64,3704,3712,10864,10880,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p307 State.av304 121786577 125347142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨2560,128,3704,3712,10864,10880,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p308 State.av307 125347142 126201781 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F308
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,460,464,1356,1360,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p309 State.av299 111499059 118306996 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1840,1856,5424,5436,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p310 State.av309 118306996 118543299 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1840,1856,5436,5440,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p311 State.av309 118306996 121781499 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1840,1856,5436,5440,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p312 State.av311 121781499 123403126 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1840,1856,5436,5440,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p313 State.av312 123403126 123960472 = true) := by decide +kernel
end G037
namespace F309
theorem valid : PieceCheck.feeOK ⟨320,32,460,464,1356,1360,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p309 State.av299 111499059 118306996 = true := And.left (G037.all)
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨1280,32,1840,1856,5424,5436,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p310 State.av309 118306996 118543299 = true := And.left (And.right (G037.all))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨1280,32,1840,1856,5436,5440,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p311 State.av309 118306996 121781499 = true := And.left (And.right (And.right (G037.all)))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨1280,64,1840,1856,5436,5440,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p312 State.av311 121781499 123403126 = true := And.left (And.right (And.right (And.right (G037.all))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨1280,128,1840,1856,5436,5440,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p313 State.av312 123403126 123960472 = true := And.right (And.right (And.right (And.right (G037.all))))
end F313
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,8,56,57,168,170,4,5⟩ State.av003 88606954 := L000.paid State.av003
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,8,56,57,168,170,4,5⟩ State.av002 81355162 := PieceCheck.fee F003.valid n0007
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,336,338,8,9⟩ State.av006 93052918 := L001.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,336,338,8,9⟩ State.av005 92352159 := PieceCheck.fee F006.valid n0013
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,336,338,9,10⟩ State.av007 96950365 := L002.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,336,338,9,10⟩ State.av005 92352159 := PieceCheck.fee F007.valid n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,8,114,116,336,338,4,5⟩ State.av005 92352159 := PieceCheck.cutT 2 (by decide) 9 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,8,114,116,336,338,4,5⟩ State.av004 85667472 := PieceCheck.fee F005.valid n0011
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,338,340,8,9⟩ State.av009 92470678 := L003.paid State.av009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,338,340,8,9⟩ State.av008 88456814 := PieceCheck.fee F009.valid n0019
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,338,340,18,19⟩ State.av010 95285525 := L004.paid State.av010
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,338,340,19,20⟩ State.av011 97514842 := L005.paid State.av011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,338,340,19,20⟩ State.av010 95285525 := PieceCheck.fee F011.valid n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,338,340,9,10⟩ State.av010 95285525 := PieceCheck.cutT 2 (by decide) 19 n0022 n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,338,340,9,10⟩ State.av008 88456814 := PieceCheck.fee F010.valid n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,8,114,116,338,340,4,5⟩ State.av008 88456814 := PieceCheck.cutT 2 (by decide) 9 n0018 n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,8,114,116,338,340,4,5⟩ State.av004 85667472 := PieceCheck.fee F008.valid n0017
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,8,57,58,168,170,4,5⟩ State.av004 85667472 := PieceCheck.cutY 2 (by decide) 338 n0010 n0016
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,8,57,58,168,170,4,5⟩ State.av002 81355162 := PieceCheck.fee F004.valid n0009
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,28,29,84,85,4,5⟩ State.av002 81355162 := PieceCheck.cutX 2 (by decide) 57 n0006 n0008
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,28,29,84,85,4,5⟩ State.av001 66705146 := PieceCheck.fee F002.valid n0005
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨40,16,56,57,168,170,10,11⟩ State.av013 95701382 := L006.paid State.av013
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨40,16,56,57,168,170,11,12⟩ State.av014 100223211 := L007.paid State.av014
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨40,16,56,57,168,170,11,12⟩ State.av013 95701382 := PieceCheck.fee F014.valid n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨40,8,56,57,168,170,5,6⟩ State.av013 95701382 := PieceCheck.cutT 2 (by decide) 11 n0029 n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨40,8,56,57,168,170,5,6⟩ State.av012 86418605 := PieceCheck.fee F013.valid n0028
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,336,338,10,11⟩ State.av017 100134696 := L008.paid State.av017
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,336,338,10,11⟩ State.av016 95024618 := PieceCheck.fee F017.valid n0037
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,336,338,11,12⟩ State.av018 99566915 := L009.paid State.av018
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,336,338,11,12⟩ State.av016 95024618 := PieceCheck.fee F018.valid n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,8,114,116,336,338,5,6⟩ State.av016 95024618 := PieceCheck.cutT 2 (by decide) 11 n0036 n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,8,114,116,336,338,5,6⟩ State.av015 88309943 := PieceCheck.fee F016.valid n0035
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,64,114,116,338,340,40,41⟩ State.av021 100470541 := L010.paid State.av021
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,64,114,116,338,340,41,42⟩ State.av022 102667249 := L011.paid State.av022
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,64,114,116,338,340,41,42⟩ State.av021 100470541 := PieceCheck.fee F022.valid n0048
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,338,340,20,21⟩ State.av021 100470541 := PieceCheck.cutT 2 (by decide) 41 n0046 n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,338,340,20,21⟩ State.av020 97532555 := PieceCheck.fee F021.valid n0045
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,676,680,21,22⟩ State.av024 107402066 := L012.paid State.av024
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,676,680,21,22⟩ State.av023 102477306 := PieceCheck.fee F024.valid n0052
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,676,680,42,43⟩ State.av025 104679773 := L013.paid State.av025
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,676,680,43,44⟩ State.av026 105445078 := L014.paid State.av026
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,676,680,43,44⟩ State.av025 104679773 := PieceCheck.fee F026.valid n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,676,680,21,22⟩ State.av025 104679773 := PieceCheck.cutT 2 (by decide) 43 n0055 n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,676,680,21,22⟩ State.av023 102477306 := PieceCheck.fee F025.valid n0054
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,338,340,21,22⟩ State.av023 102477306 := PieceCheck.cutX 2 (by decide) 230 n0051 n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,338,340,21,22⟩ State.av020 97532555 := PieceCheck.fee F023.valid n0050
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,338,340,10,11⟩ State.av020 97532555 := PieceCheck.cutT 2 (by decide) 21 n0044 n0049
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,338,340,10,11⟩ State.av019 90936823 := PieceCheck.fee F020.valid n0043
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,16,912,920,2704,2716,11,12⟩ State.av029 107584480 := L015.paid State.av029
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,16,912,920,2704,2716,11,12⟩ State.av028 107055330 := PieceCheck.fee F029.valid n0063
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,32,912,920,2716,2720,22,23⟩ State.av031 112264497 := L016.paid State.av031
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,32,912,920,2716,2720,22,23⟩ State.av030 111735347 := PieceCheck.fee F031.valid n0067
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,32,912,920,2716,2720,23,24⟩ State.av032 114636817 := L017.paid State.av032
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,32,912,920,2716,2720,23,24⟩ State.av030 111735347 := PieceCheck.fee F032.valid n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,16,912,920,2716,2720,11,12⟩ State.av030 111735347 := PieceCheck.cutT 2 (by decide) 23 n0066 n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,16,912,920,2716,2720,11,12⟩ State.av028 107055330 := PieceCheck.fee F030.valid n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,16,228,230,676,680,11,12⟩ State.av028 107055330 := PieceCheck.cutY 4 (by decide) 2716 n0062 n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,16,228,230,676,680,11,12⟩ State.av027 100634192 := PieceCheck.fee F028.valid n0061
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,1352,1356,44,45⟩ State.av035 108677349 := L018.paid State.av035
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,1352,1356,45,46⟩ State.av035 108677349 := L019.paid State.av035
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,1352,1356,22,23⟩ State.av035 108677349 := PieceCheck.cutT 2 (by decide) 45 n0076 n0077
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,1352,1356,22,23⟩ State.av034 104791481 := PieceCheck.fee F035.valid n0075
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,1356,1360,44,45⟩ State.av036 109032567 := L020.paid State.av036
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,1356,1360,45,46⟩ State.av037 110491958 := L021.paid State.av037
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,1356,1360,45,46⟩ State.av036 109032567 := PieceCheck.fee F037.valid n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,1356,1360,22,23⟩ State.av036 109032567 := PieceCheck.cutT 2 (by decide) 45 n0080 n0081
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,1356,1360,22,23⟩ State.av034 104791481 := PieceCheck.fee F036.valid n0079
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,676,680,22,23⟩ State.av034 104791481 := PieceCheck.cutY 2 (by decide) 1356 n0074 n0078
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,676,680,22,23⟩ State.av033 101958078 := PieceCheck.fee F034.valid n0073
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,1352,1356,46,47⟩ State.av040 110958942 := L022.paid State.av040
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,1352,1356,46,47⟩ State.av039 110258183 := PieceCheck.fee F040.valid n0088
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,1356,1360,46,47⟩ State.av041 112523298 := L023.paid State.av041
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,1356,1360,46,47⟩ State.av039 110258183 := PieceCheck.fee F041.valid n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,676,680,46,47⟩ State.av039 110258183 := PieceCheck.cutY 2 (by decide) 1356 n0087 n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,676,680,46,47⟩ State.av038 106198610 := PieceCheck.fee F039.valid n0086
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,1352,1356,47,48⟩ State.av043 112626517 := L024.paid State.av043
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,1352,1356,47,48⟩ State.av042 110600126 := PieceCheck.fee F043.valid n0094
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,2712,2720,47,48⟩ State.av045 114486438 := L025.paid State.av045
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,2712,2720,47,48⟩ State.av044 112983241 := PieceCheck.fee F045.valid n0098
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,2712,2720,47,48⟩ State.av044 112983241 := L026.paid State.av044
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,1356,1360,47,48⟩ State.av044 112983241 := PieceCheck.cutX 2 (by decide) 924 n0097 n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,1356,1360,47,48⟩ State.av042 110600126 := PieceCheck.fee F044.valid n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,676,680,47,48⟩ State.av042 110600126 := PieceCheck.cutY 2 (by decide) 1356 n0093 n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,676,680,47,48⟩ State.av038 106198610 := PieceCheck.fee F042.valid n0092
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,676,680,23,24⟩ State.av038 106198610 := PieceCheck.cutT 2 (by decide) 47 n0085 n0091
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,676,680,23,24⟩ State.av033 101958078 := PieceCheck.fee F038.valid n0084
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,16,230,232,676,680,11,12⟩ State.av033 101958078 := PieceCheck.cutT 2 (by decide) 23 n0072 n0083
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,16,230,232,676,680,11,12⟩ State.av027 100634192 := PieceCheck.fee F033.valid n0071
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,338,340,11,12⟩ State.av027 100634192 := PieceCheck.cutX 2 (by decide) 230 n0060 n0070
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,338,340,11,12⟩ State.av019 90936823 := PieceCheck.fee F027.valid n0059
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,8,114,116,338,340,5,6⟩ State.av019 90936823 := PieceCheck.cutT 2 (by decide) 11 n0042 n0058
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,8,114,116,338,340,5,6⟩ State.av015 88309943 := PieceCheck.fee F019.valid n0041
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨40,8,57,58,168,170,5,6⟩ State.av015 88309943 := PieceCheck.cutY 2 (by decide) 338 n0034 n0040
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨40,8,57,58,168,170,5,6⟩ State.av012 86418605 := PieceCheck.fee F015.valid n0033
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨20,8,28,29,84,85,5,6⟩ State.av012 86418605 := PieceCheck.cutX 2 (by decide) 57 n0027 n0032
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨20,8,28,29,84,85,5,6⟩ State.av001 66705146 := PieceCheck.fee F012.valid n0026
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,28,29,84,85,2,3⟩ State.av001 66705146 := PieceCheck.cutT 2 (by decide) 5 n0004 n0025
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,28,29,84,85,2,3⟩ State.av000 34945464 := PieceCheck.fee F001.valid n0003
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨40,16,56,58,168,169,12,13⟩ State.av049 100447056 := L027.paid State.av049
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨40,16,56,58,168,169,12,13⟩ State.av048 94300730 := PieceCheck.fee F049.valid n0107
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨40,16,56,58,168,169,13,14⟩ State.av050 100463647 := L028.paid State.av050
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨40,16,56,58,168,169,13,14⟩ State.av048 94300730 := PieceCheck.fee F050.valid n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨40,8,56,58,168,169,6,7⟩ State.av048 94300730 := PieceCheck.cutT 2 (by decide) 13 n0106 n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨40,8,56,58,168,169,6,7⟩ State.av047 85871001 := PieceCheck.fee F048.valid n0105
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,338,340,12,13⟩ State.av053 102397862 := L029.paid State.av053
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,338,340,12,13⟩ State.av052 99301945 := PieceCheck.fee F053.valid n0115
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,338,340,13,14⟩ State.av054 102397862 := L030.paid State.av054
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,338,340,13,14⟩ State.av052 99301945 := PieceCheck.fee F054.valid n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨80,8,112,114,338,340,6,7⟩ State.av052 99301945 := PieceCheck.cutT 2 (by decide) 13 n0114 n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨80,8,112,114,338,340,6,7⟩ State.av051 89579363 := PieceCheck.fee F052.valid n0113
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,16,912,920,2704,2716,12,13⟩ State.av058 109912008 := L031.paid State.av058
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,16,912,920,2704,2716,12,13⟩ State.av057 109201390 := PieceCheck.fee F058.valid n0125
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,32,912,920,2716,2720,24,25⟩ State.av060 116318812 := L032.paid State.av060
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,32,912,920,2716,2720,24,25⟩ State.av059 113716759 := PieceCheck.fee F060.valid n0129
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,32,912,920,2716,2720,25,26⟩ State.av061 117014018 := L033.paid State.av061
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,32,912,920,2716,2720,25,26⟩ State.av059 113716759 := PieceCheck.fee F061.valid n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,16,912,920,2716,2720,12,13⟩ State.av059 113716759 := PieceCheck.cutT 2 (by decide) 25 n0128 n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,16,912,920,2716,2720,12,13⟩ State.av057 109201390 := PieceCheck.fee F059.valid n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,16,228,230,676,680,12,13⟩ State.av057 109201390 := PieceCheck.cutY 4 (by decide) 2716 n0124 n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,16,228,230,676,680,12,13⟩ State.av056 104047689 := PieceCheck.fee F057.valid n0123
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,16,920,924,2704,2712,12,13⟩ State.av064 109632414 := L034.paid State.av064
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,16,920,924,2704,2712,12,13⟩ State.av063 107660093 := PieceCheck.fee F064.valid n0137
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,16,1848,1856,5408,5416,12,13⟩ State.av066 108998672 := L035.paid State.av066
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,16,1848,1856,5408,5416,12,13⟩ State.av065 108469522 := PieceCheck.fee F066.valid n0141
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,5416,5424,48,49⟩ State.av068 113963096 := L036.paid State.av068
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,5416,5424,49,50⟩ State.av069 115792350 := L037.paid State.av069
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,5416,5424,49,50⟩ State.av068 113963096 := PieceCheck.fee F069.valid n0148
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,32,1848,1856,5416,5424,24,25⟩ State.av068 113963096 := PieceCheck.cutT 2 (by decide) 49 n0146 n0147
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,32,1848,1856,5416,5424,24,25⟩ State.av067 110814659 := PieceCheck.fee F068.valid n0145
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,5416,5424,50,51⟩ State.av071 116729667 := L038.paid State.av071
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,5416,5424,50,51⟩ State.av070 114900413 := PieceCheck.fee F071.valid n0152
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,5416,5424,51,52⟩ State.av072 116729667 := L039.paid State.av072
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,5416,5424,51,52⟩ State.av070 114900413 := PieceCheck.fee F072.valid n0154
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,32,1848,1856,5416,5424,25,26⟩ State.av070 114900413 := PieceCheck.cutT 2 (by decide) 51 n0151 n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,32,1848,1856,5416,5424,25,26⟩ State.av067 110814659 := PieceCheck.fee F070.valid n0150
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,16,1848,1856,5416,5424,12,13⟩ State.av067 110814659 := PieceCheck.cutT 2 (by decide) 25 n0144 n0149
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,16,1848,1856,5416,5424,12,13⟩ State.av065 108469522 := PieceCheck.fee F067.valid n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,16,924,928,2704,2712,12,13⟩ State.av065 108469522 := PieceCheck.cutY 2 (by decide) 5416 n0140 n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,16,924,928,2704,2712,12,13⟩ State.av063 107660093 := PieceCheck.fee F065.valid n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,16,460,464,1352,1356,12,13⟩ State.av063 107660093 := PieceCheck.cutX 2 (by decide) 924 n0136 n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,16,460,464,1352,1356,12,13⟩ State.av062 105172843 := PieceCheck.fee F063.valid n0135
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,128,920,924,2712,2720,96,97⟩ State.av076 116018289 := L040.paid State.av076
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,128,920,924,2712,2720,97,98⟩ State.av077 116619279 := L041.paid State.av077
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,128,920,924,2712,2720,97,98⟩ State.av076 116018289 := PieceCheck.fee F077.valid n0165
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,2712,2720,48,49⟩ State.av076 116018289 := PieceCheck.cutT 2 (by decide) 97 n0163 n0164
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,2712,2720,48,49⟩ State.av075 114064196 := PieceCheck.fee F076.valid n0162
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,2712,2720,96,97⟩ State.av078 114310757 := L042.paid State.av078
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,2712,2720,97,98⟩ State.av079 115368970 := L043.paid State.av079
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,2712,2720,97,98⟩ State.av078 114310757 := PieceCheck.fee F079.valid n0170
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,2712,2720,48,49⟩ State.av078 114310757 := PieceCheck.cutT 2 (by decide) 97 n0168 n0169
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,2712,2720,48,49⟩ State.av075 114064196 := PieceCheck.fee F078.valid n0167
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,1356,1360,48,49⟩ State.av075 114064196 := PieceCheck.cutX 2 (by decide) 924 n0161 n0166
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,1356,1360,48,49⟩ State.av074 111373930 := PieceCheck.fee F075.valid n0160
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,64,1840,1848,5424,5432,49,50⟩ State.av082 116427657 := L044.paid State.av082
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,64,1840,1848,5424,5432,49,50⟩ State.av081 115299162 := PieceCheck.fee F082.valid n0176
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5424,5432,98,99⟩ State.av083 116177103 := L045.paid State.av083
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5424,5432,99,100⟩ State.av084 116877862 := L046.paid State.av084
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5424,5432,99,100⟩ State.av083 116177103 := PieceCheck.fee F084.valid n0181
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,5424,5432,49,50⟩ State.av083 116177103 := PieceCheck.cutT 2 (by decide) 99 n0179 n0180
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,5424,5432,49,50⟩ State.av081 115299162 := PieceCheck.fee F083.valid n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,64,920,928,2712,2716,49,50⟩ State.av081 115299162 := PieceCheck.cutX 2 (by decide) 1848 n0175 n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,64,920,928,2712,2716,49,50⟩ State.av080 113713799 := PieceCheck.fee F081.valid n0174
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,64,1840,1848,5432,5440,49,50⟩ State.av086 118614220 := L047.paid State.av086
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,64,1840,1848,5432,5440,49,50⟩ State.av085 116049497 := PieceCheck.fee F086.valid n0185
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,5432,5440,49,50⟩ State.av087 116959163 := L048.paid State.av087
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,5432,5440,49,50⟩ State.av085 116049497 := PieceCheck.fee F087.valid n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,64,920,928,2716,2720,49,50⟩ State.av085 116049497 := PieceCheck.cutX 2 (by decide) 1848 n0184 n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,64,920,928,2716,2720,49,50⟩ State.av080 113713799 := PieceCheck.fee F085.valid n0183
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,1356,1360,49,50⟩ State.av080 113713799 := PieceCheck.cutY 2 (by decide) 2716 n0173 n0182
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,1356,1360,49,50⟩ State.av074 111373930 := PieceCheck.fee F080.valid n0172
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,1356,1360,24,25⟩ State.av074 111373930 := PieceCheck.cutT 2 (by decide) 49 n0159 n0171
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,1356,1360,24,25⟩ State.av073 108958988 := PieceCheck.fee F074.valid n0158
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,64,1840,1848,5424,5432,50,51⟩ State.av090 117384655 := L049.paid State.av090
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1848,5432,5440,100,101⟩ State.av091 119535826 := L050.paid State.av091
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1848,5432,5440,101,102⟩ State.av092 120664321 := L051.paid State.av092
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1848,5432,5440,101,102⟩ State.av091 119535826 := PieceCheck.fee F092.valid n0199
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,64,1840,1848,5432,5440,50,51⟩ State.av091 119535826 := PieceCheck.cutT 2 (by decide) 101 n0197 n0198
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,64,1840,1848,5432,5440,50,51⟩ State.av090 117384655 := PieceCheck.fee F091.valid n0196
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,2712,2720,50,51⟩ State.av090 117384655 := PieceCheck.cutY 2 (by decide) 5432 n0194 n0195
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,2712,2720,50,51⟩ State.av089 114368477 := PieceCheck.fee F090.valid n0193
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5424,5432,100,101⟩ State.av095 118020284 := L052.paid State.av095
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5424,5432,100,101⟩ State.av094 116708323 := PieceCheck.fee F095.valid n0205
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5424,5432,101,102⟩ State.av096 118867881 := L053.paid State.av096
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5424,5432,101,102⟩ State.av094 116708323 := PieceCheck.fee F096.valid n0207
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,5424,5432,50,51⟩ State.av094 116708323 := PieceCheck.cutT 2 (by decide) 101 n0204 n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,5424,5432,50,51⟩ State.av093 115246418 := PieceCheck.fee F094.valid n0203
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5432,5440,100,101⟩ State.av098 118280167 := L054.paid State.av098
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5432,5440,100,101⟩ State.av097 117722821 := PieceCheck.fee F098.valid n0211
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5432,5440,101,102⟩ State.av099 119290209 := L055.paid State.av099
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5432,5440,101,102⟩ State.av097 117722821 := PieceCheck.fee F099.valid n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,5432,5440,50,51⟩ State.av097 117722821 := PieceCheck.cutT 2 (by decide) 101 n0210 n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,5432,5440,50,51⟩ State.av093 115246418 := PieceCheck.fee F097.valid n0209
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,2712,2720,50,51⟩ State.av093 115246418 := PieceCheck.cutY 2 (by decide) 5432 n0202 n0208
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,2712,2720,50,51⟩ State.av089 114368477 := PieceCheck.fee F093.valid n0201
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,1356,1360,50,51⟩ State.av089 114368477 := PieceCheck.cutX 2 (by decide) 924 n0192 n0200
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,1356,1360,50,51⟩ State.av088 112678846 := PieceCheck.fee F089.valid n0191
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,64,1840,1848,5424,5432,51,52⟩ State.av101 118913010 := L056.paid State.av101
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,64,3680,3688,10864,10880,51,52⟩ State.av102 121072720 := L057.paid State.av102
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨2560,64,3688,3696,10864,10880,51,52⟩ State.av103 121893712 := L058.paid State.av103
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨2560,64,3688,3696,10864,10880,51,52⟩ State.av102 121072720 := PieceCheck.fee F103.valid n0223
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,64,1840,1848,5432,5440,51,52⟩ State.av102 121072720 := PieceCheck.cutX 2 (by decide) 3688 n0221 n0222
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,64,1840,1848,5432,5440,51,52⟩ State.av101 118913010 := PieceCheck.fee F102.valid n0220
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,2712,2720,51,52⟩ State.av101 118913010 := PieceCheck.cutY 2 (by decide) 5432 n0218 n0219
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,2712,2720,51,52⟩ State.av100 114720920 := PieceCheck.fee F101.valid n0217
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5424,5432,102,103⟩ State.av106 119900213 := L059.paid State.av106
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5424,5432,102,103⟩ State.av105 117246422 := PieceCheck.fee F106.valid n0229
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5424,5432,103,104⟩ State.av107 120701304 := L060.paid State.av107
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5424,5432,103,104⟩ State.av105 117246422 := PieceCheck.fee F107.valid n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,5424,5432,51,52⟩ State.av105 117246422 := PieceCheck.cutT 2 (by decide) 103 n0228 n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,5424,5432,51,52⟩ State.av104 115366091 := PieceCheck.fee F105.valid n0227
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5432,5440,102,103⟩ State.av109 120344850 := L061.paid State.av109
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5432,5440,102,103⟩ State.av108 118328457 := PieceCheck.fee F109.valid n0235
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,256,1848,1856,5432,5440,206,207⟩ State.av110 120925238 := L062.paid State.av110
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,256,1848,1856,5432,5440,207,208⟩ State.av111 121390580 := L063.paid State.av111
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,256,1848,1856,5432,5440,207,208⟩ State.av110 120925238 := PieceCheck.fee F111.valid n0240
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5432,5440,103,104⟩ State.av110 120925238 := PieceCheck.cutT 2 (by decide) 207 n0238 n0239
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5432,5440,103,104⟩ State.av108 118328457 := PieceCheck.fee F110.valid n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,5432,5440,51,52⟩ State.av108 118328457 := PieceCheck.cutT 2 (by decide) 103 n0234 n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,5432,5440,51,52⟩ State.av104 115366091 := PieceCheck.fee F108.valid n0233
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,2712,2720,51,52⟩ State.av104 115366091 := PieceCheck.cutY 2 (by decide) 5432 n0226 n0232
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,2712,2720,51,52⟩ State.av100 114720920 := PieceCheck.fee F104.valid n0225
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,1356,1360,51,52⟩ State.av100 114720920 := PieceCheck.cutX 2 (by decide) 924 n0216 n0224
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,1356,1360,51,52⟩ State.av088 112678846 := PieceCheck.fee F100.valid n0215
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,1356,1360,25,26⟩ State.av088 112678846 := PieceCheck.cutT 2 (by decide) 51 n0190 n0214
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,1356,1360,25,26⟩ State.av073 108958988 := PieceCheck.fee F088.valid n0189
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,16,460,464,1356,1360,12,13⟩ State.av073 108958988 := PieceCheck.cutT 2 (by decide) 25 n0157 n0188
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,16,460,464,1356,1360,12,13⟩ State.av062 105172843 := PieceCheck.fee F073.valid n0156
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,16,230,232,676,680,12,13⟩ State.av062 105172843 := PieceCheck.cutY 2 (by decide) 1356 n0134 n0155
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,16,230,232,676,680,12,13⟩ State.av056 104047689 := PieceCheck.fee F062.valid n0133
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,338,340,12,13⟩ State.av056 104047689 := PieceCheck.cutX 2 (by decide) 230 n0122 n0132
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,338,340,12,13⟩ State.av055 95380472 := PieceCheck.fee F056.valid n0121
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,16,912,920,2704,2716,13,14⟩ State.av113 111365232 := L064.paid State.av113
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,32,912,920,2716,2720,26,27⟩ State.av115 117960054 := L065.paid State.av115
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,32,912,920,2716,2720,26,27⟩ State.av114 116831559 := PieceCheck.fee F115.valid n0249
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,32,912,920,2716,2720,27,28⟩ State.av114 116831559 := L066.paid State.av114
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,16,912,920,2716,2720,13,14⟩ State.av114 116831559 := PieceCheck.cutT 2 (by decide) 27 n0248 n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,16,912,920,2716,2720,13,14⟩ State.av113 111365232 := PieceCheck.fee F114.valid n0247
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨160,16,228,230,676,680,13,14⟩ State.av113 111365232 := PieceCheck.cutY 4 (by decide) 2716 n0245 n0246
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨160,16,228,230,676,680,13,14⟩ State.av112 106118503 := PieceCheck.fee F113.valid n0244
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨2560,32,3680,3712,10816,10844,26,27⟩ State.av118 115067756 := L067.paid State.av118
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨2560,32,3680,3712,10844,10848,26,27⟩ State.av119 116884495 := L068.paid State.av119
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨2560,32,3680,3712,10844,10848,26,27⟩ State.av118 115067756 := PieceCheck.fee F119.valid n0259
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,1352,1356,26,27⟩ State.av118 115067756 := PieceCheck.cutY 8 (by decide) 10844 n0257 n0258
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,1352,1356,26,27⟩ State.av117 110089085 := PieceCheck.fee F118.valid n0256
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,1352,1356,27,28⟩ State.av120 116082936 := L069.paid State.av120
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,1352,1356,27,28⟩ State.av117 110089085 := PieceCheck.fee F120.valid n0261
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,16,460,464,1352,1356,13,14⟩ State.av117 110089085 := PieceCheck.cutT 2 (by decide) 27 n0255 n0260
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,16,460,464,1352,1356,13,14⟩ State.av116 107248397 := PieceCheck.fee F117.valid n0254
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,64,1840,1848,5424,5432,52,53⟩ State.av124 117990523 := L070.paid State.av124
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3712,10848,10856,104,105⟩ State.av127 120731148 := L071.paid State.av127
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3712,10848,10856,104,105⟩ State.av126 119965936 := PieceCheck.fee F127.valid n0276
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3712,10848,10856,105,106⟩ State.av128 121143437 := L072.paid State.av128
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3712,10848,10856,105,106⟩ State.av126 119965936 := PieceCheck.fee F128.valid n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨2560,64,3696,3712,10848,10856,52,53⟩ State.av126 119965936 := PieceCheck.cutT 2 (by decide) 105 n0275 n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨2560,64,3696,3712,10848,10856,52,53⟩ State.av125 118635694 := PieceCheck.fee F126.valid n0274
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨5120,64,7392,7408,21712,21728,52,53⟩ State.av130 121245399 := L073.paid State.av130
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨5120,64,7392,7408,21712,21728,52,53⟩ State.av129 120483338 := PieceCheck.fee F130.valid n0282
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨5120,64,7408,7424,21712,21728,52,53⟩ State.av131 122008634 := L074.paid State.av131
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨5120,64,7408,7424,21712,21728,52,53⟩ State.av129 120483338 := PieceCheck.fee F131.valid n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨2560,64,3696,3712,10856,10864,52,53⟩ State.av129 120483338 := PieceCheck.cutX 2 (by decide) 7408 n0281 n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨2560,64,3696,3712,10856,10864,52,53⟩ State.av125 118635694 := PieceCheck.fee F129.valid n0280
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,5424,5432,52,53⟩ State.av125 118635694 := PieceCheck.cutY 2 (by decide) 10856 n0273 n0279
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,5424,5432,52,53⟩ State.av124 117990523 := PieceCheck.fee F125.valid n0272
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,64,920,928,2712,2716,52,53⟩ State.av124 117990523 := PieceCheck.cutX 2 (by decide) 1848 n0270 n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,64,920,928,2712,2716,52,53⟩ State.av123 115310508 := PieceCheck.fee F124.valid n0269
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨2560,64,3680,3696,10864,10872,52,53⟩ State.av133 121887827 := L075.paid State.av133
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨2560,128,3680,3696,10872,10880,104,105⟩ State.av135 124219793 := L076.paid State.av135
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨2560,128,3680,3696,10872,10880,104,105⟩ State.av134 123697151 := PieceCheck.fee F135.valid n0293
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨2560,128,3680,3696,10872,10880,105,106⟩ State.av136 124562420 := L077.paid State.av136
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨2560,128,3680,3696,10872,10880,105,106⟩ State.av134 123697151 := PieceCheck.fee F136.valid n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨2560,64,3680,3696,10872,10880,52,53⟩ State.av134 123697151 := PieceCheck.cutT 2 (by decide) 105 n0292 n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨2560,64,3680,3696,10872,10880,52,53⟩ State.av133 121887827 := PieceCheck.fee F134.valid n0291
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,64,1840,1848,5432,5440,52,53⟩ State.av133 121887827 := PieceCheck.cutY 2 (by decide) 10872 n0289 n0290
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,64,1840,1848,5432,5440,52,53⟩ State.av132 117680275 := PieceCheck.fee F133.valid n0288
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3704,10864,10880,104,105⟩ State.av139 122346414 := L078.paid State.av139
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3704,10864,10880,104,105⟩ State.av138 121217919 := PieceCheck.fee F139.valid n0301
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨2560,128,3704,3712,10864,10880,104,105⟩ State.av138 121217919 := L079.paid State.av138
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5432,5440,104,105⟩ State.av138 121217919 := PieceCheck.cutX 2 (by decide) 3704 n0300 n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5432,5440,104,105⟩ State.av137 118991558 := PieceCheck.fee F138.valid n0299
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3704,10864,10880,105,106⟩ State.av141 123215924 := L080.paid State.av141
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3704,10864,10880,105,106⟩ State.av140 122087429 := PieceCheck.fee F141.valid n0306
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨2560,128,3704,3712,10864,10880,105,106⟩ State.av140 122087429 := L081.paid State.av140
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5432,5440,105,106⟩ State.av140 122087429 := PieceCheck.cutX 2 (by decide) 3704 n0305 n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5432,5440,105,106⟩ State.av137 118991558 := PieceCheck.fee F140.valid n0304
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,5432,5440,52,53⟩ State.av137 118991558 := PieceCheck.cutT 2 (by decide) 105 n0298 n0303
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,5432,5440,52,53⟩ State.av132 117680275 := PieceCheck.fee F137.valid n0297
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,64,920,928,2716,2720,52,53⟩ State.av132 117680275 := PieceCheck.cutX 2 (by decide) 1848 n0287 n0296
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,64,920,928,2716,2720,52,53⟩ State.av123 115310508 := PieceCheck.fee F132.valid n0286
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,1356,1360,52,53⟩ State.av123 115310508 := PieceCheck.cutY 2 (by decide) 2716 n0268 n0285
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,1356,1360,52,53⟩ State.av122 114005259 := PieceCheck.fee F123.valid n0267
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,64,1840,1848,5424,5432,53,54⟩ State.av143 118607704 := L082.paid State.av143
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3712,10848,10856,106,107⟩ State.av146 121031452 := L083.paid State.av146
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3712,10848,10856,106,107⟩ State.av145 120733102 := PieceCheck.fee F146.valid n0318
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3712,10848,10856,107,108⟩ State.av145 120733102 := L084.paid State.av145
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨2560,64,3696,3712,10848,10856,53,54⟩ State.av145 120733102 := PieceCheck.cutT 2 (by decide) 107 n0317 n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨2560,64,3696,3712,10848,10856,53,54⟩ State.av144 119344079 := PieceCheck.fee F145.valid n0316
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨5120,64,7392,7408,21712,21728,53,54⟩ State.av148 121702771 := L085.paid State.av148
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨5120,64,7392,7408,21712,21728,53,54⟩ State.av147 120824163 := PieceCheck.fee F148.valid n0323
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨5120,128,7408,7424,21712,21728,106,107⟩ State.av150 122658009 := L086.paid State.av150
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨5120,128,7408,7424,21712,21728,106,107⟩ State.av149 121399904 := PieceCheck.fee F150.valid n0327
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨5120,128,7408,7424,21712,21728,107,108⟩ State.av151 123180651 := L087.paid State.av151
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨5120,128,7408,7424,21712,21728,107,108⟩ State.av149 121399904 := PieceCheck.fee F151.valid n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨5120,64,7408,7424,21712,21728,53,54⟩ State.av149 121399904 := PieceCheck.cutT 2 (by decide) 107 n0326 n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨5120,64,7408,7424,21712,21728,53,54⟩ State.av147 120824163 := PieceCheck.fee F149.valid n0325
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨2560,64,3696,3712,10856,10864,53,54⟩ State.av147 120824163 := PieceCheck.cutX 2 (by decide) 7408 n0322 n0324
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨2560,64,3696,3712,10856,10864,53,54⟩ State.av144 119344079 := PieceCheck.fee F147.valid n0321
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,5424,5432,53,54⟩ State.av144 119344079 := PieceCheck.cutY 2 (by decide) 10856 n0315 n0320
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,5424,5432,53,54⟩ State.av143 118607704 := PieceCheck.fee F144.valid n0314
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,64,920,928,2712,2716,53,54⟩ State.av143 118607704 := PieceCheck.cutX 2 (by decide) 1848 n0312 n0313
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,64,920,928,2712,2716,53,54⟩ State.av142 116207375 := PieceCheck.fee F143.valid n0311
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨5120,64,7360,7392,21728,21752,53,54⟩ State.av154 123408056 := L088.paid State.av154
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨5120,64,7360,7392,21728,21752,53,54⟩ State.av153 123171753 := PieceCheck.fee F154.valid n0335
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨5120,128,7360,7392,21752,21760,106,107⟩ State.av156 124881677 := L089.paid State.av156
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨5120,128,7360,7392,21752,21760,106,107⟩ State.av155 124565560 := PieceCheck.fee F156.valid n0339
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨5120,128,7360,7392,21752,21760,107,108⟩ State.av157 125117980 := L090.paid State.av157
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨5120,128,7360,7392,21752,21760,107,108⟩ State.av155 124565560 := PieceCheck.fee F157.valid n0341
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨5120,64,7360,7392,21752,21760,53,54⟩ State.av155 124565560 := PieceCheck.cutT 2 (by decide) 107 n0338 n0340
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨5120,64,7360,7392,21752,21760,53,54⟩ State.av153 123171753 := PieceCheck.fee F155.valid n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,64,1840,1848,5432,5440,53,54⟩ State.av153 123171753 := PieceCheck.cutY 4 (by decide) 21752 n0334 n0336
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,64,1840,1848,5432,5440,53,54⟩ State.av152 119000422 := PieceCheck.fee F153.valid n0333
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3704,10864,10880,106,107⟩ State.av160 124643064 := L091.paid State.av160
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3704,10864,10880,106,107⟩ State.av159 122635961 := PieceCheck.fee F160.valid n0347
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨2560,128,3704,3712,10864,10880,106,107⟩ State.av161 122823332 := L092.paid State.av161
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨2560,128,3704,3712,10864,10880,106,107⟩ State.av159 122635961 := PieceCheck.fee F161.valid n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5432,5440,106,107⟩ State.av159 122635961 := PieceCheck.cutX 2 (by decide) 3704 n0346 n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5432,5440,106,107⟩ State.av158 119635334 := PieceCheck.fee F159.valid n0345
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,256,1848,1856,5432,5440,214,215⟩ State.av163 124555070 := L093.paid State.av163
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,256,1848,1856,5432,5440,214,215⟩ State.av162 123426575 := PieceCheck.fee F163.valid n0353
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,256,1848,1856,5432,5440,215,216⟩ State.av164 124754550 := L094.paid State.av164
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,256,1848,1856,5432,5440,215,216⟩ State.av162 123426575 := PieceCheck.fee F164.valid n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5432,5440,107,108⟩ State.av162 123426575 := PieceCheck.cutT 2 (by decide) 215 n0352 n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5432,5440,107,108⟩ State.av158 119635334 := PieceCheck.fee F162.valid n0351
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,5432,5440,53,54⟩ State.av158 119635334 := PieceCheck.cutT 2 (by decide) 107 n0344 n0350
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,5432,5440,53,54⟩ State.av152 119000422 := PieceCheck.fee F158.valid n0343
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,64,920,928,2716,2720,53,54⟩ State.av152 119000422 := PieceCheck.cutX 2 (by decide) 1848 n0332 n0342
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,64,920,928,2716,2720,53,54⟩ State.av142 116207375 := PieceCheck.fee F152.valid n0331
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,1356,1360,53,54⟩ State.av142 116207375 := PieceCheck.cutY 2 (by decide) 2716 n0310 n0330
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,1356,1360,53,54⟩ State.av122 114005259 := PieceCheck.fee F142.valid n0309
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,1356,1360,26,27⟩ State.av122 114005259 := PieceCheck.cutT 2 (by decide) 53 n0266 n0308
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,1356,1360,26,27⟩ State.av121 110925593 := PieceCheck.fee F122.valid n0265
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,32,1840,1848,5424,5432,27,28⟩ State.av166 119316519 := L095.paid State.av166
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨2560,32,3680,3696,10864,10872,27,28⟩ State.av167 121703458 := L096.paid State.av167
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨5120,64,7360,7392,21744,21752,54,55⟩ State.av169 124648018 := L097.paid State.av169
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨5120,64,7360,7392,21752,21760,54,55⟩ State.av170 125330745 := L098.paid State.av170
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨5120,64,7360,7392,21752,21760,54,55⟩ State.av169 124648018 := PieceCheck.fee F170.valid n0370
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨2560,64,3680,3696,10872,10880,54,55⟩ State.av169 124648018 := PieceCheck.cutY 2 (by decide) 21752 n0368 n0369
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨2560,64,3680,3696,10872,10880,54,55⟩ State.av168 122910438 := PieceCheck.fee F169.valid n0367
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨2560,64,3680,3696,10872,10880,55,56⟩ State.av171 124886252 := L099.paid State.av171
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨2560,64,3680,3696,10872,10880,55,56⟩ State.av168 122910438 := PieceCheck.fee F171.valid n0372
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨2560,32,3680,3696,10872,10880,27,28⟩ State.av168 122910438 := PieceCheck.cutT 2 (by decide) 55 n0366 n0371
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨2560,32,3680,3696,10872,10880,27,28⟩ State.av167 121703458 := PieceCheck.fee F168.valid n0365
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,32,1840,1848,5432,5440,27,28⟩ State.av167 121703458 := PieceCheck.cutY 2 (by decide) 10872 n0363 n0364
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,32,1840,1848,5432,5440,27,28⟩ State.av166 119316519 := PieceCheck.fee F167.valid n0362
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,32,920,924,2712,2720,27,28⟩ State.av166 119316519 := PieceCheck.cutY 2 (by decide) 5432 n0360 n0361
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,32,920,924,2712,2720,27,28⟩ State.av165 115590576 := PieceCheck.fee F166.valid n0359
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨2560,64,3696,3704,10848,10864,54,55⟩ State.av175 120516935 := L100.paid State.av175
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨2560,64,3696,3704,10848,10864,54,55⟩ State.av174 119895216 := PieceCheck.fee F175.valid n0380
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨2560,64,3696,3704,10848,10864,55,56⟩ State.av174 119895216 := L101.paid State.av174
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨2560,32,3696,3704,10848,10864,27,28⟩ State.av174 119895216 := PieceCheck.cutT 2 (by decide) 55 n0379 n0381
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨2560,32,3696,3704,10848,10864,27,28⟩ State.av173 117635975 := PieceCheck.fee F174.valid n0378
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨5120,64,7408,7424,21696,21712,54,55⟩ State.av178 120417872 := L102.paid State.av178
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨5120,64,7408,7424,21696,21712,54,55⟩ State.av177 119415218 := PieceCheck.fee F178.valid n0387
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨5120,64,7408,7424,21696,21712,55,56⟩ State.av179 120115977 := L103.paid State.av179
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨5120,64,7408,7424,21696,21712,55,56⟩ State.av177 119415218 := PieceCheck.fee F179.valid n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨5120,32,7408,7424,21696,21712,27,28⟩ State.av177 119415218 := PieceCheck.cutT 2 (by decide) 55 n0386 n0388
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨5120,32,7408,7424,21696,21712,27,28⟩ State.av176 118034585 := PieceCheck.fee F177.valid n0385
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨5120,256,7408,7424,21712,21728,216,217⟩ State.av182 123889835 := L104.paid State.av182
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨5120,256,7408,7424,21712,21728,217,218⟩ State.av183 124412477 := L105.paid State.av183
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨5120,256,7408,7424,21712,21728,217,218⟩ State.av182 123889835 := PieceCheck.fee F183.valid n0398
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨5120,128,7408,7424,21712,21728,108,109⟩ State.av182 123889835 := PieceCheck.cutT 2 (by decide) 217 n0396 n0397
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨5120,128,7408,7424,21712,21728,108,109⟩ State.av181 121459751 := PieceCheck.fee F182.valid n0395
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨5120,128,7408,7424,21712,21728,109,110⟩ State.av184 124424090 := L106.paid State.av184
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨5120,128,7408,7424,21712,21728,109,110⟩ State.av181 121459751 := PieceCheck.fee F184.valid n0400
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨5120,64,7408,7424,21712,21728,54,55⟩ State.av181 121459751 := PieceCheck.cutT 2 (by decide) 109 n0394 n0399
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨5120,64,7408,7424,21712,21728,54,55⟩ State.av180 118857191 := PieceCheck.fee F181.valid n0393
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨5120,128,7408,7424,21712,21728,110,111⟩ State.av186 124487267 := L107.paid State.av186
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨5120,128,7408,7424,21712,21728,110,111⟩ State.av185 122197400 := PieceCheck.fee F186.valid n0404
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨5120,128,7408,7424,21712,21728,111,112⟩ State.av187 124191701 := L108.paid State.av187
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨5120,128,7408,7424,21712,21728,111,112⟩ State.av185 122197400 := PieceCheck.fee F187.valid n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨5120,64,7408,7424,21712,21728,55,56⟩ State.av185 122197400 := PieceCheck.cutT 2 (by decide) 111 n0403 n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨5120,64,7408,7424,21712,21728,55,56⟩ State.av180 118857191 := PieceCheck.fee F185.valid n0402
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨5120,32,7408,7424,21712,21728,27,28⟩ State.av180 118857191 := PieceCheck.cutT 2 (by decide) 55 n0392 n0401
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨5120,32,7408,7424,21712,21728,27,28⟩ State.av176 118034585 := PieceCheck.fee F180.valid n0391
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨2560,32,3704,3712,10848,10864,27,28⟩ State.av176 118034585 := PieceCheck.cutY 2 (by decide) 21712 n0384 n0390
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨2560,32,3704,3712,10848,10864,27,28⟩ State.av173 117635975 := PieceCheck.fee F176.valid n0383
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,32,1848,1856,5424,5432,27,28⟩ State.av173 117635975 := PieceCheck.cutX 2 (by decide) 3704 n0377 n0382
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,32,1848,1856,5424,5432,27,28⟩ State.av172 115973304 := PieceCheck.fee F173.valid n0376
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3704,10864,10880,108,109⟩ State.av191 125450236 := L109.paid State.av191
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3704,10864,10880,108,109⟩ State.av190 122989938 := PieceCheck.fee F191.valid n0414
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨2560,128,3704,3712,10864,10880,108,109⟩ State.av192 124475750 := L110.paid State.av192
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨2560,128,3704,3712,10864,10880,108,109⟩ State.av190 122989938 := PieceCheck.fee F192.valid n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5432,5440,108,109⟩ State.av190 122989938 := PieceCheck.cutX 2 (by decide) 3704 n0413 n0415
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5432,5440,108,109⟩ State.av189 119590757 := PieceCheck.fee F190.valid n0412
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3704,10864,10880,109,110⟩ State.av194 125948685 := L111.paid State.av194
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3704,10864,10880,109,110⟩ State.av193 124038145 := PieceCheck.fee F194.valid n0420
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨2560,128,3704,3712,10864,10880,109,110⟩ State.av195 125186759 := L112.paid State.av195
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨2560,128,3704,3712,10864,10880,109,110⟩ State.av193 124038145 := PieceCheck.fee F195.valid n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5432,5440,109,110⟩ State.av193 124038145 := PieceCheck.cutX 2 (by decide) 3704 n0419 n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5432,5440,109,110⟩ State.av189 119590757 := PieceCheck.fee F193.valid n0418
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,5432,5440,54,55⟩ State.av189 119590757 := PieceCheck.cutT 2 (by decide) 109 n0411 n0417
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,5432,5440,54,55⟩ State.av188 118428109 := PieceCheck.fee F189.valid n0410
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3704,10864,10880,110,111⟩ State.av198 126448149 := L113.paid State.av198
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3704,10864,10880,110,111⟩ State.av197 124087073 := PieceCheck.fee F198.valid n0428
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨10240,128,14816,14848,43456,43472,110,111⟩ State.av200 125317718 := L114.paid State.av200
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨10240,128,14816,14848,43456,43472,110,111⟩ State.av199 124616959 := PieceCheck.fee F200.valid n0432
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨10240,128,14816,14848,43472,43520,110,111⟩ State.av201 125921464 := L115.paid State.av201
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨10240,128,14816,14848,43472,43520,110,111⟩ State.av199 124616959 := PieceCheck.fee F201.valid n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨2560,128,3704,3712,10864,10880,110,111⟩ State.av199 124616959 := PieceCheck.cutY 4 (by decide) 43472 n0431 n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨2560,128,3704,3712,10864,10880,110,111⟩ State.av197 124087073 := PieceCheck.fee F199.valid n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5432,5440,110,111⟩ State.av197 124087073 := PieceCheck.cutX 2 (by decide) 3704 n0427 n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5432,5440,110,111⟩ State.av196 120986301 := PieceCheck.fee F197.valid n0426
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨2560,256,3696,3704,10864,10880,222,223⟩ State.av204 126743767 := L116.paid State.av204
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨2560,256,3696,3704,10864,10880,222,223⟩ State.av203 126209584 := PieceCheck.fee F204.valid n0440
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨2560,256,3696,3704,10864,10880,223,224⟩ State.av205 126921822 := L117.paid State.av205
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨2560,256,3696,3704,10864,10880,223,224⟩ State.av203 126209584 := PieceCheck.fee F205.valid n0442
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3704,10864,10880,111,112⟩ State.av203 126209584 := PieceCheck.cutT 2 (by decide) 223 n0439 n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3704,10864,10880,111,112⟩ State.av202 124276499 := PieceCheck.fee F203.valid n0438
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨5120,256,7408,7424,21728,21744,222,223⟩ State.av208 126141428 := L118.paid State.av208
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨5120,256,7408,7424,21728,21744,222,223⟩ State.av207 125440669 := PieceCheck.fee F208.valid n0448
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨5120,256,7408,7424,21728,21744,223,224⟩ State.av209 126141428 := L119.paid State.av209
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨5120,256,7408,7424,21728,21744,223,224⟩ State.av207 125440669 := PieceCheck.fee F209.valid n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨5120,128,7408,7424,21728,21744,111,112⟩ State.av207 125440669 := PieceCheck.cutT 2 (by decide) 223 n0447 n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨5120,128,7408,7424,21728,21744,111,112⟩ State.av206 124902471 := PieceCheck.fee F207.valid n0446
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨5120,128,7408,7424,21744,21760,111,112⟩ State.av210 126570841 := L120.paid State.av210
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨5120,128,7408,7424,21744,21760,111,112⟩ State.av206 124902471 := PieceCheck.fee F210.valid n0452
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨2560,128,3704,3712,10864,10880,111,112⟩ State.av206 124902471 := PieceCheck.cutY 2 (by decide) 21744 n0445 n0451
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨2560,128,3704,3712,10864,10880,111,112⟩ State.av202 124276499 := PieceCheck.fee F206.valid n0444
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5432,5440,111,112⟩ State.av202 124276499 := PieceCheck.cutX 2 (by decide) 3704 n0437 n0443
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5432,5440,111,112⟩ State.av196 120986301 := PieceCheck.fee F202.valid n0436
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,5432,5440,55,56⟩ State.av196 120986301 := PieceCheck.cutT 2 (by decide) 111 n0425 n0435
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,5432,5440,55,56⟩ State.av188 118428109 := PieceCheck.fee F196.valid n0424
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,32,1848,1856,5432,5440,27,28⟩ State.av188 118428109 := PieceCheck.cutT 2 (by decide) 55 n0409 n0423
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,32,1848,1856,5432,5440,27,28⟩ State.av172 115973304 := PieceCheck.fee F188.valid n0408
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,32,924,928,2712,2720,27,28⟩ State.av172 115973304 := PieceCheck.cutY 2 (by decide) 5432 n0375 n0407
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,32,924,928,2712,2720,27,28⟩ State.av165 115590576 := PieceCheck.fee F172.valid n0374
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,1356,1360,27,28⟩ State.av165 115590576 := PieceCheck.cutX 2 (by decide) 924 n0358 n0373
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,1356,1360,27,28⟩ State.av121 110925593 := PieceCheck.fee F165.valid n0357
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,16,460,464,1356,1360,13,14⟩ State.av121 110925593 := PieceCheck.cutT 2 (by decide) 27 n0264 n0356
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,16,460,464,1356,1360,13,14⟩ State.av116 107248397 := PieceCheck.fee F121.valid n0263
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨160,16,230,232,676,680,13,14⟩ State.av116 107248397 := PieceCheck.cutY 2 (by decide) 1356 n0253 n0262
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨160,16,230,232,676,680,13,14⟩ State.av112 106118503 := PieceCheck.fee F116.valid n0252
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,338,340,13,14⟩ State.av112 106118503 := PieceCheck.cutX 2 (by decide) 230 n0243 n0251
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,338,340,13,14⟩ State.av055 95380472 := PieceCheck.fee F112.valid n0242
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨80,8,114,116,338,340,6,7⟩ State.av055 95380472 := PieceCheck.cutT 2 (by decide) 13 n0120 n0241
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨80,8,114,116,338,340,6,7⟩ State.av051 89579363 := PieceCheck.fee F055.valid n0119
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨40,8,56,58,169,170,6,7⟩ State.av051 89579363 := PieceCheck.cutX 2 (by decide) 114 n0112 n0118
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨40,8,56,58,169,170,6,7⟩ State.av047 85871001 := PieceCheck.fee F051.valid n0111
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨20,8,28,29,84,85,6,7⟩ State.av047 85871001 := PieceCheck.cutY 2 (by decide) 169 n0104 n0110
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨20,8,28,29,84,85,6,7⟩ State.av046 62138072 := PieceCheck.fee F047.valid n0103
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨40,16,56,58,168,169,14,15⟩ State.av213 97679156 := L121.paid State.av213
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨40,16,56,58,168,169,14,15⟩ State.av212 91920231 := PieceCheck.fee F213.valid n0458
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨40,16,56,58,168,169,15,16⟩ State.av214 93048726 := L122.paid State.av214
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨40,16,56,58,168,169,15,16⟩ State.av212 91920231 := PieceCheck.fee F214.valid n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨40,8,56,58,168,169,7,8⟩ State.av212 91920231 := PieceCheck.cutT 2 (by decide) 15 n0457 n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨40,8,56,58,168,169,7,8⟩ State.av211 85564948 := PieceCheck.fee F212.valid n0456
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,338,340,14,15⟩ State.av216 100570674 := L123.paid State.av216
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,338,340,15,16⟩ State.av216 100570674 := L124.paid State.av216
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨80,8,112,114,338,340,7,8⟩ State.av216 100570674 := PieceCheck.cutT 2 (by decide) 15 n0465 n0466
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨80,8,112,114,338,340,7,8⟩ State.av215 94126101 := PieceCheck.fee F216.valid n0464
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,676,678,28,29⟩ State.av220 114170980 := L125.paid State.av220
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,676,678,28,29⟩ State.av219 110854119 := PieceCheck.fee F220.valid n0474
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,676,678,29,30⟩ State.av221 111583340 := L126.paid State.av221
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,676,678,29,30⟩ State.av219 110854119 := PieceCheck.fee F221.valid n0476
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨160,16,228,232,676,678,14,15⟩ State.av219 110854119 := PieceCheck.cutT 2 (by decide) 29 n0473 n0475
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨160,16,228,232,676,678,14,15⟩ State.av218 106704677 := PieceCheck.fee F219.valid n0472
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,16,456,460,1356,1360,14,15⟩ State.av223 115931902 := L127.paid State.av223
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,16,456,460,1356,1360,14,15⟩ State.av222 110132294 := PieceCheck.fee F223.valid n0480
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,16,1840,1848,5424,5432,14,15⟩ State.av226 115418868 := L128.paid State.av226
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,16,1840,1848,5424,5432,14,15⟩ State.av225 112874009 := PieceCheck.fee F226.valid n0486
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨2560,32,3696,3712,10848,10856,28,29⟩ State.av228 119268060 := L129.paid State.av228
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨5120,64,7392,7408,21712,21728,56,57⟩ State.av230 122319107 := L130.paid State.av230
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨5120,64,7408,7424,21712,21728,56,57⟩ State.av231 123595607 := L131.paid State.av231
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨5120,64,7408,7424,21712,21728,56,57⟩ State.av230 122319107 := PieceCheck.fee F231.valid n0498
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨2560,64,3696,3712,10856,10864,56,57⟩ State.av230 122319107 := PieceCheck.cutX 2 (by decide) 7408 n0496 n0497
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨2560,64,3696,3712,10856,10864,56,57⟩ State.av229 121035181 := PieceCheck.fee F230.valid n0495
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨2560,64,3696,3712,10856,10864,57,58⟩ State.av232 122370581 := L132.paid State.av232
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨2560,64,3696,3712,10856,10864,57,58⟩ State.av229 121035181 := PieceCheck.fee F232.valid n0500
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨2560,32,3696,3712,10856,10864,28,29⟩ State.av229 121035181 := PieceCheck.cutT 2 (by decide) 57 n0494 n0499
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨2560,32,3696,3712,10856,10864,28,29⟩ State.av228 119268060 := PieceCheck.fee F229.valid n0493
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,32,1848,1856,5424,5432,28,29⟩ State.av228 119268060 := PieceCheck.cutY 2 (by decide) 10856 n0491 n0492
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,32,1848,1856,5424,5432,28,29⟩ State.av227 113234882 := PieceCheck.fee F228.valid n0490
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,5424,5432,58,59⟩ State.av234 120797687 := L133.paid State.av234
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,5424,5432,58,59⟩ State.av233 119817535 := PieceCheck.fee F234.valid n0504
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,5424,5432,59,60⟩ State.av233 119817535 := L134.paid State.av233
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,32,1848,1856,5424,5432,29,30⟩ State.av233 119817535 := PieceCheck.cutT 2 (by decide) 59 n0503 n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨1280,32,1848,1856,5424,5432,29,30⟩ State.av227 113234882 := PieceCheck.fee F233.valid n0502
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,16,1848,1856,5424,5432,14,15⟩ State.av227 113234882 := PieceCheck.cutT 2 (by decide) 29 n0489 n0501
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,16,1848,1856,5424,5432,14,15⟩ State.av225 112874009 := PieceCheck.fee F227.valid n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,16,920,928,2712,2716,14,15⟩ State.av225 112874009 := PieceCheck.cutX 2 (by decide) 1848 n0485 n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,16,920,928,2712,2716,14,15⟩ State.av224 112215553 := PieceCheck.fee F225.valid n0484
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1848,5432,5440,112,113⟩ State.av239 123929322 := L135.paid State.av239
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1848,5432,5440,112,113⟩ State.av238 123630972 := PieceCheck.fee F239.valid n0515
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1848,5432,5440,113,114⟩ State.av238 123630972 := L136.paid State.av238
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨1280,64,1840,1848,5432,5440,56,57⟩ State.av238 123630972 := PieceCheck.cutT 2 (by decide) 113 n0514 n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,64,1840,1848,5432,5440,56,57⟩ State.av237 122382622 := PieceCheck.fee F238.valid n0513
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,64,1840,1848,5432,5440,57,58⟩ State.av240 122723457 := L137.paid State.av240
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,64,1840,1848,5432,5440,57,58⟩ State.av237 122382622 := PieceCheck.fee F240.valid n0518
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,32,1840,1848,5432,5440,28,29⟩ State.av237 122382622 := PieceCheck.cutT 2 (by decide) 57 n0512 n0517
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,32,1840,1848,5432,5440,28,29⟩ State.av236 118569006 := PieceCheck.fee F237.valid n0511
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨5120,128,7392,7408,21728,21744,112,113⟩ State.av244 126384399 := L138.paid State.av244
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨5120,128,7392,7408,21744,21760,112,113⟩ State.av245 127378806 := L139.paid State.av245
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨5120,128,7392,7408,21744,21760,112,113⟩ State.av244 126384399 := PieceCheck.fee F245.valid n0529
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3704,10864,10880,112,113⟩ State.av244 126384399 := PieceCheck.cutY 2 (by decide) 21744 n0527 n0528
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3704,10864,10880,112,113⟩ State.av243 124898107 := PieceCheck.fee F244.valid n0526
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨5120,256,7408,7424,21728,21744,224,225⟩ State.av248 126622454 := L140.paid State.av248
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨5120,256,7408,7424,21728,21744,224,225⟩ State.av247 125921695 := PieceCheck.fee F248.valid n0535
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨5120,256,7408,7424,21728,21744,225,226⟩ State.av249 126622454 := L141.paid State.av249
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨5120,256,7408,7424,21728,21744,225,226⟩ State.av247 125921695 := PieceCheck.fee F249.valid n0537
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨5120,128,7408,7424,21728,21744,112,113⟩ State.av247 125921695 := PieceCheck.cutT 2 (by decide) 225 n0534 n0536
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨5120,128,7408,7424,21728,21744,112,113⟩ State.av246 125288595 := PieceCheck.fee F247.valid n0533
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨5120,128,7408,7424,21744,21760,112,113⟩ State.av250 127351844 := L142.paid State.av250
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨5120,128,7408,7424,21744,21760,112,113⟩ State.av246 125288595 := PieceCheck.fee F250.valid n0539
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨2560,128,3704,3712,10864,10880,112,113⟩ State.av246 125288595 := PieceCheck.cutY 2 (by decide) 21744 n0532 n0538
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨2560,128,3704,3712,10864,10880,112,113⟩ State.av243 124898107 := PieceCheck.fee F246.valid n0531
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5432,5440,112,113⟩ State.av243 124898107 := PieceCheck.cutX 2 (by decide) 3704 n0525 n0530
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5432,5440,112,113⟩ State.av242 122995511 := PieceCheck.fee F243.valid n0524
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨10240,128,14784,14816,43456,43504,113,114⟩ State.av252 126285975 := L143.paid State.av252
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨10240,128,14784,14816,43504,43520,113,114⟩ State.av253 127812790 := L144.paid State.av253
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨10240,128,14784,14816,43504,43520,113,114⟩ State.av252 126285975 := PieceCheck.fee F253.valid n0546
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3704,10864,10880,113,114⟩ State.av252 126285975 := PieceCheck.cutY 4 (by decide) 43504 n0544 n0545
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3704,10864,10880,113,114⟩ State.av251 124898107 := PieceCheck.fee F252.valid n0543
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨5120,256,7408,7424,21728,21744,226,227⟩ State.av256 126944267 := L145.paid State.av256
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨5120,256,7408,7424,21728,21744,226,227⟩ State.av255 125879575 := PieceCheck.fee F256.valid n0552
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨5120,256,7408,7424,21728,21744,227,228⟩ State.av257 127285102 := L146.paid State.av257
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨5120,256,7408,7424,21728,21744,227,228⟩ State.av255 125879575 := PieceCheck.fee F257.valid n0554
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨5120,128,7408,7424,21728,21744,113,114⟩ State.av255 125879575 := PieceCheck.cutT 2 (by decide) 227 n0551 n0553
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨5120,128,7408,7424,21728,21744,113,114⟩ State.av254 125341377 := PieceCheck.fee F255.valid n0550
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨5120,256,7408,7424,21744,21760,226,227⟩ State.av259 127780622 := L147.paid State.av259
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨5120,256,7408,7424,21744,21760,226,227⟩ State.av258 127271526 := PieceCheck.fee F259.valid n0558
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨5120,256,7408,7424,21744,21760,227,228⟩ State.av260 127780622 := L148.paid State.av260
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨5120,256,7408,7424,21744,21760,227,228⟩ State.av258 127271526 := PieceCheck.fee F260.valid n0560
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨5120,128,7408,7424,21744,21760,113,114⟩ State.av258 127271526 := PieceCheck.cutT 2 (by decide) 227 n0557 n0559
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨5120,128,7408,7424,21744,21760,113,114⟩ State.av254 125341377 := PieceCheck.fee F258.valid n0556
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨2560,128,3704,3712,10864,10880,113,114⟩ State.av254 125341377 := PieceCheck.cutY 2 (by decide) 21744 n0549 n0555
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨2560,128,3704,3712,10864,10880,113,114⟩ State.av251 124898107 := PieceCheck.fee F254.valid n0548
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5432,5440,113,114⟩ State.av251 124898107 := PieceCheck.cutX 2 (by decide) 3704 n0542 n0547
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5432,5440,113,114⟩ State.av242 122995511 := PieceCheck.fee F251.valid n0541
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,5432,5440,56,57⟩ State.av242 122995511 := PieceCheck.cutT 2 (by decide) 113 n0523 n0540
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,5432,5440,56,57⟩ State.av241 119892117 := PieceCheck.fee F242.valid n0522
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨5120,64,7392,7408,21728,21744,57,58⟩ State.av262 124822370 := L149.paid State.av262
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨10240,64,14784,14816,43488,43504,57,58⟩ State.av263 126837325 := L150.paid State.av263
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨10240,64,14784,14816,43504,43520,57,58⟩ State.av264 127787352 := L151.paid State.av264
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨10240,64,14784,14816,43504,43520,57,58⟩ State.av263 126837325 := PieceCheck.fee F264.valid n0570
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨5120,64,7392,7408,21744,21760,57,58⟩ State.av263 126837325 := PieceCheck.cutY 2 (by decide) 43504 n0568 n0569
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨5120,64,7392,7408,21744,21760,57,58⟩ State.av262 124822370 := PieceCheck.fee F263.valid n0567
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨2560,64,3696,3704,10864,10880,57,58⟩ State.av262 124822370 := PieceCheck.cutY 2 (by decide) 21744 n0565 n0566
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨2560,64,3696,3704,10864,10880,57,58⟩ State.av261 123273366 := PieceCheck.fee F262.valid n0564
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨10240,64,14816,14848,43456,43472,57,58⟩ State.av266 125480982 := L152.paid State.av266
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨10240,256,14816,14848,43472,43488,228,229⟩ State.av269 127255572 := L153.paid State.av269
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨10240,256,14816,14848,43472,43488,228,229⟩ State.av268 126554813 := PieceCheck.fee F269.valid n0581
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨10240,256,14816,14848,43472,43488,229,230⟩ State.av270 127255572 := L154.paid State.av270
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨10240,256,14816,14848,43472,43488,229,230⟩ State.av268 126554813 := PieceCheck.fee F270.valid n0583
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨10240,128,14816,14848,43472,43488,114,115⟩ State.av268 126554813 := PieceCheck.cutT 2 (by decide) 229 n0580 n0582
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨10240,128,14816,14848,43472,43488,114,115⟩ State.av267 125850045 := PieceCheck.fee F268.valid n0579
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨10240,128,14816,14848,43472,43488,115,116⟩ State.av271 126856708 := L155.paid State.av271
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨10240,128,14816,14848,43472,43488,115,116⟩ State.av267 125850045 := PieceCheck.fee F271.valid n0585
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨10240,64,14816,14848,43472,43488,57,58⟩ State.av267 125850045 := PieceCheck.cutT 2 (by decide) 115 n0578 n0584
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨10240,64,14816,14848,43472,43488,57,58⟩ State.av266 125480982 := PieceCheck.fee F267.valid n0577
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨5120,64,7408,7424,21728,21744,57,58⟩ State.av266 125480982 := PieceCheck.cutY 2 (by decide) 43472 n0575 n0576
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨5120,64,7408,7424,21728,21744,57,58⟩ State.av265 125031901 := PieceCheck.fee F266.valid n0574
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨5120,128,7408,7424,21744,21760,114,115⟩ State.av273 128224467 := L156.paid State.av273
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨5120,128,7408,7424,21744,21760,114,115⟩ State.av272 125904606 := PieceCheck.fee F273.valid n0589
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨5120,128,7408,7424,21744,21760,115,116⟩ State.av274 128625283 := L157.paid State.av274
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨5120,128,7408,7424,21744,21760,115,116⟩ State.av272 125904606 := PieceCheck.fee F274.valid n0591
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨5120,64,7408,7424,21744,21760,57,58⟩ State.av272 125904606 := PieceCheck.cutT 2 (by decide) 115 n0588 n0590
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨5120,64,7408,7424,21744,21760,57,58⟩ State.av265 125031901 := PieceCheck.fee F272.valid n0587
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨2560,64,3704,3712,10864,10880,57,58⟩ State.av265 125031901 := PieceCheck.cutY 2 (by decide) 21744 n0573 n0586
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨2560,64,3704,3712,10864,10880,57,58⟩ State.av261 123273366 := PieceCheck.fee F265.valid n0572
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,5432,5440,57,58⟩ State.av261 123273366 := PieceCheck.cutX 2 (by decide) 3704 n0563 n0571
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,5432,5440,57,58⟩ State.av241 119892117 := PieceCheck.fee F261.valid n0562
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨1280,32,1848,1856,5432,5440,28,29⟩ State.av241 119892117 := PieceCheck.cutT 2 (by decide) 57 n0521 n0561
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨1280,32,1848,1856,5432,5440,28,29⟩ State.av236 118569006 := PieceCheck.fee F241.valid n0520
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,32,920,928,2716,2720,28,29⟩ State.av236 118569006 := PieceCheck.cutX 2 (by decide) 1848 n0510 n0519
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,32,920,928,2716,2720,28,29⟩ State.av235 114900523 := PieceCheck.fee F236.valid n0509
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨1280,32,1840,1848,5432,5440,29,30⟩ State.av276 121515938 := L158.paid State.av276
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨1280,32,1840,1848,5432,5440,29,30⟩ State.av275 119508835 := PieceCheck.fee F276.valid n0595
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3704,10864,10880,116,117⟩ State.av280 126390159 := L159.paid State.av280
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3704,10864,10880,116,117⟩ State.av279 125653963 := PieceCheck.fee F280.valid n0603
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3704,10864,10880,117,118⟩ State.av279 125653963 := L160.paid State.av279
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨2560,64,3696,3704,10864,10880,58,59⟩ State.av279 125653963 := PieceCheck.cutT 2 (by decide) 117 n0602 n0604
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨2560,64,3696,3704,10864,10880,58,59⟩ State.av278 124167671 := PieceCheck.fee F279.valid n0601
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨5120,128,7408,7424,21728,21744,116,117⟩ State.av283 126183082 := L161.paid State.av283
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨5120,128,7408,7424,21728,21744,116,117⟩ State.av282 125842247 := PieceCheck.fee F283.valid n0610
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨5120,128,7408,7424,21728,21744,117,118⟩ State.av282 125842247 := L162.paid State.av282
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨5120,64,7408,7424,21728,21744,58,59⟩ State.av282 125842247 := PieceCheck.cutT 2 (by decide) 117 n0609 n0611
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨5120,64,7408,7424,21728,21744,58,59⟩ State.av281 125511042 := PieceCheck.fee F282.valid n0608
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨10240,128,14816,14848,43488,43504,116,117⟩ State.av285 128598894 := L163.paid State.av285
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨10240,128,14816,14848,43504,43520,116,117⟩ State.av286 128954019 := L164.paid State.av286
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨10240,128,14816,14848,43504,43520,116,117⟩ State.av285 128598894 := PieceCheck.fee F286.valid n0618
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨5120,128,7408,7424,21744,21760,116,117⟩ State.av285 128598894 := PieceCheck.cutY 2 (by decide) 43504 n0616 n0617
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨5120,128,7408,7424,21744,21760,116,117⟩ State.av284 126545764 := PieceCheck.fee F285.valid n0615
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨10240,128,14816,14848,43488,43504,117,118⟩ State.av287 128922951 := L165.paid State.av287
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨10240,128,14816,14848,43504,43520,117,118⟩ State.av288 129278076 := L166.paid State.av288
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨10240,128,14816,14848,43504,43520,117,118⟩ State.av287 128922951 := PieceCheck.fee F288.valid n0623
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨5120,128,7408,7424,21744,21760,117,118⟩ State.av287 128922951 := PieceCheck.cutY 2 (by decide) 43504 n0621 n0622
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨5120,128,7408,7424,21744,21760,117,118⟩ State.av284 126545764 := PieceCheck.fee F287.valid n0620
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨5120,64,7408,7424,21744,21760,58,59⟩ State.av284 126545764 := PieceCheck.cutT 2 (by decide) 117 n0614 n0619
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨5120,64,7408,7424,21744,21760,58,59⟩ State.av281 125511042 := PieceCheck.fee F284.valid n0613
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨2560,64,3704,3712,10864,10880,58,59⟩ State.av281 125511042 := PieceCheck.cutY 2 (by decide) 21744 n0607 n0612
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨2560,64,3704,3712,10864,10880,58,59⟩ State.av278 124167671 := PieceCheck.fee F281.valid n0606
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,5432,5440,58,59⟩ State.av278 124167671 := PieceCheck.cutX 2 (by decide) 3704 n0600 n0605
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,5432,5440,58,59⟩ State.av277 120510406 := PieceCheck.fee F278.valid n0599
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨2560,64,3696,3712,10864,10872,59,60⟩ State.av289 124724418 := L167.paid State.av289
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨10240,64,14784,14832,43488,43520,59,60⟩ State.av291 127448559 := L168.paid State.av291
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨10240,64,14784,14832,43488,43520,59,60⟩ State.av290 126569951 := PieceCheck.fee F291.valid n0630
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨20480,64,29664,29696,86976,87008,59,60⟩ State.av292 128180849 := L169.paid State.av292
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨20480,512,29664,29696,87008,87040,472,473⟩ State.av294 129978929 := L170.paid State.av294
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨20480,512,29664,29696,87008,87040,472,473⟩ State.av293 129278170 := PieceCheck.fee F294.valid n0637
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨20480,512,29664,29696,87008,87040,473,480⟩ State.av295 129569637 := L171.paid State.av295
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨20480,512,29664,29696,87008,87040,473,480⟩ State.av293 129278170 := PieceCheck.fee F295.valid n0639
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨20480,64,29664,29696,87008,87040,59,60⟩ State.av293 129278170 := PieceCheck.cutT 8 (by decide) 473 n0636 n0638
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨20480,64,29664,29696,87008,87040,59,60⟩ State.av292 128180849 := PieceCheck.fee F293.valid n0635
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨10240,64,14832,14848,43488,43520,59,60⟩ State.av292 128180849 := PieceCheck.cutY 2 (by decide) 87008 n0633 n0634
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨10240,64,14832,14848,43488,43520,59,60⟩ State.av290 126569951 := PieceCheck.fee F292.valid n0632
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨2560,64,3696,3712,10872,10880,59,60⟩ State.av290 126569951 := PieceCheck.cutX 4 (by decide) 14832 n0629 n0631
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨2560,64,3696,3712,10872,10880,59,60⟩ State.av289 124724418 := PieceCheck.fee F290.valid n0628
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,5432,5440,59,60⟩ State.av289 124724418 := PieceCheck.cutY 2 (by decide) 10872 n0626 n0627
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,5432,5440,59,60⟩ State.av277 120510406 := PieceCheck.fee F289.valid n0625
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨1280,32,1848,1856,5432,5440,29,30⟩ State.av277 120510406 := PieceCheck.cutT 2 (by decide) 59 n0598 n0624
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨1280,32,1848,1856,5432,5440,29,30⟩ State.av275 119508835 := PieceCheck.fee F277.valid n0597
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨640,32,920,928,2716,2720,29,30⟩ State.av275 119508835 := PieceCheck.cutX 2 (by decide) 1848 n0594 n0596
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨640,32,920,928,2716,2720,29,30⟩ State.av235 114900523 := PieceCheck.fee F275.valid n0593
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,16,920,928,2716,2720,14,15⟩ State.av235 114900523 := PieceCheck.cutT 2 (by decide) 29 n0508 n0592
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,16,920,928,2716,2720,14,15⟩ State.av224 112215553 := PieceCheck.fee F235.valid n0507
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,16,460,464,1356,1360,14,15⟩ State.av224 112215553 := PieceCheck.cutY 2 (by decide) 2716 n0483 n0506
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,16,460,464,1356,1360,14,15⟩ State.av222 110132294 := PieceCheck.fee F224.valid n0482
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨160,16,228,232,678,680,14,15⟩ State.av222 110132294 := PieceCheck.cutX 2 (by decide) 460 n0479 n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨160,16,228,232,678,680,14,15⟩ State.av218 106704677 := PieceCheck.fee F222.valid n0478
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,338,340,14,15⟩ State.av218 106704677 := PieceCheck.cutY 2 (by decide) 678 n0471 n0477
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,338,340,14,15⟩ State.av217 97462899 := PieceCheck.fee F218.valid n0470
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨160,16,228,232,676,678,15,16⟩ State.av297 108442282 := L172.paid State.av297
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨160,16,228,232,676,678,15,16⟩ State.av296 105719936 := PieceCheck.fee F297.valid n0643
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨320,16,456,460,1356,1360,15,16⟩ State.av298 110187506 := L173.paid State.av298
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨640,32,920,928,2712,2716,30,31⟩ State.av300 119691119 := L174.paid State.av300
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨1280,32,1840,1848,5432,5440,30,31⟩ State.av301 120772276 := L175.paid State.av301
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨2560,32,3696,3704,10864,10880,30,31⟩ State.av303 123295134 := L176.paid State.av303
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨2560,32,3696,3704,10864,10880,30,31⟩ State.av302 121642467 := PieceCheck.fee F303.valid n0658
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨10240,64,14816,14848,43456,43504,60,61⟩ State.av305 126018101 := L177.paid State.av305
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨10240,64,14816,14848,43504,43520,60,61⟩ State.av306 128217296 := L178.paid State.av306
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨10240,64,14816,14848,43504,43520,60,61⟩ State.av305 126018101 := PieceCheck.fee F306.valid n0665
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨2560,64,3704,3712,10864,10880,60,61⟩ State.av305 126018101 := PieceCheck.cutY 4 (by decide) 43504 n0663 n0664
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨2560,64,3704,3712,10864,10880,60,61⟩ State.av304 121786577 := PieceCheck.fee F305.valid n0662
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨2560,128,3704,3712,10864,10880,122,123⟩ State.av308 126201781 := L179.paid State.av308
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨2560,128,3704,3712,10864,10880,122,123⟩ State.av307 125347142 := PieceCheck.fee F308.valid n0669
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨2560,128,3704,3712,10864,10880,123,124⟩ State.av307 125347142 := L180.paid State.av307
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨2560,64,3704,3712,10864,10880,61,62⟩ State.av307 125347142 := PieceCheck.cutT 2 (by decide) 123 n0668 n0670
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨2560,64,3704,3712,10864,10880,61,62⟩ State.av304 121786577 := PieceCheck.fee F307.valid n0667
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨2560,32,3704,3712,10864,10880,30,31⟩ State.av304 121786577 := PieceCheck.cutT 2 (by decide) 61 n0661 n0666
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨2560,32,3704,3712,10864,10880,30,31⟩ State.av302 121642467 := PieceCheck.fee F304.valid n0660
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨1280,32,1848,1856,5432,5440,30,31⟩ State.av302 121642467 := PieceCheck.cutX 2 (by decide) 3704 n0657 n0659
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨1280,32,1848,1856,5432,5440,30,31⟩ State.av301 120772276 := PieceCheck.fee F302.valid n0656
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨640,32,920,928,2716,2720,30,31⟩ State.av301 120772276 := PieceCheck.cutX 2 (by decide) 1848 n0654 n0655
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨640,32,920,928,2716,2720,30,31⟩ State.av300 119691119 := PieceCheck.fee F301.valid n0653
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,1356,1360,30,31⟩ State.av300 119691119 := PieceCheck.cutY 2 (by decide) 2716 n0651 n0652
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,1356,1360,30,31⟩ State.av299 111499059 := PieceCheck.fee F300.valid n0650
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨1280,32,1840,1856,5424,5436,31,32⟩ State.av310 118543299 := L181.paid State.av310
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨1280,32,1840,1856,5424,5436,31,32⟩ State.av309 118306996 := PieceCheck.fee F310.valid n0674
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1856,5436,5440,124,125⟩ State.av313 123960472 := L182.paid State.av313
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1856,5436,5440,124,125⟩ State.av312 123403126 := PieceCheck.fee F313.valid n0680
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1856,5436,5440,125,126⟩ State.av312 123403126 := L183.paid State.av312
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨1280,64,1840,1856,5436,5440,62,63⟩ State.av312 123403126 := PieceCheck.cutT 2 (by decide) 125 n0679 n0681
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨1280,64,1840,1856,5436,5440,62,63⟩ State.av311 121781499 := PieceCheck.fee F312.valid n0678
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨1280,64,1840,1856,5436,5440,63,64⟩ State.av311 121781499 := L184.paid State.av311
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨1280,32,1840,1856,5436,5440,31,32⟩ State.av311 121781499 := PieceCheck.cutT 2 (by decide) 63 n0677 n0682
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨1280,32,1840,1856,5436,5440,31,32⟩ State.av309 118306996 := PieceCheck.fee F311.valid n0676
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,1356,1360,31,32⟩ State.av309 118306996 := PieceCheck.cutY 4 (by decide) 5436 n0673 n0675
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,1356,1360,31,32⟩ State.av299 111499059 := PieceCheck.fee F309.valid n0672
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨320,16,460,464,1356,1360,15,16⟩ State.av299 111499059 := PieceCheck.cutT 2 (by decide) 31 n0649 n0671
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨320,16,460,464,1356,1360,15,16⟩ State.av298 110187506 := PieceCheck.fee F299.valid n0648
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨160,16,228,232,678,680,15,16⟩ State.av298 110187506 := PieceCheck.cutX 2 (by decide) 460 n0646 n0647
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨160,16,228,232,678,680,15,16⟩ State.av296 105719936 := PieceCheck.fee F298.valid n0645
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,338,340,15,16⟩ State.av296 105719936 := PieceCheck.cutY 2 (by decide) 678 n0642 n0644
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,338,340,15,16⟩ State.av217 97462899 := PieceCheck.fee F296.valid n0641
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨80,8,114,116,338,340,7,8⟩ State.av217 97462899 := PieceCheck.cutT 2 (by decide) 15 n0469 n0640
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨80,8,114,116,338,340,7,8⟩ State.av215 94126101 := PieceCheck.fee F217.valid n0468
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨40,8,56,58,169,170,7,8⟩ State.av215 94126101 := PieceCheck.cutX 2 (by decide) 114 n0463 n0467
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨40,8,56,58,169,170,7,8⟩ State.av211 85564948 := PieceCheck.fee F215.valid n0462
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨20,8,28,29,84,85,7,8⟩ State.av211 85564948 := PieceCheck.cutY 2 (by decide) 169 n0455 n0461
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨20,8,28,29,84,85,7,8⟩ State.av046 62138072 := PieceCheck.fee F211.valid n0454
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨20,4,28,29,84,85,3,4⟩ State.av046 62138072 := PieceCheck.cutT 2 (by decide) 7 n0102 n0453
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨20,4,28,29,84,85,3,4⟩ State.av000 34945464 := PieceCheck.fee F046.valid n0101
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,28,29,84,85,1,2⟩ State.av000 34945464 := PieceCheck.cutT 2 (by decide) 3 n0002 n0100
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,28,29,84,85,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨28,84,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_28_84_5
