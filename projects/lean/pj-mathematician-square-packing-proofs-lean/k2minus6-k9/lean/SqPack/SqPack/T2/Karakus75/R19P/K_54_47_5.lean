import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_54_47_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [820,6,10,4,1,3,2,1,29,11,23,2,10,12,2,7,6,3,6,27,0,2,8,6,3,0,2,2,5,3,18,0,0,2,6,1,2,3,1,0,2,4,8,2,8,22,1,6,2,5,15,4,50,4,27,0,12,20,17,0,6,10,16,2,1,0,1,2,1,10,5,4,3,18,3,2,4,2,7,0,5,8,1,0,2,9,3,0,5,3,1,4,4,5,5,3,8,13,9,1,13,2,7,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,6,0,1,0,8,5,21,5,0,6,3,11,6,3,4,0,0,1,5,8,0,5,0,6,1,0,2,11,17,3,3,0,1,1,4,5,2,20,5,11,11,4,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,8,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,3,5,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,8,3,0,0,0,13,11,3,3,2,2,1,5,1,1,3,11,7,3,7,4,4,4,1,4,4,6,2,12,4,14,2,8,6,3,7,4,3,5,0,0,1,1,0,7,0,1,33,1,0,6,3,1,8,4,0,0,6,0,16,2,5,9,29,13,14,6,15,0,8,1,9,6,5,0,0,5,0,10,8,4,1,42,14,12,38,10,5,3,7,3,33,22,1,28,0,10,9,7,26,5,17,19,1,20,2,4,29,7,15,6,2,19,11,0,14,12,2,9,2,3,10,0,1,2,7,4,0,2,7,2,2,3,1,6,2,1,0,10,1,0,6,0,5,0,5,0,2,1,6,0,0,2,0,1,0,0,2,0,3,6,1,3,6,5,1,2,3,6,4,0,3,3,0,5,1,0,3,8,2,2,5,1,17,1,2,3,1,3,3,5,1,4,3,4,1,0,0,1,2,12,3,3,2,2,5,6,0,1,1,1,2,6,0,2,0,0,4,1,1,8,2,3,1,0,0,3,0,1,1,2,10,2,4,1,0,0,2,2,0,4,1,1,0,2,1,4,5,3,0,2,0,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,6,2,0,0,0,1,0,3,1,0,0,1,0,5,1,2,1,1,1,3,7,0,1,0,1,10,0,3,3,1,5,1,7,0,4,1,2,2,0,8,10,4,37]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [12,6,2,8,8,2,1,0,0,1,0,0,5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,2,1,1,1,1,1,1,0,2,1,1,0,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,3,1,1,1,1,1,1,1,1,1,1,3,1,1,1,1,1,5,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,4,0,0,0,2,0,1,1,0,0,0,0,0,0,4,0,2,0,0,0,0,0,0,0,0,0,2,0,2,0,3,2,0,2,0,10,0,0,0,2,0,0,0,8,0,0,0,0,0,0,0,0,0,10,0,8,0,2,0,0,5,0,0,5,3,0,0,0,0,1,0,0,5,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,1,7,1,1,1,1,2,1,1,1,1,1,1,1,1,3,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,2,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,0,1,1,1,1,0,1,1,1,1,1,1,0,1,1,1,1,1,0,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,0,1,0,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,0,1,1,0,1,1,0,1,1,1,1,0,1,1,1,1,1,1,1,0,0,1,1,1,0,1,1,1,1,1,0,1,2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,4,0,1,0,0,10,4,8,4,3,4,12,24]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,0,6,39,6,2,1,0,1,0,3,2,6,0,0,0,0,0,2,0,1,2,0,2,0,1,5,1,0,0,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,2,1,0,9,0,1,1,5,2,1,0,0,2,0,1,0,0,1,32,1,0,18,8,0,0,18,49,87,0,21]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,9,4,20,6,79,87,6,23,0,0,6,0,0,2,0,3,10,2,0,1,2,2,1,1,0,0,0,2,4,5,3,2,10,7,1,2,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,3,1,0,2,0,0,0,0,1,0,1,4,0,1,0,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [25,244,12,31,12,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [21,43,3,4,0,0,11,2,6,4,9,6,43,118,16,3,9,0,0,3,1,5,3,1,5,9]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [17,3,35,8,3,3,2,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,2,3,3,2,0,0,1,0,0,0,0,0,0,2,3,12,3,38,49,7,1,3,4,26,1,21,10,4,4,2,1,1,0,1,2,1,2,0,3,0,0,0,0,4,0,0,0,1,0,0,0,0,0,1,0,1,5]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [6,21,11,6,69,45,6,23,0,6,16,1,0,2,2,4,1,0,2,4,5,3,14,3,5,3,0,0,2,3,0,3,1,0,0,0,1,0,4,0,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [71,9,4,2,23,2,7,67,17,5,15,20]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [9,11,3,2,1,0,5,164,12,24,0,16,3,4,0,0,0,3,2,0,0,1,9]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [207]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [10,9,2,4,17,3,3,14,3,0,2,1,1,0,5,1,5,3,3,0,2,0,7,63,23,24,22]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [6,40,11,1,0,2,3,1,0,4,0,1,2,0,0,4,0,0,0,1,1,0,2,2,1,0,9,3,0,6,33,38,30,20,8,18,5,3,0,2,0,1,0,0,0,1,0,4,5]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [39,0,4,5,3,2,1,5,0,3,0,0,0,0,1,0,0,0,1,2,1,0,0,0,0,0,0,0,1,1,0,6,4,2,2,2,6,7,3,3,7,11,0,22,2,2,2,5,0,7,5,16,9,2,0,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [169,39]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [157,32,18]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [6,2,1,9,3,1,0,0,1,0,5,133,7,8,8,29,6,18,2,0,0,0,0,1,2,1,0,0,0,0,0,9]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [4,0,22,11,111,21,1,5,4,0,13,15,2,5,3,0,0,2,5,0,0,0,0,1,0,0,2,1,1,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [212,20]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [7,7,2,0,1,2,0,0,17,2,1,12,2,0,0,0,1,3,1,0,0,0,1,0,1,0,1,0,1,9,1,0,6,0,16,26,25,4,8,16]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [9,54,52,0,21,8,7,5,23,2,0,0,0,10,3,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5,3,4,5,11,1,1,27,5,8,39,6,3,3,2,2,3,15,3,0,21,1,1,11,0,0,2,0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [63,81]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [63,6,74]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [9,0,6,39,11,0,1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,10,0,0,8,0,2,0,2,0,2,0,4,0,2,0,0,0,0,0,0,0,4,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,1,0,0,1,77,75,11,0,8,7,0,3,0,0,0,0]
noncomputable def av023 := keep p023 av000
def p024 : List ℕ := [17,3,11,21,4,0,1,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,11,0,1,2,0,0,11,6,6,46,104,0,0,0,0,0,0,0,0,0,0,1,0,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [6,23,22,21,11,13,4,30,12,4,26,1,21,6,12,6,0,3,11,0,1,0,0,1,0,0,0,0,1,0,4,5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [37,0,4,0,0,2,2,0,0,4,0,1,0,0,1,3,0,3,1,2,0,0,1,2,2,0,0,5,4,3,3,7,8,9,1,30,20,15,6,1,4,0,5,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [97,26,2,2,5,0,13,26,3,0,9,4,2,5,3,0,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [9,1,13,0,0,1,0,5,4,2,8,7,0,0,0,0,0,0,28,17,8,8,29,6,19]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [79,26,22,24,4,13]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [19,6,26,49,35,14,3,7,0,0,4]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [125]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [125]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [5,0,2,1,9,3,0,0,0,0,0,2,2,104,7,1,6,8,31,6,26,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,1,4]
noncomputable def av033 := keep p033 av025
def p034 : List ℕ := [2,1,19,89,9,1,25,20,13,6,1,4,0,5,4,1,0,0,0,0,0,2,1,1,0,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [20,7,61,22,22,2,7,14,9,14,3,0,0,1,1,10]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [12,7,7,29,6,1,20,47,4,30,14,7,12]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [133,19]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [7,6,93,0,22,22,22,17]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [148]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [198]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [6,2,4,2,0,3,8,6,1,4,13,1,4,0,0,1,0,5,0,14,26,26,5,8,8,8]
noncomputable def av041 := keep p041 av033
def p042 : List ℕ := [7,4,3,41,2,0,36,5,3,2,2,2,6,4,15,1,19,1,3,0,0,13,1,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [43,4,3,0,55,35,8,2,4]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [4,6,82,5,0,2,3,7,11,14,9,9,4,0,0,2,1,3,18]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [143]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [104,10,35,2,1]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [3,3,4,3,38,1,0,2,0,36,1,3,6,2,2,6,20,1,19,1,0,2,1,7,4,0,1,0,0]
noncomputable def av047 := keep p047 av041
def p048 : List ℕ := [14,0,10,5,2,6,0,3,3,0,0,7,14,8,28]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [92]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [3,92,1,2,0,2,7,12,4,9,21,1,0,1,1,3,18]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [163]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,24,26,36,0,5,5,2,8,13,23]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [6,23,22,0,1,18,2,4,0,0,1,0,95,28,6,13,16,1,0,0,0,0,0,0,0,0,0,0,0,1,2]
noncomputable def av053 := keep p053 av024
def p054 : List ℕ := [48,0,1,4,0,0,0,0,0,1,3,0,1,1,0,3,0,0,0,0,0,0,0,1,0,3,2,2,1,1,0,2,16,0,1,9,2,4,26,19,2,17,4,1,3,11]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [5,0,30,81,10,34,2,3,6,10,0,1,0,1,0,0,1,0,0,1,0,0,0,2,0,2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [121,20,24]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [118,48,4]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [9,1,6,6,0,0,1,0,2,2,1,4,0,0,0,1,7,5,0,3,0,12,19,7,8,8,30]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [18,8,37,28,9,26,13,6,10,0,4,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [141,4,4,9]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [6,62,25,55,9,3]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [6,11,6,1,71,31,13,6,10,0,1,2,1]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [68,21,8,9,50,3]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [48,50,60]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [5,0,2,1,6,6,0,0,0,0,0,2,2,100,9,1,6,8,33,36,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2]
noncomputable def av065 := keep p065 av053
def p066 : List ℕ := [2,1,81,22,2,9,1,27,19,2,16,6,3,11,1,1,0,2,1,1,0,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [14,5,1,56,26,4,10,15,4,26,13,1,5,19]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [38,10,5,3,1,31,32,40,8,9]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [7,6,90,24,4,8,8,24,8,4,0,5]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [169]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [168,28]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [14,5,1,39,5,0,9,26,4,10,15,14,16,13,1,5,12,0,5]
noncomputable def av072 := keep p072 av066
def p073 : List ℕ := [38,10,9,2,2,0,56,8]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [7,6,87,1,22,5,16,21,2,8,9]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [178]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [6,2,6,0,0,3,8,11,13,6,0,1,0,1,0,1,0,6,6,26,0,1,12,12,0,5,9,8,9,17,3,10]
noncomputable def av076 := keep p076 av065
def p077 : List ℕ := [4,2,4,3,40,35,8,8,2,1,9,15,4,8,6,5,2,10,1,1,0,2]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [35,6,4,3,6,17,17,5,31,18,1,3]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [0,11,84,0,0,3,0,7,1,12,5,0,10,22,2,3,17]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [95,26,15,1,23]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [7,0,0,1,12,26,4,31,0,3,2,0,4,10,0,8,3,25]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [107,0,12,1]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [83,17,1,3,0,4,9,16,0]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [105]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [0,2,0,2,4,3,13,26,0,31,11,8,2,1,25,4,8,5,6,2,10,1,1,0,0,1]
noncomputable def av085 := keep p085 av076
def p086 : List ℕ := [29,2,6,0,3,3,0,4,0,1,1,12,10,6,21,16,15,4]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [1,8,82,0,0,3,0,7,1,13,5,0,4,5,24,1,0,0]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [57,23,21,27,19,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [116,35]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [116,15,19]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [5,0,0,1,42,0,30,0,3,2,0,4,11,4,4,5,22,3]
noncomputable def av091 := keep p091 av087
def p092 : List ℕ := [75,30,1,6]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [104]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [104]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [2,80,14,1,5,1,6]
noncomputable def av095 := keep p095 av091
def p096 : List ℕ := [74]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [17,3,10,0,24,1,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,19,0,0,0,0,1,0,0,0,4,0,0,1,0,0,0,0,58,66,6,30,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av097 := keep p097 av023
def p098 : List ℕ := [6,0,105,22,115,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [50,4,0,9,0,3,0,0,0,1,3,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0,0,2,29,48]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [4,0,4,6,7,10,11,0,5,0,0,0,0,0,0,0,1,13,2,3,20,9,2,8,22,19,2,17,4,1,0,3,11,1,2,0,0,1,0,0,0,0,1,0,0,1]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [101,12,10,41,6]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [101,12,10,41]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [4,0,2,1,6,7,2,7,12,5,0,0,0,0,0,0,0,0,0,12,0,0,1,46,42,28,17,1,0,0,0,1,0,0,0,0,1,0,0,1,0]
noncomputable def av103 := keep p103 av099
def p104 : List ℕ := [149,5,11,4,1,3,11]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [61,21,9,2,52,5,11,6,3,9,1,5,0,0,1]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [3,0,0,2,1,6,7,1,0,29,0,0,0,0,0,0,0,2,0,87,8,83,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av106 := keep p106 av098
def p107 : List ℕ := [2,15,0,0,2,2,13,1,1,7,21,6,32,13,10,11,2,6,26,0,19,13,3,2,1,0,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [13,5,1,39,0,1,0,9,27,3,5,1,26,8,8,1,2,15,6,3,10]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [37,10,4,6,0,46,57,1]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [5,0,6,83,1,10,12,5,39,2,12,5,0]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [0,56,45,56,3,20]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [0,56,0,101,16,7,0]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [182]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [182]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [13,5,41,0,1,0,0,0,0,6,31,7,35,8,4,21,0,2,0,10]
noncomputable def av115 := keep p115 av107
def p116 : List ℕ := [38,0,9,4,38,8,45,17,4]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [0,4,0,6,0,81,1,11,5,6,5,20,8,26,2,2,0]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [137,15,32]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [8,3,14,27,48,0,3,5,19,2,4,29,14]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [91,36,0,12,4,22,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [56,27,6,32,3,0,4,7,20,2,3,0]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [2,15,0,0,2,0,1,14,0,28,0,1,0,0,0,0,0,0,0,0,31,5,7,10,11,2,6,7,8,9,0,17,15,5,0,1,0,0,0]
noncomputable def av122 := keep p122 av106
def p123 : List ℕ := [24,8,1,0,1,1,2,8,4,4,1,129]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [13,6,34,0,2,24,8,1,26,17,2,15,5,0,2,0,10]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [171]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [6,6,93,60,2]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [3,9,6,34,0,0,1,29,52,23,2,13]
noncomputable def av127 := keep p127 av123
def p128 : List ℕ := [134,15,5,19]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [4,0,6,42,24,13,5,6,5,13,7,3,3,28,2]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [124,12,5,17]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [101,20,6,16,10,3]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [122]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [122]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [3,9,86,52,26,14,0]
noncomputable def av134 := keep p134 av122
def p135 : List ℕ := [0,3,0,6,0,17,4,59,13,5,6,5,25,3,13,15,3,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [93,1,40,1,13,5,2,10,1,7,0,2]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [2,4,3,22,22,0,44,0,3,5,16,2,2,1,4,6,24]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [124,0,10,5,2,10,0,7]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [0,7,44,43,8,49,0,0,1,0,0,0,0,0,0,0]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [120,16]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [98,11,42]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [118]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [86,30,20]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [4,0,6,0,8,13,59,13,5,6,5,6,6,7,3,1,1,29,2,0,0,1,0]
noncomputable def av144 := keep p144 av134
def p145 : List ℕ := [0,0,12,141,20,0,2]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [132,1,11,5]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [55,37,18,19,22,10,8]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [130]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [130]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [3,4,3,13,31,0,0,0,42,0,3,5,17,2,11,22]
noncomputable def av150 := keep p150 av144
def p151 : List ℕ := [0,0,7,21,64,8,25,9,18,0,0,0]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [8,16,20,6,62,19,10,0,1,0]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [96,10,45]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [118,26]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [118]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [1,7,86,8,25,9,18,0,0,0]
noncomputable def av156 := keep p156 av150
def p157 : List ℕ := [0,8,145]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [116,19,10]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [111,4]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [98,10]
noncomputable def av160 := keep p160 av156
def p161 : List ℕ := [120]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [120]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [10,1,6,7,1,0,21,0,1,4,0,0,0,0,0,0,0,2,0,1,18,0,1,0,0,0,0,0,0,0,58,8]
noncomputable def av163 := keep p163 av097
def p164 : List ℕ := [6,16,0,0,2,2,13,32,42,10,14,34,33,3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [32,0,0,0,1,0,0,4,0,0,0,0,0,1,2,0,0,2,0,1,1,0,2,1,0,0,0,1,1,0,0,1,16,0,43,46,16]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [6,11,5,1,0,21,7,9,3,5,1,20,6,8,8,1,2,4,11,4,1,3,10,5,1,1,1]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [131]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [46,26,84]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [6,11,5,24,7,13,7,20,15,8,4,4,11,6,3,10,1,0,2,0,0,0,0,0,0,1]
noncomputable def av169 := keep p169 av165
def p170 : List ℕ := [48,68,21]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [9,0,6,49,24,35,11,2,11,3,1,1,0,0,0,0]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [112]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [5,0,1,1,0,6,0,0,3,79,0,1,12,5,6,0,5,10,8,3,5,4,12,4,14,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av173 := keep p173 av164
def p174 : List ℕ := [3,0,6,3,8,10,25,6,20,20,3,11,14,17,7,15,2]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [30,2,6,4,3,0,4,1,1,12,8,10,39,19,2,10]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [118,14]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [14,23,15,0,26,1,3,8,1,14,5,3,26]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [121]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [54,66]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [0,1,0,7,82,0,0,3,0,7,1,13,0,4,1,3,5,23,3,0,0,0,0]
noncomputable def av180 := keep p180 av174
def p181 : List ℕ := [55,32,29,16,2,10,1,0]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [95,11,7,10,22]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [95,11,12,5,22]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [113]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [144]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [1,2,0,0,1,42,30,0,3,3,0,4,8,2,11,1,0]
noncomputable def av186 := keep p186 av180
def p187 : List ℕ := [49,29,2,13,1,5,0,12,2,10]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [105]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [1,93,28]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [1,47,32,13,1,6,28,0]
noncomputable def av190 := keep p190 av186
def p191 : List ℕ := [99,12]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [2,48,52]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [97]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [3,0,6,3,45,0,0,2,1,20,19,0,3,5,5,14,8,8,26,1]
noncomputable def av194 := keep p194 av173
def p195 : List ℕ := [20,10,0,9,4,3,0,2,1,22,68,15]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [81,37,12,5,2,10,2,0,1,0,0]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [116]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [116,1]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [3,0,6,20,6,13,8,20,0,4,8,14,4,1,8,23,3]
noncomputable def av199 := keep p199 av195
def p200 : List ℕ := [11,39,22,9,11,4,4,16,2,10]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [50,0,26,5,11,4,9,29,1]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [100,15,13]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [19,83,15,10,1]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [2,0,0,6,81,0,0,3,4,3,8,5,4,1,4,3,24,2,0,0,0,0,0]
noncomputable def av204 := keep p204 av194
def p205 : List ℕ := [0,75,56,14]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [15,10,58,2,20,4,15,2,10,4,0]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [118]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [118]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [4,83,20,39,0]
noncomputable def av209 := keep p209 av205
def p210 : List ℕ := [84,26,2,12,2,10]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [4,1,7,63,0,34,1,13,10]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [106]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [107]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [2,1,0,0,1,7,10,53,0,3,3,0,19,0,6,1]
noncomputable def av214 := keep p214 av204
def p215 : List ℕ := [0,40,38,16,5,13,14]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [30,4,13]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [99,30]
noncomputable def av217 := keep p217 av215
def p218 : List ℕ := [51,28,14,1,0,4,28]
noncomputable def av218 := keep p218 av214
def p219 : List ℕ := [31,79]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [0,98,2,3,34]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [6,0,15,0,0,2,0,1,13,31,0,0,0,2,22,6,7,10,11,2,14,8,9,0,17,15,3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1]
noncomputable def av221 := keep p221 av163
def p222 : List ℕ := [35,0,5,0,0,0,0,0,1,3,0,2,0,1,1,0,2,1,2,0,0,0,0,16,41]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [5,1,9,12,0,0,0,1,7,10,0,96,2,13,1,0,0,0,0,0,0,0,0,7]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [27,17,1,8,58,2,15,5,2,10]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [4,2,0,6,46,1,12,5,6,5,30,29,0,0,1,0,0,0]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [108,20]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [10,4,7,17,0,2,26,0,3,5,16,8,3]
noncomputable def av227 := keep p227 av225
def p228 : List ℕ := [97,18]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [119,10,0]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [97]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [94]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [5,1,9,10,2,0,1,3,15,0,0,0,17,52,26,13,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av232 := keep p232 av222
def p233 : List ℕ := [21,3,0,0,0,2,1,0,0,0,0,0,0,1,0,0,0,0,0,1,89]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [95]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [7,0,6,6,0,5,0,0,0,0,0,0,0,4,26,5,13,7,3,3]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [78]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [76,34]
noncomputable def av237 := keep p237 av235
def p238 : List ℕ := [4,2,0,6,0,44,13,5,6,5,13,7,3,3,30,1,0,0,0,0]
noncomputable def av238 := keep p238 av232
def p239 : List ℕ := [16,107,17,0,0,0,1]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [103]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [80,20,23,10]
noncomputable def av241 := keep p241 av239
def p242 : List ℕ := [5,4,3,5,0,0,0,6,11,0,26,0,3,5,18,2,35]
noncomputable def av242 := keep p242 av238
def p243 : List ℕ := [34,73]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [123]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [123]
noncomputable def av245 := keep p245 av243
def p246 : List ℕ := [108,16]
noncomputable def av246 := keep p246 av242
def p247 : List ℕ := [4,0,1,1,0,6,0,0,77,1,12,5,6,1,3,14,6,1,3,3,16,15,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av247 := keep p247 av221
def p248 : List ℕ := [3,1,4,3,48,20,18,0,3,10,13,2,12,25,1,0]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [30,0,9,4,3,0,2,1,103]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [2,133,16,0,0,0]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [52,62,0,11,5,13]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [9,8,33,35,8,23,15,10,0]
noncomputable def av252 := keep p252 av250
def p253 : List ℕ := [111,10,5]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [52,0,35,11]
noncomputable def av254 := keep p254 av252
def p255 : List ℕ := [107,16]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [19,32,3,18,5,24]
noncomputable def av256 := keep p256 av254
def p257 : List ℕ := [10,8,33,2,0,31,4,3,8,14,28]
noncomputable def av257 := keep p257 av249
def p258 : List ℕ := [20,9,22,3,68]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [107]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [107]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [20,32,0,2,24,28,33]
noncomputable def av261 := keep p261 av257
def p262 : List ℕ := [2,0,6,81,4,4,3,8,14,3,24,2,0,0,0]
noncomputable def av262 := keep p262 av248
def p263 : List ℕ := [149,4]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [0,4,79,2,0,1,20,7,1,11,18]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [23,117,1]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [109,13]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [77,0,47,10]
noncomputable def av267 := keep p267 av265
def p268 : List ℕ := [1,1,0,9,63,0,7,17]
noncomputable def av268 := keep p268 av264
def p269 : List ℕ := [5,82,0,1,19,0,7,1,30]
noncomputable def av269 := keep p269 av263
def p270 : List ℕ := [0,1,123,18]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [55]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [110]
noncomputable def av272 := keep p272 av270
def p273 : List ℕ := [0,1,77,45,18]
noncomputable def av273 := keep p273 av269
def p274 : List ℕ := [2,1,0,0,1,18,30,21,0,3,2,0,1,0,0,17,0,0,6,1]
noncomputable def av274 := keep p274 av262
def p275 : List ℕ := [100,1,2]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [111]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [95,4,1,2]
noncomputable def av277 := keep p277 av274
def p278 : List ℕ := [5,4,3,48,20,18,0,3,24,2,5,6,22,2,0,0,0,0]
noncomputable def av278 := keep p278 av247
def p279 : List ℕ := [2,108,50,0]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [16,13,0,9,4,3,0,2,1,4,96]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [21,9,6,13,1,78]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [12,6,30,0,57,20,10]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [12,5,0,30,0,30,8]
noncomputable def av283 := keep p283 av281
def p284 : List ℕ := [102,31]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [47,49,4]
noncomputable def av285 := keep p285 av283
def p286 : List ℕ := [96,12]
noncomputable def av286 := keep p286 av280
def p287 : List ℕ := [92,11,26,18]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [110,36]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [114]
noncomputable def av289 := keep p289 av287
def p290 : List ℕ := [21,109,18]
noncomputable def av290 := keep p290 av286
def p291 : List ℕ := [115]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [115]
noncomputable def av292 := keep p292 av290
def p293 : List ℕ := [10,81,2,1,4,3,8,3,8,34]
noncomputable def av293 := keep p293 av279
def p294 : List ℕ := [4,85,0,20,8,27,4]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [28,10,19]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [114]
noncomputable def av296 := keep p296 av294
def p297 : List ℕ := [4,107,7,0,32,0]
noncomputable def av297 := keep p297 av293
def p298 : List ℕ := [11,50,33,1,4,3,9,3,8]
noncomputable def av298 := keep p298 av278
def p299 : List ℕ := [19,2,7,0,9,4,3,12,0,0,0,38]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [5,114,1,4,26]
noncomputable def av300 := keep p300 av298
end State
namespace L000
def region : Geom := ⟨20,32,54,55,47,48,16,19⟩
noncomputable def hor := Physical.table [(35,34816),(0,64512),(0,15360),(0,1030144),(0,1048064),(0,288212646526976019),(0,32),(0,2032),(0,131008),(0,67107840),(0,16776192),(0,137438855168),(0,17179738112),(0,8796092760064),(0,137438920704),(0,2199023190016),(0,137438945280),(0,17179860992),(0,2147473408),(0,17179836416),(0,67037184),(0,535724032),(0,8284160),(0,246272),(0,15488),(0,72901881529368595)]
noncomputable def ver := Physical.table [(42,448),(0,16320),(0,130048),(0,1047552),(0,4294868992),(0,268369920),(0,137438822400),(0,134209536),(0,8589934400),(0,4294966912),(0,2147483520),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,524280),(0,49148),(0,144115183923363859),(0,4),(0,1024),(0,28672),(0,1032192),(0,24903680),(0,2146435072),(0,132120576),(0,79691776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122427121 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,54,55,47,48,19,20⟩
noncomputable def hor := Physical.table [(34,67584),(0,52224),(0,64512),(0,2048),(0,1046528),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,32704),(0,16776192),(0,8387584),(0,549755715584),(0,17179738112),(0,4398046248960),(0,137438937088),(0,549755748352),(0,137438945280),(0,17179860992),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8275968),(0,246272),(0,15488),(0,140600049664019)]
noncomputable def ver := Physical.table [(42,480),(0,8128),(0,130048),(0,457728),(0,1073709056),(0,268369920),(0,68719347712),(0,134210176),(0,8589918016),(0,4294966912),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,524280),(0,81912),(0,72057589885435923),(1,1024),(0,61440),(0,507904),(0,16515072),(0,804257792),(0,115343360),(0,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131178789 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,108,109,94,96,10,11⟩
noncomputable def hor := Physical.table [(34,67840),(0,52224),(0,64512),(0,15360),(0,3129344),(0,1048064),(0,144097458451120147),(0,32),(0,2032),(0,98240),(0,58719232),(0,8387584),(0,549755715584),(0,17179738112),(0,35184371826688),(0,137438937088),(0,549755748352),(0,68719468544),(0,17179844608),(0,2147473408),(0,17179836416),(0,67028992),(0,536772608),(0,8275968),(0,246272),(0,7296),(0,23643760605003795)]
noncomputable def ver := Physical.table [(42,240),(0,8128),(0,130048),(0,195584),(0,4294934528),(0,268369920),(0,34359674880),(0,134210176),(0,8589934400),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,507904),(0,16515072),(0,804257792),(0,132120576),(0,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134874889 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,218,220,188,190,10,11⟩
noncomputable def hor := Physical.table [(34,461056),(0,34816),(0,64512),(0,14336),(0,4167680),(0,1048064),(0,288212646526976019),(0,48),(0,2032),(0,32704),(0,67107840),(0,67107840),(0,549755715584),(0,17179738112),(0,35184371826688),(0,137438937088),(0,2199023190016),(0,274877898752),(0,17179860992),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8218624),(0,246272),(0,7296),(0,844287491440659)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,982016),(0,1073709056),(0,268369920),(0,68719347712),(0,134210176),(0,8589918016),(0,4294966912),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,16515072),(0,4293918720),(0,132120576),(0,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133608087 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,218,220,190,192,10,11⟩
noncomputable def hor := Physical.table [(34,67840),(0,52224),(0,64512),(0,14336),(0,4175872),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,32704),(0,41942016),(0,58719232),(0,1099511529472),(0,17179738112),(0,35184371826688),(0,274877890560),(0,2199023190016),(0,274877898752),(0,17179860992),(0,2147473408),(0,17179836416),(0,67037184),(0,535724032),(0,8349696),(0,246272),(0,7296),(0,844287491440659)]
noncomputable def ver := Physical.table [(42,480),(0,8128),(0,130048),(0,982016),(0,1073709056),(0,268369920),(0,103079086080),(0,134210176),(0,8589916992),(0,4294966912),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,16380),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,132120576),(0,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138199126 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,108,109,94,96,22,23⟩
noncomputable def hor := Physical.table [(34,198912),(0,51200),(0,64512),(0,14336),(0,4186112),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,49088),(0,25164800),(0,25164800),(0,549755715584),(0,17179738112),(0,35184371826688),(0,137438937088),(0,549755748352),(0,206158422016),(0,17179844608),(0,2147473408),(0,17179836416),(0,67028992),(0,536772608),(0,8275968),(0,246272),(0,7296),(0,23643760605003795)]
noncomputable def ver := Physical.table [(42,240),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,34359674880),(0,134209664),(0,8589918016),(0,4294966912),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,507904),(0,16515072),(0,4293918720),(0,132120576),(0,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139954513 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,108,109,94,96,23,24⟩
noncomputable def hor := Physical.table [(34,461056),(0,52224),(0,64512),(0,14336),(0,4175872),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,32704),(0,8387584),(0,8387584),(0,549755781120),(0,17179803648),(0,8796092760064),(0,206158413824),(0,1099511562240),(0,68719468544),(0,8589926400),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,246272),(0,3200),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,240),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438889984),(0,134212480),(0,8589918016),(0,4294966912),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,28672),(0,507904),(0,8126464),(0,5099225088),(0,115343360),(0,884998144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140159202 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,218,220,188,190,22,23⟩
noncomputable def hor := Physical.table [(34,461056),(0,34816),(0,261120),(0,14336),(0,4161536),(0,1048064),(0,288212646526976019),(0,32),(0,2032),(0,32704),(0,41942016),(0,67107840),(0,2748778971136),(0,34359607296),(0,35184371826688),(0,137438937088),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67037184),(0,535724032),(0,8341504),(0,246272),(0,121984),(0,3096087305125907)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589908800),(0,4294966912),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,122876),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,132120576),(0,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136176558 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,218,220,188,190,23,24⟩
noncomputable def hor := Physical.table [(34,461056),(0,34816),(0,244736),(0,14336),(0,4161536),(0,1048064),(0,288212646526976019),(0,32),(0,2032),(0,32704),(0,8387584),(0,67107840),(0,4398046412800),(0,34359607296),(0,35184371826688),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,246272),(0,7296),(0,7881161909207059)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589908800),(0,4294966912),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,652214272),(0,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138633575 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,218,220,190,192,22,23⟩
noncomputable def hor := Physical.table [(34,67840),(0,34816),(0,48128),(0,14336),(0,4161536),(0,1048064),(0,288212646526976019),(0,48),(0,2032),(0,32704),(0,8387584),(0,58719232),(0,4398046412800),(0,34359607296),(0,35184371826688),(0,549755797504),(0,2199023190016),(0,274877898752),(0,51539451904),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8275968),(0,246272),(0,7296),(0,19140160977633299)]
noncomputable def ver := Physical.table [(42,240),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,34359478272),(0,134209536),(0,8589908800),(0,4294966912),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,536869376),(0,16777136),(0,262136),(0,16380),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,383778816),(0,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139943017 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,218,220,190,192,46,47⟩
noncomputable def hor := Physical.table [(34,461056),(0,34816),(0,48128),(0,14336),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,32704),(0,8387584),(0,67107840),(0,4398046412800),(0,68719345664),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,17179860992),(0,2147473408),(0,17179836416),(0,67037184),(0,535724032),(0,8349696),(0,246528),(0,7296),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,240),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438824448),(0,134209536),(0,8589908800),(0,4294966912),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,536869376),(0,16777136),(0,262136),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,249561088),(0,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139870213 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,64,218,220,190,192,47,48⟩
noncomputable def hor := Physical.table [(34,393216),(0,34816),(0,48128),(0,14336),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,8387584),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,130176),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,134209536),(0,8589908800),(0,4294966912),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140194703 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,216,218,188,190,12,13⟩
noncomputable def hor := Physical.table [(34,461056),(0,34816),(0,64512),(0,14336),(0,4175872),(0,1048064),(0,288212646526976019),(0,48),(0,2032),(0,32704),(0,8387584),(0,8387584),(0,3298534850560),(0,17179803648),(0,8796092760064),(0,206158413824),(0,2199023190016),(0,68719468544),(0,8589778944),(0,1073731584),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,246528),(0,3200),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,240),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,34359674880),(0,134210176),(0,8589918016),(0,4294966912),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,28672),(0,507904),(0,8126464),(0,4562354176),(0,115343360),(0,872415232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140509963 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,216,218,190,192,24,25⟩
noncomputable def hor := Physical.table [(34,461056),(0,34816),(0,244736),(0,14336),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,8387584),(0,8387584),(0,4398046478336),(0,34359607296),(0,35184371826688),(0,549755797504),(0,2199023190016),(0,274877898752),(0,17179860992),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,7808),(0,34902759673430035)]
noncomputable def ver := Physical.table [(42,240),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438824448),(0,134209536),(0,8589908800),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,115343360),(0,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139410330 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,64,216,218,190,192,50,51⟩
noncomputable def hor := Physical.table [(34,461056),(0,34816),(0,261120),(0,14336),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,8387584),(0,8387584),(0,4398046478336),(0,34359607296),(0,35184371826688),(0,549755797504),(0,2199023190016),(0,274877898752),(0,17179713536),(0,2147473408),(0,17179836416),(0,67037184),(0,535724032),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,240),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438824448),(0,134209536),(0,8589908800),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,115343360),(0,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140171798 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,64,216,218,190,192,51,52⟩
noncomputable def hor := Physical.table [(34,461056),(0,34816),(0,261120),(0,14336),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,8387584),(0,8387584),(0,4398046478336),(0,34359607296),(0,35184371826688),(0,549755797504),(0,2199023190016),(0,274877898752),(0,17179713536),(0,2147473408),(0,17179836416),(0,67037184),(0,535724032),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,240),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438824448),(0,134209536),(0,8589908800),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,249561088),(0,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140171798 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,218,220,188,190,24,25⟩
noncomputable def hor := Physical.table [(34,461056),(0,34816),(0,261120),(0,14336),(0,4161536),(0,1048064),(0,288212646526976019),(0,48),(0,2032),(0,16320),(0,8387584),(0,50330624),(0,4398046478336),(0,34359607296),(0,35184371826688),(0,549755797504),(0,2199023190016),(0,274877898752),(0,17179713536),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8144896),(0,246272),(0,7808),(0,25614085441978387)]
noncomputable def ver := Physical.table [(42,240),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,34359609344),(0,134209536),(0,8589908800),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,249561088),(0,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140073298 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,436,438,376,380,25,26⟩
noncomputable def hor := Physical.table [(34,461056),(0,100352),(0,261120),(0,14336),(0,4161536),(0,1048064),(0,288212646526976019),(0,48),(0,2032),(0,32704),(0,8387584),(0,67107840),(0,4398046478336),(0,34359672832),(0,35184371826688),(0,549755797504),(0,2199023190016),(0,274877898752),(0,17179713536),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8275968),(0,246272),(0,3200),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,31744),(0,1073709056),(0,268369920),(0,34359609344),(0,134209536),(0,8589918016),(0,4294966912),(0,2147483520),(0,536870528),(0,17179868000),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,249561088),(0,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139830908 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,438,440,376,380,50,51⟩
noncomputable def hor := Physical.table [(34,461056),(0,100352),(0,244736),(0,14336),(0,4161536),(0,1048064),(0,288212646526976019),(0,48),(0,2032),(0,32704),(0,41942016),(0,67107840),(0,4398046478336),(0,34359672832),(0,35184371826688),(0,549755797504),(0,2199023190016),(0,274877898752),(0,17179713536),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8144896),(0,246272),(0,3200),(0,19140160977633299)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,34359609344),(0,134209536),(0,8589908800),(0,4294966912),(0,2147483520),(0,536870528),(0,17179868000),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1920),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,534773760),(0,2143289344),(0,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140721644 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,438,440,376,380,51,52⟩
noncomputable def hor := Physical.table [(34,461056),(0,100352),(0,244736),(0,14336),(0,4161536),(0,1048064),(0,288212646526976019),(0,48),(0,2032),(0,32704),(0,41942016),(0,58719232),(0,4398046478336),(0,68719411200),(0,70368743915520),(0,274877890560),(0,2199023190016),(0,274877898752),(0,17179713536),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8275968),(0,246272),(0,3200),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,34359609344),(0,134209536),(0,8589908800),(0,4294966912),(0,2147483520),(0,536870528),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1920),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,266338304),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140489206 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,436,438,380,384,24,25⟩
noncomputable def hor := Physical.table [(34,461056),(0,34816),(0,64512),(0,14336),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,1717986787328),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,85899337728),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,7808),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,719872),(0,1073709056),(0,268369920),(0,137438822400),(0,134209536),(0,8589916992),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,249561088),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141332633 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,438,440,380,384,48,49⟩
noncomputable def hor := Physical.table [(34,329984),(0,34816),(0,48128),(0,14336),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,8387584),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67037184),(0,535724032),(0,8349696),(0,250624),(0,130688),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268369920),(0,137438691328),(0,268427264),(0,8589906752),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,16252928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142151558 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,438,440,380,384,49,50⟩
noncomputable def hor := Physical.table [(34,329984),(0,34816),(0,244736),(0,14336),(0,4161536),(0,1048064),(0,144097458451120147),(0,32),(0,2032),(0,32704),(0,8387584),(0,8387584),(0,4398046412800),(0,549755682816),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,51539599360),(0,2147473408),(0,17179836416),(0,67037184),(0,535724032),(0,8349696),(0,250624),(0,15488),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,240),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438693376),(0,134209536),(0,8589906752),(0,4294966912),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,262136),(0,16380),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,60817408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142649422 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,436,438,380,384,50,51⟩
noncomputable def hor := Physical.table [(34,461056),(0,34816),(0,244736),(0,14336),(0,4161536),(0,1048064),(0,144097458451120147),(0,32),(0,2032),(0,32704),(0,8387584),(0,8387584),(0,4398046412800),(0,68719345664),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,17179713536),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,7296),(0,61924357437653011)]
noncomputable def ver := Physical.table [(42,240),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,34359609344),(0,134209536),(0,8589908800),(0,4294966912),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141909066 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,436,438,380,384,51,52⟩
noncomputable def hor := Physical.table [(34,329984),(0,100352),(0,179200),(0,14336),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,32704),(0,6814720),(0,4193280),(0,4398046412800),(0,137438822400),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,68719321088),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,7296),(0,61924357437653011)]
noncomputable def ver := Physical.table [(42,240),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438691328),(0,134209536),(0,8589908800),(0,4294966912),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,262136),(0,8188),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142324076 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,876,880,760,764,25,26⟩
noncomputable def hor := Physical.table [(34,329984),(0,100352),(0,244736),(0,14336),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,32704),(0,8387584),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,7808),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,240),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589906752),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,262136),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,33030144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143130434 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,876,880,764,768,25,26⟩
noncomputable def hor := Physical.table [(34,329984),(0,34816),(0,244736),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268369920),(0,137438691328),(0,536862720),(0,8589906752),(0,4294959104),(0,2147483520),(0,1073741440),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144750661 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,32,216,218,188,190,26,27⟩
noncomputable def hor := Physical.table [(34,461056),(0,100352),(0,244736),(0,14336),(0,4161536),(0,1048064),(0,288212646526976019),(0,48),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046478336),(0,2095943974912),(0,35184371826688),(0,412316844032),(0,2199023190016),(0,274877898752),(0,17179713536),(0,2147473408),(0,17179836416),(0,67037184),(0,535724032),(0,8349696),(0,250624),(0,3712),(0,61924357437653011)]
noncomputable def ver := Physical.table [(42,240),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438824448),(0,134209536),(0,8589908800),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179868000),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,920649728),(0,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140259608 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,32,216,218,188,190,27,28⟩
noncomputable def hor := Physical.table [(34,461056),(0,100352),(0,244736),(0,14336),(0,4161536),(0,1048064),(0,288212646526976019),(0,48),(0,2032),(0,16320),(0,3144704),(0,8387584),(0,4398046478336),(0,34359672832),(0,35184371826688),(0,274877890560),(0,2199023190016),(0,274877898752),(0,17179713536),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,3200),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,34359609344),(0,134209536),(0,8589908800),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,652214272),(0,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139232804 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,64,216,218,190,192,52,53⟩
noncomputable def hor := Physical.table [(34,461056),(0,34816),(0,48128),(0,14336),(0,4161536),(0,1048064),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,549755715584),(0,1683627048960),(0,35184371826688),(0,549755797504),(0,2199023190016),(0,274877898752),(0,103079059456),(0,2147473408),(0,17179836416),(0,67037184),(0,535724032),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,240),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438691328),(0,134209536),(0,8589908800),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,786432000),(0,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140446234 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,64,216,218,190,192,53,54⟩
noncomputable def hor := Physical.table [(34,461056),(0,100352),(0,244736),(0,14336),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046478336),(0,34359672832),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,17179844608),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,240),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438824448),(0,134209536),(0,8589908800),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139522784 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,64,216,218,190,192,54,55⟩
noncomputable def hor := Physical.table [(34,329984),(0,100352),(0,244736),(0,14336),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,4193280),(0,1099511595008),(0,1717986852864),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,17179713536),(0,2147473408),(0,17179836416),(0,67037184),(0,535724032),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,240),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438824448),(0,134209536),(0,8589908800),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179865952),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,752877568),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139147257 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,64,216,218,190,192,55,56⟩
noncomputable def hor := Physical.table [(34,329984),(0,100352),(0,244736),(0,14336),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,4193280),(0,2748779036672),(0,2199023190016),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,17179713536),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438824448),(0,134209536),(0,8589908800),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179865952),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138706788 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,436,438,376,380,26,27⟩
noncomputable def hor := Physical.table [(34,461056),(0,34816),(0,244736),(0,14336),(0,4161536),(0,1048064),(0,288212646526976019),(0,48),(0,2032),(0,16320),(0,8387584),(0,8387584),(0,4398046478336),(0,34359607296),(0,105553116004352),(0,549755797504),(0,2199023190016),(0,274877898752),(0,17179713536),(0,2147473408),(0,17179836416),(0,67037184),(0,535724032),(0,8349696),(0,250624),(0,7808),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,240),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438824448),(0,134209536),(0,8589908800),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179866112),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,249561088),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140648102 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,64,438,440,376,380,52,53⟩
noncomputable def hor := Physical.table [(34,329984),(0,100352),(0,244736),(0,14336),(0,4161536),(0,1048064),(0,288212646526976019),(0,48),(0,2032),(0,32704),(0,8387584),(0,58719232),(0,4398046478336),(0,68719411200),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,17179713536),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8275968),(0,246272),(0,3200),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,31744),(0,1073709056),(0,268369920),(0,34359609344),(0,134209536),(0,8589908800),(0,4294966912),(0,2147483520),(0,536870528),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,249561088),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139898526 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,64,438,440,376,380,53,54⟩
noncomputable def hor := Physical.table [(34,329984),(0,100352),(0,244736),(0,14336),(0,4161536),(0,1048064),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,8387584),(0,8387584),(0,4398046478336),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,7808),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,34359609344),(0,134209536),(0,8589908800),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,10485760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140503205 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,436,438,376,380,27,28⟩
noncomputable def hor := Physical.table [(34,329984),(0,100352),(0,244736),(0,14336),(0,4161536),(0,1048064),(0,288212646526976019),(0,48),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046478336),(0,2199023190016),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,17179713536),(0,2147473408),(0,17179836416),(0,67037184),(0,535724032),(0,8349696),(0,250624),(0,3712),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,240),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438824448),(0,134209536),(0,8589908800),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140327449 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,64,438,440,376,380,54,55⟩
noncomputable def hor := Physical.table [(34,329984),(0,100352),(0,244736),(0,14336),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,32704),(0,8387584),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,7296),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589908800),(0,4294966912),(0,2147483520),(0,536870528),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,30932992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140253655 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,64,438,440,376,380,55,56⟩
noncomputable def hor := Physical.table [(34,329984),(0,100352),(0,244736),(0,14336),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,32704),(0,8387584),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,7808),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589906752),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140748791 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,436,438,380,384,26,27⟩
noncomputable def hor := Physical.table [(34,329984),(0,100352),(0,244736),(0,14336),(0,4161536),(0,1048064),(0,144097458451120147),(0,32),(0,2032),(0,32704),(0,8387584),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,17179713536),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,7296),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,240),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,34359609344),(0,134209536),(0,8589908800),(0,4294966912),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142233126 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,876,880,760,764,26,27⟩
noncomputable def hor := Physical.table [(34,329984),(0,100352),(0,244736),(0,14336),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,535724032),(0,8349696),(0,250624),(0,7808),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,240),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,103078952960),(0,134209536),(0,8589906752),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179868160),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,41943040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143661082 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,876,880,764,768,52,53⟩
noncomputable def hor := Physical.table [(34,329984),(0,34816),(0,244736),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268369920),(0,137438691328),(0,536862720),(0,8589906752),(0,4294959104),(0,2147483520),(0,1073741440),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145236284 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,128,876,880,764,768,106,107⟩
noncomputable def hor := Physical.table [(34,329984),(0,100352),(0,244736),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,240),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268369920),(0,137438691328),(0,536862720),(0,8589906752),(0,4294959104),(0,2147483520),(0,1073741440),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145369629 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,128,876,880,764,768,107,108⟩
noncomputable def hor := Physical.table [(34,329984),(0,100352),(0,241664),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,240),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268369920),(0,137438691328),(0,536862720),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073741440),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,262136),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146746391 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,32,872,876,760,764,27,28⟩
noncomputable def hor := Physical.table [(34,329984),(0,100352),(0,244736),(0,14336),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,535724032),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,240),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438691328),(0,134209536),(0,8589908800),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179866112),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142291455 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,872,876,764,768,27,28⟩
noncomputable def hor := Physical.table [(34,329984),(0,100352),(0,244736),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,252672),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,240),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959104),(0,2147483520),(0,1073741440),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142291455 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,876,880,760,764,54,55⟩
noncomputable def hor := Physical.table [(34,329984),(0,100352),(0,244736),(0,14336),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,8387584),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589906752),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143394369 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,876,880,760,764,55,56⟩
noncomputable def hor := Physical.table [(34,329984),(0,100352),(0,244736),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147483520),(0,1073741440),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144078687 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,128,876,880,764,768,108,109⟩
noncomputable def hor := Physical.table [(34,329984),(0,100352),(0,241664),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,240),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268369920),(0,137438691328),(0,536862720),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073741440),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,262136),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145861840 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,128,876,880,764,768,109,110⟩
noncomputable def hor := Physical.table [(34,329984),(0,100352),(0,200704),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,2199023157248),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,535724032),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,240),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268369920),(0,68719214592),(0,134209536),(0,8589906752),(0,4294959104),(0,2147477504),(0,1073741440),(0,17179866112),(0,67108608),(0,536870400),(0,16777136),(0,262136),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,5767168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145861840 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,128,876,880,764,768,110,111⟩
noncomputable def hor := Physical.table [(34,329984),(0,100352),(0,202752),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,535724032),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147476096),(0,1073741440),(0,17179866976),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,39321600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145380531 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,128,876,880,764,768,111,112⟩
noncomputable def hor := Physical.table [(34,329984),(0,65536),(0,200704),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,535724032),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268369920),(0,137438691328),(0,536862720),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073741312),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,24641536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145195737 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,32,216,218,188,190,28,29⟩
noncomputable def hor := Physical.table [(34,461056),(0,100352),(0,244736),(0,14336),(0,4161536),(0,1048064),(0,288212646526976019),(0,48),(0,2032),(0,32704),(0,8387584),(0,8387584),(0,2748779036672),(0,34359672832),(0,70368743915520),(0,549755797504),(0,2199023190016),(0,274877898752),(0,17179713536),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,3200),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,31744),(0,1073709056),(0,268369920),(0,34359609344),(0,134209536),(0,8589908800),(0,4294966912),(0,2147483520),(0,536870528),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,249561088),(0,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138308961 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,32,216,218,188,190,29,30⟩
noncomputable def hor := Physical.table [(34,329984),(0,100352),(0,244736),(0,14336),(0,4175872),(0,1048064),(0,288212646526976019),(0,48),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,34359672832),(0,35184371826688),(0,274877890560),(0,549755748352),(0,68719468544),(0,8589778944),(0,2147473408),(0,17179836416),(0,67037184),(0,535724032),(0,8349696),(0,119552),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(41,16),(0,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438889984),(0,134209664),(0,8589908800),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,28672),(0,1032192),(0,16515072),(0,8588886016),(0,216006656),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138048467 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,32,216,218,188,190,30,31⟩
noncomputable def hor := Physical.table [(33,131072),(0,329984),(0,100352),(0,244736),(0,14336),(0,4175872),(0,1048064),(0,288212646526976019),(0,48),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,34359672832),(0,140737488093184),(0,274877890560),(0,2199023190016),(0,68719468544),(0,17179713536),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,119552),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(40,3),(0,16),(0,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438824448),(0,536863360),(0,8589908800),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,507904),(0,16515072),(0,8588886016),(0,216006656),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136586185 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,32,216,218,188,190,31,32⟩
noncomputable def hor := Physical.table [(34,329984),(0,231424),(0,244736),(0,14336),(0,4161536),(0,1048064),(0,288212646526976019),(0,48),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,252672),(0,3968),(0,70931556692394003)]
noncomputable def ver := Physical.table [(41,16),(0,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438824448),(0,536862720),(0,17179843392),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137578345 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,32,436,438,376,380,28,29⟩
noncomputable def hor := Physical.table [(33,131072),(0,329984),(0,100352),(0,261120),(0,14336),(0,4161536),(0,1048064),(0,288212646526976019),(0,48),(0,2032),(0,32704),(0,8387584),(0,8387584),(0,4398046478336),(0,68719411200),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,17179713536),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,3200),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,31744),(0,1073709056),(0,268369920),(0,34359609344),(0,134209536),(0,8589908800),(0,4294966912),(0,2147483520),(0,536870528),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,249561088),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139137909 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,64,438,440,376,380,56,57⟩
noncomputable def hor := Physical.table [(34,329984),(0,231424),(0,244736),(0,14336),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,8387584),(0,8387584),(0,4398046478336),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,31744),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589906752),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142429067 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,128,438,440,376,380,114,115⟩
noncomputable def hor := Physical.table [(34,329984),(0,231424),(0,244736),(0,14336),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,8387584),(0,8387584),(0,4398046478336),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,31744),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589906752),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143350774 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,128,438,440,376,380,115,116⟩
noncomputable def hor := Physical.table [(34,329984),(0,231424),(0,244736),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,8387584),(0,8387584),(0,4398046478336),(0,2199023190016),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,31744),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147483520),(0,1073741440),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143350774 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,32,436,438,376,380,29,30⟩
noncomputable def hor := Physical.table [(34,329984),(0,231424),(0,244736),(0,14336),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589908800),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138996599 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,32,876,880,752,756,29,30⟩
noncomputable def hor := Physical.table [(34,329984),(0,231424),(0,244736),(0,14336),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,32704),(0,8387584),(0,8387584),(0,4398046478336),(0,2199023190016),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877833216),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,4032),(0,64512),(0,31744),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589908800),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141944682 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,64,876,880,756,760,58,59⟩
noncomputable def hor := Physical.table [(34,329984),(0,231424),(0,208896),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046478336),(0,2199023190016),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877833216),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,64512),(0,31744),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073741440),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144630365 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,64,876,880,756,760,59,60⟩
noncomputable def hor := Physical.table [(34,329984),(0,196608),(0,200704),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,4398046478336),(0,2199023190016),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877833216),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,4032),(0,64512),(0,31744),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147479552),(0,1073740800),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145065095 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,64,436,438,376,380,60,61⟩
noncomputable def hor := Physical.table [(34,329984),(0,231424),(0,244736),(0,14336),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589908800),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140680186 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,64,436,438,376,380,61,62⟩
noncomputable def hor := Physical.table [(34,329984),(0,231424),(0,244736),(0,14336),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,31744),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589906752),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141521337 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,32,872,876,752,756,31,32⟩
noncomputable def hor := Physical.table [(34,329984),(0,231424),(0,244736),(0,14336),(0,4161536),(0,1048064),(0,288212646526976019),(0,48),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877833216),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(41,16),(0,112),(0,4032),(0,64512),(0,31744),(0,1073709056),(0,268369920),(0,34359609344),(0,134209536),(0,8589908800),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138794629 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,64,872,876,756,760,62,63⟩
noncomputable def hor := Physical.table [(34,262144),(0,196608),(0,200704),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877833216),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,4032),(0,64512),(0,31744),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179868160),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142268374 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,128,872,876,756,760,126,127⟩
noncomputable def hor := Physical.table [(34,262144),(0,196608),(0,200704),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877833216),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,4032),(0,64512),(0,31744),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179866112),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142086512 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,128,872,876,756,760,127,128⟩
noncomputable def hor := Physical.table [(35,196608),(0,200704),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877833216),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,4032),(0,64512),(0,31744),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179868160),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142086512 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,32,876,880,752,756,30,31⟩
noncomputable def hor := Physical.table [(34,329984),(0,231424),(0,244736),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,8387584),(0,8387584),(0,4398046478336),(0,2199023190016),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877833216),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,4032),(0,64512),(0,31744),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147483520),(0,1073741440),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143483113 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,64,876,880,756,760,60,61⟩
noncomputable def hor := Physical.table [(34,262144),(0,229376),(0,200704),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877833216),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,4032),(0,64512),(0,31744),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179866112),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,24641536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145128770 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,1752,1756,1512,1520,61,62⟩
noncomputable def hor := Physical.table [(34,262144),(0,196608),(0,200704),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877833216),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,4032),(0,64512),(0,31744),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179866112),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,24641536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144699587 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,1756,1760,1512,1520,122,123⟩
noncomputable def hor := Physical.table [(34,262144),(0,196608),(0,200704),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877833216),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,4032),(0,64512),(0,31744),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179866112),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,24641536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144928660 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,128,1756,1760,1512,1520,123,124⟩
noncomputable def hor := Physical.table [(35,196608),(0,200704),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877833216),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,4032),(0,64512),(0,31744),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179866112),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144789847 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,64,876,880,752,756,62,63⟩
noncomputable def hor := Physical.table [(34,262144),(0,196608),(0,233472),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877833216),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,4032),(0,64512),(0,31744),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147479552),(0,1073740800),(0,17179866112),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144331241 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,128,876,880,752,756,126,127⟩
noncomputable def hor := Physical.table [(35,196608),(0,233472),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877833216),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,4032),(0,64512),(0,31744),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179866112),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143842243 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,128,876,880,752,756,127,128⟩
noncomputable def hor := Physical.table [(34,262144),(0,196608),(0,200704),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877833216),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,4032),(0,64512),(0,31744),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179866112),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,24641536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143842243 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,1752,1756,1512,1520,62,63⟩
noncomputable def hor := Physical.table [(35,196608),(0,200704),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877833216),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,4032),(0,64512),(0,31744),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179866112),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,24641536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143566980 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,128,1756,1760,1512,1520,124,125⟩
noncomputable def hor := Physical.table [(35,196608),(0,200704),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877833216),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,4032),(0,64512),(0,31744),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179866112),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,24641536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144486606 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,128,1756,1760,1512,1520,125,126⟩
noncomputable def hor := Physical.table [(34,262144),(0,196608),(0,200704),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877833216),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,4032),(0,64512),(0,31744),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144115781 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,128,1752,1760,1512,1516,126,127⟩
noncomputable def hor := Physical.table [(35,196608),(0,200704),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877833216),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,4032),(0,64512),(0,31744),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,33030144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143555032 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,128,1752,1760,1512,1516,127,128⟩
noncomputable def hor := Physical.table [(35,196608),(0,200704),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877833216),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,4032),(0,64512),(0,31744),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,24641536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143019282 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,128,1752,1760,1516,1520,126,127⟩
noncomputable def hor := Physical.table [(34,262144),(0,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877833216),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,4032),(0,64512),(0,31744),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073741312),(0,17179868160),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,5767168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142485940 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,1752,1760,1516,1520,127,128⟩
noncomputable def hor := Physical.table [(34,329984),(0,198656),(0,199680),(0,12288),(0,4161536),(0,1048064),(0,288212646526976019),(0,48),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877833216),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,4032),(0,64512),(0,31744),(0,1073709056),(0,268369920),(0,34359609344),(0,134209536),(0,8589906752),(0,4294962816),(0,2147475840),(0,1073741440),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142485940 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨80,64,216,218,190,192,56,57⟩
noncomputable def hor := Physical.table [(34,329984),(0,100352),(0,244736),(0,14336),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,17179713536),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438824448),(0,402644992),(0,17179843392),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179868000),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138619681 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨80,64,216,218,190,192,57,58⟩
noncomputable def hor := Physical.table [(34,329984),(0,100352),(0,244736),(0,14336),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,252672),(0,8064),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,240),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438691328),(0,536862720),(0,17179841344),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139362951 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨160,32,432,434,380,384,29,30⟩
noncomputable def hor := Physical.table [(34,329984),(0,100352),(0,244736),(0,14336),(0,4161536),(0,1048064),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,68719443968),(0,34359672832),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,252672),(0,3968),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,240),(0,8128),(0,130048),(0,1047552),(0,1073709056),(0,268369920),(0,137438691328),(0,536862720),(0,17179843392),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,952107008),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138075549 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨160,64,434,436,380,384,58,59⟩
noncomputable def hor := Physical.table [(34,329984),(0,100352),(0,244736),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,252672),(0,3968),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,240),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959104),(0,2147483520),(0,1073741440),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140912173 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨160,64,434,436,380,384,59,60⟩
noncomputable def hor := Physical.table [(34,329984),(0,100352),(0,233472),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,68719443968),(0,2199023190016),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,252672),(0,3968),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073741440),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,952107008),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141674254 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,32,872,876,760,764,28,29⟩
noncomputable def hor := Physical.table [(34,329984),(0,100352),(0,244736),(0,14336),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438691328),(0,536862720),(0,8589906752),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140622322 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,64,872,876,764,768,56,57⟩
noncomputable def hor := Physical.table [(34,329984),(0,100352),(0,233472),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,252672),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,240),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073741440),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142784945 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,64,872,876,764,768,57,58⟩
noncomputable def hor := Physical.table [(34,329984),(0,65536),(0,200704),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,252672),(0,8064),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959104),(0,2147479552),(0,1073740800),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143223478 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,64,876,880,760,764,56,57⟩
noncomputable def hor := Physical.table [(34,329984),(0,100352),(0,208896),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073741440),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144883375 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,128,876,880,760,764,114,115⟩
noncomputable def hor := Physical.table [(34,329984),(0,98304),(0,200704),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073741312),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145120097 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,128,876,880,760,764,115,116⟩
noncomputable def hor := Physical.table [(34,329984),(0,98304),(0,200704),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145340855 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,128,876,880,764,768,112,113⟩
noncomputable def hor := Physical.table [(34,262144),(0,65536),(0,200704),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,535724032),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268369920),(0,137438691328),(0,402644992),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179866112),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,24641536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145518075 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,128,876,880,764,768,113,114⟩
noncomputable def hor := Physical.table [(34,67840),(0,67584),(0,200704),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438691328),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740928),(0,17179866976),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145577889 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,1752,1760,1528,1532,57,58⟩
noncomputable def hor := Physical.table [(34,329984),(0,100352),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073741440),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144785867 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,128,1752,1760,1532,1536,114,115⟩
noncomputable def hor := Physical.table [(34,329984),(0,65536),(0,197632),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,535724032),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438691328),(0,268427264),(0,8589906752),(0,4294959104),(0,2147475712),(0,1073740800),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,5767168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144169847 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,128,1752,1760,1532,1536,115,116⟩
noncomputable def hor := Physical.table [(34,262144),(0,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438691328),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179868160),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,5767168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142755168 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,872,876,760,764,58,59⟩
noncomputable def hor := Physical.table [(34,329984),(0,100352),(0,244736),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438691328),(0,536862720),(0,8589906752),(0,4294959104),(0,2147483520),(0,1073741440),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142447952 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,64,872,876,760,764,59,60⟩
noncomputable def hor := Physical.table [(34,329984),(0,100352),(0,200704),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073741440),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142704272 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,64,872,876,764,768,58,59⟩
noncomputable def hor := Physical.table [(34,262144),(0,65536),(0,200704),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,252672),(0,8064),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438691328),(0,536862720),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073741312),(0,17179867136),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143458239 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,128,872,876,764,768,118,119⟩
noncomputable def hor := Physical.table [(34,329984),(0,67584),(0,203776),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438691328),(0,536862720),(0,8589906752),(0,4294959104),(0,2147475840),(0,1073740928),(0,17179868000),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143584826 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,128,872,876,764,768,119,120⟩
noncomputable def hor := Physical.table [(34,329984),(0,67584),(0,200704),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740928),(0,17179868000),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143445220 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,128,876,880,760,764,116,117⟩
noncomputable def hor := Physical.table [(34,262144),(0,65536),(0,200704),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179866112),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145631946 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,128,876,880,760,764,117,118⟩
noncomputable def hor := Physical.table [(34,262144),(0,65536),(0,200704),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179868160),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,24641536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145631946 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,128,876,880,760,764,118,119⟩
noncomputable def hor := Physical.table [(34,262144),(0,65536),(0,200704),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179866112),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,24641536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145845070 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,128,1752,1756,1520,1528,119,120⟩
noncomputable def hor := Physical.table [(35,65536),(0,200704),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179866112),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,24641536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144824962 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,128,1756,1760,1520,1528,119,120⟩
noncomputable def hor := Physical.table [(34,329984),(0,231424),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,4398046478336),(0,2199023190016),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877833216),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,4032),(0,64512),(0,31744),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073741440),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144159889 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,64,3504,3516,3056,3072,58,59⟩
noncomputable def hor := Physical.table [(34,329984),(0,100352),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073741440),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,33030144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143218897 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,64,3516,3520,3056,3072,58,59⟩
noncomputable def hor := Physical.table [(34,329984),(0,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143246552 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,64,1752,1756,1528,1536,59,60⟩
noncomputable def hor := Physical.table [(34,329984),(0,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,535724032),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438691328),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,5767168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142655775 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,1756,1760,1528,1536,59,60⟩
noncomputable def hor := Physical.table [(34,329984),(0,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438691328),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,24641536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142723614 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,32,432,434,380,384,30,31⟩
noncomputable def hor := Physical.table [(34,329984),(0,100352),(0,244736),(0,14336),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,68719443968),(0,34359672832),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,252672),(0,3968),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,240),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438691328),(0,536862720),(0,17179841344),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,952107008),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140286526 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,32,868,872,760,764,30,31⟩
noncomputable def hor := Physical.table [(34,329984),(0,100352),(0,244736),(0,14336),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,252672),(0,3968),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438691328),(0,536862720),(0,17179841344),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140469175 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,64,868,872,764,768,60,61⟩
noncomputable def hor := Physical.table [(35,65536),(0,234496),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,68719443968),(0,34359672832),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,252672),(0,3968),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,952107008),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143387691 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,128,868,872,764,768,122,123⟩
noncomputable def hor := Physical.table [(34,327680),(0,65536),(0,200704),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,68719443968),(0,34359672832),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,252672),(0,3968),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959104),(0,2147475968),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,952107008),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143033343 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,128,868,872,764,768,123,124⟩
noncomputable def hor := Physical.table [(35,98304),(0,200704),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,68719443968),(0,34359672832),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,252672),(0,3968),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,952107008),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142380745 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,32,864,868,760,764,31,32⟩
noncomputable def hor := Physical.table [(34,329984),(0,100352),(0,244736),(0,14336),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,68719443968),(0,34359672832),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,252672),(0,3968),(0,70931556692394003)]
noncomputable def ver := Physical.table [(41,16),(0,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438824448),(0,536862720),(0,17179843392),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,952107008),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138475674 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,64,864,868,764,768,62,63⟩
noncomputable def hor := Physical.table [(34,329984),(0,65536),(0,233472),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,68719443968),(0,34359672832),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,252672),(0,3968),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,952107008),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142726188 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,64,864,868,764,768,63,64⟩
noncomputable def hor := Physical.table [(34,262400),(0,65536),(0,233472),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,68719443968),(0,34359672832),(0,140737488095232),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,252672),(0,3968),(0,70931556692394003)]
noncomputable def ver := Physical.table [(40,2199023255553),(0,16),(0,240),(0,8128),(0,130048),(0,457728),(0,1073709056),(0,268369920),(0,137438693376),(0,536862720),(0,17179841344),(0,4294960256),(0,2147475584),(0,1073740928),(0,17179865120),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,952107008),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142444415 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,64,868,872,760,764,62,63⟩
noncomputable def hor := Physical.table [(34,262144),(0,65536),(0,200704),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,68719443968),(0,34359672832),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,252672),(0,3968),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179866112),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,952107008),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141638128 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,64,868,872,760,764,63,64⟩
noncomputable def hor := Physical.table [(35,65536),(0,200704),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,68719443968),(0,34359672832),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,252672),(0,3968),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959104),(0,2147476480),(0,1073740800),(0,17179866112),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,952107008),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141997762 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,128,868,872,764,768,124,125⟩
noncomputable def hor := Physical.table [(35,65536),(0,200704),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,68719443968),(0,34359672832),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,252672),(0,3968),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073741312),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,952107008),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142209653 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,128,868,872,764,768,125,126⟩
noncomputable def hor := Physical.table [(34,67840),(0,67584),(0,203776),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,68719443968),(0,34359672832),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,252672),(0,3968),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438824448),(0,536862720),(0,17179841344),(0,4294962816),(0,2147475840),(0,1073740928),(0,17179865952),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,952107008),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142209653 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,64,868,872,764,768,63,64⟩
noncomputable def hor := Physical.table [(35,65536),(0,200704),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,68719443968),(0,34359672832),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,252672),(0,3968),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,952107008),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141947579 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,64,872,876,760,764,60,61⟩
noncomputable def hor := Physical.table [(34,65536),(0,65536),(0,200704),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,536772608),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179866656),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143057370 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,64,1744,1752,1520,1524,61,62⟩
noncomputable def hor := Physical.table [(34,262144),(0,196608),(0,200704),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,535724032),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438691328),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179866112),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143467144 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,128,1744,1752,1524,1528,122,123⟩
noncomputable def hor := Physical.table [(34,329984),(0,67584),(0,200704),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,535724032),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438691328),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740928),(0,17179868000),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143762146 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,128,1744,1752,1524,1528,123,124⟩
noncomputable def hor := Physical.table [(34,329984),(0,65536),(0,200704),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,535724032),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438691328),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865952),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142916832 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,128,872,876,764,768,120,121⟩
noncomputable def hor := Physical.table [(34,329984),(0,98304),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,274877874176),(0,549755748352),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,252672),(0,3968),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073741312),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,952107008),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142188763 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,128,872,876,764,768,121,122⟩
noncomputable def hor := Physical.table [(34,329984),(0,67584),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959232),(0,2147475840),(0,1073741440),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142188763 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,64,872,876,764,768,61,62⟩
noncomputable def hor := Physical.table [(34,329984),(0,100352),(0,199680),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,252672),(0,3968),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438691328),(0,536862720),(0,17179841344),(0,4294962816),(0,2147475840),(0,1073740928),(0,17179866976),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141786868 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,128,1752,1760,1520,1524,120,121⟩
noncomputable def hor := Physical.table [(34,329984),(0,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877833216),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,4032),(0,64512),(0,31744),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,5767168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145547123 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,128,1752,1760,1520,1524,121,122⟩
noncomputable def hor := Physical.table [(34,262144),(0,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877833216),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,4032),(0,64512),(0,31744),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073741312),(0,17179868160),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143668489 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,64,1752,1760,1524,1528,60,61⟩
noncomputable def hor := Physical.table [(34,329984),(0,67584),(0,199680),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147476352),(0,1073740928),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143151276 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,128,1752,1756,1520,1528,122,123⟩
noncomputable def hor := Physical.table [(34,329984),(0,231424),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877833216),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,4032),(0,64512),(0,31744),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073741440),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,24641536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143248107 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,128,1756,1760,1520,1528,122,123⟩
noncomputable def hor := Physical.table [(34,329984),(0,231424),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877833216),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,4032),(0,64512),(0,31744),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740928),(0,17179866976),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,24641536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143519943 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,128,876,880,760,764,123,124⟩
noncomputable def hor := Physical.table [(34,262400),(0,196608),(0,197632),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877833216),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,4032),(0,64512),(0,31744),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959232),(0,2147475584),(0,1073741440),(0,17179866144),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142894726 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,128,1752,1756,1528,1536,120,121⟩
noncomputable def hor := Physical.table [(34,329984),(0,67584),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,535724032),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438691328),(0,536862720),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740928),(0,17179866976),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142286712 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,128,1756,1760,1528,1536,120,121⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,535724032),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438691328),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,24641536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141594739 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,128,876,880,764,768,121,124⟩
noncomputable def hor := Physical.table [(34,67840),(0,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179866976),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141687557 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,64,1744,1748,1520,1528,62,63⟩
noncomputable def hor := Physical.table [(35,65536),(0,200704),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,252672),(0,3968),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179866112),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142267638 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,128,1744,1748,1520,1528,126,127⟩
noncomputable def hor := Physical.table [(35,196608),(0,200704),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,68719443968),(0,412316794880),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,252672),(0,3968),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179867136),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,952107008),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142179110 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,128,1744,1748,1520,1528,127,128⟩
noncomputable def hor := Physical.table [(35,65536),(0,200704),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,68719443968),(0,1168231038976),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,3968),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438691328),(0,536862720),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865344),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,952107008),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142143178 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,64,3496,3504,3040,3048,62,63⟩
noncomputable def hor := Physical.table [(35,196608),(0,200704),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,535724032),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438691328),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179866112),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142713567 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,64,3496,3504,3048,3056,62,63⟩
noncomputable def hor := Physical.table [(34,262144),(0,98304),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,535724032),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438691328),(0,268427264),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179866112),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142052087 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,128,1748,1752,1520,1528,126,127⟩
noncomputable def hor := Physical.table [(34,262144),(0,229376),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877833216),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,64512),(0,31744),(0,1073709056),(0,268369920),(0,68719214592),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179866112),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141779976 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,128,1748,1752,1520,1528,127,128⟩
noncomputable def hor := Physical.table [(34,262144),(0,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877833216),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,536772608),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,4032),(0,64512),(0,31744),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475968),(0,1073741312),(0,17179866112),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141779976 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,64,1752,1756,1520,1528,62,63⟩
noncomputable def hor := Physical.table [(34,329984),(0,198656),(0,199680),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,64512),(0,31744),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589906752),(0,4294962816),(0,2147475840),(0,1073741440),(0,17179866976),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142612529 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,64,1756,1760,1520,1528,62,63⟩
noncomputable def hor := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877833216),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,4032),(0,64512),(0,31744),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,24641536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142163830 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,64,876,880,760,764,63,64⟩
noncomputable def hor := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877833216),(0,137438797824),(0,2147473408),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,3712),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,4032),(0,64512),(0,31744),(0,1073709056),(0,268369920),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141558349 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,32,872,876,764,768,31,32⟩
noncomputable def hor := Physical.table [(34,262144),(0,98304),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,343597350912),(0,1992864759808),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,252672),(0,3968),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073741312),(0,17179866112),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141545427 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,32,876,880,764,768,31,32⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755781120),(0,2199023190016),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,252672),(0,3968),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,4092),(0,72057589885435923),(0,4),(0,1024),(0,61440),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139473978 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L155
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,54,55,47,48,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 64419207 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,54,55,47,48,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 64419207 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,54,55,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 64419207 81683648 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,54,55,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 64419207 81683648 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,54,55,47,48,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 81683648 118091708 = true) ∧ (PieceCheck.feeOK ⟨20,32,54,55,47,48,16,19⟩ (859854743/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 118091708 122427121 = true) ∧ (PieceCheck.feeOK ⟨20,32,54,55,47,48,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p004 State.av002 118091708 131178789 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,54,55,47,48,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 81683648 118091708 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,32,54,55,47,48,16,19⟩ (859854743/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 118091708 122427121 = true := And.left (And.right (G002.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,32,54,55,47,48,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p004 State.av002 118091708 131178789 = true := And.right (And.right (G002.all))
end F004
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,54,55,47,48,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av001 81683648 107266430 = true) ∧ (PieceCheck.feeOK ⟨20,16,54,55,47,48,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 107266430 125193153 = true) ∧ (PieceCheck.feeOK ⟨40,16,108,109,94,96,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 125193153 134874889 = true) := by decide +kernel
end G003
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,8,54,55,47,48,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av001 81683648 107266430 = true := And.left (G003.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20,16,54,55,47,48,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 107266430 125193153 = true := And.left (And.right (G003.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,16,108,109,94,96,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 125193153 134874889 = true := And.right (And.right (G003.all))
end F007
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,109,110,94,96,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av006 125193153 131817352 = true) ∧ (PieceCheck.feeOK ⟨80,16,218,220,188,190,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 131817352 133608087 = true) ∧ (PieceCheck.feeOK ⟨80,16,218,220,190,192,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av008 131817352 138199126 = true) ∧ (PieceCheck.feeOK ⟨20,16,54,55,47,48,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av005 107266430 118924366 = true) := by decide +kernel
end G004
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,16,109,110,94,96,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av006 125193153 131817352 = true := And.left (G004.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,188,190,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 131817352 133608087 = true := And.left (And.right (G004.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,190,192,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av008 131817352 138199126 = true := And.left (And.right (And.right (G004.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20,16,54,55,47,48,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av005 107266430 118924366 = true := And.right (And.right (And.right (G004.all)))
end F011
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,108,109,94,96,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av011 118924366 135982835 = true) ∧ (PieceCheck.feeOK ⟨40,32,108,109,94,96,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p013 State.av012 135982835 139954513 = true) ∧ (PieceCheck.feeOK ⟨40,32,108,109,94,96,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p014 State.av012 135982835 140159202 = true) ∧ (PieceCheck.feeOK ⟨40,16,109,110,94,96,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av011 118924366 126020142 = true) ∧ (PieceCheck.feeOK ⟨80,16,218,220,188,190,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av015 126020142 136176558 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,188,190,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p017 State.av016 136176558 138633575 = true) := by decide +kernel
end G005
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,16,108,109,94,96,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av011 118924366 135982835 = true := And.left (G005.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,32,108,109,94,96,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p013 State.av012 135982835 139954513 = true := And.left (And.right (G005.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨40,32,108,109,94,96,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p014 State.av012 135982835 140159202 = true := And.left (And.right (And.right (G005.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨40,16,109,110,94,96,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av011 118924366 126020142 = true := And.left (And.right (And.right (And.right (G005.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,188,190,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av015 126020142 136176558 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,188,190,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p017 State.av016 136176558 138633575 = true := And.right (And.right (And.right (And.right (And.right (G005.all)))))
end F017
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,218,220,190,192,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av015 126020142 131470016 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,190,192,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p019 State.av018 131470016 139943017 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,190,192,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p020 State.av018 131470016 137738994 = true) ∧ (PieceCheck.feeOK ⟨80,64,218,220,190,192,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p021 State.av020 137738994 139870213 = true) ∧ (PieceCheck.feeOK ⟨80,64,218,220,190,192,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p022 State.av020 137738994 140194703 = true) := by decide +kernel
end G006
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,190,192,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av015 126020142 131470016 = true := And.left (G006.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,190,192,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p019 State.av018 131470016 139943017 = true := And.left (And.right (G006.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,190,192,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p020 State.av018 131470016 137738994 = true := And.left (And.right (And.right (G006.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,64,218,220,190,192,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p021 State.av020 137738994 139870213 = true := And.left (And.right (And.right (And.right (G006.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,64,218,220,190,192,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p022 State.av020 137738994 140194703 = true := And.right (And.right (And.right (And.right (G006.all))))
end F022
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,54,55,47,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p023 State.av000 64419207 90292955 = true) := by decide +kernel
end G007
namespace F023
theorem valid : PieceCheck.feeOK ⟨20,4,54,55,47,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p023 State.av000 64419207 90292955 = true := G007.all
end F023
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,54,55,47,48,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p024 State.av023 90292955 105980175 = true) ∧ (PieceCheck.feeOK ⟨20,16,54,55,47,48,12,13⟩ (388057/500000) (4/5) (4/5) State.p025 State.av024 105980175 119201542 = true) ∧ (PieceCheck.feeOK ⟨40,16,108,109,94,96,12,13⟩ (388057/500000) (4/5) (4/5) State.p026 State.av025 119201542 128551865 = true) := by decide +kernel
end G008
namespace F024
theorem valid : PieceCheck.feeOK ⟨20,8,54,55,47,48,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p024 State.av023 90292955 105980175 = true := And.left (G008.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨20,16,54,55,47,48,12,13⟩ (388057/500000) (4/5) (4/5) State.p025 State.av024 105980175 119201542 = true := And.left (And.right (G008.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨40,16,108,109,94,96,12,13⟩ (388057/500000) (4/5) (4/5) State.p026 State.av025 119201542 128551865 = true := And.right (And.right (G008.all))
end F026
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,216,218,188,190,12,13⟩ (388057/500000) (4/5) (4/5) State.p027 State.av026 128551865 140509963 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,218,190,192,12,13⟩ (388057/500000) (4/5) (4/5) State.p028 State.av026 128551865 133375818 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,190,192,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p029 State.av028 133375818 139410330 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,190,192,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p030 State.av028 133375818 138875627 = true) ∧ (PieceCheck.feeOK ⟨80,64,216,218,190,192,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p031 State.av030 138875627 140171798 = true) ∧ (PieceCheck.feeOK ⟨80,64,216,218,190,192,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p032 State.av030 138875627 140171798 = true) ∧ (PieceCheck.feeOK ⟨40,16,109,110,94,96,12,13⟩ (388057/500000) (4/5) (4/5) State.p033 State.av025 119201542 126856064 = true) := by decide +kernel
end G009
namespace F027
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,188,190,12,13⟩ (388057/500000) (4/5) (4/5) State.p027 State.av026 128551865 140509963 = true := And.left (G009.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,190,192,12,13⟩ (388057/500000) (4/5) (4/5) State.p028 State.av026 128551865 133375818 = true := And.left (And.right (G009.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,190,192,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p029 State.av028 133375818 139410330 = true := And.left (And.right (And.right (G009.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,190,192,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p030 State.av028 133375818 138875627 = true := And.left (And.right (And.right (And.right (G009.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨80,64,216,218,190,192,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p031 State.av030 138875627 140171798 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,64,216,218,190,192,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p032 State.av030 138875627 140171798 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨40,16,109,110,94,96,12,13⟩ (388057/500000) (4/5) (4/5) State.p033 State.av025 119201542 126856064 = true := And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F033
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,218,220,188,190,12,13⟩ (388057/500000) (4/5) (4/5) State.p034 State.av033 126856064 132867723 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,188,190,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p035 State.av034 132867723 140073298 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,188,190,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p036 State.av034 132867723 137957298 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,438,376,380,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p037 State.av036 137957298 139830908 = true) ∧ (PieceCheck.feeOK ⟨160,32,438,440,376,380,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p038 State.av036 137957298 139425473 = true) ∧ (PieceCheck.feeOK ⟨160,64,438,440,376,380,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p039 State.av038 139425473 140721644 = true) ∧ (PieceCheck.feeOK ⟨160,64,438,440,376,380,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p040 State.av038 139425473 140489206 = true) ∧ (PieceCheck.feeOK ⟨80,16,218,220,190,192,12,13⟩ (388057/500000) (4/5) (4/5) State.p041 State.av033 126856064 131284678 = true) := by decide +kernel
end G010
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,188,190,12,13⟩ (388057/500000) (4/5) (4/5) State.p034 State.av033 126856064 132867723 = true := And.left (G010.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,188,190,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p035 State.av034 132867723 140073298 = true := And.left (And.right (G010.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,188,190,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p036 State.av034 132867723 137957298 = true := And.left (And.right (And.right (G010.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,32,436,438,376,380,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p037 State.av036 137957298 139830908 = true := And.left (And.right (And.right (And.right (G010.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,32,438,440,376,380,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p038 State.av036 137957298 139425473 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,64,438,440,376,380,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p039 State.av038 139425473 140721644 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,64,438,440,376,380,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p040 State.av038 139425473 140489206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,190,192,12,13⟩ (388057/500000) (4/5) (4/5) State.p041 State.av033 126856064 131284678 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F041
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,218,220,190,192,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p042 State.av041 131284678 137160878 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,438,380,384,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p043 State.av042 137160878 141332633 = true) ∧ (PieceCheck.feeOK ⟨160,32,438,440,380,384,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p044 State.av042 137160878 140878047 = true) ∧ (PieceCheck.feeOK ⟨160,64,438,440,380,384,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p045 State.av044 140878047 142151558 = true) ∧ (PieceCheck.feeOK ⟨160,64,438,440,380,384,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p046 State.av044 140878047 142649422 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,190,192,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p047 State.av041 131284678 139016527 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,438,380,384,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p048 State.av047 139016527 141909066 = true) ∧ (PieceCheck.feeOK ⟨160,64,436,438,380,384,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p049 State.av048 141909066 142324076 = true) := by decide +kernel
end G011
namespace F042
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,190,192,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p042 State.av041 131284678 137160878 = true := And.left (G011.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,32,436,438,380,384,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p043 State.av042 137160878 141332633 = true := And.left (And.right (G011.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,32,438,440,380,384,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p044 State.av042 137160878 140878047 = true := And.left (And.right (And.right (G011.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,64,438,440,380,384,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p045 State.av044 140878047 142151558 = true := And.left (And.right (And.right (And.right (G011.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,64,438,440,380,384,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p046 State.av044 140878047 142649422 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,190,192,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p047 State.av041 131284678 139016527 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,32,436,438,380,384,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p048 State.av047 139016527 141909066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,64,436,438,380,384,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p049 State.av048 141909066 142324076 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F049
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,438,440,380,384,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p050 State.av047 139016527 141854273 = true) ∧ (PieceCheck.feeOK ⟨320,32,876,880,760,764,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p051 State.av050 141854273 143130434 = true) ∧ (PieceCheck.feeOK ⟨320,32,876,880,764,768,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p052 State.av050 141854273 144750661 = true) ∧ (PieceCheck.feeOK ⟨20,16,54,55,47,48,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p053 State.av024 105980175 115160515 = true) ∧ (PieceCheck.feeOK ⟨40,16,108,109,94,96,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p054 State.av053 115160515 128474753 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,218,188,190,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p055 State.av054 128474753 137112487 = true) := by decide +kernel
end G012
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,32,438,440,380,384,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p050 State.av047 139016527 141854273 = true := And.left (G012.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,32,876,880,760,764,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p051 State.av050 141854273 143130434 = true := And.left (And.right (G012.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,32,876,880,764,768,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p052 State.av050 141854273 144750661 = true := And.left (And.right (And.right (G012.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨20,16,54,55,47,48,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p053 State.av024 105980175 115160515 = true := And.left (And.right (And.right (And.right (G012.all))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨40,16,108,109,94,96,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p054 State.av053 115160515 128474753 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,188,190,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p055 State.av054 128474753 137112487 = true := And.right (And.right (And.right (And.right (And.right (G012.all)))))
end F055
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,216,218,188,190,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p056 State.av055 137112487 140259608 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,188,190,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p057 State.av055 137112487 139232804 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,218,190,192,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p058 State.av054 128474753 132131461 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,190,192,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p059 State.av058 132131461 137249949 = true) ∧ (PieceCheck.feeOK ⟨80,64,216,218,190,192,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p060 State.av059 137249949 140446234 = true) ∧ (PieceCheck.feeOK ⟨80,64,216,218,190,192,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p061 State.av059 137249949 139522784 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,190,192,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p062 State.av058 132131461 136788176 = true) ∧ (PieceCheck.feeOK ⟨80,64,216,218,190,192,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p063 State.av062 136788176 139147257 = true) ∧ (PieceCheck.feeOK ⟨80,64,216,218,190,192,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p064 State.av062 136788176 138706788 = true) := by decide +kernel
end G013
namespace F056
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,188,190,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p056 State.av055 137112487 140259608 = true := And.left (G013.all)
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,188,190,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p057 State.av055 137112487 139232804 = true := And.left (And.right (G013.all))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,190,192,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p058 State.av054 128474753 132131461 = true := And.left (And.right (And.right (G013.all)))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,190,192,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p059 State.av058 132131461 137249949 = true := And.left (And.right (And.right (And.right (G013.all))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨80,64,216,218,190,192,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p060 State.av059 137249949 140446234 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨80,64,216,218,190,192,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p061 State.av059 137249949 139522784 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,190,192,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p062 State.av058 132131461 136788176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨80,64,216,218,190,192,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p063 State.av062 136788176 139147257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨80,64,216,218,190,192,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p064 State.av062 136788176 138706788 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F064
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,109,110,94,96,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p065 State.av053 115160515 123311386 = true) ∧ (PieceCheck.feeOK ⟨80,16,218,220,188,190,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p066 State.av065 123311386 130918971 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,188,190,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p067 State.av066 130918971 135859154 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,438,376,380,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p068 State.av067 135859154 140648102 = true) ∧ (PieceCheck.feeOK ⟨160,32,438,440,376,380,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p069 State.av067 135859154 138625015 = true) ∧ (PieceCheck.feeOK ⟨160,64,438,440,376,380,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p070 State.av069 138625015 139898526 = true) ∧ (PieceCheck.feeOK ⟨160,64,438,440,376,380,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p071 State.av069 138625015 140503205 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,188,190,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p072 State.av066 130918971 137468384 = true) := by decide +kernel
end G014
namespace F065
theorem valid : PieceCheck.feeOK ⟨40,16,109,110,94,96,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p065 State.av053 115160515 123311386 = true := And.left (G014.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,188,190,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p066 State.av065 123311386 130918971 = true := And.left (And.right (G014.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,188,190,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p067 State.av066 130918971 135859154 = true := And.left (And.right (And.right (G014.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,32,436,438,376,380,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p068 State.av067 135859154 140648102 = true := And.left (And.right (And.right (And.right (G014.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨160,32,438,440,376,380,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p069 State.av067 135859154 138625015 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,64,438,440,376,380,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p070 State.av069 138625015 139898526 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,64,438,440,376,380,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p071 State.av069 138625015 140503205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,188,190,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p072 State.av066 130918971 137468384 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F072
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,436,438,376,380,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p073 State.av072 137468384 140327449 = true) ∧ (PieceCheck.feeOK ⟨160,32,438,440,376,380,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p074 State.av072 137468384 140253655 = true) ∧ (PieceCheck.feeOK ⟨160,64,438,440,376,380,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p075 State.av074 140253655 140748791 = true) ∧ (PieceCheck.feeOK ⟨80,16,218,220,190,192,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p076 State.av065 123311386 130024743 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,190,192,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p077 State.av076 130024743 137300506 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,438,380,384,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p078 State.av077 137300506 142233126 = true) ∧ (PieceCheck.feeOK ⟨160,32,438,440,380,384,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p079 State.av077 137300506 139569425 = true) ∧ (PieceCheck.feeOK ⟨320,32,876,880,760,764,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p080 State.av079 139569425 143661082 = true) := by decide +kernel
end G015
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,32,436,438,376,380,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p073 State.av072 137468384 140327449 = true := And.left (G015.all)
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,32,438,440,376,380,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p074 State.av072 137468384 140253655 = true := And.left (And.right (G015.all))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,64,438,440,376,380,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p075 State.av074 140253655 140748791 = true := And.left (And.right (And.right (G015.all)))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,190,192,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p076 State.av065 123311386 130024743 = true := And.left (And.right (And.right (And.right (G015.all))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,190,192,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p077 State.av076 130024743 137300506 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨160,32,436,438,380,384,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p078 State.av077 137300506 142233126 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨160,32,438,440,380,384,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p079 State.av077 137300506 139569425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,32,876,880,760,764,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p080 State.av079 139569425 143661082 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F080
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,876,880,764,768,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p081 State.av079 139569425 142342512 = true) ∧ (PieceCheck.feeOK ⟨320,64,876,880,764,768,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p082 State.av081 142342512 145236284 = true) ∧ (PieceCheck.feeOK ⟨320,64,876,880,764,768,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p083 State.av081 142342512 145369629 = true) ∧ (PieceCheck.feeOK ⟨320,128,876,880,764,768,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p084 State.av083 145369629 146746391 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,190,192,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p085 State.av076 130024743 137362972 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,438,380,384,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p086 State.av085 137362972 142291455 = true) ∧ (PieceCheck.feeOK ⟨160,32,438,440,380,384,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p087 State.av085 137362972 139425834 = true) ∧ (PieceCheck.feeOK ⟨320,32,876,880,760,764,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p088 State.av087 139425834 141356127 = true) ∧ (PieceCheck.feeOK ⟨320,64,876,880,760,764,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p089 State.av088 141356127 143394369 = true) ∧ (PieceCheck.feeOK ⟨320,64,876,880,760,764,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p090 State.av088 141356127 144078687 = true) := by decide +kernel
end G016
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,32,876,880,764,768,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p081 State.av079 139569425 142342512 = true := And.left (G016.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,64,876,880,764,768,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p082 State.av081 142342512 145236284 = true := And.left (And.right (G016.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,64,876,880,764,768,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p083 State.av081 142342512 145369629 = true := And.left (And.right (And.right (G016.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,128,876,880,764,768,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p084 State.av083 145369629 146746391 = true := And.left (And.right (And.right (And.right (G016.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,190,192,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p085 State.av076 130024743 137362972 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,32,436,438,380,384,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p086 State.av085 137362972 142291455 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,32,438,440,380,384,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p087 State.av085 137362972 139425834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,32,876,880,760,764,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p088 State.av087 139425834 141356127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,64,876,880,760,764,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p089 State.av088 141356127 143394369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,64,876,880,760,764,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p090 State.av088 141356127 144078687 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F090
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,876,880,764,768,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p091 State.av087 139425834 141984563 = true) ∧ (PieceCheck.feeOK ⟨320,64,876,880,764,768,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p092 State.av091 141984563 145099759 = true) ∧ (PieceCheck.feeOK ⟨320,128,876,880,764,768,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p093 State.av092 145099759 145861840 = true) ∧ (PieceCheck.feeOK ⟨320,128,876,880,764,768,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p094 State.av092 145099759 145861840 = true) ∧ (PieceCheck.feeOK ⟨320,64,876,880,764,768,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p095 State.av091 141984563 145195737 = true) ∧ (PieceCheck.feeOK ⟨320,128,876,880,764,768,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p096 State.av095 145195737 145380531 = true) ∧ (PieceCheck.feeOK ⟨20,8,54,55,47,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p097 State.av023 90292955 107863959 = true) := by decide +kernel
end G017
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,32,876,880,764,768,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p091 State.av087 139425834 141984563 = true := And.left (G017.all)
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,64,876,880,764,768,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p092 State.av091 141984563 145099759 = true := And.left (And.right (G017.all))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,128,876,880,764,768,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p093 State.av092 145099759 145861840 = true := And.left (And.right (And.right (G017.all)))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,128,876,880,764,768,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p094 State.av092 145099759 145861840 = true := And.left (And.right (And.right (And.right (G017.all))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,64,876,880,764,768,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p095 State.av091 141984563 145195737 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,128,876,880,764,768,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p096 State.av095 145195737 145380531 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨20,8,54,55,47,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p097 State.av023 90292955 107863959 = true := And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F097
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,108,110,94,95,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p098 State.av097 107863959 116341916 = true) ∧ (PieceCheck.feeOK ⟨80,8,216,218,188,190,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p099 State.av098 116341916 122032419 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,218,188,190,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p100 State.av099 122032419 135933441 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,188,190,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p101 State.av100 135933441 138308961 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,188,190,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p102 State.av100 135933441 138048467 = true) := by decide +kernel
end G018
namespace F098
theorem valid : PieceCheck.feeOK ⟨40,8,108,110,94,95,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p098 State.av097 107863959 116341916 = true := And.left (G018.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨80,8,216,218,188,190,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p099 State.av098 116341916 122032419 = true := And.left (And.right (G018.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,188,190,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p100 State.av099 122032419 135933441 = true := And.left (And.right (And.right (G018.all)))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,188,190,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p101 State.av100 135933441 138308961 = true := And.left (And.right (And.right (And.right (G018.all))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,188,190,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p102 State.av100 135933441 138048467 = true := And.right (And.right (And.right (And.right (G018.all))))
end F102
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,216,218,188,190,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p103 State.av099 122032419 131355071 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,188,190,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p104 State.av103 131355071 136586185 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,188,190,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p105 State.av103 131355071 137578345 = true) ∧ (PieceCheck.feeOK ⟨80,8,218,220,188,190,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p106 State.av098 116341916 123855520 = true) ∧ (PieceCheck.feeOK ⟨80,16,218,220,188,190,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p107 State.av106 123855520 128018908 = true) := by decide +kernel
end G019
namespace F103
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,188,190,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p103 State.av099 122032419 131355071 = true := And.left (G019.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,188,190,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p104 State.av103 131355071 136586185 = true := And.left (And.right (G019.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,188,190,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p105 State.av103 131355071 137578345 = true := And.left (And.right (And.right (G019.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨80,8,218,220,188,190,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p106 State.av098 116341916 123855520 = true := And.left (And.right (And.right (And.right (G019.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,188,190,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p107 State.av106 123855520 128018908 = true := And.right (And.right (And.right (And.right (G019.all))))
end F107
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,218,220,188,190,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p108 State.av107 128018908 135368493 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,438,376,380,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p109 State.av108 135368493 139137909 = true) ∧ (PieceCheck.feeOK ⟨160,32,438,440,376,380,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p110 State.av108 135368493 139567031 = true) ∧ (PieceCheck.feeOK ⟨160,64,438,440,376,380,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p111 State.av110 139567031 142429067 = true) ∧ (PieceCheck.feeOK ⟨160,64,438,440,376,380,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p112 State.av110 139567031 142287041 = true) ∧ (PieceCheck.feeOK ⟨160,128,438,440,376,380,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p113 State.av112 142287041 143350774 = true) ∧ (PieceCheck.feeOK ⟨160,128,438,440,376,380,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p114 State.av112 142287041 143350774 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,188,190,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p115 State.av107 128018908 135197189 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,438,376,380,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p116 State.av115 135197189 138996599 = true) ∧ (PieceCheck.feeOK ⟨160,32,438,440,376,380,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p117 State.av115 135197189 139314834 = true) := by decide +kernel
end G020
namespace F108
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,188,190,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p108 State.av107 128018908 135368493 = true := And.left (G020.all)
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨160,32,436,438,376,380,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p109 State.av108 135368493 139137909 = true := And.left (And.right (G020.all))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨160,32,438,440,376,380,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p110 State.av108 135368493 139567031 = true := And.left (And.right (And.right (G020.all)))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨160,64,438,440,376,380,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p111 State.av110 139567031 142429067 = true := And.left (And.right (And.right (And.right (G020.all))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,64,438,440,376,380,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p112 State.av110 139567031 142287041 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,128,438,440,376,380,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p113 State.av112 142287041 143350774 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨160,128,438,440,376,380,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p114 State.av112 142287041 143350774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,188,190,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p115 State.av107 128018908 135197189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨160,32,436,438,376,380,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p116 State.av115 135197189 138996599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨160,32,438,440,376,380,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p117 State.av115 135197189 139314834 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F117
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,876,880,752,756,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p118 State.av117 139314834 141944682 = true) ∧ (PieceCheck.feeOK ⟨320,32,876,880,756,760,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p119 State.av117 139314834 141222554 = true) ∧ (PieceCheck.feeOK ⟨320,64,876,880,756,760,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p120 State.av119 141222554 144630365 = true) ∧ (PieceCheck.feeOK ⟨320,64,876,880,756,760,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p121 State.av119 141222554 145065095 = true) ∧ (PieceCheck.feeOK ⟨80,16,218,220,188,190,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p122 State.av106 123855520 130804460 = true) ∧ (PieceCheck.feeOK ⟨160,16,436,438,376,380,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p123 State.av122 130804460 132242435 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,438,376,380,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p124 State.av123 132242435 139404025 = true) ∧ (PieceCheck.feeOK ⟨160,64,436,438,376,380,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p125 State.av124 139404025 140680186 = true) ∧ (PieceCheck.feeOK ⟨160,64,436,438,376,380,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p126 State.av124 139404025 141521337 = true) := by decide +kernel
end G021
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,32,876,880,752,756,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p118 State.av117 139314834 141944682 = true := And.left (G021.all)
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,32,876,880,756,760,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p119 State.av117 139314834 141222554 = true := And.left (And.right (G021.all))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,64,876,880,756,760,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p120 State.av119 141222554 144630365 = true := And.left (And.right (And.right (G021.all)))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,64,876,880,756,760,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p121 State.av119 141222554 145065095 = true := And.left (And.right (And.right (And.right (G021.all))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,188,190,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p122 State.av106 123855520 130804460 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨160,16,436,438,376,380,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p123 State.av122 130804460 132242435 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨160,32,436,438,376,380,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p124 State.av123 132242435 139404025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,64,436,438,376,380,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p125 State.av124 139404025 140680186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨160,64,436,438,376,380,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p126 State.av124 139404025 141521337 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F126
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,436,438,376,380,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p127 State.av123 132242435 133910892 = true) ∧ (PieceCheck.feeOK ⟨320,32,872,876,752,756,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p128 State.av127 133910892 138794629 = true) ∧ (PieceCheck.feeOK ⟨320,32,872,876,756,760,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p129 State.av127 133910892 137384637 = true) ∧ (PieceCheck.feeOK ⟨320,64,872,876,756,760,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p130 State.av129 137384637 142268374 = true) ∧ (PieceCheck.feeOK ⟨320,64,872,876,756,760,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p131 State.av129 137384637 140671833 = true) ∧ (PieceCheck.feeOK ⟨320,128,872,876,756,760,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p132 State.av131 140671833 142086512 = true) ∧ (PieceCheck.feeOK ⟨320,128,872,876,756,760,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p133 State.av131 140671833 142086512 = true) ∧ (PieceCheck.feeOK ⟨160,16,438,440,376,380,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p134 State.av122 130804460 131486117 = true) ∧ (PieceCheck.feeOK ⟨160,32,438,440,376,380,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p135 State.av134 131486117 136031123 = true) ∧ (PieceCheck.feeOK ⟨320,32,876,880,752,756,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p136 State.av135 136031123 143483113 = true) ∧ (PieceCheck.feeOK ⟨320,32,876,880,756,760,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p137 State.av135 136031123 139277076 = true) := by decide +kernel
end G022
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,32,436,438,376,380,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p127 State.av123 132242435 133910892 = true := And.left (G022.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,32,872,876,752,756,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p128 State.av127 133910892 138794629 = true := And.left (And.right (G022.all))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,32,872,876,756,760,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p129 State.av127 133910892 137384637 = true := And.left (And.right (And.right (G022.all)))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,64,872,876,756,760,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p130 State.av129 137384637 142268374 = true := And.left (And.right (And.right (And.right (G022.all))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,64,872,876,756,760,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p131 State.av129 137384637 140671833 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,128,872,876,756,760,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p132 State.av131 140671833 142086512 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,128,872,876,756,760,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p133 State.av131 140671833 142086512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨160,16,438,440,376,380,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p134 State.av122 130804460 131486117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,32,438,440,376,380,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p135 State.av134 131486117 136031123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,32,876,880,752,756,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p136 State.av135 136031123 143483113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,32,876,880,756,760,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p137 State.av135 136031123 139277076 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F137
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,876,880,756,760,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p138 State.av137 139277076 145128770 = true) ∧ (PieceCheck.feeOK ⟨320,64,876,880,756,760,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p139 State.av137 139277076 141896045 = true) ∧ (PieceCheck.feeOK ⟨640,64,1752,1756,1512,1520,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p140 State.av139 141896045 144699587 = true) ∧ (PieceCheck.feeOK ⟨640,64,1756,1760,1512,1520,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p141 State.av139 141896045 143513981 = true) ∧ (PieceCheck.feeOK ⟨640,128,1756,1760,1512,1520,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p142 State.av141 143513981 144928660 = true) ∧ (PieceCheck.feeOK ⟨640,128,1756,1760,1512,1520,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p143 State.av141 143513981 144789847 = true) ∧ (PieceCheck.feeOK ⟨160,32,438,440,376,380,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p144 State.av134 131486117 136846964 = true) ∧ (PieceCheck.feeOK ⟨320,32,876,880,752,756,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p145 State.av144 136846964 139961584 = true) ∧ (PieceCheck.feeOK ⟨320,64,876,880,752,756,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p146 State.av145 139961584 144331241 = true) ∧ (PieceCheck.feeOK ⟨320,64,876,880,752,756,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p147 State.av145 139961584 142427564 = true) ∧ (PieceCheck.feeOK ⟨320,128,876,880,752,756,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p148 State.av147 142427564 143842243 = true) ∧ (PieceCheck.feeOK ⟨320,128,876,880,752,756,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p149 State.av147 142427564 143842243 = true) := by decide +kernel
end G023
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,64,876,880,756,760,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p138 State.av137 139277076 145128770 = true := And.left (G023.all)
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,64,876,880,756,760,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p139 State.av137 139277076 141896045 = true := And.left (And.right (G023.all))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,64,1752,1756,1512,1520,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p140 State.av139 141896045 144699587 = true := And.left (And.right (And.right (G023.all)))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,64,1756,1760,1512,1520,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p141 State.av139 141896045 143513981 = true := And.left (And.right (And.right (And.right (G023.all))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,128,1756,1760,1512,1520,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p142 State.av141 143513981 144928660 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,128,1756,1760,1512,1520,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p143 State.av141 143513981 144789847 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨160,32,438,440,376,380,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p144 State.av134 131486117 136846964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,32,876,880,752,756,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p145 State.av144 136846964 139961584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,64,876,880,752,756,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p146 State.av145 139961584 144331241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,64,876,880,752,756,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p147 State.av145 139961584 142427564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,128,876,880,752,756,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p148 State.av147 142427564 143842243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,128,876,880,752,756,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p149 State.av147 142427564 143842243 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F149
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,876,880,756,760,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p150 State.av144 136846964 138715013 = true) ∧ (PieceCheck.feeOK ⟨320,64,876,880,756,760,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p151 State.av150 138715013 141121083 = true) ∧ (PieceCheck.feeOK ⟨640,64,1752,1756,1512,1520,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p152 State.av151 141121083 143566980 = true) ∧ (PieceCheck.feeOK ⟨640,64,1756,1760,1512,1520,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p153 State.av151 141121083 142739019 = true) ∧ (PieceCheck.feeOK ⟨640,128,1756,1760,1512,1520,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p154 State.av153 142739019 144486606 = true) ∧ (PieceCheck.feeOK ⟨640,128,1756,1760,1512,1520,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p155 State.av153 142739019 144115781 = true) ∧ (PieceCheck.feeOK ⟨320,64,876,880,756,760,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p156 State.av150 138715013 140554975 = true) ∧ (PieceCheck.feeOK ⟨640,64,1752,1760,1512,1516,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p157 State.av156 140554975 142113119 = true) ∧ (PieceCheck.feeOK ⟨640,128,1752,1760,1512,1516,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p158 State.av157 142113119 143555032 = true) ∧ (PieceCheck.feeOK ⟨640,128,1752,1760,1512,1516,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p159 State.av157 142113119 143019282 = true) ∧ (PieceCheck.feeOK ⟨640,64,1752,1760,1516,1520,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p160 State.av156 140554975 141109178 = true) ∧ (PieceCheck.feeOK ⟨640,128,1752,1760,1516,1520,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p161 State.av160 141109178 142485940 = true) ∧ (PieceCheck.feeOK ⟨640,128,1752,1760,1516,1520,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p162 State.av160 141109178 142485940 = true) := by decide +kernel
end G024
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,32,876,880,756,760,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p150 State.av144 136846964 138715013 = true := And.left (G024.all)
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,64,876,880,756,760,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p151 State.av150 138715013 141121083 = true := And.left (And.right (G024.all))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,1752,1756,1512,1520,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p152 State.av151 141121083 143566980 = true := And.left (And.right (And.right (G024.all)))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,64,1756,1760,1512,1520,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p153 State.av151 141121083 142739019 = true := And.left (And.right (And.right (And.right (G024.all))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,128,1756,1760,1512,1520,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p154 State.av153 142739019 144486606 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,128,1756,1760,1512,1520,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p155 State.av153 142739019 144115781 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,64,876,880,756,760,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p156 State.av150 138715013 140554975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,64,1752,1760,1512,1516,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p157 State.av156 140554975 142113119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,128,1752,1760,1512,1516,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p158 State.av157 142113119 143555032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,128,1752,1760,1512,1516,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p159 State.av157 142113119 143019282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,64,1752,1760,1516,1520,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p160 State.av156 140554975 141109178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,128,1752,1760,1516,1520,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p161 State.av160 141109178 142485940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,128,1752,1760,1516,1520,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p162 State.av160 141109178 142485940 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F162
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,108,110,95,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p163 State.av097 107863959 112755430 = true) ∧ (PieceCheck.feeOK ⟨40,16,108,110,95,96,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p164 State.av163 112755430 119673196 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,218,190,192,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p165 State.av164 119673196 125665756 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,190,192,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p166 State.av165 125665756 137921914 = true) ∧ (PieceCheck.feeOK ⟨80,64,216,218,190,192,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p167 State.av166 137921914 138619681 = true) ∧ (PieceCheck.feeOK ⟨80,64,216,218,190,192,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p168 State.av166 137921914 139362951 = true) := by decide +kernel
end G025
namespace F163
theorem valid : PieceCheck.feeOK ⟨40,8,108,110,95,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p163 State.av097 107863959 112755430 = true := And.left (G025.all)
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨40,16,108,110,95,96,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p164 State.av163 112755430 119673196 = true := And.left (And.right (G025.all))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,190,192,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p165 State.av164 119673196 125665756 = true := And.left (And.right (And.right (G025.all)))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,190,192,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p166 State.av165 125665756 137921914 = true := And.left (And.right (And.right (And.right (G025.all))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨80,64,216,218,190,192,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p167 State.av166 137921914 138619681 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨80,64,216,218,190,192,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p168 State.av166 137921914 139362951 = true := And.right (And.right (And.right (And.right (And.right (G025.all)))))
end F168
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,216,218,190,192,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p169 State.av165 125665756 136190617 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,434,380,384,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p170 State.av169 136190617 138075549 = true) ∧ (PieceCheck.feeOK ⟨160,32,434,436,380,384,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p171 State.av169 136190617 140912173 = true) ∧ (PieceCheck.feeOK ⟨160,64,434,436,380,384,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p172 State.av171 140912173 141674254 = true) ∧ (PieceCheck.feeOK ⟨80,16,218,220,190,192,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p173 State.av164 119673196 130411810 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,190,192,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p174 State.av173 130411810 133511004 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,438,380,384,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p175 State.av174 133511004 139056207 = true) := by decide +kernel
end G026
namespace F169
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,190,192,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p169 State.av165 125665756 136190617 = true := And.left (G026.all)
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨160,32,432,434,380,384,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p170 State.av169 136190617 138075549 = true := And.left (And.right (G026.all))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,32,434,436,380,384,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p171 State.av169 136190617 140912173 = true := And.left (And.right (And.right (G026.all)))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨160,64,434,436,380,384,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p172 State.av171 140912173 141674254 = true := And.left (And.right (And.right (And.right (G026.all))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,190,192,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p173 State.av164 119673196 130411810 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,190,192,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p174 State.av173 130411810 133511004 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨160,32,436,438,380,384,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p175 State.av174 133511004 139056207 = true := And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F175
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,872,876,760,764,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p176 State.av175 139056207 140622322 = true) ∧ (PieceCheck.feeOK ⟨320,32,872,876,764,768,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p177 State.av175 139056207 141980911 = true) ∧ (PieceCheck.feeOK ⟨320,64,872,876,764,768,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p178 State.av177 141980911 142784945 = true) ∧ (PieceCheck.feeOK ⟨320,64,872,876,764,768,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p179 State.av177 141980911 143223478 = true) ∧ (PieceCheck.feeOK ⟨160,32,438,440,380,384,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p180 State.av174 133511004 136920586 = true) ∧ (PieceCheck.feeOK ⟨320,32,876,880,760,764,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p181 State.av180 136920586 141486896 = true) ∧ (PieceCheck.feeOK ⟨320,64,876,880,760,764,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p182 State.av181 141486896 144883375 = true) ∧ (PieceCheck.feeOK ⟨320,64,876,880,760,764,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p183 State.av181 141486896 144358016 = true) ∧ (PieceCheck.feeOK ⟨320,128,876,880,760,764,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p184 State.av183 144358016 145120097 = true) ∧ (PieceCheck.feeOK ⟨320,128,876,880,760,764,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p185 State.av183 144358016 145340855 = true) ∧ (PieceCheck.feeOK ⟨320,32,876,880,764,768,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p186 State.av180 136920586 139983347 = true) ∧ (PieceCheck.feeOK ⟨320,64,876,880,764,768,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p187 State.av186 139983347 144714041 = true) ∧ (PieceCheck.feeOK ⟨320,128,876,880,764,768,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p188 State.av187 144714041 145518075 = true) := by decide +kernel
end G027
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,32,872,876,760,764,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p176 State.av175 139056207 140622322 = true := And.left (G027.all)
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,32,872,876,764,768,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p177 State.av175 139056207 141980911 = true := And.left (And.right (G027.all))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,64,872,876,764,768,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p178 State.av177 141980911 142784945 = true := And.left (And.right (And.right (G027.all)))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,64,872,876,764,768,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p179 State.av177 141980911 143223478 = true := And.left (And.right (And.right (And.right (G027.all))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨160,32,438,440,380,384,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p180 State.av174 133511004 136920586 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,32,876,880,760,764,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p181 State.av180 136920586 141486896 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,64,876,880,760,764,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p182 State.av181 141486896 144883375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,64,876,880,760,764,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p183 State.av181 141486896 144358016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,128,876,880,760,764,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p184 State.av183 144358016 145120097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,128,876,880,760,764,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p185 State.av183 144358016 145340855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,32,876,880,764,768,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p186 State.av180 136920586 139983347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,64,876,880,764,768,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p187 State.av186 139983347 144714041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,128,876,880,764,768,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p188 State.av187 144714041 145518075 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F188
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,876,880,764,768,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p189 State.av187 144714041 145577889 = true) ∧ (PieceCheck.feeOK ⟨320,64,876,880,764,768,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p190 State.av186 139983347 141982325 = true) ∧ (PieceCheck.feeOK ⟨640,64,1752,1760,1528,1532,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p191 State.av190 141982325 144785867 = true) ∧ (PieceCheck.feeOK ⟨640,64,1752,1760,1532,1536,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p192 State.av190 141982325 142755168 = true) ∧ (PieceCheck.feeOK ⟨640,128,1752,1760,1532,1536,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p193 State.av192 142755168 144169847 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,190,192,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p194 State.av173 130411810 133541260 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,438,380,384,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p195 State.av194 133541260 136012960 = true) ∧ (PieceCheck.feeOK ⟨320,32,872,876,760,764,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p196 State.av195 136012960 141685871 = true) ∧ (PieceCheck.feeOK ⟨320,64,872,876,760,764,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p197 State.av196 141685871 142447952 = true) ∧ (PieceCheck.feeOK ⟨320,64,872,876,760,764,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p198 State.av196 141685871 142704272 = true) ∧ (PieceCheck.feeOK ⟨320,32,872,876,764,768,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p199 State.av195 136012960 138489075 = true) ∧ (PieceCheck.feeOK ⟨320,64,872,876,764,768,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p200 State.av199 138489075 143458239 = true) := by decide +kernel
end G028
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,128,876,880,764,768,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p189 State.av187 144714041 145577889 = true := And.left (G028.all)
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,64,876,880,764,768,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p190 State.av186 139983347 141982325 = true := And.left (And.right (G028.all))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,64,1752,1760,1528,1532,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p191 State.av190 141982325 144785867 = true := And.left (And.right (And.right (G028.all)))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,64,1752,1760,1532,1536,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p192 State.av190 141982325 142755168 = true := And.left (And.right (And.right (And.right (G028.all))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,128,1752,1760,1532,1536,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p193 State.av192 142755168 144169847 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,190,192,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p194 State.av173 130411810 133541260 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨160,32,436,438,380,384,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p195 State.av194 133541260 136012960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,32,872,876,760,764,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p196 State.av195 136012960 141685871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,64,872,876,760,764,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p197 State.av196 141685871 142447952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,64,872,876,760,764,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p198 State.av196 141685871 142704272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,32,872,876,764,768,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p199 State.av195 136012960 138489075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,64,872,876,764,768,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p200 State.av199 138489075 143458239 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F200
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,872,876,764,768,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p201 State.av199 138489075 140410459 = true) ∧ (PieceCheck.feeOK ⟨320,128,872,876,764,768,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p202 State.av201 140410459 143584826 = true) ∧ (PieceCheck.feeOK ⟨320,128,872,876,764,768,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p203 State.av201 140410459 143445220 = true) ∧ (PieceCheck.feeOK ⟨160,32,438,440,380,384,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p204 State.av194 133541260 137006021 = true) ∧ (PieceCheck.feeOK ⟨320,32,876,880,760,764,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p205 State.av204 137006021 138208097 = true) ∧ (PieceCheck.feeOK ⟨320,64,876,880,760,764,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p206 State.av205 138208097 144827912 = true) ∧ (PieceCheck.feeOK ⟨320,128,876,880,760,764,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p207 State.av206 144827912 145631946 = true) ∧ (PieceCheck.feeOK ⟨320,128,876,880,760,764,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p208 State.av206 144827912 145631946 = true) ∧ (PieceCheck.feeOK ⟨320,64,876,880,760,764,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p209 State.av205 138208097 140780156 = true) ∧ (PieceCheck.feeOK ⟨320,128,876,880,760,764,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p210 State.av209 140780156 145845070 = true) ∧ (PieceCheck.feeOK ⟨320,128,876,880,760,764,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p211 State.av209 140780156 143410283 = true) ∧ (PieceCheck.feeOK ⟨640,128,1752,1756,1520,1528,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p212 State.av211 143410283 144824962 = true) ∧ (PieceCheck.feeOK ⟨640,128,1756,1760,1520,1528,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p213 State.av211 143410283 144159889 = true) := by decide +kernel
end G029
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,64,872,876,764,768,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p201 State.av199 138489075 140410459 = true := And.left (G029.all)
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,128,872,876,764,768,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p202 State.av201 140410459 143584826 = true := And.left (And.right (G029.all))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,128,872,876,764,768,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p203 State.av201 140410459 143445220 = true := And.left (And.right (And.right (G029.all)))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨160,32,438,440,380,384,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p204 State.av194 133541260 137006021 = true := And.left (And.right (And.right (And.right (G029.all))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,32,876,880,760,764,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p205 State.av204 137006021 138208097 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,64,876,880,760,764,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p206 State.av205 138208097 144827912 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,128,876,880,760,764,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p207 State.av206 144827912 145631946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,128,876,880,760,764,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p208 State.av206 144827912 145631946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,64,876,880,760,764,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p209 State.av205 138208097 140780156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,128,876,880,760,764,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p210 State.av209 140780156 145845070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,128,876,880,760,764,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p211 State.av209 140780156 143410283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,128,1752,1756,1520,1528,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p212 State.av211 143410283 144824962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,128,1756,1760,1520,1528,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p213 State.av211 143410283 144159889 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F213
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,876,880,764,768,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p214 State.av204 137006021 139851574 = true) ∧ (PieceCheck.feeOK ⟨320,64,876,880,764,768,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p215 State.av214 139851574 142032962 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3504,3516,3056,3072,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p216 State.av215 142032962 143218897 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3516,3520,3056,3072,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p217 State.av215 142032962 143246552 = true) ∧ (PieceCheck.feeOK ⟨320,64,876,880,764,768,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p218 State.av214 139851574 141529771 = true) ∧ (PieceCheck.feeOK ⟨640,64,1752,1756,1528,1536,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p219 State.av218 141529771 142655775 = true) ∧ (PieceCheck.feeOK ⟨640,64,1756,1760,1528,1536,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p220 State.av218 141529771 142723614 = true) ∧ (PieceCheck.feeOK ⟨40,16,108,110,95,96,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p221 State.av163 112755430 124417429 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,218,190,192,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p222 State.av221 124417429 129051683 = true) := by decide +kernel
end G030
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,32,876,880,764,768,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p214 State.av204 137006021 139851574 = true := And.left (G030.all)
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,64,876,880,764,768,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p215 State.av214 139851574 142032962 = true := And.left (And.right (G030.all))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,64,3504,3516,3056,3072,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p216 State.av215 142032962 143218897 = true := And.left (And.right (And.right (G030.all)))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,64,3516,3520,3056,3072,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p217 State.av215 142032962 143246552 = true := And.left (And.right (And.right (And.right (G030.all))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,64,876,880,764,768,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p218 State.av214 139851574 141529771 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,64,1752,1756,1528,1536,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p219 State.av218 141529771 142655775 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,64,1756,1760,1528,1536,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p220 State.av218 141529771 142723614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨40,16,108,110,95,96,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p221 State.av163 112755430 124417429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,190,192,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p222 State.av221 124417429 129051683 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F222
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,216,218,190,192,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p223 State.av222 129051683 134037475 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,434,380,384,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p224 State.av223 134037475 140286526 = true) ∧ (PieceCheck.feeOK ⟨160,32,434,436,380,384,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p225 State.av223 134037475 137665633 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,760,764,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p226 State.av225 137665633 140469175 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,764,768,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p227 State.av225 137665633 140584149 = true) ∧ (PieceCheck.feeOK ⟨320,64,868,872,764,768,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p228 State.av227 140584149 143387691 = true) ∧ (PieceCheck.feeOK ⟨320,64,868,872,764,768,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p229 State.av227 140584149 141618664 = true) ∧ (PieceCheck.feeOK ⟨320,128,868,872,764,768,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p230 State.av229 141618664 143033343 = true) ∧ (PieceCheck.feeOK ⟨320,128,868,872,764,768,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p231 State.av229 141618664 142380745 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,190,192,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p232 State.av222 129051683 133749847 = true) := by decide +kernel
end G031
namespace F223
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,190,192,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p223 State.av222 129051683 134037475 = true := And.left (G031.all)
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨160,32,432,434,380,384,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p224 State.av223 134037475 140286526 = true := And.left (And.right (G031.all))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨160,32,434,436,380,384,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p225 State.av223 134037475 137665633 = true := And.left (And.right (And.right (G031.all)))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,760,764,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p226 State.av225 137665633 140469175 = true := And.left (And.right (And.right (And.right (G031.all))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,764,768,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p227 State.av225 137665633 140584149 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,64,868,872,764,768,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p228 State.av227 140584149 143387691 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,64,868,872,764,768,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p229 State.av227 140584149 141618664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,128,868,872,764,768,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p230 State.av229 141618664 143033343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,128,868,872,764,768,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p231 State.av229 141618664 142380745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,190,192,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p232 State.av222 129051683 133749847 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F232
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,432,434,380,384,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p233 State.av232 133749847 137060995 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,760,764,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p234 State.av233 137060995 138475674 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,764,768,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p235 State.av233 137060995 141311509 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,764,768,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p236 State.av235 141311509 142726188 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,764,768,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p237 State.av235 141311509 142444415 = true) ∧ (PieceCheck.feeOK ⟨160,32,434,436,380,384,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p238 State.av232 133749847 138253812 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,760,764,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p239 State.av238 138253812 140223449 = true) ∧ (PieceCheck.feeOK ⟨320,64,868,872,760,764,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p240 State.av239 140223449 141638128 = true) ∧ (PieceCheck.feeOK ⟨320,64,868,872,760,764,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p241 State.av239 140223449 141997762 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,764,768,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p242 State.av238 138253812 140559531 = true) ∧ (PieceCheck.feeOK ⟨320,64,868,872,764,768,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p243 State.av242 140559531 141513578 = true) := by decide +kernel
end G032
namespace F233
theorem valid : PieceCheck.feeOK ⟨160,32,432,434,380,384,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p233 State.av232 133749847 137060995 = true := And.left (G032.all)
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,760,764,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p234 State.av233 137060995 138475674 = true := And.left (And.right (G032.all))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,764,768,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p235 State.av233 137060995 141311509 = true := And.left (And.right (And.right (G032.all)))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,764,768,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p236 State.av235 141311509 142726188 = true := And.left (And.right (And.right (And.right (G032.all))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,764,768,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p237 State.av235 141311509 142444415 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨160,32,434,436,380,384,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p238 State.av232 133749847 138253812 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,760,764,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p239 State.av238 138253812 140223449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,64,868,872,760,764,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p240 State.av239 140223449 141638128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,64,868,872,760,764,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p241 State.av239 140223449 141997762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,764,768,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p242 State.av238 138253812 140559531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨320,64,868,872,764,768,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p243 State.av242 140559531 141513578 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F243
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,868,872,764,768,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p244 State.av243 141513578 142209653 = true) ∧ (PieceCheck.feeOK ⟨320,128,868,872,764,768,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p245 State.av243 141513578 142209653 = true) ∧ (PieceCheck.feeOK ⟨320,64,868,872,764,768,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p246 State.av242 140559531 141947579 = true) ∧ (PieceCheck.feeOK ⟨80,16,218,220,190,192,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p247 State.av221 124417429 132993954 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,190,192,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p248 State.av247 132993954 134982378 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,438,380,384,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p249 State.av248 134982378 136639247 = true) ∧ (PieceCheck.feeOK ⟨320,32,872,876,760,764,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p250 State.av249 136639247 137839118 = true) ∧ (PieceCheck.feeOK ⟨320,64,872,876,760,764,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p251 State.av250 137839118 143057370 = true) ∧ (PieceCheck.feeOK ⟨320,64,872,876,760,764,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p252 State.av250 137839118 139859568 = true) ∧ (PieceCheck.feeOK ⟨640,64,1744,1752,1520,1524,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p253 State.av252 139859568 143467144 = true) ∧ (PieceCheck.feeOK ⟨640,64,1744,1752,1524,1528,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p254 State.av252 139859568 140958604 = true) := by decide +kernel
end G033
namespace F244
theorem valid : PieceCheck.feeOK ⟨320,128,868,872,764,768,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p244 State.av243 141513578 142209653 = true := And.left (G033.all)
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,128,868,872,764,768,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p245 State.av243 141513578 142209653 = true := And.left (And.right (G033.all))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,64,868,872,764,768,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p246 State.av242 140559531 141947579 = true := And.left (And.right (And.right (G033.all)))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,190,192,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p247 State.av221 124417429 132993954 = true := And.left (And.right (And.right (And.right (G033.all))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,190,192,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p248 State.av247 132993954 134982378 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨160,32,436,438,380,384,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p249 State.av248 134982378 136639247 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨320,32,872,876,760,764,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p250 State.av249 136639247 137839118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,64,872,876,760,764,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p251 State.av250 137839118 143057370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨320,64,872,876,760,764,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p252 State.av250 137839118 139859568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨640,64,1744,1752,1520,1524,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p253 State.av252 139859568 143467144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨640,64,1744,1752,1524,1528,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p254 State.av252 139859568 140958604 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F254
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1744,1752,1524,1528,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p255 State.av254 140958604 143762146 = true) ∧ (PieceCheck.feeOK ⟨640,128,1744,1752,1524,1528,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p256 State.av254 140958604 142916832 = true) ∧ (PieceCheck.feeOK ⟨320,32,872,876,764,768,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p257 State.av249 136639247 139078901 = true) ∧ (PieceCheck.feeOK ⟨320,64,872,876,764,768,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p258 State.av257 139078901 140812001 = true) ∧ (PieceCheck.feeOK ⟨320,128,872,876,764,768,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p259 State.av258 140812001 142188763 = true) ∧ (PieceCheck.feeOK ⟨320,128,872,876,764,768,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p260 State.av258 140812001 142188763 = true) ∧ (PieceCheck.feeOK ⟨320,64,872,876,764,768,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p261 State.av257 139078901 141786868 = true) ∧ (PieceCheck.feeOK ⟨160,32,438,440,380,384,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p262 State.av248 134982378 136863755 = true) ∧ (PieceCheck.feeOK ⟨320,32,876,880,760,764,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p263 State.av262 136863755 137923921 = true) ∧ (PieceCheck.feeOK ⟨320,64,876,880,760,764,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p264 State.av263 137923921 142278309 = true) ∧ (PieceCheck.feeOK ⟨640,64,1752,1760,1520,1524,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p265 State.av264 142278309 142743581 = true) ∧ (PieceCheck.feeOK ⟨640,128,1752,1760,1520,1524,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p266 State.av265 142743581 145547123 = true) ∧ (PieceCheck.feeOK ⟨640,128,1752,1760,1520,1524,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p267 State.av265 142743581 143668489 = true) ∧ (PieceCheck.feeOK ⟨640,64,1752,1760,1524,1528,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p268 State.av264 142278309 143151276 = true) := by decide +kernel
end G034
namespace F255
theorem valid : PieceCheck.feeOK ⟨640,128,1744,1752,1524,1528,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p255 State.av254 140958604 143762146 = true := And.left (G034.all)
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨640,128,1744,1752,1524,1528,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p256 State.av254 140958604 142916832 = true := And.left (And.right (G034.all))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨320,32,872,876,764,768,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p257 State.av249 136639247 139078901 = true := And.left (And.right (And.right (G034.all)))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,64,872,876,764,768,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p258 State.av257 139078901 140812001 = true := And.left (And.right (And.right (And.right (G034.all))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,128,872,876,764,768,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p259 State.av258 140812001 142188763 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨320,128,872,876,764,768,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p260 State.av258 140812001 142188763 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨320,64,872,876,764,768,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p261 State.av257 139078901 141786868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨160,32,438,440,380,384,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p262 State.av248 134982378 136863755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,32,876,880,760,764,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p263 State.av262 136863755 137923921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨320,64,876,880,760,764,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p264 State.av263 137923921 142278309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨640,64,1752,1760,1520,1524,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p265 State.av264 142278309 142743581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,128,1752,1760,1520,1524,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p266 State.av265 142743581 145547123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨640,128,1752,1760,1520,1524,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p267 State.av265 142743581 143668489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,64,1752,1760,1524,1528,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p268 State.av264 142278309 143151276 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))
end F268
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,876,880,760,764,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p269 State.av263 137923921 141310482 = true) ∧ (PieceCheck.feeOK ⟨320,128,876,880,760,764,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p270 State.av269 141310482 142770337 = true) ∧ (PieceCheck.feeOK ⟨640,128,1752,1756,1520,1528,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p271 State.av270 142770337 143248107 = true) ∧ (PieceCheck.feeOK ⟨640,128,1756,1760,1520,1528,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p272 State.av270 142770337 143519943 = true) ∧ (PieceCheck.feeOK ⟨320,128,876,880,760,764,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p273 State.av269 141310482 142894726 = true) ∧ (PieceCheck.feeOK ⟨320,32,876,880,764,768,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p274 State.av262 136863755 140489909 = true) ∧ (PieceCheck.feeOK ⟨320,128,876,880,764,768,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p275 State.av274 140489909 141594739 = true) ∧ (PieceCheck.feeOK ⟨640,128,1752,1756,1528,1536,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p276 State.av275 141594739 142286712 = true) ∧ (PieceCheck.feeOK ⟨320,128,876,880,764,768,121,124⟩ (359120111/500000000) (90837273/125000000) (726698183/1000000000) State.p277 State.av274 140489909 141687557 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,190,192,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p278 State.av247 132993954 135177989 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,440,380,382,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p279 State.av278 135177989 136080455 = true) ∧ (PieceCheck.feeOK ⟨320,32,872,876,760,764,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p280 State.av279 136080455 138228378 = true) ∧ (PieceCheck.feeOK ⟨640,32,1744,1748,1520,1528,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p281 State.av280 138228378 139846937 = true) := by decide +kernel
end G035
namespace F269
theorem valid : PieceCheck.feeOK ⟨320,64,876,880,760,764,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p269 State.av263 137923921 141310482 = true := And.left (G035.all)
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨320,128,876,880,760,764,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p270 State.av269 141310482 142770337 = true := And.left (And.right (G035.all))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,128,1752,1756,1520,1528,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p271 State.av270 142770337 143248107 = true := And.left (And.right (And.right (G035.all)))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨640,128,1756,1760,1520,1528,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p272 State.av270 142770337 143519943 = true := And.left (And.right (And.right (And.right (G035.all))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨320,128,876,880,760,764,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p273 State.av269 141310482 142894726 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨320,32,876,880,764,768,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p274 State.av262 136863755 140489909 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨320,128,876,880,764,768,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p275 State.av274 140489909 141594739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,128,1752,1756,1528,1536,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p276 State.av275 141594739 142286712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨320,128,876,880,764,768,121,124⟩ (359120111/500000000) (90837273/125000000) (726698183/1000000000) State.p277 State.av274 140489909 141687557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,190,192,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p278 State.av247 132993954 135177989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨160,32,436,440,380,382,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p279 State.av278 135177989 136080455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨320,32,872,876,760,764,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p280 State.av279 136080455 138228378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨640,32,1744,1748,1520,1528,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p281 State.av280 138228378 139846937 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))
end F281
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1744,1748,1520,1528,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p282 State.av281 139846937 142267638 = true) ∧ (PieceCheck.feeOK ⟨640,64,1744,1748,1520,1528,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p283 State.av281 139846937 141046204 = true) ∧ (PieceCheck.feeOK ⟨640,128,1744,1748,1520,1528,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p284 State.av283 141046204 142179110 = true) ∧ (PieceCheck.feeOK ⟨640,128,1744,1748,1520,1528,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p285 State.av283 141046204 142143178 = true) ∧ (PieceCheck.feeOK ⟨640,32,1748,1752,1520,1528,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p286 State.av280 138228378 138446310 = true) ∧ (PieceCheck.feeOK ⟨640,64,1748,1752,1520,1528,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p287 State.av286 138446310 140675325 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3496,3504,3040,3048,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p288 State.av287 140675325 142713567 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3496,3504,3048,3056,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p289 State.av287 140675325 142052087 = true) ∧ (PieceCheck.feeOK ⟨640,64,1748,1752,1520,1528,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p290 State.av286 138446310 140403214 = true) ∧ (PieceCheck.feeOK ⟨640,128,1748,1752,1520,1528,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p291 State.av290 140403214 141779976 = true) ∧ (PieceCheck.feeOK ⟨640,128,1748,1752,1520,1528,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p292 State.av290 140403214 141779976 = true) ∧ (PieceCheck.feeOK ⟨320,32,876,880,760,764,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p293 State.av279 136080455 139515574 = true) ∧ (PieceCheck.feeOK ⟨320,64,876,880,760,764,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p294 State.av293 139515574 141414224 = true) ∧ (PieceCheck.feeOK ⟨640,64,1752,1756,1520,1528,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p295 State.av294 141414224 142612529 = true) ∧ (PieceCheck.feeOK ⟨640,64,1756,1760,1520,1528,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p296 State.av294 141414224 142163830 = true) ∧ (PieceCheck.feeOK ⟨320,64,876,880,760,764,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p297 State.av293 139515574 141558349 = true) := by decide +kernel
end G036
namespace F282
theorem valid : PieceCheck.feeOK ⟨640,64,1744,1748,1520,1528,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p282 State.av281 139846937 142267638 = true := And.left (G036.all)
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,64,1744,1748,1520,1528,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p283 State.av281 139846937 141046204 = true := And.left (And.right (G036.all))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨640,128,1744,1748,1520,1528,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p284 State.av283 141046204 142179110 = true := And.left (And.right (And.right (G036.all)))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨640,128,1744,1748,1520,1528,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p285 State.av283 141046204 142143178 = true := And.left (And.right (And.right (And.right (G036.all))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,32,1748,1752,1520,1528,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p286 State.av280 138228378 138446310 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨640,64,1748,1752,1520,1528,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p287 State.av286 138446310 140675325 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨1280,64,3496,3504,3040,3048,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p288 State.av287 140675325 142713567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨1280,64,3496,3504,3048,3056,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p289 State.av287 140675325 142052087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨640,64,1748,1752,1520,1528,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p290 State.av286 138446310 140403214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨640,128,1748,1752,1520,1528,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p291 State.av290 140403214 141779976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨640,128,1748,1752,1520,1528,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p292 State.av290 140403214 141779976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨320,32,876,880,760,764,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p293 State.av279 136080455 139515574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨320,64,876,880,760,764,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p294 State.av293 139515574 141414224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨640,64,1752,1756,1520,1528,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p295 State.av294 141414224 142612529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨640,64,1756,1760,1520,1528,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p296 State.av294 141414224 142163830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨320,64,876,880,760,764,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p297 State.av293 139515574 141558349 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))
end F297
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,436,440,382,384,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p298 State.av278 135177989 138078321 = true) ∧ (PieceCheck.feeOK ⟨320,32,872,876,764,768,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p299 State.av298 138078321 141545427 = true) ∧ (PieceCheck.feeOK ⟨320,32,876,880,764,768,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p300 State.av298 138078321 139473978 = true) := by decide +kernel
end G037
namespace F298
theorem valid : PieceCheck.feeOK ⟨160,32,436,440,382,384,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p298 State.av278 135177989 138078321 = true := And.left (G037.all)
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨320,32,872,876,764,768,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p299 State.av298 138078321 141545427 = true := And.left (And.right (G037.all))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨320,32,876,880,764,768,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p300 State.av298 138078321 139473978 = true := And.right (And.right (G037.all))
end F300
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,32,54,55,47,48,16,19⟩ State.av003 122427121 := L000.paid State.av003
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,32,54,55,47,48,16,19⟩ State.av002 118091708 := PieceCheck.fee F003.valid n0007
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,32,54,55,47,48,19,20⟩ State.av004 131178789 := L001.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,32,54,55,47,48,19,20⟩ State.av002 118091708 := PieceCheck.fee F004.valid n0009
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,54,55,47,48,4,5⟩ State.av002 118091708 := PieceCheck.cutT 4 (by decide) 19 n0006 n0008
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,54,55,47,48,4,5⟩ State.av001 81683648 := PieceCheck.fee F002.valid n0005
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,16,108,109,94,96,10,11⟩ State.av007 134874889 := L002.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,16,108,109,94,96,10,11⟩ State.av006 125193153 := PieceCheck.fee F007.valid n0015
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,188,190,10,11⟩ State.av009 133608087 := L003.paid State.av009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,188,190,10,11⟩ State.av008 131817352 := PieceCheck.fee F009.valid n0019
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,190,192,10,11⟩ State.av010 138199126 := L004.paid State.av010
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,190,192,10,11⟩ State.av008 131817352 := PieceCheck.fee F010.valid n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,94,96,10,11⟩ State.av008 131817352 := PieceCheck.cutY 2 (by decide) 190 n0018 n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,94,96,10,11⟩ State.av006 125193153 := PieceCheck.fee F008.valid n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨20,16,54,55,47,48,10,11⟩ State.av006 125193153 := PieceCheck.cutX 2 (by decide) 109 n0014 n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨20,16,54,55,47,48,10,11⟩ State.av005 107266430 := PieceCheck.fee F006.valid n0013
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨40,32,108,109,94,96,22,23⟩ State.av013 139954513 := L005.paid State.av013
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨40,32,108,109,94,96,22,23⟩ State.av012 135982835 := PieceCheck.fee F013.valid n0027
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨40,32,108,109,94,96,23,24⟩ State.av014 140159202 := L006.paid State.av014
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨40,32,108,109,94,96,23,24⟩ State.av012 135982835 := PieceCheck.fee F014.valid n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨40,16,108,109,94,96,11,12⟩ State.av012 135982835 := PieceCheck.cutT 2 (by decide) 23 n0026 n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨40,16,108,109,94,96,11,12⟩ State.av011 118924366 := PieceCheck.fee F012.valid n0025
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,188,190,22,23⟩ State.av016 136176558 := L007.paid State.av016
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,188,190,23,24⟩ State.av017 138633575 := L008.paid State.av017
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,188,190,23,24⟩ State.av016 136176558 := PieceCheck.fee F017.valid n0036
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,188,190,11,12⟩ State.av016 136176558 := PieceCheck.cutT 2 (by decide) 23 n0034 n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,188,190,11,12⟩ State.av015 126020142 := PieceCheck.fee F016.valid n0033
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,190,192,22,23⟩ State.av019 139943017 := L009.paid State.av019
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,190,192,22,23⟩ State.av018 131470016 := PieceCheck.fee F019.valid n0040
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,64,218,220,190,192,46,47⟩ State.av021 139870213 := L010.paid State.av021
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,64,218,220,190,192,46,47⟩ State.av020 137738994 := PieceCheck.fee F021.valid n0044
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,64,218,220,190,192,47,48⟩ State.av022 140194703 := L011.paid State.av022
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,64,218,220,190,192,47,48⟩ State.av020 137738994 := PieceCheck.fee F022.valid n0046
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,190,192,23,24⟩ State.av020 137738994 := PieceCheck.cutT 2 (by decide) 47 n0043 n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,190,192,23,24⟩ State.av018 131470016 := PieceCheck.fee F020.valid n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,190,192,11,12⟩ State.av018 131470016 := PieceCheck.cutT 2 (by decide) 23 n0039 n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,190,192,11,12⟩ State.av015 126020142 := PieceCheck.fee F018.valid n0038
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,94,96,11,12⟩ State.av015 126020142 := PieceCheck.cutY 2 (by decide) 190 n0032 n0037
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,94,96,11,12⟩ State.av011 118924366 := PieceCheck.fee F015.valid n0031
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨20,16,54,55,47,48,11,12⟩ State.av011 118924366 := PieceCheck.cutX 2 (by decide) 109 n0024 n0030
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨20,16,54,55,47,48,11,12⟩ State.av005 107266430 := PieceCheck.fee F011.valid n0023
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨20,8,54,55,47,48,5,6⟩ State.av005 107266430 := PieceCheck.cutT 2 (by decide) 11 n0012 n0022
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨20,8,54,55,47,48,5,6⟩ State.av001 81683648 := PieceCheck.fee F005.valid n0011
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,54,55,47,48,2,3⟩ State.av001 81683648 := PieceCheck.cutT 2 (by decide) 5 n0004 n0010
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,54,55,47,48,2,3⟩ State.av000 64419207 := PieceCheck.fee F001.valid n0003
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,188,190,12,13⟩ State.av027 140509963 := L012.paid State.av027
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,188,190,12,13⟩ State.av026 128551865 := PieceCheck.fee F027.valid n0056
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,190,192,24,25⟩ State.av029 139410330 := L013.paid State.av029
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,190,192,24,25⟩ State.av028 133375818 := PieceCheck.fee F029.valid n0060
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,64,216,218,190,192,50,51⟩ State.av031 140171798 := L014.paid State.av031
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,64,216,218,190,192,50,51⟩ State.av030 138875627 := PieceCheck.fee F031.valid n0064
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨80,64,216,218,190,192,51,52⟩ State.av032 140171798 := L015.paid State.av032
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨80,64,216,218,190,192,51,52⟩ State.av030 138875627 := PieceCheck.fee F032.valid n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,190,192,25,26⟩ State.av030 138875627 := PieceCheck.cutT 2 (by decide) 51 n0063 n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,190,192,25,26⟩ State.av028 133375818 := PieceCheck.fee F030.valid n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,190,192,12,13⟩ State.av028 133375818 := PieceCheck.cutT 2 (by decide) 25 n0059 n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,190,192,12,13⟩ State.av026 128551865 := PieceCheck.fee F028.valid n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨40,16,108,109,94,96,12,13⟩ State.av026 128551865 := PieceCheck.cutY 2 (by decide) 190 n0055 n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨40,16,108,109,94,96,12,13⟩ State.av025 119201542 := PieceCheck.fee F026.valid n0054
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,188,190,24,25⟩ State.av035 140073298 := L016.paid State.av035
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,188,190,24,25⟩ State.av034 132867723 := PieceCheck.fee F035.valid n0072
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,376,380,25,26⟩ State.av037 139830908 := L017.paid State.av037
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,376,380,25,26⟩ State.av036 137957298 := PieceCheck.fee F037.valid n0076
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,64,438,440,376,380,50,51⟩ State.av039 140721644 := L018.paid State.av039
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,64,438,440,376,380,50,51⟩ State.av038 139425473 := PieceCheck.fee F039.valid n0080
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,64,438,440,376,380,51,52⟩ State.av040 140489206 := L019.paid State.av040
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,64,438,440,376,380,51,52⟩ State.av038 139425473 := PieceCheck.fee F040.valid n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,376,380,25,26⟩ State.av038 139425473 := PieceCheck.cutT 2 (by decide) 51 n0079 n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,376,380,25,26⟩ State.av036 137957298 := PieceCheck.fee F038.valid n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,188,190,25,26⟩ State.av036 137957298 := PieceCheck.cutX 2 (by decide) 438 n0075 n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,188,190,25,26⟩ State.av034 132867723 := PieceCheck.fee F036.valid n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,188,190,12,13⟩ State.av034 132867723 := PieceCheck.cutT 2 (by decide) 25 n0071 n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,188,190,12,13⟩ State.av033 126856064 := PieceCheck.fee F034.valid n0070
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,380,384,24,25⟩ State.av043 141332633 := L020.paid State.av043
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,380,384,24,25⟩ State.av042 137160878 := PieceCheck.fee F043.valid n0088
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,64,438,440,380,384,48,49⟩ State.av045 142151558 := L021.paid State.av045
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,64,438,440,380,384,48,49⟩ State.av044 140878047 := PieceCheck.fee F045.valid n0092
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,64,438,440,380,384,49,50⟩ State.av046 142649422 := L022.paid State.av046
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,64,438,440,380,384,49,50⟩ State.av044 140878047 := PieceCheck.fee F046.valid n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,380,384,24,25⟩ State.av044 140878047 := PieceCheck.cutT 2 (by decide) 49 n0091 n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,380,384,24,25⟩ State.av042 137160878 := PieceCheck.fee F044.valid n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,190,192,24,25⟩ State.av042 137160878 := PieceCheck.cutX 2 (by decide) 438 n0087 n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,190,192,24,25⟩ State.av041 131284678 := PieceCheck.fee F042.valid n0086
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,64,436,438,380,384,50,51⟩ State.av048 141909066 := L023.paid State.av048
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,64,436,438,380,384,51,52⟩ State.av049 142324076 := L024.paid State.av049
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,64,436,438,380,384,51,52⟩ State.av048 141909066 := PieceCheck.fee F049.valid n0101
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,380,384,25,26⟩ State.av048 141909066 := PieceCheck.cutT 2 (by decide) 51 n0099 n0100
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,380,384,25,26⟩ State.av047 139016527 := PieceCheck.fee F048.valid n0098
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,760,764,25,26⟩ State.av051 143130434 := L025.paid State.av051
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,760,764,25,26⟩ State.av050 141854273 := PieceCheck.fee F051.valid n0105
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,764,768,25,26⟩ State.av052 144750661 := L026.paid State.av052
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,764,768,25,26⟩ State.av050 141854273 := PieceCheck.fee F052.valid n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,380,384,25,26⟩ State.av050 141854273 := PieceCheck.cutY 2 (by decide) 764 n0104 n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,380,384,25,26⟩ State.av047 139016527 := PieceCheck.fee F050.valid n0103
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,190,192,25,26⟩ State.av047 139016527 := PieceCheck.cutX 2 (by decide) 438 n0097 n0102
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,190,192,25,26⟩ State.av041 131284678 := PieceCheck.fee F047.valid n0096
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,190,192,12,13⟩ State.av041 131284678 := PieceCheck.cutT 2 (by decide) 25 n0085 n0095
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,190,192,12,13⟩ State.av033 126856064 := PieceCheck.fee F041.valid n0084
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,94,96,12,13⟩ State.av033 126856064 := PieceCheck.cutY 2 (by decide) 190 n0069 n0083
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,94,96,12,13⟩ State.av025 119201542 := PieceCheck.fee F033.valid n0068
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨20,16,54,55,47,48,12,13⟩ State.av025 119201542 := PieceCheck.cutX 2 (by decide) 109 n0053 n0067
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨20,16,54,55,47,48,12,13⟩ State.av024 105980175 := PieceCheck.fee F025.valid n0052
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,188,190,26,27⟩ State.av056 140259608 := L027.paid State.av056
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,188,190,26,27⟩ State.av055 137112487 := PieceCheck.fee F056.valid n0115
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,188,190,27,28⟩ State.av057 139232804 := L028.paid State.av057
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,188,190,27,28⟩ State.av055 137112487 := PieceCheck.fee F057.valid n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,188,190,13,14⟩ State.av055 137112487 := PieceCheck.cutT 2 (by decide) 27 n0114 n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,188,190,13,14⟩ State.av054 128474753 := PieceCheck.fee F055.valid n0113
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨80,64,216,218,190,192,52,53⟩ State.av060 140446234 := L029.paid State.av060
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨80,64,216,218,190,192,52,53⟩ State.av059 137249949 := PieceCheck.fee F060.valid n0123
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨80,64,216,218,190,192,53,54⟩ State.av061 139522784 := L030.paid State.av061
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨80,64,216,218,190,192,53,54⟩ State.av059 137249949 := PieceCheck.fee F061.valid n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,190,192,26,27⟩ State.av059 137249949 := PieceCheck.cutT 2 (by decide) 53 n0122 n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,190,192,26,27⟩ State.av058 132131461 := PieceCheck.fee F059.valid n0121
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨80,64,216,218,190,192,54,55⟩ State.av063 139147257 := L031.paid State.av063
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨80,64,216,218,190,192,54,55⟩ State.av062 136788176 := PieceCheck.fee F063.valid n0129
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨80,64,216,218,190,192,55,56⟩ State.av064 138706788 := L032.paid State.av064
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨80,64,216,218,190,192,55,56⟩ State.av062 136788176 := PieceCheck.fee F064.valid n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,190,192,27,28⟩ State.av062 136788176 := PieceCheck.cutT 2 (by decide) 55 n0128 n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,190,192,27,28⟩ State.av058 132131461 := PieceCheck.fee F062.valid n0127
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,190,192,13,14⟩ State.av058 132131461 := PieceCheck.cutT 2 (by decide) 27 n0120 n0126
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,190,192,13,14⟩ State.av054 128474753 := PieceCheck.fee F058.valid n0119
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨40,16,108,109,94,96,13,14⟩ State.av054 128474753 := PieceCheck.cutY 2 (by decide) 190 n0112 n0118
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨40,16,108,109,94,96,13,14⟩ State.av053 115160515 := PieceCheck.fee F054.valid n0111
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,376,380,26,27⟩ State.av068 140648102 := L033.paid State.av068
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,376,380,26,27⟩ State.av067 135859154 := PieceCheck.fee F068.valid n0139
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,64,438,440,376,380,52,53⟩ State.av070 139898526 := L034.paid State.av070
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,64,438,440,376,380,52,53⟩ State.av069 138625015 := PieceCheck.fee F070.valid n0143
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,64,438,440,376,380,53,54⟩ State.av071 140503205 := L035.paid State.av071
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,64,438,440,376,380,53,54⟩ State.av069 138625015 := PieceCheck.fee F071.valid n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,376,380,26,27⟩ State.av069 138625015 := PieceCheck.cutT 2 (by decide) 53 n0142 n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,376,380,26,27⟩ State.av067 135859154 := PieceCheck.fee F069.valid n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,188,190,26,27⟩ State.av067 135859154 := PieceCheck.cutX 2 (by decide) 438 n0138 n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,188,190,26,27⟩ State.av066 130918971 := PieceCheck.fee F067.valid n0137
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,376,380,27,28⟩ State.av073 140327449 := L036.paid State.av073
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,376,380,27,28⟩ State.av072 137468384 := PieceCheck.fee F073.valid n0149
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,64,438,440,376,380,54,55⟩ State.av074 140253655 := L037.paid State.av074
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,64,438,440,376,380,55,56⟩ State.av075 140748791 := L038.paid State.av075
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,64,438,440,376,380,55,56⟩ State.av074 140253655 := PieceCheck.fee F075.valid n0154
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,376,380,27,28⟩ State.av074 140253655 := PieceCheck.cutT 2 (by decide) 55 n0152 n0153
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,376,380,27,28⟩ State.av072 137468384 := PieceCheck.fee F074.valid n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,188,190,27,28⟩ State.av072 137468384 := PieceCheck.cutX 2 (by decide) 438 n0148 n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,188,190,27,28⟩ State.av066 130918971 := PieceCheck.fee F072.valid n0147
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,188,190,13,14⟩ State.av066 130918971 := PieceCheck.cutT 2 (by decide) 27 n0136 n0146
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,188,190,13,14⟩ State.av065 123311386 := PieceCheck.fee F066.valid n0135
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,380,384,26,27⟩ State.av078 142233126 := L039.paid State.av078
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,380,384,26,27⟩ State.av077 137300506 := PieceCheck.fee F078.valid n0160
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,760,764,26,27⟩ State.av080 143661082 := L040.paid State.av080
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,760,764,26,27⟩ State.av079 139569425 := PieceCheck.fee F080.valid n0164
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,764,768,52,53⟩ State.av082 145236284 := L041.paid State.av082
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,764,768,52,53⟩ State.av081 142342512 := PieceCheck.fee F082.valid n0168
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,128,876,880,764,768,106,107⟩ State.av083 145369629 := L042.paid State.av083
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,128,876,880,764,768,107,108⟩ State.av084 146746391 := L043.paid State.av084
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,128,876,880,764,768,107,108⟩ State.av083 145369629 := PieceCheck.fee F084.valid n0173
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,764,768,53,54⟩ State.av083 145369629 := PieceCheck.cutT 2 (by decide) 107 n0171 n0172
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,764,768,53,54⟩ State.av081 142342512 := PieceCheck.fee F083.valid n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,764,768,26,27⟩ State.av081 142342512 := PieceCheck.cutT 2 (by decide) 53 n0167 n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,764,768,26,27⟩ State.av079 139569425 := PieceCheck.fee F081.valid n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,380,384,26,27⟩ State.av079 139569425 := PieceCheck.cutY 2 (by decide) 764 n0163 n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,380,384,26,27⟩ State.av077 137300506 := PieceCheck.fee F079.valid n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,190,192,26,27⟩ State.av077 137300506 := PieceCheck.cutX 2 (by decide) 438 n0159 n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,190,192,26,27⟩ State.av076 130024743 := PieceCheck.fee F077.valid n0158
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,760,764,27,28⟩ State.av086 142291455 := L044.paid State.av086
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,764,768,27,28⟩ State.av086 142291455 := L045.paid State.av086
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,380,384,27,28⟩ State.av086 142291455 := PieceCheck.cutY 2 (by decide) 764 n0178 n0179
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,380,384,27,28⟩ State.av085 137362972 := PieceCheck.fee F086.valid n0177
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,760,764,54,55⟩ State.av089 143394369 := L046.paid State.av089
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,760,764,54,55⟩ State.av088 141356127 := PieceCheck.fee F089.valid n0185
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,760,764,55,56⟩ State.av090 144078687 := L047.paid State.av090
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,760,764,55,56⟩ State.av088 141356127 := PieceCheck.fee F090.valid n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,760,764,27,28⟩ State.av088 141356127 := PieceCheck.cutT 2 (by decide) 55 n0184 n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,760,764,27,28⟩ State.av087 139425834 := PieceCheck.fee F088.valid n0183
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,128,876,880,764,768,108,109⟩ State.av093 145861840 := L048.paid State.av093
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,128,876,880,764,768,108,109⟩ State.av092 145099759 := PieceCheck.fee F093.valid n0193
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,128,876,880,764,768,109,110⟩ State.av094 145861840 := L049.paid State.av094
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,128,876,880,764,768,109,110⟩ State.av092 145099759 := PieceCheck.fee F094.valid n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,764,768,54,55⟩ State.av092 145099759 := PieceCheck.cutT 2 (by decide) 109 n0192 n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,764,768,54,55⟩ State.av091 141984563 := PieceCheck.fee F092.valid n0191
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,128,876,880,764,768,110,111⟩ State.av096 145380531 := L050.paid State.av096
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,128,876,880,764,768,110,111⟩ State.av095 145195737 := PieceCheck.fee F096.valid n0199
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,128,876,880,764,768,111,112⟩ State.av095 145195737 := L051.paid State.av095
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,764,768,55,56⟩ State.av095 145195737 := PieceCheck.cutT 2 (by decide) 111 n0198 n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,764,768,55,56⟩ State.av091 141984563 := PieceCheck.fee F095.valid n0197
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,764,768,27,28⟩ State.av091 141984563 := PieceCheck.cutT 2 (by decide) 55 n0190 n0196
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,764,768,27,28⟩ State.av087 139425834 := PieceCheck.fee F091.valid n0189
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,380,384,27,28⟩ State.av087 139425834 := PieceCheck.cutY 2 (by decide) 764 n0182 n0188
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,380,384,27,28⟩ State.av085 137362972 := PieceCheck.fee F087.valid n0181
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,190,192,27,28⟩ State.av085 137362972 := PieceCheck.cutX 2 (by decide) 438 n0176 n0180
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,190,192,27,28⟩ State.av076 130024743 := PieceCheck.fee F085.valid n0175
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,190,192,13,14⟩ State.av076 130024743 := PieceCheck.cutT 2 (by decide) 27 n0157 n0174
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,190,192,13,14⟩ State.av065 123311386 := PieceCheck.fee F076.valid n0156
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,94,96,13,14⟩ State.av065 123311386 := PieceCheck.cutY 2 (by decide) 190 n0134 n0155
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,94,96,13,14⟩ State.av053 115160515 := PieceCheck.fee F065.valid n0133
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨20,16,54,55,47,48,13,14⟩ State.av053 115160515 := PieceCheck.cutX 2 (by decide) 109 n0110 n0132
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨20,16,54,55,47,48,13,14⟩ State.av024 105980175 := PieceCheck.fee F053.valid n0109
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨20,8,54,55,47,48,6,7⟩ State.av024 105980175 := PieceCheck.cutT 2 (by decide) 13 n0051 n0108
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨20,8,54,55,47,48,6,7⟩ State.av023 90292955 := PieceCheck.fee F024.valid n0050
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,188,190,28,29⟩ State.av101 138308961 := L052.paid State.av101
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,188,190,28,29⟩ State.av100 135933441 := PieceCheck.fee F101.valid n0210
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,188,190,29,30⟩ State.av102 138048467 := L053.paid State.av102
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,188,190,29,30⟩ State.av100 135933441 := PieceCheck.fee F102.valid n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,188,190,14,15⟩ State.av100 135933441 := PieceCheck.cutT 2 (by decide) 29 n0209 n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,188,190,14,15⟩ State.av099 122032419 := PieceCheck.fee F100.valid n0208
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,188,190,30,31⟩ State.av104 136586185 := L054.paid State.av104
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,188,190,30,31⟩ State.av103 131355071 := PieceCheck.fee F104.valid n0216
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,188,190,31,32⟩ State.av105 137578345 := L055.paid State.av105
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,188,190,31,32⟩ State.av103 131355071 := PieceCheck.fee F105.valid n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,188,190,15,16⟩ State.av103 131355071 := PieceCheck.cutT 2 (by decide) 31 n0215 n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,188,190,15,16⟩ State.av099 122032419 := PieceCheck.fee F103.valid n0214
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨80,8,216,218,188,190,7,8⟩ State.av099 122032419 := PieceCheck.cutT 2 (by decide) 15 n0207 n0213
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨80,8,216,218,188,190,7,8⟩ State.av098 116341916 := PieceCheck.fee F099.valid n0206
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,376,380,28,29⟩ State.av109 139137909 := L056.paid State.av109
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,376,380,28,29⟩ State.av108 135368493 := PieceCheck.fee F109.valid n0226
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨160,64,438,440,376,380,56,57⟩ State.av111 142429067 := L057.paid State.av111
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨160,64,438,440,376,380,56,57⟩ State.av110 139567031 := PieceCheck.fee F111.valid n0230
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨160,128,438,440,376,380,114,115⟩ State.av113 143350774 := L058.paid State.av113
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨160,128,438,440,376,380,114,115⟩ State.av112 142287041 := PieceCheck.fee F113.valid n0234
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,128,438,440,376,380,115,116⟩ State.av114 143350774 := L059.paid State.av114
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,128,438,440,376,380,115,116⟩ State.av112 142287041 := PieceCheck.fee F114.valid n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨160,64,438,440,376,380,57,58⟩ State.av112 142287041 := PieceCheck.cutT 2 (by decide) 115 n0233 n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨160,64,438,440,376,380,57,58⟩ State.av110 139567031 := PieceCheck.fee F112.valid n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,376,380,28,29⟩ State.av110 139567031 := PieceCheck.cutT 2 (by decide) 57 n0229 n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,376,380,28,29⟩ State.av108 135368493 := PieceCheck.fee F110.valid n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,188,190,28,29⟩ State.av108 135368493 := PieceCheck.cutX 2 (by decide) 438 n0225 n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,188,190,28,29⟩ State.av107 128018908 := PieceCheck.fee F108.valid n0224
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,376,380,29,30⟩ State.av116 138996599 := L060.paid State.av116
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,376,380,29,30⟩ State.av115 135197189 := PieceCheck.fee F116.valid n0240
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,752,756,29,30⟩ State.av118 141944682 := L061.paid State.av118
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,752,756,29,30⟩ State.av117 139314834 := PieceCheck.fee F118.valid n0244
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,756,760,58,59⟩ State.av120 144630365 := L062.paid State.av120
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,756,760,58,59⟩ State.av119 141222554 := PieceCheck.fee F120.valid n0248
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,756,760,59,60⟩ State.av121 145065095 := L063.paid State.av121
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,756,760,59,60⟩ State.av119 141222554 := PieceCheck.fee F121.valid n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,756,760,29,30⟩ State.av119 141222554 := PieceCheck.cutT 2 (by decide) 59 n0247 n0249
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,756,760,29,30⟩ State.av117 139314834 := PieceCheck.fee F119.valid n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,376,380,29,30⟩ State.av117 139314834 := PieceCheck.cutY 2 (by decide) 756 n0243 n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,376,380,29,30⟩ State.av115 135197189 := PieceCheck.fee F117.valid n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,188,190,29,30⟩ State.av115 135197189 := PieceCheck.cutX 2 (by decide) 438 n0239 n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,188,190,29,30⟩ State.av107 128018908 := PieceCheck.fee F115.valid n0238
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,188,190,14,15⟩ State.av107 128018908 := PieceCheck.cutT 2 (by decide) 29 n0223 n0237
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,188,190,14,15⟩ State.av106 123855520 := PieceCheck.fee F107.valid n0222
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨160,64,436,438,376,380,60,61⟩ State.av125 140680186 := L064.paid State.av125
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨160,64,436,438,376,380,60,61⟩ State.av124 139404025 := PieceCheck.fee F125.valid n0258
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨160,64,436,438,376,380,61,62⟩ State.av126 141521337 := L065.paid State.av126
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨160,64,436,438,376,380,61,62⟩ State.av124 139404025 := PieceCheck.fee F126.valid n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,376,380,30,31⟩ State.av124 139404025 := PieceCheck.cutT 2 (by decide) 61 n0257 n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,376,380,30,31⟩ State.av123 132242435 := PieceCheck.fee F124.valid n0256
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,752,756,31,32⟩ State.av128 138794629 := L066.paid State.av128
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,752,756,31,32⟩ State.av127 133910892 := PieceCheck.fee F128.valid n0264
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,64,872,876,756,760,62,63⟩ State.av130 142268374 := L067.paid State.av130
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,64,872,876,756,760,62,63⟩ State.av129 137384637 := PieceCheck.fee F130.valid n0268
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,128,872,876,756,760,126,127⟩ State.av132 142086512 := L068.paid State.av132
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,128,872,876,756,760,126,127⟩ State.av131 140671833 := PieceCheck.fee F132.valid n0272
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,128,872,876,756,760,127,128⟩ State.av133 142086512 := L069.paid State.av133
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,128,872,876,756,760,127,128⟩ State.av131 140671833 := PieceCheck.fee F133.valid n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,64,872,876,756,760,63,64⟩ State.av131 140671833 := PieceCheck.cutT 2 (by decide) 127 n0271 n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,64,872,876,756,760,63,64⟩ State.av129 137384637 := PieceCheck.fee F131.valid n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,756,760,31,32⟩ State.av129 137384637 := PieceCheck.cutT 2 (by decide) 63 n0267 n0269
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,756,760,31,32⟩ State.av127 133910892 := PieceCheck.fee F129.valid n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,376,380,31,32⟩ State.av127 133910892 := PieceCheck.cutY 2 (by decide) 756 n0263 n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,376,380,31,32⟩ State.av123 132242435 := PieceCheck.fee F127.valid n0262
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨160,16,436,438,376,380,15,16⟩ State.av123 132242435 := PieceCheck.cutT 2 (by decide) 31 n0255 n0261
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨160,16,436,438,376,380,15,16⟩ State.av122 130804460 := PieceCheck.fee F123.valid n0254
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,752,756,30,31⟩ State.av136 143483113 := L070.paid State.av136
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,752,756,30,31⟩ State.av135 136031123 := PieceCheck.fee F136.valid n0280
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,756,760,60,61⟩ State.av138 145128770 := L071.paid State.av138
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,756,760,60,61⟩ State.av137 139277076 := PieceCheck.fee F138.valid n0284
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1756,1512,1520,61,62⟩ State.av140 144699587 := L072.paid State.av140
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1756,1512,1520,61,62⟩ State.av139 141896045 := PieceCheck.fee F140.valid n0288
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,128,1756,1760,1512,1520,122,123⟩ State.av142 144928660 := L073.paid State.av142
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,128,1756,1760,1512,1520,122,123⟩ State.av141 143513981 := PieceCheck.fee F142.valid n0292
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,128,1756,1760,1512,1520,123,124⟩ State.av143 144789847 := L074.paid State.av143
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,128,1756,1760,1512,1520,123,124⟩ State.av141 143513981 := PieceCheck.fee F143.valid n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,64,1756,1760,1512,1520,61,62⟩ State.av141 143513981 := PieceCheck.cutT 2 (by decide) 123 n0291 n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,1756,1760,1512,1520,61,62⟩ State.av139 141896045 := PieceCheck.fee F141.valid n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,756,760,61,62⟩ State.av139 141896045 := PieceCheck.cutX 2 (by decide) 1756 n0287 n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,756,760,61,62⟩ State.av137 139277076 := PieceCheck.fee F139.valid n0286
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,756,760,30,31⟩ State.av137 139277076 := PieceCheck.cutT 2 (by decide) 61 n0283 n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,756,760,30,31⟩ State.av135 136031123 := PieceCheck.fee F137.valid n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,376,380,30,31⟩ State.av135 136031123 := PieceCheck.cutY 2 (by decide) 756 n0279 n0281
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,376,380,30,31⟩ State.av134 131486117 := PieceCheck.fee F135.valid n0278
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,752,756,62,63⟩ State.av146 144331241 := L075.paid State.av146
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,752,756,62,63⟩ State.av145 139961584 := PieceCheck.fee F146.valid n0300
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,128,876,880,752,756,126,127⟩ State.av148 143842243 := L076.paid State.av148
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,128,876,880,752,756,126,127⟩ State.av147 142427564 := PieceCheck.fee F148.valid n0304
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,128,876,880,752,756,127,128⟩ State.av149 143842243 := L077.paid State.av149
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,128,876,880,752,756,127,128⟩ State.av147 142427564 := PieceCheck.fee F149.valid n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,752,756,63,64⟩ State.av147 142427564 := PieceCheck.cutT 2 (by decide) 127 n0303 n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,752,756,63,64⟩ State.av145 139961584 := PieceCheck.fee F147.valid n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,752,756,31,32⟩ State.av145 139961584 := PieceCheck.cutT 2 (by decide) 63 n0299 n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,752,756,31,32⟩ State.av144 136846964 := PieceCheck.fee F145.valid n0298
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1756,1512,1520,62,63⟩ State.av152 143566980 := L078.paid State.av152
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1756,1512,1520,62,63⟩ State.av151 141121083 := PieceCheck.fee F152.valid n0312
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,128,1756,1760,1512,1520,124,125⟩ State.av154 144486606 := L079.paid State.av154
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,128,1756,1760,1512,1520,124,125⟩ State.av153 142739019 := PieceCheck.fee F154.valid n0316
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,128,1756,1760,1512,1520,125,126⟩ State.av155 144115781 := L080.paid State.av155
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,128,1756,1760,1512,1520,125,126⟩ State.av153 142739019 := PieceCheck.fee F155.valid n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,64,1756,1760,1512,1520,62,63⟩ State.av153 142739019 := PieceCheck.cutT 2 (by decide) 125 n0315 n0317
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,64,1756,1760,1512,1520,62,63⟩ State.av151 141121083 := PieceCheck.fee F153.valid n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,756,760,62,63⟩ State.av151 141121083 := PieceCheck.cutX 2 (by decide) 1756 n0311 n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,756,760,62,63⟩ State.av150 138715013 := PieceCheck.fee F151.valid n0310
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,128,1752,1760,1512,1516,126,127⟩ State.av158 143555032 := L081.paid State.av158
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,128,1752,1760,1512,1516,126,127⟩ State.av157 142113119 := PieceCheck.fee F158.valid n0324
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,128,1752,1760,1512,1516,127,128⟩ State.av159 143019282 := L082.paid State.av159
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,128,1752,1760,1512,1516,127,128⟩ State.av157 142113119 := PieceCheck.fee F159.valid n0326
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1760,1512,1516,63,64⟩ State.av157 142113119 := PieceCheck.cutT 2 (by decide) 127 n0323 n0325
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1760,1512,1516,63,64⟩ State.av156 140554975 := PieceCheck.fee F157.valid n0322
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,128,1752,1760,1516,1520,126,127⟩ State.av161 142485940 := L083.paid State.av161
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,128,1752,1760,1516,1520,126,127⟩ State.av160 141109178 := PieceCheck.fee F161.valid n0330
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,128,1752,1760,1516,1520,127,128⟩ State.av162 142485940 := L084.paid State.av162
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,128,1752,1760,1516,1520,127,128⟩ State.av160 141109178 := PieceCheck.fee F162.valid n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1760,1516,1520,63,64⟩ State.av160 141109178 := PieceCheck.cutT 2 (by decide) 127 n0329 n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1760,1516,1520,63,64⟩ State.av156 140554975 := PieceCheck.fee F160.valid n0328
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,756,760,63,64⟩ State.av156 140554975 := PieceCheck.cutY 2 (by decide) 1516 n0321 n0327
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,756,760,63,64⟩ State.av150 138715013 := PieceCheck.fee F156.valid n0320
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,756,760,31,32⟩ State.av150 138715013 := PieceCheck.cutT 2 (by decide) 63 n0309 n0319
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,756,760,31,32⟩ State.av144 136846964 := PieceCheck.fee F150.valid n0308
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,376,380,31,32⟩ State.av144 136846964 := PieceCheck.cutY 2 (by decide) 756 n0297 n0307
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,376,380,31,32⟩ State.av134 131486117 := PieceCheck.fee F144.valid n0296
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,16,438,440,376,380,15,16⟩ State.av134 131486117 := PieceCheck.cutT 2 (by decide) 31 n0277 n0295
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨160,16,438,440,376,380,15,16⟩ State.av122 130804460 := PieceCheck.fee F134.valid n0276
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,188,190,15,16⟩ State.av122 130804460 := PieceCheck.cutX 2 (by decide) 438 n0253 n0275
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,188,190,15,16⟩ State.av106 123855520 := PieceCheck.fee F122.valid n0252
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨80,8,218,220,188,190,7,8⟩ State.av106 123855520 := PieceCheck.cutT 2 (by decide) 15 n0221 n0251
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨80,8,218,220,188,190,7,8⟩ State.av098 116341916 := PieceCheck.fee F106.valid n0220
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨40,8,108,110,94,95,7,8⟩ State.av098 116341916 := PieceCheck.cutX 2 (by decide) 218 n0205 n0219
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨40,8,108,110,94,95,7,8⟩ State.av097 107863959 := PieceCheck.fee F098.valid n0204
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨80,64,216,218,190,192,56,57⟩ State.av167 138619681 := L085.paid State.av167
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨80,64,216,218,190,192,56,57⟩ State.av166 137921914 := PieceCheck.fee F167.valid n0342
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨80,64,216,218,190,192,57,58⟩ State.av168 139362951 := L086.paid State.av168
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨80,64,216,218,190,192,57,58⟩ State.av166 137921914 := PieceCheck.fee F168.valid n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,190,192,28,29⟩ State.av166 137921914 := PieceCheck.cutT 2 (by decide) 57 n0341 n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,190,192,28,29⟩ State.av165 125665756 := PieceCheck.fee F166.valid n0340
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,380,384,29,30⟩ State.av170 138075549 := L087.paid State.av170
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,380,384,29,30⟩ State.av169 136190617 := PieceCheck.fee F170.valid n0348
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨160,64,434,436,380,384,58,59⟩ State.av171 140912173 := L088.paid State.av171
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨160,64,434,436,380,384,59,60⟩ State.av172 141674254 := L089.paid State.av172
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨160,64,434,436,380,384,59,60⟩ State.av171 140912173 := PieceCheck.fee F172.valid n0353
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,380,384,29,30⟩ State.av171 140912173 := PieceCheck.cutT 2 (by decide) 59 n0351 n0352
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,380,384,29,30⟩ State.av169 136190617 := PieceCheck.fee F171.valid n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,190,192,29,30⟩ State.av169 136190617 := PieceCheck.cutX 2 (by decide) 434 n0347 n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,190,192,29,30⟩ State.av165 125665756 := PieceCheck.fee F169.valid n0346
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,190,192,14,15⟩ State.av165 125665756 := PieceCheck.cutT 2 (by decide) 29 n0339 n0345
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,190,192,14,15⟩ State.av164 119673196 := PieceCheck.fee F165.valid n0338
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,760,764,28,29⟩ State.av176 140622322 := L090.paid State.av176
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,760,764,28,29⟩ State.av175 139056207 := PieceCheck.fee F176.valid n0361
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,64,872,876,764,768,56,57⟩ State.av178 142784945 := L091.paid State.av178
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,64,872,876,764,768,56,57⟩ State.av177 141980911 := PieceCheck.fee F178.valid n0365
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,64,872,876,764,768,57,58⟩ State.av179 143223478 := L092.paid State.av179
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,64,872,876,764,768,57,58⟩ State.av177 141980911 := PieceCheck.fee F179.valid n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,764,768,28,29⟩ State.av177 141980911 := PieceCheck.cutT 2 (by decide) 57 n0364 n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,764,768,28,29⟩ State.av175 139056207 := PieceCheck.fee F177.valid n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,380,384,28,29⟩ State.av175 139056207 := PieceCheck.cutY 2 (by decide) 764 n0360 n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,380,384,28,29⟩ State.av174 133511004 := PieceCheck.fee F175.valid n0359
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,760,764,56,57⟩ State.av182 144883375 := L093.paid State.av182
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,760,764,56,57⟩ State.av181 141486896 := PieceCheck.fee F182.valid n0373
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,128,876,880,760,764,114,115⟩ State.av184 145120097 := L094.paid State.av184
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,128,876,880,760,764,114,115⟩ State.av183 144358016 := PieceCheck.fee F184.valid n0377
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,128,876,880,760,764,115,116⟩ State.av185 145340855 := L095.paid State.av185
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,128,876,880,760,764,115,116⟩ State.av183 144358016 := PieceCheck.fee F185.valid n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,760,764,57,58⟩ State.av183 144358016 := PieceCheck.cutT 2 (by decide) 115 n0376 n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,760,764,57,58⟩ State.av181 141486896 := PieceCheck.fee F183.valid n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,760,764,28,29⟩ State.av181 141486896 := PieceCheck.cutT 2 (by decide) 57 n0372 n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,760,764,28,29⟩ State.av180 136920586 := PieceCheck.fee F181.valid n0371
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,128,876,880,764,768,112,113⟩ State.av188 145518075 := L096.paid State.av188
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,128,876,880,764,768,112,113⟩ State.av187 144714041 := PieceCheck.fee F188.valid n0385
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,128,876,880,764,768,113,114⟩ State.av189 145577889 := L097.paid State.av189
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,128,876,880,764,768,113,114⟩ State.av187 144714041 := PieceCheck.fee F189.valid n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,764,768,56,57⟩ State.av187 144714041 := PieceCheck.cutT 2 (by decide) 113 n0384 n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,764,768,56,57⟩ State.av186 139983347 := PieceCheck.fee F187.valid n0383
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1760,1528,1532,57,58⟩ State.av191 144785867 := L098.paid State.av191
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1760,1528,1532,57,58⟩ State.av190 141982325 := PieceCheck.fee F191.valid n0391
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,128,1752,1760,1532,1536,114,115⟩ State.av193 144169847 := L099.paid State.av193
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,128,1752,1760,1532,1536,114,115⟩ State.av192 142755168 := PieceCheck.fee F193.valid n0395
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,128,1752,1760,1532,1536,115,116⟩ State.av192 142755168 := L100.paid State.av192
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1760,1532,1536,57,58⟩ State.av192 142755168 := PieceCheck.cutT 2 (by decide) 115 n0394 n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1760,1532,1536,57,58⟩ State.av190 141982325 := PieceCheck.fee F192.valid n0393
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,764,768,57,58⟩ State.av190 141982325 := PieceCheck.cutY 2 (by decide) 1532 n0390 n0392
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,764,768,57,58⟩ State.av186 139983347 := PieceCheck.fee F190.valid n0389
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,764,768,28,29⟩ State.av186 139983347 := PieceCheck.cutT 2 (by decide) 57 n0382 n0388
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,764,768,28,29⟩ State.av180 136920586 := PieceCheck.fee F186.valid n0381
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,380,384,28,29⟩ State.av180 136920586 := PieceCheck.cutY 2 (by decide) 764 n0370 n0380
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,380,384,28,29⟩ State.av174 133511004 := PieceCheck.fee F180.valid n0369
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,190,192,28,29⟩ State.av174 133511004 := PieceCheck.cutX 2 (by decide) 438 n0358 n0368
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,190,192,28,29⟩ State.av173 130411810 := PieceCheck.fee F174.valid n0357
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,64,872,876,760,764,58,59⟩ State.av197 142447952 := L101.paid State.av197
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,64,872,876,760,764,58,59⟩ State.av196 141685871 := PieceCheck.fee F197.valid n0404
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,64,872,876,760,764,59,60⟩ State.av198 142704272 := L102.paid State.av198
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,64,872,876,760,764,59,60⟩ State.av196 141685871 := PieceCheck.fee F198.valid n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,760,764,29,30⟩ State.av196 141685871 := PieceCheck.cutT 2 (by decide) 59 n0403 n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,760,764,29,30⟩ State.av195 136012960 := PieceCheck.fee F196.valid n0402
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,64,872,876,764,768,58,59⟩ State.av200 143458239 := L103.paid State.av200
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,64,872,876,764,768,58,59⟩ State.av199 138489075 := PieceCheck.fee F200.valid n0410
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,128,872,876,764,768,118,119⟩ State.av202 143584826 := L104.paid State.av202
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,128,872,876,764,768,118,119⟩ State.av201 140410459 := PieceCheck.fee F202.valid n0414
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,128,872,876,764,768,119,120⟩ State.av203 143445220 := L105.paid State.av203
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,128,872,876,764,768,119,120⟩ State.av201 140410459 := PieceCheck.fee F203.valid n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,64,872,876,764,768,59,60⟩ State.av201 140410459 := PieceCheck.cutT 2 (by decide) 119 n0413 n0415
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,64,872,876,764,768,59,60⟩ State.av199 138489075 := PieceCheck.fee F201.valid n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,764,768,29,30⟩ State.av199 138489075 := PieceCheck.cutT 2 (by decide) 59 n0409 n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,764,768,29,30⟩ State.av195 136012960 := PieceCheck.fee F199.valid n0408
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,380,384,29,30⟩ State.av195 136012960 := PieceCheck.cutY 2 (by decide) 764 n0401 n0407
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,380,384,29,30⟩ State.av194 133541260 := PieceCheck.fee F195.valid n0400
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,128,876,880,760,764,116,117⟩ State.av207 145631946 := L106.paid State.av207
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,128,876,880,760,764,116,117⟩ State.av206 144827912 := PieceCheck.fee F207.valid n0424
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,128,876,880,760,764,117,118⟩ State.av208 145631946 := L107.paid State.av208
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,128,876,880,760,764,117,118⟩ State.av206 144827912 := PieceCheck.fee F208.valid n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,760,764,58,59⟩ State.av206 144827912 := PieceCheck.cutT 2 (by decide) 117 n0423 n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,760,764,58,59⟩ State.av205 138208097 := PieceCheck.fee F206.valid n0422
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,128,876,880,760,764,118,119⟩ State.av210 145845070 := L108.paid State.av210
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,128,876,880,760,764,118,119⟩ State.av209 140780156 := PieceCheck.fee F210.valid n0430
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,128,1752,1756,1520,1528,119,120⟩ State.av212 144824962 := L109.paid State.av212
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,128,1752,1756,1520,1528,119,120⟩ State.av211 143410283 := PieceCheck.fee F212.valid n0434
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,128,1756,1760,1520,1528,119,120⟩ State.av213 144159889 := L110.paid State.av213
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,128,1756,1760,1520,1528,119,120⟩ State.av211 143410283 := PieceCheck.fee F213.valid n0436
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,128,876,880,760,764,119,120⟩ State.av211 143410283 := PieceCheck.cutX 2 (by decide) 1756 n0433 n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,128,876,880,760,764,119,120⟩ State.av209 140780156 := PieceCheck.fee F211.valid n0432
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,760,764,59,60⟩ State.av209 140780156 := PieceCheck.cutT 2 (by decide) 119 n0429 n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,760,764,59,60⟩ State.av205 138208097 := PieceCheck.fee F209.valid n0428
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,760,764,29,30⟩ State.av205 138208097 := PieceCheck.cutT 2 (by decide) 59 n0421 n0427
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,760,764,29,30⟩ State.av204 137006021 := PieceCheck.fee F205.valid n0420
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,64,3504,3516,3056,3072,58,59⟩ State.av216 143218897 := L111.paid State.av216
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,64,3504,3516,3056,3072,58,59⟩ State.av215 142032962 := PieceCheck.fee F216.valid n0442
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,64,3516,3520,3056,3072,58,59⟩ State.av217 143246552 := L112.paid State.av217
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨1280,64,3516,3520,3056,3072,58,59⟩ State.av215 142032962 := PieceCheck.fee F217.valid n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,764,768,58,59⟩ State.av215 142032962 := PieceCheck.cutX 4 (by decide) 3516 n0441 n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,764,768,58,59⟩ State.av214 139851574 := PieceCheck.fee F215.valid n0440
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1756,1528,1536,59,60⟩ State.av219 142655775 := L113.paid State.av219
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1756,1528,1536,59,60⟩ State.av218 141529771 := PieceCheck.fee F219.valid n0448
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,64,1756,1760,1528,1536,59,60⟩ State.av220 142723614 := L114.paid State.av220
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,64,1756,1760,1528,1536,59,60⟩ State.av218 141529771 := PieceCheck.fee F220.valid n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,764,768,59,60⟩ State.av218 141529771 := PieceCheck.cutX 2 (by decide) 1756 n0447 n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,764,768,59,60⟩ State.av214 139851574 := PieceCheck.fee F218.valid n0446
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,764,768,29,30⟩ State.av214 139851574 := PieceCheck.cutT 2 (by decide) 59 n0439 n0445
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,764,768,29,30⟩ State.av204 137006021 := PieceCheck.fee F214.valid n0438
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,380,384,29,30⟩ State.av204 137006021 := PieceCheck.cutY 2 (by decide) 764 n0419 n0437
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,380,384,29,30⟩ State.av194 133541260 := PieceCheck.fee F204.valid n0418
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,190,192,29,30⟩ State.av194 133541260 := PieceCheck.cutX 2 (by decide) 438 n0399 n0417
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,190,192,29,30⟩ State.av173 130411810 := PieceCheck.fee F194.valid n0398
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,190,192,14,15⟩ State.av173 130411810 := PieceCheck.cutT 2 (by decide) 29 n0356 n0397
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,190,192,14,15⟩ State.av164 119673196 := PieceCheck.fee F173.valid n0355
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨40,16,108,110,95,96,14,15⟩ State.av164 119673196 := PieceCheck.cutX 2 (by decide) 218 n0337 n0354
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨40,16,108,110,95,96,14,15⟩ State.av163 112755430 := PieceCheck.fee F164.valid n0336
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,380,384,30,31⟩ State.av224 140286526 := L115.paid State.av224
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,380,384,30,31⟩ State.av223 134037475 := PieceCheck.fee F224.valid n0458
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,760,764,30,31⟩ State.av226 140469175 := L116.paid State.av226
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,760,764,30,31⟩ State.av225 137665633 := PieceCheck.fee F226.valid n0462
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,764,768,60,61⟩ State.av228 143387691 := L117.paid State.av228
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,764,768,60,61⟩ State.av227 140584149 := PieceCheck.fee F228.valid n0466
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,128,868,872,764,768,122,123⟩ State.av230 143033343 := L118.paid State.av230
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,128,868,872,764,768,122,123⟩ State.av229 141618664 := PieceCheck.fee F230.valid n0470
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,128,868,872,764,768,123,124⟩ State.av231 142380745 := L119.paid State.av231
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,128,868,872,764,768,123,124⟩ State.av229 141618664 := PieceCheck.fee F231.valid n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,764,768,61,62⟩ State.av229 141618664 := PieceCheck.cutT 2 (by decide) 123 n0469 n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,764,768,61,62⟩ State.av227 140584149 := PieceCheck.fee F229.valid n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,764,768,30,31⟩ State.av227 140584149 := PieceCheck.cutT 2 (by decide) 61 n0465 n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,764,768,30,31⟩ State.av225 137665633 := PieceCheck.fee F227.valid n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,380,384,30,31⟩ State.av225 137665633 := PieceCheck.cutY 2 (by decide) 764 n0461 n0463
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,380,384,30,31⟩ State.av223 134037475 := PieceCheck.fee F225.valid n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,190,192,30,31⟩ State.av223 134037475 := PieceCheck.cutX 2 (by decide) 434 n0457 n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,190,192,30,31⟩ State.av222 129051683 := PieceCheck.fee F223.valid n0456
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,760,764,31,32⟩ State.av234 138475674 := L120.paid State.av234
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,760,764,31,32⟩ State.av233 137060995 := PieceCheck.fee F234.valid n0478
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,764,768,62,63⟩ State.av236 142726188 := L121.paid State.av236
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,764,768,62,63⟩ State.av235 141311509 := PieceCheck.fee F236.valid n0482
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,764,768,63,64⟩ State.av237 142444415 := L122.paid State.av237
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,764,768,63,64⟩ State.av235 141311509 := PieceCheck.fee F237.valid n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,764,768,31,32⟩ State.av235 141311509 := PieceCheck.cutT 2 (by decide) 63 n0481 n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,764,768,31,32⟩ State.av233 137060995 := PieceCheck.fee F235.valid n0480
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,380,384,31,32⟩ State.av233 137060995 := PieceCheck.cutY 2 (by decide) 764 n0477 n0479
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,380,384,31,32⟩ State.av232 133749847 := PieceCheck.fee F233.valid n0476
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,760,764,62,63⟩ State.av240 141638128 := L123.paid State.av240
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,760,764,62,63⟩ State.av239 140223449 := PieceCheck.fee F240.valid n0490
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,760,764,63,64⟩ State.av241 141997762 := L124.paid State.av241
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,760,764,63,64⟩ State.av239 140223449 := PieceCheck.fee F241.valid n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,760,764,31,32⟩ State.av239 140223449 := PieceCheck.cutT 2 (by decide) 63 n0489 n0491
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,760,764,31,32⟩ State.av238 138253812 := PieceCheck.fee F239.valid n0488
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,128,868,872,764,768,124,125⟩ State.av244 142209653 := L125.paid State.av244
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,128,868,872,764,768,124,125⟩ State.av243 141513578 := PieceCheck.fee F244.valid n0498
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,128,868,872,764,768,125,126⟩ State.av245 142209653 := L126.paid State.av245
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,128,868,872,764,768,125,126⟩ State.av243 141513578 := PieceCheck.fee F245.valid n0500
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,764,768,62,63⟩ State.av243 141513578 := PieceCheck.cutT 2 (by decide) 125 n0497 n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,764,768,62,63⟩ State.av242 140559531 := PieceCheck.fee F243.valid n0496
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,764,768,63,64⟩ State.av246 141947579 := L127.paid State.av246
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,764,768,63,64⟩ State.av242 140559531 := PieceCheck.fee F246.valid n0502
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,764,768,31,32⟩ State.av242 140559531 := PieceCheck.cutT 2 (by decide) 63 n0495 n0501
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,764,768,31,32⟩ State.av238 138253812 := PieceCheck.fee F242.valid n0494
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,380,384,31,32⟩ State.av238 138253812 := PieceCheck.cutY 2 (by decide) 764 n0487 n0493
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,380,384,31,32⟩ State.av232 133749847 := PieceCheck.fee F238.valid n0486
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,190,192,31,32⟩ State.av232 133749847 := PieceCheck.cutX 2 (by decide) 434 n0475 n0485
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,190,192,31,32⟩ State.av222 129051683 := PieceCheck.fee F232.valid n0474
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,190,192,15,16⟩ State.av222 129051683 := PieceCheck.cutT 2 (by decide) 31 n0455 n0473
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,190,192,15,16⟩ State.av221 124417429 := PieceCheck.fee F222.valid n0454
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,64,872,876,760,764,60,61⟩ State.av251 143057370 := L128.paid State.av251
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,64,872,876,760,764,60,61⟩ State.av250 137839118 := PieceCheck.fee F251.valid n0512
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1752,1520,1524,61,62⟩ State.av253 143467144 := L129.paid State.av253
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1752,1520,1524,61,62⟩ State.av252 139859568 := PieceCheck.fee F253.valid n0516
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,128,1744,1752,1524,1528,122,123⟩ State.av255 143762146 := L130.paid State.av255
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,128,1744,1752,1524,1528,122,123⟩ State.av254 140958604 := PieceCheck.fee F255.valid n0520
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,128,1744,1752,1524,1528,123,124⟩ State.av256 142916832 := L131.paid State.av256
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,128,1744,1752,1524,1528,123,124⟩ State.av254 140958604 := PieceCheck.fee F256.valid n0522
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1752,1524,1528,61,62⟩ State.av254 140958604 := PieceCheck.cutT 2 (by decide) 123 n0519 n0521
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1752,1524,1528,61,62⟩ State.av252 139859568 := PieceCheck.fee F254.valid n0518
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,64,872,876,760,764,61,62⟩ State.av252 139859568 := PieceCheck.cutY 2 (by decide) 1524 n0515 n0517
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,64,872,876,760,764,61,62⟩ State.av250 137839118 := PieceCheck.fee F252.valid n0514
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,760,764,30,31⟩ State.av250 137839118 := PieceCheck.cutT 2 (by decide) 61 n0511 n0513
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,760,764,30,31⟩ State.av249 136639247 := PieceCheck.fee F250.valid n0510
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,128,872,876,764,768,120,121⟩ State.av259 142188763 := L132.paid State.av259
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,128,872,876,764,768,120,121⟩ State.av258 140812001 := PieceCheck.fee F259.valid n0528
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,128,872,876,764,768,121,122⟩ State.av260 142188763 := L133.paid State.av260
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,128,872,876,764,768,121,122⟩ State.av258 140812001 := PieceCheck.fee F260.valid n0530
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,64,872,876,764,768,60,61⟩ State.av258 140812001 := PieceCheck.cutT 2 (by decide) 121 n0527 n0529
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨320,64,872,876,764,768,60,61⟩ State.av257 139078901 := PieceCheck.fee F258.valid n0526
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,64,872,876,764,768,61,62⟩ State.av261 141786868 := L134.paid State.av261
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,64,872,876,764,768,61,62⟩ State.av257 139078901 := PieceCheck.fee F261.valid n0532
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,764,768,30,31⟩ State.av257 139078901 := PieceCheck.cutT 2 (by decide) 61 n0525 n0531
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,764,768,30,31⟩ State.av249 136639247 := PieceCheck.fee F257.valid n0524
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,380,384,30,31⟩ State.av249 136639247 := PieceCheck.cutY 2 (by decide) 764 n0509 n0523
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,380,384,30,31⟩ State.av248 134982378 := PieceCheck.fee F249.valid n0508
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,128,1752,1760,1520,1524,120,121⟩ State.av266 145547123 := L135.paid State.av266
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨640,128,1752,1760,1520,1524,120,121⟩ State.av265 142743581 := PieceCheck.fee F266.valid n0542
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,128,1752,1760,1520,1524,121,122⟩ State.av267 143668489 := L136.paid State.av267
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,128,1752,1760,1520,1524,121,122⟩ State.av265 142743581 := PieceCheck.fee F267.valid n0544
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1760,1520,1524,60,61⟩ State.av265 142743581 := PieceCheck.cutT 2 (by decide) 121 n0541 n0543
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1760,1520,1524,60,61⟩ State.av264 142278309 := PieceCheck.fee F265.valid n0540
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1760,1524,1528,60,61⟩ State.av268 143151276 := L137.paid State.av268
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1760,1524,1528,60,61⟩ State.av264 142278309 := PieceCheck.fee F268.valid n0546
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,760,764,60,61⟩ State.av264 142278309 := PieceCheck.cutY 2 (by decide) 1524 n0539 n0545
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,760,764,60,61⟩ State.av263 137923921 := PieceCheck.fee F264.valid n0538
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨640,128,1752,1756,1520,1528,122,123⟩ State.av271 143248107 := L138.paid State.av271
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,128,1752,1756,1520,1528,122,123⟩ State.av270 142770337 := PieceCheck.fee F271.valid n0552
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,128,1756,1760,1520,1528,122,123⟩ State.av272 143519943 := L139.paid State.av272
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,128,1756,1760,1520,1528,122,123⟩ State.av270 142770337 := PieceCheck.fee F272.valid n0554
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨320,128,876,880,760,764,122,123⟩ State.av270 142770337 := PieceCheck.cutX 2 (by decide) 1756 n0551 n0553
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,128,876,880,760,764,122,123⟩ State.av269 141310482 := PieceCheck.fee F270.valid n0550
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨320,128,876,880,760,764,123,124⟩ State.av273 142894726 := L140.paid State.av273
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨320,128,876,880,760,764,123,124⟩ State.av269 141310482 := PieceCheck.fee F273.valid n0556
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,760,764,61,62⟩ State.av269 141310482 := PieceCheck.cutT 2 (by decide) 123 n0549 n0555
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,760,764,61,62⟩ State.av263 137923921 := PieceCheck.fee F269.valid n0548
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,760,764,30,31⟩ State.av263 137923921 := PieceCheck.cutT 2 (by decide) 61 n0537 n0547
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,760,764,30,31⟩ State.av262 136863755 := PieceCheck.fee F263.valid n0536
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,128,1752,1756,1528,1536,120,121⟩ State.av276 142286712 := L141.paid State.av276
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,128,1752,1756,1528,1536,120,121⟩ State.av275 141594739 := PieceCheck.fee F276.valid n0562
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨640,128,1756,1760,1528,1536,120,121⟩ State.av275 141594739 := L142.paid State.av275
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨320,128,876,880,764,768,120,121⟩ State.av275 141594739 := PieceCheck.cutX 2 (by decide) 1756 n0561 n0563
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨320,128,876,880,764,768,120,121⟩ State.av274 140489909 := PieceCheck.fee F275.valid n0560
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,128,876,880,764,768,121,124⟩ State.av277 141687557 := L143.paid State.av277
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,128,876,880,764,768,121,124⟩ State.av274 140489909 := PieceCheck.fee F277.valid n0565
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,764,768,30,31⟩ State.av274 140489909 := PieceCheck.cutT 4 (by decide) 121 n0559 n0564
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,764,768,30,31⟩ State.av262 136863755 := PieceCheck.fee F274.valid n0558
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,380,384,30,31⟩ State.av262 136863755 := PieceCheck.cutY 2 (by decide) 764 n0535 n0557
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,380,384,30,31⟩ State.av248 134982378 := PieceCheck.fee F262.valid n0534
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,190,192,30,31⟩ State.av248 134982378 := PieceCheck.cutX 2 (by decide) 438 n0507 n0533
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,190,192,30,31⟩ State.av247 132993954 := PieceCheck.fee F248.valid n0506
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1748,1520,1528,62,63⟩ State.av282 142267638 := L144.paid State.av282
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1748,1520,1528,62,63⟩ State.av281 139846937 := PieceCheck.fee F282.valid n0575
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,128,1744,1748,1520,1528,126,127⟩ State.av284 142179110 := L145.paid State.av284
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,128,1744,1748,1520,1528,126,127⟩ State.av283 141046204 := PieceCheck.fee F284.valid n0579
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,128,1744,1748,1520,1528,127,128⟩ State.av285 142143178 := L146.paid State.av285
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,128,1744,1748,1520,1528,127,128⟩ State.av283 141046204 := PieceCheck.fee F285.valid n0581
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1748,1520,1528,63,64⟩ State.av283 141046204 := PieceCheck.cutT 2 (by decide) 127 n0578 n0580
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1748,1520,1528,63,64⟩ State.av281 139846937 := PieceCheck.fee F283.valid n0577
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,32,1744,1748,1520,1528,31,32⟩ State.av281 139846937 := PieceCheck.cutT 2 (by decide) 63 n0574 n0576
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,32,1744,1748,1520,1528,31,32⟩ State.av280 138228378 := PieceCheck.fee F281.valid n0573
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨1280,64,3496,3504,3040,3048,62,63⟩ State.av288 142713567 := L147.paid State.av288
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨1280,64,3496,3504,3040,3048,62,63⟩ State.av287 140675325 := PieceCheck.fee F288.valid n0587
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨1280,64,3496,3504,3048,3056,62,63⟩ State.av289 142052087 := L148.paid State.av289
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨1280,64,3496,3504,3048,3056,62,63⟩ State.av287 140675325 := PieceCheck.fee F289.valid n0589
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,64,1748,1752,1520,1528,62,63⟩ State.av287 140675325 := PieceCheck.cutY 2 (by decide) 3048 n0586 n0588
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,64,1748,1752,1520,1528,62,63⟩ State.av286 138446310 := PieceCheck.fee F287.valid n0585
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨640,128,1748,1752,1520,1528,126,127⟩ State.av291 141779976 := L149.paid State.av291
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨640,128,1748,1752,1520,1528,126,127⟩ State.av290 140403214 := PieceCheck.fee F291.valid n0593
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨640,128,1748,1752,1520,1528,127,128⟩ State.av292 141779976 := L150.paid State.av292
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨640,128,1748,1752,1520,1528,127,128⟩ State.av290 140403214 := PieceCheck.fee F292.valid n0595
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,64,1748,1752,1520,1528,63,64⟩ State.av290 140403214 := PieceCheck.cutT 2 (by decide) 127 n0592 n0594
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨640,64,1748,1752,1520,1528,63,64⟩ State.av286 138446310 := PieceCheck.fee F290.valid n0591
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨640,32,1748,1752,1520,1528,31,32⟩ State.av286 138446310 := PieceCheck.cutT 2 (by decide) 63 n0584 n0590
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨640,32,1748,1752,1520,1528,31,32⟩ State.av280 138228378 := PieceCheck.fee F286.valid n0583
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,760,764,31,32⟩ State.av280 138228378 := PieceCheck.cutX 2 (by decide) 1748 n0572 n0582
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,760,764,31,32⟩ State.av279 136080455 := PieceCheck.fee F280.valid n0571
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1756,1520,1528,62,63⟩ State.av295 142612529 := L151.paid State.av295
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1756,1520,1528,62,63⟩ State.av294 141414224 := PieceCheck.fee F295.valid n0601
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨640,64,1756,1760,1520,1528,62,63⟩ State.av296 142163830 := L152.paid State.av296
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨640,64,1756,1760,1520,1528,62,63⟩ State.av294 141414224 := PieceCheck.fee F296.valid n0603
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,760,764,62,63⟩ State.av294 141414224 := PieceCheck.cutX 2 (by decide) 1756 n0600 n0602
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,760,764,62,63⟩ State.av293 139515574 := PieceCheck.fee F294.valid n0599
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,760,764,63,64⟩ State.av297 141558349 := L153.paid State.av297
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,760,764,63,64⟩ State.av293 139515574 := PieceCheck.fee F297.valid n0605
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,760,764,31,32⟩ State.av293 139515574 := PieceCheck.cutT 2 (by decide) 63 n0598 n0604
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,760,764,31,32⟩ State.av279 136080455 := PieceCheck.fee F293.valid n0597
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,380,382,31,32⟩ State.av279 136080455 := PieceCheck.cutX 2 (by decide) 876 n0570 n0596
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,380,382,31,32⟩ State.av278 135177989 := PieceCheck.fee F279.valid n0569
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,764,768,31,32⟩ State.av299 141545427 := L154.paid State.av299
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,764,768,31,32⟩ State.av298 138078321 := PieceCheck.fee F299.valid n0609
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,764,768,31,32⟩ State.av300 139473978 := L155.paid State.av300
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,764,768,31,32⟩ State.av298 138078321 := PieceCheck.fee F300.valid n0611
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,382,384,31,32⟩ State.av298 138078321 := PieceCheck.cutX 2 (by decide) 876 n0608 n0610
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,382,384,31,32⟩ State.av278 135177989 := PieceCheck.fee F298.valid n0607
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,190,192,31,32⟩ State.av278 135177989 := PieceCheck.cutY 2 (by decide) 382 n0568 n0606
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,190,192,31,32⟩ State.av247 132993954 := PieceCheck.fee F278.valid n0567
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,190,192,15,16⟩ State.av247 132993954 := PieceCheck.cutT 2 (by decide) 31 n0505 n0566
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,190,192,15,16⟩ State.av221 124417429 := PieceCheck.fee F247.valid n0504
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨40,16,108,110,95,96,15,16⟩ State.av221 124417429 := PieceCheck.cutX 2 (by decide) 218 n0453 n0503
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨40,16,108,110,95,96,15,16⟩ State.av163 112755430 := PieceCheck.fee F221.valid n0452
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨40,8,108,110,95,96,7,8⟩ State.av163 112755430 := PieceCheck.cutT 2 (by decide) 15 n0335 n0451
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨40,8,108,110,95,96,7,8⟩ State.av097 107863959 := PieceCheck.fee F163.valid n0334
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨20,8,54,55,47,48,7,8⟩ State.av097 107863959 := PieceCheck.cutY 2 (by decide) 95 n0203 n0333
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨20,8,54,55,47,48,7,8⟩ State.av023 90292955 := PieceCheck.fee F097.valid n0202
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨20,4,54,55,47,48,3,4⟩ State.av023 90292955 := PieceCheck.cutT 2 (by decide) 7 n0049 n0201
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨20,4,54,55,47,48,3,4⟩ State.av000 64419207 := PieceCheck.fee F023.valid n0048
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,54,55,47,48,1,2⟩ State.av000 64419207 := PieceCheck.cutT 2 (by decide) 3 n0002 n0047
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,54,55,47,48,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨54,47,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_54_47_5
