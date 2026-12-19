import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_15_05_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [122,10,39,2,43,9,38,4,32,84,34,10,7,12,41,20,35,7,31,25,20,26,33,44,46,76,64,19,9,47,18,45,10,28,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,2,0,1,3,0,1,0,1,1,1,1,0,1,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,3]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0,0,0,3,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [4]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [4]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [7]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [7]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [0,0,0,7,1]
noncomputable def av014 := keep p014 av003
def p015 : List ℕ := [3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,0,2,2]
noncomputable def av017 := keep p017 av000
def p018 : List ℕ := [1,6]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,3,0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [1,6]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [7]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [7]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0]
noncomputable def av027 := keep p027 av021
def p028 : List ℕ := [7]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0]
noncomputable def av029 := keep p029 av021
def p030 : List ℕ := [0]
noncomputable def av030 := keep p030 av021
def p031 : List ℕ := [7]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [7]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [0]
noncomputable def av033 := keep p033 av021
def p034 : List ℕ := [1,0,2,0,0,0,0,1,1]
noncomputable def av034 := keep p034 av000
def p035 : List ℕ := [1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [1,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [1]
noncomputable def av039 := keep p039 av034
def p040 : List ℕ := [3]
noncomputable def av040 := keep p040 av039
end State
end SqPack.T2.Karakus75.R20WallChecked.K_15_05_0
