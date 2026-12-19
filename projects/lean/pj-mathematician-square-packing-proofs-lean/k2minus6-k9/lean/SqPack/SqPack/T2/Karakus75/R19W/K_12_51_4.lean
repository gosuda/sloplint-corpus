import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_51_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,95,14,4,13,30,5,6,2,4,5,11,0,7,3,3,3,2,1,0,4,47,31,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,9,5,5,2,0,10,19,4,0,12,18,0,5,3392,64,114,74,40,25,0,1,3,0,1,0,1,2,0,6,2,3,0,3,3,2,1,1,4,1,3,2,4,1,3,3,0,1,4,4,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,3,9,3,2,1,8,2,0,13,6,0,1,4,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,1,0,1,2,0,2,2,5,0,1,0,2,3,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,2,14,0,7,125,0,26,6,6,1,0,7,3,7,3,6,20,22,126,14,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [6,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,2,4,11,5,6,5,0,0,1,2,0,0,0,0,1,2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0,0,0,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,2,1,1,0,1,0,2,1,4,0,1,0,1,0,1,1,1,2,0,0,1,0,0,0,0,6,2,0,21,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,1,5,0,17,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,10,20,2,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [27]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8,3,0,10]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [13,0,33,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [38,2,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [41]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [48]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [1,12,0,0,0,14,3,6,8,0]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [2,2,1,0,13,2,6,1,0,0,1,0,0,0,0,0,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,5,3,10,1,0,11]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [12]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [21,0,1,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,1,6,0,4,1,1,2,0,0,0,0,0,1]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [8]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,11]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [13]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [0,12,0,0]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [7,3,9,0,1,0,2,8]
noncomputable def av021 := keep p021 av011
def p022 : List ℕ := [5,0,6,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,0,1,6,0,4,1,0,0,1,0,0,0,0,1]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [7]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [11]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [0,10]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [4,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [5,1,0,9,0,2,2,6,1,0,0,1,0,1,1,2]
noncomputable def av030 := keep p030 av010
def p031 : List ℕ := [8]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,8,11,4]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,9,8,0,0,0,2,0,0,0,3,3]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [1,1,7,0,2,1,1,1,0,0,1,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [5]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,0,9]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [1,1,7,0,2,1,1,1,0,0,2]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [8,0,5,0,0,12,1,3,5,1,1,0,1,2,0,2]
noncomputable def av038 := keep p038 av004
def p039 : List ℕ := [10]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [19,2]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [10]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [3,9,24,3]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [7,0,6,0,1,0,5,0,12,2,4]
noncomputable def av043 := keep p043 av002
def p044 : List ℕ := [11]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1,11,11,1,3,6,9]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [5,0,0,11,0,5,2,1,0,0,1,0,1,2,2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [2,8,8,0,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [6]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [1,14,5,0,0,0,0,1]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [2,8,8,1]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [3,10,0,0,1,0,3,0,8]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [5,1,12,5,1,0,2,0,1,0,1,2,2]
noncomputable def av052 := keep p052 av045
def p053 : List ℕ := [2,2,6]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [2,2]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [7,0,0,1,5,0,0,0,1,0,5,0,5,7,0,2]
noncomputable def av055 := keep p055 av001
def p056 : List ℕ := [37]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [11]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [1,11,11,1,11,8]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [7,12,8,3,3,1,2,2]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [33,3,1]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [37]
noncomputable def av061 := keep p061 av055
def p062 : List ℕ := [13,13,2,7]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [28,6,2,1,3]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [35,2,1]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [1,6,4]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [39,1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [36,4]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [5,2,1,15,0,1,0,1,0,0,0,0,2,1,0,0,0,1,0,0,0,0,5,8,7,0,2,5,0]
noncomputable def av068 := keep p068 av000
def p069 : List ℕ := [9,0,1,0,1,1,0,4,10,1,0,0,16]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [1,42,1,2,1,1,2,1]
noncomputable def av070 := keep p070 av069
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,51,52,1,2⟩ ⟨655360,4,397370,425984,1671168,1703936,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨5242880,128,3178960,3236188,13369344,13500416,32,33⟩
noncomputable def hor := Physical.table [(40,31),(2,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107641642 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,128,3178960,3236188,13369344,13500416,33,34⟩ ⟨5242880,128,3192872,3236188,13369344,13500416,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨5242880,128,3192872,3236188,13369344,13500416,33,34⟩
noncomputable def hor := Physical.table [(40,31),(2,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106937699 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,64,3178960,3236188,13369344,13500416,17,18⟩ ⟨5242880,64,3206560,3236188,13369344,13500416,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨5242880,128,3206560,3236188,13369344,13500416,34,35⟩
noncomputable def hor := Physical.table [(40,63),(2,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(5,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106105791 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,128,3206560,3236188,13369344,13500416,35,36⟩ ⟨5242880,128,3220024,3236188,13369344,13500416,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨5242880,128,3220024,3236188,13369344,13500416,35,36⟩
noncomputable def hor := Physical.table [(40,63),(2,1),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(5,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,2305840810194632715),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106105791 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20971520,128,12715840,12944752,54001664,54132736,32,33⟩
noncomputable def hor := Physical.table [(40,31),(2,1),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110467596 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20971520,256,12715840,12944752,54132736,54263808,64,65⟩
noncomputable def hor := Physical.table [(40,31),(2,1),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112023052 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨20971520,256,12715840,12944752,54132736,54263808,65,66⟩ ⟨20971520,256,12743776,12944752,54132736,54263808,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨20971520,256,12743776,12944752,54132736,54263808,65,66⟩
noncomputable def hor := Physical.table [(40,31),(2,1),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112023052 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨167772160,256,101726720,102184544,434110464,434634752,64,65⟩
noncomputable def hor := Physical.table [(40,31),(2,1),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113248109 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨167772160,256,101726720,102184544,434110464,434634752,65,66⟩ ⟨167772160,256,101950208,102184544,434110464,434634752,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨167772160,256,101950208,102184544,434110464,434634752,65,66⟩
noncomputable def hor := Physical.table [(40,31),(2,1),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113007567 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨167772160,256,101726720,102184544,434634752,435159040,64,65⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114641770 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨167772160,256,101726720,102184544,434634752,435159040,65,66⟩ ⟨167772160,256,101950208,102184544,434634752,435159040,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨167772160,256,101950208,102184544,434634752,435159040,65,66⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114641770 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨83886080,128,51092272,51321184,217055232,217579520,32,33⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113007567 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨41943040,256,25431680,25660592,108789760,109051904,64,65⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114810529 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L012
namespace C007
theorem ok : FittedWindow.clipOK ⟨41943040,256,25431680,25660592,108789760,109051904,65,66⟩ ⟨41943040,256,25487552,25660592,108789760,109051904,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C007
namespace L013
def region : Geom := ⟨41943040,256,25487552,25660592,108789760,109051904,65,66⟩
noncomputable def hor := Physical.table [(40,19),(3,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114186785 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20971520,128,12830296,12944752,54263808,54525952,32,33⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112091289 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L014
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,128,3178960,3236188,13500416,13631488,33,34⟩ ⟨5242880,128,3192872,3236188,13500416,13631488,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C008
namespace L015
def region : Geom := ⟨10485760,256,6385744,6472376,27000832,27131904,66,67⟩
noncomputable def hor := Physical.table [(40,31),(2,1),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110679622 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L015
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,256,6385744,6472376,27000832,27131904,67,68⟩ ⟨10485760,256,6399488,6472376,27000832,27131904,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C009
namespace L016
def region : Geom := ⟨10485760,256,6399488,6472376,27000832,27131904,67,68⟩
noncomputable def hor := Physical.table [(40,31),(2,1),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110679622 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20971520,256,12771488,12944752,54263808,54394880,66,67⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113253609 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20971520,256,12771488,12944752,54394880,54525952,66,67⟩
noncomputable def hor := Physical.table [(40,19),(3,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113971534 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L018
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,256,6385744,6472376,27131904,27262976,67,68⟩ ⟨10485760,256,6399488,6472376,27131904,27262976,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C010
namespace L019
def region : Geom := ⟨10485760,512,6399488,6472376,27131904,27262976,134,135⟩
noncomputable def hor := Physical.table [(40,23),(3,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113341690 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L019
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,512,6399488,6472376,27131904,27262976,135,136⟩ ⟨10485760,512,6406320,6472376,27131904,27262976,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C011
namespace L020
def region : Geom := ⟨10485760,512,6406320,6472376,27131904,27262976,135,136⟩
noncomputable def hor := Physical.table [(40,23),(3,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113091812 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L020
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,64,3178960,3236188,13500416,13631488,17,18⟩ ⟨5242880,64,3206560,3236188,13500416,13631488,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C012
namespace L021
def region : Geom := ⟨10485760,128,6413120,6472376,27000832,27131904,34,35⟩
noncomputable def hor := Physical.table [(40,31),(2,1),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110333845 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L021
namespace C013
theorem ok : FittedWindow.clipOK ⟨10485760,128,6413120,6472376,27000832,27131904,35,36⟩ ⟨10485760,128,6440048,6472376,27000832,27131904,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C013
namespace L022
def region : Geom := ⟨10485760,128,6440048,6472376,27000832,27131904,35,36⟩
noncomputable def hor := Physical.table [(40,31),(2,1),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109298548 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10485760,256,6413120,6472376,27131904,27262976,68,69⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113029419 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L023
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,256,6413120,6472376,27131904,27262976,69,70⟩ ⟨10485760,256,6426640,6472376,27131904,27262976,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C014
namespace L024
def region : Geom := ⟨10485760,512,6426640,6472376,27131904,27262976,138,139⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111937406 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L024
namespace C015
theorem ok : FittedWindow.clipOK ⟨10485760,512,6426640,6472376,27131904,27262976,139,140⟩ ⟨10485760,512,6433360,6472376,27131904,27262976,139,140⟩ 9 (402085/655360) = true := by decide +kernel
end C015
namespace L025
def region : Geom := ⟨10485760,512,6433360,6472376,27131904,27262976,139,140⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111937406 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L025
namespace C016
theorem ok : FittedWindow.clipOK ⟨10485760,128,6413120,6472376,27131904,27262976,35,36⟩ ⟨10485760,128,6440048,6472376,27131904,27262976,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C016
namespace L026
def region : Geom := ⟨10485760,256,6440048,6472376,27131904,27262976,70,71⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111528588 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L026
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,256,6440048,6472376,27131904,27262976,71,72⟩ ⟨10485760,256,6453360,6472376,27131904,27262976,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C017
namespace L027
def region : Geom := ⟨10485760,256,6453360,6472376,27131904,27262976,71,72⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111528588 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2621440,64,1618094,1646708,6684672,6815744,16,17⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107477457 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨41943040,64,25889504,26347328,106954752,108920832,17,18⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,3377699183656960),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108605439 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨41943040,64,25889504,26347328,108920832,109051904,17,18⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109045168 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1310720,32,823354,851968,3342336,3407872,8,9⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,27)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103238418 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L031
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,425984,1671168,1703936,9,10⟩ ⟨655360,32,404159,425984,1671168,1703936,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C018
namespace L032
def region : Geom := ⟨2621440,64,1616636,1660286,6684672,6750208,18,19⟩
noncomputable def hor := Physical.table [(40,63),(2,1),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(5,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,2305840810194632715),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105759456 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L032
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,64,1616636,1660286,6684672,6750208,19,20⟩ ⟨2621440,64,1629544,1660286,6684672,6750208,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C019
namespace L033
def region : Geom := ⟨2621440,64,1629544,1660286,6684672,6750208,19,20⟩
noncomputable def hor := Physical.table [(40,127),(2,1),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(4,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,2305840810194632715),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105759456 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10485760,128,6466544,6641144,27000832,27197440,36,37⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109827112 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10485760,128,6466544,6641144,27197440,27262976,36,37⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110865215 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L035
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,128,1616636,1660286,6750208,6815744,37,38⟩ ⟨2621440,128,1623144,1660286,6750208,6815744,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C020
namespace L036
def region : Geom := ⟨5242880,128,3246288,3320572,13500416,13565952,37,38⟩
noncomputable def hor := Physical.table [(40,31),(2,1),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108284606 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5242880,128,3246288,3320572,13565952,13631488,37,38⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109773261 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L037
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,64,1616636,1660286,6750208,6815744,19,20⟩ ⟨2621440,64,1629544,1660286,6750208,6815744,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C021
namespace L038
def region : Geom := ⟨2621440,256,1629544,1660286,6750208,6815744,76,77⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108174347 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L038
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,256,1629544,1660286,6750208,6815744,77,78⟩ ⟨2621440,256,1632704,1660286,6750208,6815744,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C022
namespace L039
def region : Geom := ⟨2621440,256,1632704,1660286,6750208,6815744,77,78⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108174347 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L039
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,128,1629544,1660286,6750208,6815744,39,40⟩ ⟨2621440,128,1635832,1660286,6750208,6815744,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C023
namespace L040
def region : Geom := ⟨2621440,128,1635832,1660286,6750208,6815744,39,40⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108011961 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1310720,32,830143,851968,3342336,3407872,9,10⟩
noncomputable def hor := Physical.table [(40,31),(2,1),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(3,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104288740 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L041
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,1671168,1703936,5,6⟩ ⟨655360,16,410502,425984,1671168,1703936,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C024
namespace L042
def region : Geom := ⟨1310720,32,821004,851968,3342336,3375104,10,11⟩
noncomputable def hor := Physical.table [(40,127),(2,1),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(4,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,2305840810194632715),(1,62),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105759456 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1310720,128,821004,851968,3375104,3407872,40,41⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107210795 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L043
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,128,821004,851968,3375104,3407872,41,42⟩ ⟨1310720,128,824038,851968,3375104,3407872,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C025
namespace L044
def region : Geom := ⟨1310720,128,824038,851968,3375104,3407872,41,42⟩
noncomputable def hor := Physical.table [(40,63),(3,7),(0,15),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(5,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107210795 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L044
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,64,821004,851968,3375104,3407872,21,22⟩ ⟨1310720,64,827016,851968,3375104,3407872,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C026
namespace L045
def region : Geom := ⟨1310720,128,827016,851968,3375104,3407872,42,43⟩
noncomputable def hor := Physical.table [(40,63),(3,7),(0,15),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(5,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106370928 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L045
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,128,827016,851968,3375104,3407872,43,44⟩ ⟨1310720,128,829940,851968,3375104,3407872,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C027
namespace L046
def region : Geom := ⟨1310720,128,829940,851968,3375104,3407872,43,44⟩
noncomputable def hor := Physical.table [(40,63),(3,7),(0,15),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(5,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106370928 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L046
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,425984,1671168,1703936,11,12⟩ ⟨655360,32,416404,425984,1671168,1703936,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C028
namespace L047
def region : Geom := ⟨655360,128,416404,425984,1671168,1703936,44,45⟩
noncomputable def hor := Physical.table [(40,63),(3,7),(0,15),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(5,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105903199 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L047
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,128,416404,425984,1671168,1703936,45,46⟩ ⟨655360,128,417812,425984,1671168,1703936,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C029
namespace L048
def region : Geom := ⟨655360,128,417812,425984,1671168,1703936,45,46⟩
noncomputable def hor := Physical.table [(40,63),(3,7),(0,15),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(5,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105769374 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L048
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,64,416404,425984,1671168,1703936,23,24⟩ ⟨655360,64,419192,425984,1671168,1703936,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C030
namespace L049
def region : Geom := ⟨655360,128,419192,425984,1671168,1703936,46,47⟩
noncomputable def hor := Physical.table [(40,127),(3,7),(0,15),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(4,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105751770 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L049
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,128,419192,425984,1671168,1703936,47,48⟩ ⟨655360,128,420545,425984,1671168,1703936,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C031
namespace L050
def region : Geom := ⟨655360,128,420545,425984,1671168,1703936,47,48⟩
noncomputable def hor := Physical.table [(40,127),(3,7),(0,15),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(4,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105538491 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L050
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,1671168,1703936,3,4⟩ ⟨655360,8,421872,425984,1671168,1703936,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C032
namespace L051
def region : Geom := ⟨2621440,32,1687488,1703936,6684672,6782976,12,13⟩
noncomputable def hor := Physical.table [(39,1),(0,255),(3,7),(0,15),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(3,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,2305840810194632715),(1,62),(0,31),(0,4),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104400105 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2621440,64,1687488,1703936,6782976,6815744,24,25⟩
noncomputable def hor := Physical.table [(40,127),(3,7),(0,15),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(4,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,31),(0,4),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107018549 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L052
namespace C033
theorem ok : FittedWindow.clipOK ⟨2621440,64,1687488,1703936,6782976,6815744,25,26⟩ ⟨2621440,64,1697784,1703936,6782976,6815744,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C033
namespace L053
def region : Geom := ⟨2621440,64,1697784,1703936,6782976,6815744,25,26⟩
noncomputable def hor := Physical.table [(40,123),(3,7),(0,15),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,15),(0,14)]
noncomputable def ver := Physical.table [(8,32),(0,32),(4,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,31),(0,4),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107018549 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L053
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,421872,425984,1671168,1703936,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,1671168,1703936,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 95955785 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,1671168,1703936,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 95955785 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,397370,425984,1671168,1703936,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 95955785 102048673 = true) ∧ (PieceCheck.feeOK ⟨655360,16,397370,425984,1671168,1703936,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 102048673 102775121 = true) ∧ (PieceCheck.feeOK ⟨655360,32,397370,425984,1671168,1703936,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 102775121 103238418 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,794740,823354,3342336,3407872,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 103238418 103274092 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3178960,3236188,13369344,13500416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 103274092 105923072 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3178960,3236188,13369344,13500416,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 105923072 106423162 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3178960,3236188,13369344,13500416,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 106423162 107641642 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3192872,3236188,13369344,13500416,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p008 State.av006 106423162 106937699 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3206560,3236188,13369344,13500416,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p009 State.av005 105923072 106105791 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3178960,3236188,13500416,13631488,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av004 103274092 104207761 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3178960,3236188,13500416,13631488,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 104207761 107320129 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3178960,3236188,13500416,13631488,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 107320129 109551318 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6357920,6472376,27000832,27131904,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 109551318 110467596 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,397370,425984,1671168,1703936,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 95955785 102048673 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,397370,425984,1671168,1703936,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 102048673 102775121 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,397370,425984,1671168,1703936,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 102775121 103238418 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,32,794740,823354,3342336,3407872,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 103238418 103274092 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨5242880,32,3178960,3236188,13369344,13500416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 103274092 105923072 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,64,3178960,3236188,13369344,13500416,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 105923072 106423162 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨5242880,128,3178960,3236188,13369344,13500416,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 106423162 107641642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨5242880,128,3192872,3236188,13369344,13500416,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p008 State.av006 106423162 106937699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5242880,64,3206560,3236188,13369344,13500416,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p009 State.av005 105923072 106105791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,32,3178960,3236188,13500416,13631488,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av004 103274092 104207761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨5242880,64,3178960,3236188,13500416,13631488,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 104207761 107320129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,128,3178960,3236188,13500416,13631488,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 107320129 109551318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨10485760,128,6357920,6472376,27000832,27131904,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 109551318 110467596 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,128,12715840,12944752,54132736,54263808,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 110467596 112023052 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6357920,6472376,27131904,27262976,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av012 109551318 112091289 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,25431680,25660592,108527616,108789760,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 112091289 113007567 = true) ∧ (PieceCheck.feeOK ⟨167772160,256,101726720,102184544,434110464,434634752,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 113007567 113248109 = true) ∧ (PieceCheck.feeOK ⟨167772160,128,101726720,102184544,434634752,435159040,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p018 State.av016 113007567 114641770 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,25431680,25660592,108789760,109051904,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av015 112091289 114186785 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,25431680,25660592,108789760,109051904,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 114186785 114810529 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3192872,3236188,13500416,13631488,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p021 State.av011 107320129 109732764 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6385744,6472376,27000832,27131904,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p022 State.av021 109732764 110679622 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6385744,6472376,27131904,27262976,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p023 State.av021 109732764 112198352 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6385744,6472376,27131904,27262976,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p024 State.av023 112198352 112337331 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12771488,12944752,54263808,54394880,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p025 State.av024 112337331 113253609 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12771488,12944752,54394880,54525952,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p026 State.av024 112337331 113971534 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6399488,6472376,27131904,27262976,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p027 State.av023 112198352 112468068 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6399488,6472376,27131904,27262976,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p028 State.av027 112468068 113341690 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6406320,6472376,27131904,27262976,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p029 State.av027 112468068 113091812 = true) := by decide +kernel
end G002
namespace F014
theorem valid : PieceCheck.feeOK ⟨20971520,128,12715840,12944752,54132736,54263808,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 110467596 112023052 = true := And.left (G002.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨10485760,128,6357920,6472376,27131904,27262976,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av012 109551318 112091289 = true := And.left (And.right (G002.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨41943040,128,25431680,25660592,108527616,108789760,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 112091289 113007567 = true := And.left (And.right (And.right (G002.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨167772160,256,101726720,102184544,434110464,434634752,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 113007567 113248109 = true := And.left (And.right (And.right (And.right (G002.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨167772160,128,101726720,102184544,434634752,435159040,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p018 State.av016 113007567 114641770 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨41943040,128,25431680,25660592,108789760,109051904,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av015 112091289 114186785 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨41943040,256,25431680,25660592,108789760,109051904,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 114186785 114810529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,128,3192872,3236188,13500416,13631488,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p021 State.av011 107320129 109732764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,128,6385744,6472376,27000832,27131904,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p022 State.av021 109732764 110679622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,128,6385744,6472376,27131904,27262976,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p023 State.av021 109732764 112198352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,256,6385744,6472376,27131904,27262976,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p024 State.av023 112198352 112337331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨20971520,256,12771488,12944752,54263808,54394880,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p025 State.av024 112337331 113253609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨20971520,256,12771488,12944752,54394880,54525952,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p026 State.av024 112337331 113971534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨10485760,256,6399488,6472376,27131904,27262976,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p027 State.av023 112198352 112468068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,512,6399488,6472376,27131904,27262976,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p028 State.av027 112468068 113341690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,512,6406320,6472376,27131904,27262976,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p029 State.av027 112468068 113091812 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F029
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,3206560,3236188,13500416,13631488,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av010 104207761 107827832 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6413120,6472376,27000832,27131904,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p031 State.av030 107827832 109298548 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6413120,6472376,27000832,27131904,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p032 State.av031 109298548 110333845 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6413120,6472376,27131904,27262976,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p033 State.av030 107827832 110115298 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6413120,6472376,27131904,27262976,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p034 State.av033 110115298 111558703 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6413120,6472376,27131904,27262976,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p035 State.av034 111558703 113029419 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6426640,6472376,27131904,27262976,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p036 State.av034 111558703 111937406 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6440048,6472376,27131904,27262976,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p037 State.av033 110115298 111528588 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1618094,1646708,6684672,6815744,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p038 State.av004 103274092 106006741 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1618094,1646708,6684672,6815744,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 106006741 107477457 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1618094,1646708,6684672,6815744,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p040 State.av038 106006741 107134723 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,25889504,26347328,106954752,108920832,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p041 State.av040 107134723 108605439 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,25889504,26347328,108920832,109051904,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p042 State.av040 107134723 109045168 = true) ∧ (PieceCheck.feeOK ⟨655360,32,404159,425984,1671168,1703936,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av002 102775121 104288740 = true) := by decide +kernel
end G003
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,64,3206560,3236188,13500416,13631488,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av010 104207761 107827832 = true := And.left (G003.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,64,6413120,6472376,27000832,27131904,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p031 State.av030 107827832 109298548 = true := And.left (And.right (G003.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,128,6413120,6472376,27000832,27131904,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p032 State.av031 109298548 110333845 = true := And.left (And.right (And.right (G003.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨10485760,64,6413120,6472376,27131904,27262976,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p033 State.av030 107827832 110115298 = true := And.left (And.right (And.right (And.right (G003.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10485760,128,6413120,6472376,27131904,27262976,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p034 State.av033 110115298 111558703 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10485760,256,6413120,6472376,27131904,27262976,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p035 State.av034 111558703 113029419 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,256,6426640,6472376,27131904,27262976,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p036 State.av034 111558703 111937406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨10485760,128,6440048,6472376,27131904,27262976,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p037 State.av033 110115298 111528588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,32,1618094,1646708,6684672,6815744,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p038 State.av004 103274092 106006741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,64,1618094,1646708,6684672,6815744,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 106006741 107477457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,64,1618094,1646708,6684672,6815744,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p040 State.av038 106006741 107134723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨41943040,64,25889504,26347328,106954752,108920832,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p041 State.av040 107134723 108605439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨41943040,64,25889504,26347328,108920832,109051904,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p042 State.av040 107134723 109045168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,32,404159,425984,1671168,1703936,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av002 102775121 104288740 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F043
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,1616636,1660286,6684672,6750208,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av043 104288740 105759456 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1616636,1660286,6750208,6815744,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av043 104288740 104946590 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1616636,1660286,6750208,6815744,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p046 State.av045 104946590 107552487 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1616636,1660286,6750208,6815744,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p047 State.av046 107552487 108356396 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6466544,6641144,27000832,27197440,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p048 State.av047 108356396 109827112 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6466544,6641144,27197440,27262976,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p049 State.av047 108356396 110865215 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1623144,1660286,6750208,6815744,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p050 State.av046 107552487 108284606 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3246288,3320572,13565952,13631488,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p051 State.av050 108284606 109773261 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1629544,1660286,6750208,6815744,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p052 State.av045 104946590 107436062 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1629544,1660286,6750208,6815744,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p053 State.av052 107436062 108174347 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1635832,1660286,6750208,6815744,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p054 State.av052 107436062 108011961 = true) ∧ (PieceCheck.feeOK ⟨655360,16,410502,425984,1671168,1703936,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av001 102048673 104138132 = true) ∧ (PieceCheck.feeOK ⟨655360,32,410502,425984,1671168,1703936,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p056 State.av055 104138132 104288740 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,821004,851968,3342336,3375104,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p057 State.av056 104288740 105759456 = true) := by decide +kernel
end G004
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,32,1616636,1660286,6684672,6750208,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av043 104288740 105759456 = true := And.left (G004.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,32,1616636,1660286,6750208,6815744,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av043 104288740 104946590 = true := And.left (And.right (G004.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,64,1616636,1660286,6750208,6815744,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p046 State.av045 104946590 107552487 = true := And.left (And.right (And.right (G004.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,128,1616636,1660286,6750208,6815744,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p047 State.av046 107552487 108356396 = true := And.left (And.right (And.right (And.right (G004.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,128,6466544,6641144,27000832,27197440,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p048 State.av047 108356396 109827112 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨10485760,128,6466544,6641144,27197440,27262976,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p049 State.av047 108356396 110865215 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,128,1623144,1660286,6750208,6815744,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p050 State.av046 107552487 108284606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5242880,128,3246288,3320572,13565952,13631488,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p051 State.av050 108284606 109773261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,64,1629544,1660286,6750208,6815744,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p052 State.av045 104946590 107436062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,128,1629544,1660286,6750208,6815744,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p053 State.av052 107436062 108174347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,128,1635832,1660286,6750208,6815744,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p054 State.av052 107436062 108011961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,16,410502,425984,1671168,1703936,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av001 102048673 104138132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,32,410502,425984,1671168,1703936,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p056 State.av055 104138132 104288740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,32,821004,851968,3342336,3375104,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p057 State.av056 104288740 105759456 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F057
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,821004,851968,3375104,3407872,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p058 State.av056 104288740 105184487 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,821004,851968,3375104,3407872,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p059 State.av058 105184487 107210795 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,827016,851968,3375104,3407872,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p060 State.av058 105184487 106370928 = true) ∧ (PieceCheck.feeOK ⟨655360,32,416404,425984,1671168,1703936,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p061 State.av055 104138132 104288740 = true) ∧ (PieceCheck.feeOK ⟨655360,64,416404,425984,1671168,1703936,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p062 State.av061 104288740 104550894 = true) ∧ (PieceCheck.feeOK ⟨655360,128,416404,425984,1671168,1703936,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p063 State.av062 104550894 105903199 = true) ∧ (PieceCheck.feeOK ⟨655360,128,417812,425984,1671168,1703936,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p064 State.av062 104550894 105769374 = true) ∧ (PieceCheck.feeOK ⟨655360,64,419192,425984,1671168,1703936,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p065 State.av061 104288740 104834548 = true) ∧ (PieceCheck.feeOK ⟨655360,128,419192,425984,1671168,1703936,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p066 State.av065 104834548 105751770 = true) ∧ (PieceCheck.feeOK ⟨655360,128,420545,425984,1671168,1703936,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p067 State.av065 104834548 105538491 = true) ∧ (PieceCheck.feeOK ⟨655360,8,421872,425984,1671168,1703936,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av000 95955785 103051952 = true) ∧ (PieceCheck.feeOK ⟨655360,32,421872,425984,1671168,1703936,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av068 103051952 104400105 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1687488,1703936,6782976,6815744,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av069 104400105 107018549 = true) := by decide +kernel
end G005
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,32,821004,851968,3375104,3407872,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p058 State.av056 104288740 105184487 = true := And.left (G005.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,64,821004,851968,3375104,3407872,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p059 State.av058 105184487 107210795 = true := And.left (And.right (G005.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,64,827016,851968,3375104,3407872,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p060 State.av058 105184487 106370928 = true := And.left (And.right (And.right (G005.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨655360,32,416404,425984,1671168,1703936,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p061 State.av055 104138132 104288740 = true := And.left (And.right (And.right (And.right (G005.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨655360,64,416404,425984,1671168,1703936,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p062 State.av061 104288740 104550894 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,128,416404,425984,1671168,1703936,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p063 State.av062 104550894 105903199 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,128,417812,425984,1671168,1703936,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p064 State.av062 104550894 105769374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,64,419192,425984,1671168,1703936,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p065 State.av061 104288740 104834548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,128,419192,425984,1671168,1703936,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p066 State.av065 104834548 105751770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨655360,128,420545,425984,1671168,1703936,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p067 State.av065 104834548 105538491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨655360,8,421872,425984,1671168,1703936,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av000 95955785 103051952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨655360,32,421872,425984,1671168,1703936,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av068 103051952 104400105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2621440,32,1687488,1703936,6782976,6815744,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av069 104400105 107018549 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F070
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5242880,128,3178960,3236188,13369344,13500416,32,33⟩ State.av007 107641642 := FitPiece.plain (L000.paid State.av007)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5242880,128,3178960,3236188,13369344,13500416,32,33⟩ State.av006 106423162 := FitPiece.fee F007.valid n0017
theorem n0020 : FitPiece.Good Runs9.All.table ⟨5242880,128,3192872,3236188,13369344,13500416,33,34⟩ State.av008 106937699 := FitPiece.plain (L001.paid State.av008)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨5242880,128,3192872,3236188,13369344,13500416,33,34⟩ State.av006 106423162 := FitPiece.fee F008.valid n0020
theorem n0018 : FitPiece.Good Runs9.All.table ⟨5242880,128,3178960,3236188,13369344,13500416,33,34⟩ State.av006 106423162 := FitPiece.clip (399109/655360) ⟨5242880,128,3192872,3236188,13369344,13500416,33,34⟩ C001.ok n0019
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,64,3178960,3236188,13369344,13500416,16,17⟩ State.av006 106423162 := FitPiece.cutT 2 (by decide) 33 n0016 n0018
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,64,3178960,3236188,13369344,13500416,16,17⟩ State.av005 105923072 := FitPiece.fee F006.valid n0015
theorem n0024 : FitPiece.Good Runs9.All.table ⟨5242880,128,3206560,3236188,13369344,13500416,34,35⟩ State.av009 106105791 := FitPiece.plain (L002.paid State.av009)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨5242880,128,3220024,3236188,13369344,13500416,35,36⟩ State.av009 106105791 := FitPiece.plain (L003.paid State.av009)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨5242880,128,3206560,3236188,13369344,13500416,35,36⟩ State.av009 106105791 := FitPiece.clip (402503/655360) ⟨5242880,128,3220024,3236188,13369344,13500416,35,36⟩ C003.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨5242880,64,3206560,3236188,13369344,13500416,17,18⟩ State.av009 106105791 := FitPiece.cutT 2 (by decide) 35 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨5242880,64,3206560,3236188,13369344,13500416,17,18⟩ State.av005 105923072 := FitPiece.fee F009.valid n0023
theorem n0021 : FitPiece.Good Runs9.All.table ⟨5242880,64,3178960,3236188,13369344,13500416,17,18⟩ State.av005 105923072 := FitPiece.clip (400820/655360) ⟨5242880,64,3206560,3236188,13369344,13500416,17,18⟩ C002.ok n0022
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,32,3178960,3236188,13369344,13500416,8,9⟩ State.av005 105923072 := FitPiece.cutT 2 (by decide) 17 n0014 n0021
theorem n0012 : FitPiece.Good Runs9.All.table ⟨5242880,32,3178960,3236188,13369344,13500416,8,9⟩ State.av004 103274092 := FitPiece.fee F005.valid n0013
theorem n0035 : FitPiece.Good Runs9.All.table ⟨20971520,128,12715840,12944752,54001664,54132736,32,33⟩ State.av013 110467596 := FitPiece.plain (L004.paid State.av013)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨20971520,256,12715840,12944752,54132736,54263808,64,65⟩ State.av014 112023052 := FitPiece.plain (L005.paid State.av014)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨20971520,256,12743776,12944752,54132736,54263808,65,66⟩ State.av014 112023052 := FitPiece.plain (L006.paid State.av014)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨20971520,256,12715840,12944752,54132736,54263808,65,66⟩ State.av014 112023052 := FitPiece.clip (398243/655360) ⟨20971520,256,12743776,12944752,54132736,54263808,65,66⟩ C004.ok n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨20971520,128,12715840,12944752,54132736,54263808,32,33⟩ State.av014 112023052 := FitPiece.cutT 2 (by decide) 65 n0038 n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨20971520,128,12715840,12944752,54132736,54263808,32,33⟩ State.av013 110467596 := FitPiece.fee F014.valid n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨10485760,128,6357920,6472376,27000832,27131904,32,33⟩ State.av013 110467596 := FitPiece.cutY 2 (by decide) 54132736 n0035 n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨10485760,128,6357920,6472376,27000832,27131904,32,33⟩ State.av012 109551318 := FitPiece.fee F013.valid n0034
theorem n0049 : FitPiece.Good Runs9.All.table ⟨167772160,256,101726720,102184544,434110464,434634752,64,65⟩ State.av017 113248109 := FitPiece.plain (L007.paid State.av017)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨167772160,256,101726720,102184544,434110464,434634752,64,65⟩ State.av016 113007567 := FitPiece.fee F017.valid n0049
theorem n0051 : FitPiece.Good Runs9.All.table ⟨167772160,256,101950208,102184544,434110464,434634752,65,66⟩ State.av016 113007567 := FitPiece.plain (L008.paid State.av016)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨167772160,256,101726720,102184544,434110464,434634752,65,66⟩ State.av016 113007567 := FitPiece.clip (398243/655360) ⟨167772160,256,101950208,102184544,434110464,434634752,65,66⟩ C005.ok n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨167772160,128,101726720,102184544,434110464,434634752,32,33⟩ State.av016 113007567 := FitPiece.cutT 2 (by decide) 65 n0048 n0050
theorem n0054 : FitPiece.Good Runs9.All.table ⟨167772160,256,101726720,102184544,434634752,435159040,64,65⟩ State.av018 114641770 := FitPiece.plain (L009.paid State.av018)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨167772160,256,101950208,102184544,434634752,435159040,65,66⟩ State.av018 114641770 := FitPiece.plain (L010.paid State.av018)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨167772160,256,101726720,102184544,434634752,435159040,65,66⟩ State.av018 114641770 := FitPiece.clip (398243/655360) ⟨167772160,256,101950208,102184544,434634752,435159040,65,66⟩ C006.ok n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨167772160,128,101726720,102184544,434634752,435159040,32,33⟩ State.av018 114641770 := FitPiece.cutT 2 (by decide) 65 n0054 n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨167772160,128,101726720,102184544,434634752,435159040,32,33⟩ State.av016 113007567 := FitPiece.fee F018.valid n0053
theorem n0046 : FitPiece.Good Runs9.All.table ⟨83886080,128,50863360,51092272,217055232,217579520,32,33⟩ State.av016 113007567 := FitPiece.cutY 2 (by decide) 434634752 n0047 n0052
theorem n0057 : FitPiece.Good Runs9.All.table ⟨83886080,128,51092272,51321184,217055232,217579520,32,33⟩ State.av016 113007567 := FitPiece.plain (L011.paid State.av016)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨41943040,128,25431680,25660592,108527616,108789760,32,33⟩ State.av016 113007567 := FitPiece.cutX 2 (by decide) 51092272 n0046 n0057
theorem n0044 : FitPiece.Good Runs9.All.table ⟨41943040,128,25431680,25660592,108527616,108789760,32,33⟩ State.av015 112091289 := FitPiece.fee F016.valid n0045
theorem n0061 : FitPiece.Good Runs9.All.table ⟨41943040,256,25431680,25660592,108789760,109051904,64,65⟩ State.av020 114810529 := FitPiece.plain (L012.paid State.av020)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨41943040,256,25431680,25660592,108789760,109051904,64,65⟩ State.av019 114186785 := FitPiece.fee F020.valid n0061
theorem n0063 : FitPiece.Good Runs9.All.table ⟨41943040,256,25487552,25660592,108789760,109051904,65,66⟩ State.av019 114186785 := FitPiece.plain (L013.paid State.av019)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨41943040,256,25431680,25660592,108789760,109051904,65,66⟩ State.av019 114186785 := FitPiece.clip (398243/655360) ⟨41943040,256,25487552,25660592,108789760,109051904,65,66⟩ C007.ok n0063
theorem n0059 : FitPiece.Good Runs9.All.table ⟨41943040,128,25431680,25660592,108789760,109051904,32,33⟩ State.av019 114186785 := FitPiece.cutT 2 (by decide) 65 n0060 n0062
theorem n0058 : FitPiece.Good Runs9.All.table ⟨41943040,128,25431680,25660592,108789760,109051904,32,33⟩ State.av015 112091289 := FitPiece.fee F019.valid n0059
theorem n0043 : FitPiece.Good Runs9.All.table ⟨20971520,128,12715840,12830296,54263808,54525952,32,33⟩ State.av015 112091289 := FitPiece.cutY 2 (by decide) 108789760 n0044 n0058
theorem n0064 : FitPiece.Good Runs9.All.table ⟨20971520,128,12830296,12944752,54263808,54525952,32,33⟩ State.av015 112091289 := FitPiece.plain (L014.paid State.av015)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨10485760,128,6357920,6472376,27131904,27262976,32,33⟩ State.av015 112091289 := FitPiece.cutX 2 (by decide) 12830296 n0043 n0064
theorem n0041 : FitPiece.Good Runs9.All.table ⟨10485760,128,6357920,6472376,27131904,27262976,32,33⟩ State.av012 109551318 := FitPiece.fee F015.valid n0042
theorem n0032 : FitPiece.Good Runs9.All.table ⟨5242880,128,3178960,3236188,13500416,13631488,32,33⟩ State.av012 109551318 := FitPiece.cutY 2 (by decide) 27131904 n0033 n0041
theorem n0031 : FitPiece.Good Runs9.All.table ⟨5242880,128,3178960,3236188,13500416,13631488,32,33⟩ State.av011 107320129 := FitPiece.fee F012.valid n0032
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,256,6385744,6472376,27000832,27131904,66,67⟩ State.av022 110679622 := FitPiece.plain (L015.paid State.av022)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,256,6399488,6472376,27000832,27131904,67,68⟩ State.av022 110679622 := FitPiece.plain (L016.paid State.av022)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,256,6385744,6472376,27000832,27131904,67,68⟩ State.av022 110679622 := FitPiece.clip (399968/655360) ⟨10485760,256,6399488,6472376,27000832,27131904,67,68⟩ C009.ok n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,128,6385744,6472376,27000832,27131904,33,34⟩ State.av022 110679622 := FitPiece.cutT 2 (by decide) 67 n0070 n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,128,6385744,6472376,27000832,27131904,33,34⟩ State.av021 109732764 := FitPiece.fee F022.valid n0069
theorem n0078 : FitPiece.Good Runs9.All.table ⟨20971520,256,12771488,12944752,54263808,54394880,66,67⟩ State.av025 113253609 := FitPiece.plain (L017.paid State.av025)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨20971520,256,12771488,12944752,54263808,54394880,66,67⟩ State.av024 112337331 := FitPiece.fee F025.valid n0078
theorem n0080 : FitPiece.Good Runs9.All.table ⟨20971520,256,12771488,12944752,54394880,54525952,66,67⟩ State.av026 113971534 := FitPiece.plain (L018.paid State.av026)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨20971520,256,12771488,12944752,54394880,54525952,66,67⟩ State.av024 112337331 := FitPiece.fee F026.valid n0080
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,256,6385744,6472376,27131904,27262976,66,67⟩ State.av024 112337331 := FitPiece.cutY 2 (by decide) 54394880 n0077 n0079
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,256,6385744,6472376,27131904,27262976,66,67⟩ State.av023 112198352 := FitPiece.fee F024.valid n0076
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,512,6399488,6472376,27131904,27262976,134,135⟩ State.av028 113341690 := FitPiece.plain (L019.paid State.av028)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,512,6399488,6472376,27131904,27262976,134,135⟩ State.av027 112468068 := FitPiece.fee F028.valid n0085
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,512,6406320,6472376,27131904,27262976,135,136⟩ State.av029 113091812 := FitPiece.plain (L020.paid State.av029)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,512,6406320,6472376,27131904,27262976,135,136⟩ State.av027 112468068 := FitPiece.fee F029.valid n0088
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,512,6399488,6472376,27131904,27262976,135,136⟩ State.av027 112468068 := FitPiece.clip (400395/655360) ⟨10485760,512,6406320,6472376,27131904,27262976,135,136⟩ C011.ok n0087
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,256,6399488,6472376,27131904,27262976,67,68⟩ State.av027 112468068 := FitPiece.cutT 2 (by decide) 135 n0084 n0086
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,256,6399488,6472376,27131904,27262976,67,68⟩ State.av023 112198352 := FitPiece.fee F027.valid n0083
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,256,6385744,6472376,27131904,27262976,67,68⟩ State.av023 112198352 := FitPiece.clip (399968/655360) ⟨10485760,256,6399488,6472376,27131904,27262976,67,68⟩ C010.ok n0082
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,128,6385744,6472376,27131904,27262976,33,34⟩ State.av023 112198352 := FitPiece.cutT 2 (by decide) 67 n0075 n0081
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,128,6385744,6472376,27131904,27262976,33,34⟩ State.av021 109732764 := FitPiece.fee F023.valid n0074
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,128,3192872,3236188,13500416,13631488,33,34⟩ State.av021 109732764 := FitPiece.cutY 2 (by decide) 27131904 n0068 n0073
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,128,3192872,3236188,13500416,13631488,33,34⟩ State.av011 107320129 := FitPiece.fee F021.valid n0067
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,128,3178960,3236188,13500416,13631488,33,34⟩ State.av011 107320129 := FitPiece.clip (399109/655360) ⟨5242880,128,3192872,3236188,13500416,13631488,33,34⟩ C008.ok n0066
theorem n0030 : FitPiece.Good Runs9.All.table ⟨5242880,64,3178960,3236188,13500416,13631488,16,17⟩ State.av011 107320129 := FitPiece.cutT 2 (by decide) 33 n0031 n0065
theorem n0029 : FitPiece.Good Runs9.All.table ⟨5242880,64,3178960,3236188,13500416,13631488,16,17⟩ State.av010 104207761 := FitPiece.fee F011.valid n0030
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,128,6413120,6472376,27000832,27131904,34,35⟩ State.av032 110333845 := FitPiece.plain (L021.paid State.av032)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,128,6413120,6472376,27000832,27131904,34,35⟩ State.av031 109298548 := FitPiece.fee F032.valid n0095
theorem n0097 : FitPiece.Good Runs9.All.table ⟨10485760,128,6440048,6472376,27000832,27131904,35,36⟩ State.av031 109298548 := FitPiece.plain (L022.paid State.av031)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨10485760,128,6413120,6472376,27000832,27131904,35,36⟩ State.av031 109298548 := FitPiece.clip (402503/655360) ⟨10485760,128,6440048,6472376,27000832,27131904,35,36⟩ C013.ok n0097
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,64,6413120,6472376,27000832,27131904,17,18⟩ State.av031 109298548 := FitPiece.cutT 2 (by decide) 35 n0094 n0096
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,64,6413120,6472376,27000832,27131904,17,18⟩ State.av030 107827832 := FitPiece.fee F031.valid n0093
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,256,6413120,6472376,27131904,27262976,68,69⟩ State.av035 113029419 := FitPiece.plain (L023.paid State.av035)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,256,6413120,6472376,27131904,27262976,68,69⟩ State.av034 111558703 := FitPiece.fee F035.valid n0103
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,512,6426640,6472376,27131904,27262976,138,139⟩ State.av036 111937406 := FitPiece.plain (L024.paid State.av036)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨10485760,512,6433360,6472376,27131904,27262976,139,140⟩ State.av036 111937406 := FitPiece.plain (L025.paid State.av036)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,512,6426640,6472376,27131904,27262976,139,140⟩ State.av036 111937406 := FitPiece.clip (402085/655360) ⟨10485760,512,6433360,6472376,27131904,27262976,139,140⟩ C015.ok n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,256,6426640,6472376,27131904,27262976,69,70⟩ State.av036 111937406 := FitPiece.cutT 2 (by decide) 139 n0107 n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,256,6426640,6472376,27131904,27262976,69,70⟩ State.av034 111558703 := FitPiece.fee F036.valid n0106
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,256,6413120,6472376,27131904,27262976,69,70⟩ State.av034 111558703 := FitPiece.clip (401665/655360) ⟨10485760,256,6426640,6472376,27131904,27262976,69,70⟩ C014.ok n0105
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,128,6413120,6472376,27131904,27262976,34,35⟩ State.av034 111558703 := FitPiece.cutT 2 (by decide) 69 n0102 n0104
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10485760,128,6413120,6472376,27131904,27262976,34,35⟩ State.av033 110115298 := FitPiece.fee F034.valid n0101
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,256,6440048,6472376,27131904,27262976,70,71⟩ State.av037 111528588 := FitPiece.plain (L026.paid State.av037)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨10485760,256,6453360,6472376,27131904,27262976,71,72⟩ State.av037 111528588 := FitPiece.plain (L027.paid State.av037)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,256,6440048,6472376,27131904,27262976,71,72⟩ State.av037 111528588 := FitPiece.clip (403335/655360) ⟨10485760,256,6453360,6472376,27131904,27262976,71,72⟩ C017.ok n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,128,6440048,6472376,27131904,27262976,35,36⟩ State.av037 111528588 := FitPiece.cutT 2 (by decide) 71 n0113 n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,128,6440048,6472376,27131904,27262976,35,36⟩ State.av033 110115298 := FitPiece.fee F037.valid n0112
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,128,6413120,6472376,27131904,27262976,35,36⟩ State.av033 110115298 := FitPiece.clip (402503/655360) ⟨10485760,128,6440048,6472376,27131904,27262976,35,36⟩ C016.ok n0111
theorem n0099 : FitPiece.Good Runs9.All.table ⟨10485760,64,6413120,6472376,27131904,27262976,17,18⟩ State.av033 110115298 := FitPiece.cutT 2 (by decide) 35 n0100 n0110
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,64,6413120,6472376,27131904,27262976,17,18⟩ State.av030 107827832 := FitPiece.fee F033.valid n0099
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,64,3206560,3236188,13500416,13631488,17,18⟩ State.av030 107827832 := FitPiece.cutY 2 (by decide) 27131904 n0092 n0098
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,64,3206560,3236188,13500416,13631488,17,18⟩ State.av010 104207761 := FitPiece.fee F030.valid n0091
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,64,3178960,3236188,13500416,13631488,17,18⟩ State.av010 104207761 := FitPiece.clip (400820/655360) ⟨5242880,64,3206560,3236188,13500416,13631488,17,18⟩ C012.ok n0090
theorem n0028 : FitPiece.Good Runs9.All.table ⟨5242880,32,3178960,3236188,13500416,13631488,8,9⟩ State.av010 104207761 := FitPiece.cutT 2 (by decide) 17 n0029 n0089
theorem n0027 : FitPiece.Good Runs9.All.table ⟨5242880,32,3178960,3236188,13500416,13631488,8,9⟩ State.av004 103274092 := FitPiece.fee F010.valid n0028
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,32,1589480,1618094,6684672,6815744,8,9⟩ State.av004 103274092 := FitPiece.cutY 2 (by decide) 13500416 n0012 n0027
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,64,1618094,1646708,6684672,6815744,16,17⟩ State.av039 107477457 := FitPiece.plain (L028.paid State.av039)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,64,1618094,1646708,6684672,6815744,16,17⟩ State.av038 106006741 := FitPiece.fee F039.valid n0119
theorem n0123 : FitPiece.Good Runs9.All.table ⟨41943040,64,25889504,26347328,106954752,108920832,17,18⟩ State.av041 108605439 := FitPiece.plain (L029.paid State.av041)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨41943040,64,25889504,26347328,106954752,108920832,17,18⟩ State.av040 107134723 := FitPiece.fee F041.valid n0123
theorem n0125 : FitPiece.Good Runs9.All.table ⟨41943040,64,25889504,26347328,108920832,109051904,17,18⟩ State.av042 109045168 := FitPiece.plain (L030.paid State.av042)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨41943040,64,25889504,26347328,108920832,109051904,17,18⟩ State.av040 107134723 := FitPiece.fee F042.valid n0125
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,64,1618094,1646708,6684672,6815744,17,18⟩ State.av040 107134723 := FitPiece.cutY 16 (by decide) 108920832 n0122 n0124
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,64,1618094,1646708,6684672,6815744,17,18⟩ State.av038 106006741 := FitPiece.fee F040.valid n0121
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,32,1618094,1646708,6684672,6815744,8,9⟩ State.av038 106006741 := FitPiece.cutT 2 (by decide) 17 n0118 n0120
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,32,1618094,1646708,6684672,6815744,8,9⟩ State.av004 103274092 := FitPiece.fee F038.valid n0117
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,32,794740,823354,3342336,3407872,8,9⟩ State.av004 103274092 := FitPiece.cutX 2 (by decide) 1618094 n0011 n0116
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,32,794740,823354,3342336,3407872,8,9⟩ State.av003 103238418 := FitPiece.fee F004.valid n0010
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,32,823354,851968,3342336,3407872,8,9⟩ State.av003 103238418 := FitPiece.plain (L031.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1671168,1703936,8,9⟩ State.av003 103238418 := FitPiece.cutX 2 (by decide) 823354 n0009 n0126
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1671168,1703936,8,9⟩ State.av002 102775121 := FitPiece.fee F003.valid n0008
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,64,1616636,1660286,6684672,6750208,18,19⟩ State.av044 105759456 := FitPiece.plain (L032.paid State.av044)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,64,1629544,1660286,6684672,6750208,19,20⟩ State.av044 105759456 := FitPiece.plain (L033.paid State.av044)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,64,1616636,1660286,6684672,6750208,19,20⟩ State.av044 105759456 := FitPiece.clip (407386/655360) ⟨2621440,64,1629544,1660286,6684672,6750208,19,20⟩ C019.ok n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,32,1616636,1660286,6684672,6750208,9,10⟩ State.av044 105759456 := FitPiece.cutT 2 (by decide) 19 n0133 n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,32,1616636,1660286,6684672,6750208,9,10⟩ State.av043 104288740 := FitPiece.fee F044.valid n0132
theorem n0143 : FitPiece.Good Runs9.All.table ⟨10485760,128,6466544,6641144,27000832,27197440,36,37⟩ State.av048 109827112 := FitPiece.plain (L034.paid State.av048)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨10485760,128,6466544,6641144,27000832,27197440,36,37⟩ State.av047 108356396 := FitPiece.fee F048.valid n0143
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,128,6466544,6641144,27197440,27262976,36,37⟩ State.av049 110865215 := FitPiece.plain (L035.paid State.av049)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,128,6466544,6641144,27197440,27262976,36,37⟩ State.av047 108356396 := FitPiece.fee F049.valid n0145
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,128,1616636,1660286,6750208,6815744,36,37⟩ State.av047 108356396 := FitPiece.cutY 4 (by decide) 27197440 n0142 n0144
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,128,1616636,1660286,6750208,6815744,36,37⟩ State.av046 107552487 := FitPiece.fee F047.valid n0141
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,128,3246288,3320572,13500416,13565952,37,38⟩ State.av050 108284606 := FitPiece.plain (L036.paid State.av050)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,128,3246288,3320572,13565952,13631488,37,38⟩ State.av051 109773261 := FitPiece.plain (L037.paid State.av051)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,128,3246288,3320572,13565952,13631488,37,38⟩ State.av050 108284606 := FitPiece.fee F051.valid n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,128,1623144,1660286,6750208,6815744,37,38⟩ State.av050 108284606 := FitPiece.cutY 2 (by decide) 13565952 n0149 n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,128,1623144,1660286,6750208,6815744,37,38⟩ State.av046 107552487 := FitPiece.fee F050.valid n0148
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,128,1616636,1660286,6750208,6815744,37,38⟩ State.av046 107552487 := FitPiece.clip (405786/655360) ⟨2621440,128,1623144,1660286,6750208,6815744,37,38⟩ C020.ok n0147
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,64,1616636,1660286,6750208,6815744,18,19⟩ State.av046 107552487 := FitPiece.cutT 2 (by decide) 37 n0140 n0146
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,64,1616636,1660286,6750208,6815744,18,19⟩ State.av045 104946590 := FitPiece.fee F046.valid n0139
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,256,1629544,1660286,6750208,6815744,76,77⟩ State.av053 108174347 := FitPiece.plain (L038.paid State.av053)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,256,1632704,1660286,6750208,6815744,77,78⟩ State.av053 108174347 := FitPiece.plain (L039.paid State.av053)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,256,1629544,1660286,6750208,6815744,77,78⟩ State.av053 108174347 := FitPiece.clip (408176/655360) ⟨2621440,256,1632704,1660286,6750208,6815744,77,78⟩ C022.ok n0159
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,128,1629544,1660286,6750208,6815744,38,39⟩ State.av053 108174347 := FitPiece.cutT 2 (by decide) 77 n0157 n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,128,1629544,1660286,6750208,6815744,38,39⟩ State.av052 107436062 := FitPiece.fee F053.valid n0156
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,128,1635832,1660286,6750208,6815744,39,40⟩ State.av054 108011961 := FitPiece.plain (L040.paid State.av054)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,128,1635832,1660286,6750208,6815744,39,40⟩ State.av052 107436062 := FitPiece.fee F054.valid n0162
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,128,1629544,1660286,6750208,6815744,39,40⟩ State.av052 107436062 := FitPiece.clip (408958/655360) ⟨2621440,128,1635832,1660286,6750208,6815744,39,40⟩ C023.ok n0161
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,64,1629544,1660286,6750208,6815744,19,20⟩ State.av052 107436062 := FitPiece.cutT 2 (by decide) 39 n0155 n0160
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,64,1629544,1660286,6750208,6815744,19,20⟩ State.av045 104946590 := FitPiece.fee F052.valid n0154
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,64,1616636,1660286,6750208,6815744,19,20⟩ State.av045 104946590 := FitPiece.clip (407386/655360) ⟨2621440,64,1629544,1660286,6750208,6815744,19,20⟩ C021.ok n0153
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,32,1616636,1660286,6750208,6815744,9,10⟩ State.av045 104946590 := FitPiece.cutT 2 (by decide) 19 n0138 n0152
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,32,1616636,1660286,6750208,6815744,9,10⟩ State.av043 104288740 := FitPiece.fee F045.valid n0137
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,32,808318,830143,3342336,3407872,9,10⟩ State.av043 104288740 := FitPiece.cutY 2 (by decide) 6750208 n0131 n0136
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,32,830143,851968,3342336,3407872,9,10⟩ State.av043 104288740 := FitPiece.plain (L041.paid State.av043)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,1671168,1703936,9,10⟩ State.av043 104288740 := FitPiece.cutX 2 (by decide) 830143 n0130 n0163
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,1671168,1703936,9,10⟩ State.av002 102775121 := FitPiece.fee F043.valid n0129
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1671168,1703936,9,10⟩ State.av002 102775121 := FitPiece.clip (404159/655360) ⟨655360,32,404159,425984,1671168,1703936,9,10⟩ C018.ok n0128
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1671168,1703936,4,5⟩ State.av002 102775121 := FitPiece.cutT 2 (by decide) 9 n0007 n0127
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1671168,1703936,4,5⟩ State.av001 102048673 := FitPiece.fee F002.valid n0006
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,32,821004,851968,3342336,3375104,10,11⟩ State.av057 105759456 := FitPiece.plain (L042.paid State.av057)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,32,821004,851968,3342336,3375104,10,11⟩ State.av056 104288740 := FitPiece.fee F057.valid n0170
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,128,821004,851968,3375104,3407872,40,41⟩ State.av059 107210795 := FitPiece.plain (L043.paid State.av059)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,128,824038,851968,3375104,3407872,41,42⟩ State.av059 107210795 := FitPiece.plain (L044.paid State.av059)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,128,821004,851968,3375104,3407872,41,42⟩ State.av059 107210795 := FitPiece.clip (412019/655360) ⟨1310720,128,824038,851968,3375104,3407872,41,42⟩ C025.ok n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,64,821004,851968,3375104,3407872,20,21⟩ State.av059 107210795 := FitPiece.cutT 2 (by decide) 41 n0175 n0176
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,64,821004,851968,3375104,3407872,20,21⟩ State.av058 105184487 := FitPiece.fee F059.valid n0174
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,128,827016,851968,3375104,3407872,42,43⟩ State.av060 106370928 := FitPiece.plain (L045.paid State.av060)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,128,829940,851968,3375104,3407872,43,44⟩ State.av060 106370928 := FitPiece.plain (L046.paid State.av060)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,128,827016,851968,3375104,3407872,43,44⟩ State.av060 106370928 := FitPiece.clip (414970/655360) ⟨1310720,128,829940,851968,3375104,3407872,43,44⟩ C027.ok n0183
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,64,827016,851968,3375104,3407872,21,22⟩ State.av060 106370928 := FitPiece.cutT 2 (by decide) 43 n0181 n0182
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,64,827016,851968,3375104,3407872,21,22⟩ State.av058 105184487 := FitPiece.fee F060.valid n0180
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,64,821004,851968,3375104,3407872,21,22⟩ State.av058 105184487 := FitPiece.clip (413508/655360) ⟨1310720,64,827016,851968,3375104,3407872,21,22⟩ C026.ok n0179
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,32,821004,851968,3375104,3407872,10,11⟩ State.av058 105184487 := FitPiece.cutT 2 (by decide) 21 n0173 n0178
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,32,821004,851968,3375104,3407872,10,11⟩ State.av056 104288740 := FitPiece.fee F058.valid n0172
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1671168,1703936,10,11⟩ State.av056 104288740 := FitPiece.cutY 2 (by decide) 3375104 n0169 n0171
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1671168,1703936,10,11⟩ State.av055 104138132 := FitPiece.fee F056.valid n0168
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,1671168,1703936,44,45⟩ State.av063 105903199 := FitPiece.plain (L047.paid State.av063)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,1671168,1703936,44,45⟩ State.av062 104550894 := FitPiece.fee F063.valid n0190
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,128,417812,425984,1671168,1703936,45,46⟩ State.av064 105769374 := FitPiece.plain (L048.paid State.av064)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,128,417812,425984,1671168,1703936,45,46⟩ State.av062 104550894 := FitPiece.fee F064.valid n0193
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,1671168,1703936,45,46⟩ State.av062 104550894 := FitPiece.clip (417812/655360) ⟨655360,128,417812,425984,1671168,1703936,45,46⟩ C029.ok n0192
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,1671168,1703936,22,23⟩ State.av062 104550894 := FitPiece.cutT 2 (by decide) 45 n0189 n0191
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,1671168,1703936,22,23⟩ State.av061 104288740 := FitPiece.fee F062.valid n0188
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,128,419192,425984,1671168,1703936,46,47⟩ State.av066 105751770 := FitPiece.plain (L049.paid State.av066)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,128,419192,425984,1671168,1703936,46,47⟩ State.av065 104834548 := FitPiece.fee F066.valid n0198
theorem n0201 : FitPiece.Good Runs9.All.table ⟨655360,128,420545,425984,1671168,1703936,47,48⟩ State.av067 105538491 := FitPiece.plain (L050.paid State.av067)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,128,420545,425984,1671168,1703936,47,48⟩ State.av065 104834548 := FitPiece.fee F067.valid n0201
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,128,419192,425984,1671168,1703936,47,48⟩ State.av065 104834548 := FitPiece.clip (420545/655360) ⟨655360,128,420545,425984,1671168,1703936,47,48⟩ C031.ok n0200
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,1671168,1703936,23,24⟩ State.av065 104834548 := FitPiece.cutT 2 (by decide) 47 n0197 n0199
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,1671168,1703936,23,24⟩ State.av061 104288740 := FitPiece.fee F065.valid n0196
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,1671168,1703936,23,24⟩ State.av061 104288740 := FitPiece.clip (419192/655360) ⟨655360,64,419192,425984,1671168,1703936,23,24⟩ C030.ok n0195
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,1671168,1703936,11,12⟩ State.av061 104288740 := FitPiece.cutT 2 (by decide) 23 n0187 n0194
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,1671168,1703936,11,12⟩ State.av055 104138132 := FitPiece.fee F061.valid n0186
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1671168,1703936,11,12⟩ State.av055 104138132 := FitPiece.clip (416404/655360) ⟨655360,32,416404,425984,1671168,1703936,11,12⟩ C028.ok n0185
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,1671168,1703936,5,6⟩ State.av055 104138132 := FitPiece.cutT 2 (by decide) 11 n0167 n0184
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,1671168,1703936,5,6⟩ State.av001 102048673 := FitPiece.fee F055.valid n0166
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1671168,1703936,5,6⟩ State.av001 102048673 := FitPiece.clip (410502/655360) ⟨655360,16,410502,425984,1671168,1703936,5,6⟩ C024.ok n0165
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1671168,1703936,2,3⟩ State.av001 102048673 := FitPiece.cutT 2 (by decide) 5 n0005 n0164
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1671168,1703936,2,3⟩ State.av000 95955785 := FitPiece.fee F001.valid n0004
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,32,1687488,1703936,6684672,6782976,12,13⟩ State.av069 104400105 := FitPiece.plain (L051.paid State.av069)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,64,1687488,1703936,6782976,6815744,24,25⟩ State.av070 107018549 := FitPiece.plain (L052.paid State.av070)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨2621440,64,1697784,1703936,6782976,6815744,25,26⟩ State.av070 107018549 := FitPiece.plain (L053.paid State.av070)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2621440,64,1687488,1703936,6782976,6815744,25,26⟩ State.av070 107018549 := FitPiece.clip (424446/655360) ⟨2621440,64,1697784,1703936,6782976,6815744,25,26⟩ C033.ok n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,32,1687488,1703936,6782976,6815744,12,13⟩ State.av070 107018549 := FitPiece.cutT 2 (by decide) 25 n0210 n0211
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,32,1687488,1703936,6782976,6815744,12,13⟩ State.av069 104400105 := FitPiece.fee F070.valid n0209
theorem n0206 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1671168,1703936,12,13⟩ State.av069 104400105 := FitPiece.cutY 4 (by decide) 6782976 n0207 n0208
theorem n0205 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1671168,1703936,12,13⟩ State.av068 103051952 := FitPiece.fee F069.valid n0206
theorem n0213 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1671168,1703936,13,16⟩ State.av068 103051952 := FitPiece.void (426915/655360) V000.ok
theorem n0204 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,1671168,1703936,3,4⟩ State.av068 103051952 := FitPiece.cutT 4 (by decide) 13 n0205 n0213
theorem n0203 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,1671168,1703936,3,4⟩ State.av000 95955785 := FitPiece.fee F068.valid n0204
theorem n0202 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1671168,1703936,3,4⟩ State.av000 95955785 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,1671168,1703936,3,4⟩ C032.ok n0203
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,1671168,1703936,1,2⟩ State.av000 95955785 := FitPiece.cutT 2 (by decide) 3 n0003 n0202
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,1671168,1703936,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,51,52,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,1671168,1703936,1,2⟩ C000.ok n0001
def key : Key := ⟨12,51,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_51_4
