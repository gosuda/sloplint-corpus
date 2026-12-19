import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_40_06_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,13,7,32,2,32,15,1,20,21,2,22,2,4,17,1,13,10,1,12,4,3,3,12,7,6,20,8,1,4,20,11,6,0,19,2,13,14,9,3,1,8,8,3,10,5,5,5,3,11,8,26,7,0,37,2,3,7,8,24,8,6,21,5,1,0,19,5,4,14,24,4,0,1,1,8,8,0,5,9,8,17,15,1,15,13,12,19,7,7,5,2,12,27,7,1,0,0,7,2,7,16,6,0,6,0,0,11,16,32,3,1,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,1,0,0,1,1,0,0,1,0,0,0,2,0,0,0,0,0,0,1,1,0,0,3,0,1,1,0,2,1,0,0,0,0,0,1,4,1,1,1,0,0,1,1,0,0,0,1,1,0,1,0,0,0,0,1,1,1,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,4,3,0,3,1,1,2,0,1,1,6,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,7,3,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [19]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,2,1,4,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,2]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [1,0,2,2,3,4]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [0,3,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [0,0,0,1,0,8,1]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [4,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [7,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [8]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [7]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [5,1]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [2,4]
noncomputable def av020 := keep p020 av015
def p021 : List ℕ := [6]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [10]
noncomputable def av022 := keep p022 av014
def p023 : List ℕ := [7]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [8]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [4,0]
noncomputable def av026 := keep p026 av013
def p027 : List ℕ := [10]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [10]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [8,6]
noncomputable def av029 := keep p029 av001
def p030 : List ℕ := [9,6]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,1,8,8]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,2,10]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,13]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [0,10,8]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [2,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,1,0,1,0,3,0,0,4,1]
noncomputable def av036 := keep p036 av029
def p037 : List ℕ := [4,0,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [10,7]
noncomputable def av038 := keep p038 av001
def p039 : List ℕ := [8,5]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [5]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [0,0,0,0,2,2,0,0,3,1]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [1,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,1,0,2,1,1,0,0,1,2,1]
noncomputable def av045 := keep p045 av038
def p046 : List ℕ := [2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [6]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [8,4,0,2,1,1,1,0,0,1,0,0,6]
noncomputable def av048 := keep p048 av000
end State
end SqPack.T2.Karakus75.R21WallB.K_40_06_4
