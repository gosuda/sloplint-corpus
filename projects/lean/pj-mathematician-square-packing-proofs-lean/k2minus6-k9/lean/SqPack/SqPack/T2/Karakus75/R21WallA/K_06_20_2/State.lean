import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_06_20_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,34,11,31,29,6,17,3,15,12,2,7,39,5,43,5,14,11,3,30,17,22,8,5,1,26,4,5,7,12,41,1,18,16,18,7,23,7,9,15,23,42,14,44,67,32,5,4,62,13,8,10,9,1,24,20,18,22,4,19,8,7,16,2,0,5]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,1,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,6,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [4]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [4]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [4]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [4]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [4]
noncomputable def av012 := keep p012 av004
def p013 : List ℕ := [4]
noncomputable def av013 := keep p013 av004
def p014 : List ℕ := [4,0]
noncomputable def av014 := keep p014 av003
def p015 : List ℕ := [0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2]
noncomputable def av016 := keep p016 av003
def p017 : List ℕ := [4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [4]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [4]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [3]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [1]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [1]
noncomputable def av025 := keep p025 av020
def p026 : List ℕ := [4]
noncomputable def av026 := keep p026 av016
def p027 : List ℕ := [1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [1]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [1]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [1]
noncomputable def av031 := keep p031 av026
def p032 : List ℕ := [1]
noncomputable def av032 := keep p032 av026
def p033 : List ℕ := [1]
noncomputable def av033 := keep p033 av026
def p034 : List ℕ := [2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [2]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [2]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [1,2]
noncomputable def av037 := keep p037 av016
def p038 : List ℕ := [2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [2]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [2]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [2]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [2]
noncomputable def av042 := keep p042 av037
def p043 : List ℕ := [2]
noncomputable def av043 := keep p043 av037
def p044 : List ℕ := [2]
noncomputable def av044 := keep p044 av037
def p045 : List ℕ := [2]
noncomputable def av045 := keep p045 av037
def p046 : List ℕ := [2]
noncomputable def av046 := keep p046 av003
def p047 : List ℕ := [1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [1]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [1]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [1]
noncomputable def av050 := keep p050 av046
end State
end SqPack.T2.Karakus75.R21WallA.K_06_20_2
