import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_53_14_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [222,5,21,24,0,47,19,13,0,29,5,6,2,10,2,4,3,0,2,1,6,2,0,3,2,1,0,0,3,2,44,31,13,19,16,8,3,1,2,2,9,2,10,9,1,4,17,1,4,3819,7,1,0,5,6,2,4,3,1,4,1,0,0,4,1,3,2,4,1,0,2,3,2,4,4,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,0,2,0,3,2,2,7,0,1,4,7,4,7,0,4,0,0,0,3,0,5,2,3,2,0,0,6,0,0,2,7,6,5,0,0,1,4,10,3,1,1,1,0,27,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,8,2,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,3,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,1,0,0,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,1,0,0,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,53,0,2,4,2,2,2,0,3,0,3,1,4,2,0,2,1,0,3,3,3,1,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,1,1,2,0,0,3,0,16,24,0,0,3,0,7,2,2,9,6,6,8,5,0,2,8,1,6,9,0,2,5,1,12,13,25,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,7,0,0,0,0,2,0,2,1,0,0,0,0,3,0,0,0,0,99,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [18,1,1,1,0,25,14,1,21,0,2,3,0,0,1,2,0,3,0,1,30,79]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,8,6,2,13,22,0,0,2,7,7,0,15,2,2,3,2,1,0,2,1,0,0,2,1,2,0,1,0,2,0,0,6,0,1,2,3,0,2,2,7,2,5,10,9,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [23,6,2,10,8,4,4,2,92]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [18,4,2,3,1,1,0,2,0,1,0,1,1,0,3,0,0,20]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,1,63,7,0,4,4,0,1,1,0,2,2,3,1,0,3,2,3,0,5,0,3,2,0,3,0,3,0,0,2]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [51,40,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,1,1,1,0,2,2,7,2,0,1,1,0,2,0,2,1,2,1,0,1,0,2,1,13,0,2,2,1,6,0,0,0,1,0,1,1,1,1,0,0,0,5,10]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [18,0,2,14,3,0,6,9,27,15,6,5,7,3,6,7,0,3,0,3,4]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [14,5,0,2,2,8,12,0,0,1,2,1,2,0,0,0,0,0,0,0,2,0,1,0,0,5,0,10,4,2,3,2,4,0,2,1,0,0,2,1,9,9,8,0,16,5,21,1]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [34,5,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,65,3,4,3,1,3,0,1,0,2,0,2,3,1,2,0,4,2,0,4,0,0,4,4,2,4,1,7]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [129]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,2,0,0,1,2,12,2,2,1,1,0,2,0,2,0,1,0,15,4,1,1,1,4,2,0,0,3,1,0,0,1,0,1,0,1,1,1,0,3,5,3,3,0,0,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,0,2,29,1,7,7,3,0,0,1,2,0,5,0,3,3,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,0,10,0,10,11,9,4,3,0,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,2,1,4,15,1,0,1,1,0,2,0,2,0,0,0,0,15,0,5,3,4,2,0,6,1,1,0,2,5,0,3,3,1,3,3,0,0,2]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [4,1,1,28,3,3,0,0,1,2,0,2,3,3,1,0,1,1,0,0,10,1,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,0,2,2,5,2,2,2,1,0,7,1,1,0,0,1,4,0,0,3,2,2,6]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,9,24]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,0,8,0,16,3,3,1]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [2,0,1,2,0,5,2,2,2,1,0,7,1,1,1,0,0,1,0,2,4,2,0,8]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [0,2,22,0,1,0,3,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,6,0,15,0,0,1,0,4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,1,0,0,0,1,0,0,2,11,0,0,0,0,0,1,0,2]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [17]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [15,10,10,1,3,10,2]
noncomputable def av026 := keep p026 av017
def p027 : List ℕ := [5,19,5,1,1,0,2,0,2,14,23,0,6,0,2,0,2,1,3,0,3,3,1,3,3,0,0,2]
noncomputable def av027 := keep p027 av011
def p028 : List ℕ := [18,1,1,56,0,1,0,0,5,0,0,0,0,3,0,0,1,2,0,3,0,1,0]
noncomputable def av028 := keep p028 av000
def p029 : List ℕ := [14,5,0,0,0,24,3,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,25,3,2,4,3,1,0,0,1,1,1,9,4,6,6,0,16,28]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [33,3,5,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,2,64,0,3,4,1,4,3,0,1,0,2,0,5,0,3,0,4,2,0,4,0,0,4,2,2,0,6,10,1]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [130]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [6,4,7,2,6,1,0,0,1,1,0,2,0,1,0,5,9,0,1,7,4,0,2,0,6,1,1,10,8,0,3,0,3,0,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [22,3]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [4,31,3,0,2,0,1,1,1,3,7,1,1,1,0,1,0,2,3,10,0,1]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [3,0,1,0,0,3,0,7,2,2,1,6,0,1,1,0,0,0,1,0,1,4,2,3,6,1,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,1,3,16,2,0,2,4,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2,1,2,0,0,0,2,8,0,0,0,0,1,1,0,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,5,9,3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [16,3]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [4,2,0,0,0,1,0,5,2,0,0,3,4]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [5,17]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [5]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [3,0,1,0,0,3,8,2,0,0,0,1,0,0,1,0,0,0,0,1,1,1,0,1,0,1,4,2,3,6,4]
noncomputable def av044 := keep p044 av035
def p045 : List ℕ := [12]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,1,4,12,1,0,6]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [0,7,0,0,8,0,0,0,4]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [9,0,4,3,2,6]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [6,4,7,2,6,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,5,2,1,2,0,1,7,4,0,2,7,1,1,6,3,8,0,4,3,0,2]
noncomputable def av049 := keep p049 av032
def p050 : List ℕ := [4,8,15,2,2,0,0,0,1,0,0,1,3,1,1,6,1,1,0,1,6,6,0,3,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [3,0,1,0,16,0,0,0,1,4,1,5,1,2,1,13]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,3,3,7,1,6,0,0,9,3,6]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [10,0,14]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [11]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [0,7,4,3,0,0,5,0,0,9,3,6]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [6,12,9,0,0,1,0,0,1,0,0,1,0,2,10,1,2,15,0,2,7,1,1,6,3,8,0,4,3,0,2]
noncomputable def av056 := keep p056 av031
def p057 : List ℕ := [22,72]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [95]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [2,2,8,5,0,0,21,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,22,2,3,2,4,0,2,1,0,0,1,1,1,3,1,0,2,0,3,6,6,0,2,8,4,5,3,17,0]
noncomputable def av059 := keep p059 av028
def p060 : List ℕ := [29,2,1,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [11,46,3,3,4,3,1,3,3,5,0,3,0,6,0,4,0,0,3,4,6,11]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [120]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [6,7,1,12,0,0,0,0,0,0,0,3,4,0,2,0,0,1,0,0,8,2,1,10,1,1,6,11,5,3,0,2]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [3,0,21,1,0,3,1,0,1,0,0,1,1,4,0,6,1,1,0,1,6,3,0,2,0,4]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [12,5,0,4,7,2,4,1,2,1,2,8,1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [18,0,4,7,7,1,2,4,8,1]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [6,7,1,9,0,0,0,0,0,0,0,0,0,4,0,3,0,2,0,0,1,0,0,0,2,4,2,1,10,4,5,10,0,5,3,0,2]
noncomputable def av067 := keep p067 av062
def p068 : List ℕ := [3,2,19,1,1,1,1,0,3,4,0,6,0,1,1,0,8,3,2,1,3]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [18,0,3,15,1,3,10,2]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [19,3,15,5,10,2]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [27,0,2,1,1,5,3,3,0,29,4,5,10,0,5,3,0,2]
noncomputable def av071 := keep p071 av061
end State
namespace L000
def region : Geom := ⟨80,16,212,214,56,58,8,9⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,252),(0,25)]
noncomputable def ver := Physical.table [(40,6280),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102921640 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,212,214,56,58,9,10⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,252),(0,25)]
noncomputable def ver := Physical.table [(40,32251),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102921640 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,214,216,56,58,8,9⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,252),(0,25)]
noncomputable def ver := Physical.table [(40,88),(2,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109510435 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,214,216,56,58,9,10⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893485948400041995),(0,6),(0,252),(0,25),(3,224)]
noncomputable def ver := Physical.table [(40,24),(2,1),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119540142 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,106,108,29,30,4,5⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,36893485948400041995),(0,6),(0,252),(0,25),(3,224),(0,58880)]
noncomputable def ver := Physical.table [(40,1024),(2,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,3),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,7),(0,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103044950 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,106,107,28,30,10,11⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134184960),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,252),(0,25),(3,224)]
noncomputable def ver := Physical.table [(40,32251),(2,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,7),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96613182 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,106,107,28,30,11,12⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33550336),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,252),(0,25),(3,224)]
noncomputable def ver := Physical.table [(40,15867),(2,1),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,7),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96613182 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,428,430,112,116,10,11⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,18446741874690490379),(0,6),(0,252),(0,25),(3,224)]
noncomputable def ver := Physical.table [(40,32251),(2,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118242753 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,430,432,112,116,20,21⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893485948400041995),(0,6),(0,252),(0,25),(3,224)]
noncomputable def ver := Physical.table [(40,24),(2,1),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123543856 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,430,432,112,116,21,22⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,224)]
noncomputable def ver := Physical.table [(40,1024),(2,1),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7),(0,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127091300 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,428,430,112,116,11,12⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,18446741874690490379),(0,6),(0,252),(0,25),(3,224)]
noncomputable def ver := Physical.table [(40,15867),(2,1),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116434355 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,860,864,224,228,44,45⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,224)]
noncomputable def ver := Physical.table [(40,1024),(2,1),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7),(0,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128310202 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,860,864,224,228,45,46⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,224)]
noncomputable def ver := Physical.table [(40,1024),(2,1),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7),(0,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129515471 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,1720,1724,448,456,23,24⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,18446706690318401547),(0,6),(0,252),(0,25),(3,224)]
noncomputable def ver := Physical.table [(40,15867),(2,1),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7),(0,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126196149 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1724,1728,448,456,46,47⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,224)]
noncomputable def ver := Physical.table [(40,1024),(2,1),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7),(0,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130776329 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,1724,1728,448,456,94,95⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,224)]
noncomputable def ver := Physical.table [(40,1024),(2,1),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7),(0,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131140737 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,1724,1728,448,456,95,96⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,18446706690318401547),(0,6),(0,244),(0,25),(3,224)]
noncomputable def ver := Physical.table [(40,1024),(2,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7),(0,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131691203 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,16,860,864,228,232,11,12⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,224),(0,13824)]
noncomputable def ver := Physical.table [(40,1024),(2,1),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124263494 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,8,214,216,58,60,5,6⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,1073676288),(0,8796025913344),(0,422211928195072),(0,36893485948400041995),(0,6),(0,252),(0,25),(3,224),(0,13824)]
noncomputable def ver := Physical.table [(40,4363),(2,1),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7),(0,7),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116598125 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,8,106,107,28,30,6,7⟩
noncomputable def hor := Physical.table [(14,1792),(0,65472),(0,33546240),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,18446706690318401547),(0,6),(0,252),(0,25),(3,224),(0,15872)]
noncomputable def ver := Physical.table [(40,15867),(2,1),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,7),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97232637 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,428,430,112,116,24,25⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33550336),(0,268369920),(0,8796025913344),(0,140736951484416),(0,18446706690318401547),(0,6),(0,252),(0,25),(3,224)]
noncomputable def ver := Physical.table [(40,15867),(2,1),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,7),(0,7),(0,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113683723 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L020
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,32,428,430,112,116,25,26⟩ ⟨655360,32,1753088,1761280,459954,475136,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C000
namespace L021
def region : Geom := ⟨655360,32,1753088,1761280,459954,475136,25,26⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,18446706690318401547),(0,6),(0,252),(0,25),(3,224),(0,13824)]
noncomputable def ver := Physical.table [(40,7675),(2,1),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,7),(0,7),(0,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113683723 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,860,862,224,232,24,25⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33550336),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,18446706690318401547),(0,6),(0,252),(0,25),(3,224)]
noncomputable def ver := Physical.table [(40,15867),(2,1),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7),(0,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125243421 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,862,864,224,232,96,97⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,18446706690318401547),(0,6),(0,244),(0,25),(3,224)]
noncomputable def ver := Physical.table [(40,3200),(2,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7),(0,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131708664 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L023
namespace C001
theorem ok : FittedWindow.clipOK ⟨320,128,862,864,224,232,97,98⟩ ⟨655360,128,1765376,1769472,459072,475136,97,98⟩ 9 (459072/655360) = true := by decide +kernel
end C001
namespace L024
def region : Geom := ⟨655360,128,1765376,1769472,459072,475136,97,98⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,224),(0,13824)]
noncomputable def ver := Physical.table [(40,7675),(2,1),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131178217 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L024
namespace C002
theorem ok : FittedWindow.clipOK ⟨320,64,862,864,224,232,49,50⟩ ⟨655360,64,1765376,1769472,459379,475136,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C002
namespace L025
def region : Geom := ⟨655360,128,1765376,1769472,459379,475136,98,99⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,224),(0,13824)]
noncomputable def ver := Physical.table [(40,7675),(2,1),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130858150 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L025
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,1765376,1769472,459379,475136,99,100⟩ ⟨655360,128,1765376,1769472,459673,475136,99,100⟩ 9 (459673/655360) = true := by decide +kernel
end C003
namespace L026
def region : Geom := ⟨655360,128,1765376,1769472,459673,475136,99,100⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,224),(0,13824)]
noncomputable def ver := Physical.table [(40,7675),(2,1),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130307684 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L026
namespace C004
theorem ok : FittedWindow.clipOK ⟨160,32,430,432,112,116,25,26⟩ ⟨655360,32,1761280,1769472,459954,475136,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C004
namespace L027
def region : Geom := ⟨2621440,32,7045120,7069696,1839816,1900544,25,26⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,18446706690318401547),(0,6),(0,252),(0,25),(3,224),(0,13824)]
noncomputable def ver := Physical.table [(40,7675),(2,1),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125685869 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2621440,64,7069696,7077888,1839816,1900544,50,51⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,224),(0,13824)]
noncomputable def ver := Physical.table [(40,7675),(2,1),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129925960 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L028
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,64,7069696,7077888,1839816,1900544,51,52⟩ ⟨2621440,64,7069696,7077888,1841904,1900544,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C005
namespace L029
def region : Geom := ⟨2621440,64,7069696,7077888,1841904,1900544,51,52⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,224),(0,13824)]
noncomputable def ver := Physical.table [(40,7675),(2,1),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7),(0,7),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129230284 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L029
namespace C006
theorem ok : FittedWindow.clipOK ⟨80,16,214,216,56,58,13,14⟩ ⟨655360,16,1753088,1769472,460949,475136,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C006
namespace L030
def region : Geom := ⟨1310720,16,3506176,3522560,921898,950272,13,14⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,18446706690318401547),(0,6),(0,252),(0,25),(3,224),(0,13824)]
noncomputable def ver := Physical.table [(40,7675),(2,1),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,7),(0,7),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113776374 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2621440,16,7045120,7061504,1843796,1900544,13,14⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,18446706690318401547),(0,6),(0,252),(0,25),(3,224),(0,13824)]
noncomputable def ver := Physical.table [(40,7675),(2,1),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120867003 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2621440,64,7061504,7077888,1843796,1900544,52,53⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,224),(0,13824)]
noncomputable def ver := Physical.table [(40,7675),(2,1),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7),(0,7),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128701852 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L032
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,64,7061504,7077888,1843796,1900544,53,54⟩ ⟨2621440,64,7061504,7077888,1845496,1900544,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C007
namespace L033
def region : Geom := ⟨2621440,64,7061504,7077888,1845496,1900544,53,54⟩
noncomputable def hor := Physical.table [(14,3840),(0,524160),(0,67100672),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,224),(0,13824)]
noncomputable def ver := Physical.table [(40,7675),(3,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7),(0,7),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127980415 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L033
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,32,7061504,7077888,1843796,1900544,27,28⟩ ⟨2621440,32,7061504,7077888,1847016,1900544,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C008
namespace L034
def region : Geom := ⟨2621440,32,7061504,7077888,1847016,1900544,27,28⟩
noncomputable def hor := Physical.table [(14,3840),(0,524160),(0,67100672),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,224),(0,15872)]
noncomputable def ver := Physical.table [(40,7675),(3,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,15),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7),(0,7),(0,7),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127533204 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,16,214,216,58,60,12,13⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(0,6),(0,252),(0,25),(3,224),(0,13824)]
noncomputable def ver := Physical.table [(40,3210),(2,1),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115502122 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,16,214,216,58,60,13,14⟩
noncomputable def hor := Physical.table [(14,3840),(0,524160),(0,67100672),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,36893485948400041995),(0,6),(0,252),(0,25),(3,224),(0,15872)]
noncomputable def ver := Physical.table [(40,7675),(2,1),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,15),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15),(0,7),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114653581 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L036
namespace C009
theorem ok : FittedWindow.clipOK ⟨20,8,53,54,14,15,7,8⟩ ⟨655360,8,1736704,1769472,462383,491520,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C009
namespace L037
def region : Geom := ⟨1310720,8,3473408,3506176,924766,983040,7,8⟩
noncomputable def hor := Physical.table [(14,3968),(0,524160),(0,67100672),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,18446706690318401547),(0,6),(0,252),(0,25),(3,96),(0,1536)]
noncomputable def ver := Physical.table [(40,3579),(3,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,7),(0,7),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101719977 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5242880,16,14024704,14090240,3699064,3815612,14,15⟩
noncomputable def hor := Physical.table [(14,3840),(0,524224),(0,67100672),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,18446706690318401547),(0,6),(0,252),(0,25),(3,224),(0,15872)]
noncomputable def ver := Physical.table [(40,7675),(3,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7),(0,7),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112821369 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5242880,32,14090240,14155776,3699064,3815612,28,29⟩
noncomputable def hor := Physical.table [(14,3840),(0,524224),(0,67100672),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,224),(0,15872)]
noncomputable def ver := Physical.table [(40,7675),(3,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,15),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7),(0,7),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126750959 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L039
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,32,14090240,14155776,3699064,3815612,29,30⟩ ⟨5242880,32,14090240,14155776,3702800,3815612,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C010
namespace L040
def region : Geom := ⟨5242880,32,14090240,14155776,3702800,3815612,29,30⟩
noncomputable def hor := Physical.table [(14,3840),(0,524160),(0,67100672),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,224),(0,15872)]
noncomputable def ver := Physical.table [(40,3579),(3,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7),(0,7),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126110870 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L040
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,16,7012352,7077888,1849532,1907806,15,16⟩ ⟨2621440,16,7012352,7077888,1852672,1907806,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C011
namespace L041
def region : Geom := ⟨5242880,16,14024704,14090240,3705344,3815612,15,16⟩
noncomputable def hor := Physical.table [(14,3968),(0,4194176),(0,536862720),(0,8589869056),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,224),(0,15872)]
noncomputable def ver := Physical.table [(40,3579),(3,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,127),(0,7),(0,31),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15),(0,7),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114107321 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5242880,32,14090240,14155776,3705344,3815612,30,31⟩
noncomputable def hor := Physical.table [(14,3840),(0,524160),(0,67100672),(0,8589869056),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,224),(0,15872)]
noncomputable def ver := Physical.table [(40,3579),(3,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15),(0,7),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125434643 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L042
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,32,14090240,14155776,3705344,3815612,31,32⟩ ⟨5242880,32,14090240,14155776,3706808,3815612,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C012
namespace L043
def region : Geom := ⟨5242880,32,14090240,14155776,3706808,3815612,31,32⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589869056),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,224),(0,15872)]
noncomputable def ver := Physical.table [(40,3579),(3,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,127),(0,7),(0,31),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15),(0,7),(0,63),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124733326 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2621440,8,7012352,7077888,1907806,1966080,7,8⟩
noncomputable def hor := Physical.table [(14,3840),(0,524160),(0,536862720),(0,8589869056),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,224),(0,15872)]
noncomputable def ver := Physical.table [(40,7675),(2,1),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,15),(0,63),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15),(0,7),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112460927 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L044
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,53,54,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 72458580 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,53,54,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 72458580 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,53,54,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 72458580 83406739 = true) ∧ (PieceCheck.feeOK ⟨20,8,53,54,14,15,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 83406739 94498268 = true) ∧ (PieceCheck.feeOK ⟨40,8,106,108,28,29,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 94498268 96427376 = true) ∧ (PieceCheck.feeOK ⟨80,8,212,214,56,58,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 96427376 102921640 = true) ∧ (PieceCheck.feeOK ⟨80,8,214,216,56,58,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 96427376 107919139 = true) ∧ (PieceCheck.feeOK ⟨80,16,214,216,56,58,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 107919139 109510435 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,53,54,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 72458580 83406739 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,53,54,14,15,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 83406739 94498268 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,106,108,28,29,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 94498268 96427376 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,8,212,214,56,58,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 96427376 102921640 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,8,214,216,56,58,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 96427376 107919139 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,16,214,216,56,58,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 107919139 109510435 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,214,216,56,58,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av005 107919139 119540142 = true) ∧ (PieceCheck.feeOK ⟨40,8,106,108,29,30,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av002 94498268 103044950 = true) ∧ (PieceCheck.feeOK ⟨20,8,53,54,14,15,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av001 83406739 94900019 = true) ∧ (PieceCheck.feeOK ⟨40,8,106,107,28,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 94900019 96613182 = true) ∧ (PieceCheck.feeOK ⟨40,8,107,108,28,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av009 94900019 103562761 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,16,214,216,56,58,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av005 107919139 119540142 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,8,106,108,29,30,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av002 94498268 103044950 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨20,8,53,54,14,15,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av001 83406739 94900019 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨40,8,106,107,28,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 94900019 96613182 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨40,8,107,108,28,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av009 94900019 103562761 = true := And.right (And.right (And.right (And.right (G002.all))))
end F011
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,8,214,216,56,58,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 103562761 103703354 = true) ∧ (PieceCheck.feeOK ⟨80,16,214,216,56,58,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 103703354 118242753 = true) ∧ (PieceCheck.feeOK ⟨160,16,430,432,112,116,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 118242753 123543856 = true) ∧ (PieceCheck.feeOK ⟨160,32,430,432,112,116,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p015 State.av014 123543856 127091300 = true) ∧ (PieceCheck.feeOK ⟨80,16,214,216,56,58,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av012 103703354 116434355 = true) ∧ (PieceCheck.feeOK ⟨160,16,430,432,112,116,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av016 116434355 121737777 = true) := by decide +kernel
end G003
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,8,214,216,56,58,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 103562761 103703354 = true := And.left (G003.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,16,214,216,56,58,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 103703354 118242753 = true := And.left (And.right (G003.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,16,430,432,112,116,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 118242753 123543856 = true := And.left (And.right (And.right (G003.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,32,430,432,112,116,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p015 State.av014 123543856 127091300 = true := And.left (And.right (And.right (And.right (G003.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,16,214,216,56,58,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av012 103703354 116434355 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,16,430,432,112,116,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av016 116434355 121737777 = true := And.right (And.right (And.right (And.right (And.right (G003.all)))))
end F017
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,860,864,224,228,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p018 State.av017 121737777 126709140 = true) ∧ (PieceCheck.feeOK ⟨320,64,860,864,224,228,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p019 State.av018 126709140 128310202 = true) ∧ (PieceCheck.feeOK ⟨320,64,860,864,224,228,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p020 State.av018 126709140 129515471 = true) ∧ (PieceCheck.feeOK ⟨320,32,860,864,224,228,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p021 State.av017 121737777 126196149 = true) ∧ (PieceCheck.feeOK ⟨640,32,1724,1728,448,456,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p022 State.av021 126196149 127489400 = true) ∧ (PieceCheck.feeOK ⟨640,64,1724,1728,448,456,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p023 State.av022 127489400 130776329 = true) ∧ (PieceCheck.feeOK ⟨640,64,1724,1728,448,456,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p024 State.av022 127489400 131140737 = true) ∧ (PieceCheck.feeOK ⟨640,128,1724,1728,448,456,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p025 State.av024 131140737 131691203 = true) ∧ (PieceCheck.feeOK ⟨320,16,860,864,228,232,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p026 State.av017 121737777 124263494 = true) := by decide +kernel
end G004
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,32,860,864,224,228,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p018 State.av017 121737777 126709140 = true := And.left (G004.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,64,860,864,224,228,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p019 State.av018 126709140 128310202 = true := And.left (And.right (G004.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,64,860,864,224,228,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p020 State.av018 126709140 129515471 = true := And.left (And.right (And.right (G004.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,32,860,864,224,228,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p021 State.av017 121737777 126196149 = true := And.left (And.right (And.right (And.right (G004.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,32,1724,1728,448,456,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p022 State.av021 126196149 127489400 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,64,1724,1728,448,456,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p023 State.av022 127489400 130776329 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,64,1724,1728,448,456,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p024 State.av022 127489400 131140737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,128,1724,1728,448,456,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p025 State.av024 131140737 131691203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,16,860,864,228,232,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p026 State.av017 121737777 124263494 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F026
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,8,214,216,58,60,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p027 State.av011 103562761 116598125 = true) ∧ (PieceCheck.feeOK ⟨20,4,53,54,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p028 State.av000 72458580 85138534 = true) ∧ (PieceCheck.feeOK ⟨20,8,53,54,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p029 State.av028 85138534 94972696 = true) ∧ (PieceCheck.feeOK ⟨40,8,106,107,28,30,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p030 State.av029 94972696 97232637 = true) ∧ (PieceCheck.feeOK ⟨40,8,107,108,28,30,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p031 State.av029 94972696 103002777 = true) ∧ (PieceCheck.feeOK ⟨80,8,214,216,56,58,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p032 State.av031 103002777 103143370 = true) := by decide +kernel
end G005
namespace F027
theorem valid : PieceCheck.feeOK ⟨80,8,214,216,58,60,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p027 State.av011 103562761 116598125 = true := And.left (G005.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨20,4,53,54,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p028 State.av000 72458580 85138534 = true := And.left (And.right (G005.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨20,8,53,54,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p029 State.av028 85138534 94972696 = true := And.left (And.right (And.right (G005.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨40,8,106,107,28,30,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p030 State.av029 94972696 97232637 = true := And.left (And.right (And.right (And.right (G005.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨40,8,107,108,28,30,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p031 State.av029 94972696 103002777 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,8,214,216,56,58,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p032 State.av031 103002777 103143370 = true := And.right (And.right (And.right (And.right (And.right (G005.all)))))
end F032
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,214,216,56,58,12,13⟩ (388057/500000) (4/5) (4/5) State.p033 State.av032 103143370 113433188 = true) ∧ (PieceCheck.feeOK ⟨160,16,428,430,112,116,12,13⟩ (388057/500000) (4/5) (4/5) State.p034 State.av033 113433188 113683723 = true) ∧ (PieceCheck.feeOK ⟨160,16,430,432,112,116,12,13⟩ (388057/500000) (4/5) (4/5) State.p035 State.av033 113433188 120420457 = true) ∧ (PieceCheck.feeOK ⟨160,32,430,432,112,116,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p036 State.av035 120420457 125243421 = true) ∧ (PieceCheck.feeOK ⟨320,32,862,864,224,232,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p037 State.av036 125243421 126764410 = true) ∧ (PieceCheck.feeOK ⟨320,64,862,864,224,232,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p038 State.av037 126764410 130238860 = true) ∧ (PieceCheck.feeOK ⟨320,128,862,864,224,232,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p039 State.av038 130238860 131708664 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1765376,1769472,459072,475136,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p040 State.av038 130238860 131178217 = true) := by decide +kernel
end G006
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,16,214,216,56,58,12,13⟩ (388057/500000) (4/5) (4/5) State.p033 State.av032 103143370 113433188 = true := And.left (G006.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,16,428,430,112,116,12,13⟩ (388057/500000) (4/5) (4/5) State.p034 State.av033 113433188 113683723 = true := And.left (And.right (G006.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,16,430,432,112,116,12,13⟩ (388057/500000) (4/5) (4/5) State.p035 State.av033 113433188 120420457 = true := And.left (And.right (And.right (G006.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,32,430,432,112,116,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p036 State.av035 120420457 125243421 = true := And.left (And.right (And.right (And.right (G006.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,32,862,864,224,232,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p037 State.av036 125243421 126764410 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,64,862,864,224,232,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p038 State.av037 126764410 130238860 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,128,862,864,224,232,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p039 State.av038 130238860 131708664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,128,1765376,1769472,459072,475136,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p040 State.av038 130238860 131178217 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F040
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,1765376,1769472,459379,475136,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p041 State.av037 126764410 129532827 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1765376,1769472,459379,475136,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p042 State.av041 129532827 130858150 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1765376,1769472,459673,475136,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p043 State.av041 129532827 130307684 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1761280,1769472,459954,475136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p044 State.av035 120420457 125315423 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,7045120,7069696,1839816,1900544,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p045 State.av044 125315423 125685869 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,7069696,7077888,1839816,1900544,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p046 State.av044 125315423 126934290 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7069696,7077888,1839816,1900544,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p047 State.av046 126934290 129925960 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7069696,7077888,1841904,1900544,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p048 State.av046 126934290 129230284 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1753088,1769472,460949,475136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p049 State.av032 103143370 113776374 = true) := by decide +kernel
end G007
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,64,1765376,1769472,459379,475136,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p041 State.av037 126764410 129532827 = true := And.left (G007.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,128,1765376,1769472,459379,475136,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p042 State.av041 129532827 130858150 = true := And.left (And.right (G007.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,128,1765376,1769472,459673,475136,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p043 State.av041 129532827 130307684 = true := And.left (And.right (And.right (G007.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,32,1761280,1769472,459954,475136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p044 State.av035 120420457 125315423 = true := And.left (And.right (And.right (And.right (G007.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,32,7045120,7069696,1839816,1900544,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p045 State.av044 125315423 125685869 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,32,7069696,7077888,1839816,1900544,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p046 State.av044 125315423 126934290 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,64,7069696,7077888,1839816,1900544,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p047 State.av046 126934290 129925960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,64,7069696,7077888,1841904,1900544,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p048 State.av046 126934290 129230284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,16,1753088,1769472,460949,475136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p049 State.av032 103143370 113776374 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F049
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,16,3522560,3538944,921898,950272,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p050 State.av049 113776374 120867003 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,7061504,7077888,1843796,1900544,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p051 State.av050 120867003 124534169 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,7061504,7077888,1843796,1900544,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p052 State.av051 124534169 127131874 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7061504,7077888,1843796,1900544,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p053 State.av052 127131874 128701852 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7061504,7077888,1845496,1900544,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p054 State.av052 127131874 127980415 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,7061504,7077888,1847016,1900544,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p055 State.av051 124534169 127533204 = true) ∧ (PieceCheck.feeOK ⟨80,8,214,216,58,60,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p056 State.av031 103002777 113290544 = true) ∧ (PieceCheck.feeOK ⟨80,16,214,216,58,60,12,13⟩ (388057/500000) (4/5) (4/5) State.p057 State.av056 113290544 115502122 = true) ∧ (PieceCheck.feeOK ⟨80,16,214,216,58,60,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p058 State.av056 113290544 114653581 = true) := by decide +kernel
end G008
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,16,3522560,3538944,921898,950272,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p050 State.av049 113776374 120867003 = true := And.left (G008.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,16,7061504,7077888,1843796,1900544,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p051 State.av050 120867003 124534169 = true := And.left (And.right (G008.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,32,7061504,7077888,1843796,1900544,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p052 State.av051 124534169 127131874 = true := And.left (And.right (And.right (G008.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,64,7061504,7077888,1843796,1900544,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p053 State.av052 127131874 128701852 = true := And.left (And.right (And.right (And.right (G008.all))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,64,7061504,7077888,1845496,1900544,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p054 State.av052 127131874 127980415 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,32,7061504,7077888,1847016,1900544,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p055 State.av051 124534169 127533204 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨80,8,214,216,58,60,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p056 State.av031 103002777 113290544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨80,16,214,216,58,60,12,13⟩ (388057/500000) (4/5) (4/5) State.p057 State.av056 113290544 115502122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨80,16,214,216,58,60,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p058 State.av056 113290544 114653581 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F058
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1736704,1769472,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p059 State.av028 85138534 99968696 = true) ∧ (PieceCheck.feeOK ⟨1310720,8,3473408,3506176,924766,983040,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p060 State.av059 99968696 101719977 = true) ∧ (PieceCheck.feeOK ⟨1310720,8,3506176,3538944,924766,983040,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p061 State.av059 99968696 104822092 = true) ∧ (PieceCheck.feeOK ⟨2621440,8,7012352,7077888,1849532,1907806,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p062 State.av061 104822092 104962685 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,7012352,7077888,1849532,1907806,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p063 State.av062 104962685 112821369 = true) := by decide +kernel
end G009
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,8,1736704,1769472,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p059 State.av028 85138534 99968696 = true := And.left (G009.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,8,3473408,3506176,924766,983040,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p060 State.av059 99968696 101719977 = true := And.left (And.right (G009.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,8,3506176,3538944,924766,983040,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p061 State.av059 99968696 104822092 = true := And.left (And.right (And.right (G009.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,8,7012352,7077888,1849532,1907806,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p062 State.av061 104822092 104962685 = true := And.left (And.right (And.right (And.right (G009.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,16,7012352,7077888,1849532,1907806,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p063 State.av062 104962685 112821369 = true := And.right (And.right (And.right (And.right (G009.all))))
end F063
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,16,14090240,14155776,3699064,3815612,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p064 State.av063 112821369 120923378 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,14090240,14155776,3699064,3815612,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p065 State.av064 120923378 126750959 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,14090240,14155776,3702800,3815612,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p066 State.av064 120923378 126110870 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,7012352,7077888,1852672,1907806,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p067 State.av062 104962685 114107321 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,14090240,14155776,3705344,3815612,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p068 State.av067 114107321 120680342 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,14090240,14155776,3705344,3815612,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p069 State.av068 120680342 125434643 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,14090240,14155776,3706808,3815612,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p070 State.av068 120680342 124733326 = true) := by decide +kernel
end G010
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,16,14090240,14155776,3699064,3815612,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p064 State.av063 112821369 120923378 = true := And.left (G010.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5242880,32,14090240,14155776,3699064,3815612,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p065 State.av064 120923378 126750959 = true := And.left (And.right (G010.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5242880,32,14090240,14155776,3702800,3815612,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p066 State.av064 120923378 126110870 = true := And.left (And.right (And.right (G010.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2621440,16,7012352,7077888,1852672,1907806,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p067 State.av062 104962685 114107321 = true := And.left (And.right (And.right (And.right (G010.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5242880,16,14090240,14155776,3705344,3815612,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p068 State.av067 114107321 120680342 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,32,14090240,14155776,3705344,3815612,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p069 State.av068 120680342 125434643 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,32,14090240,14155776,3706808,3815612,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p070 State.av068 120680342 124733326 = true := And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F070
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,8,7012352,7077888,1907806,1966080,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p071 State.av061 104822092 112460927 = true) := by decide +kernel
end G011
namespace F071
theorem valid : PieceCheck.feeOK ⟨2621440,8,7012352,7077888,1907806,1966080,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p071 State.av061 104822092 112460927 = true := G011.all
end F071
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,16,212,214,56,58,8,9⟩ State.av004 102921640 := FitPiece.plain (L000.paid State.av004)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,16,212,214,56,58,9,10⟩ State.av004 102921640 := FitPiece.plain (L001.paid State.av004)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,8,212,214,56,58,4,5⟩ State.av004 102921640 := FitPiece.cutT 2 (by decide) 9 n0010 n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,8,212,214,56,58,4,5⟩ State.av003 96427376 := FitPiece.fee F004.valid n0009
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,16,214,216,56,58,8,9⟩ State.av006 109510435 := FitPiece.plain (L002.paid State.av006)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,16,214,216,56,58,8,9⟩ State.av005 107919139 := FitPiece.fee F006.valid n0015
theorem n0017 : FitPiece.Good Runs9.All.table ⟨80,16,214,216,56,58,9,10⟩ State.av007 119540142 := FitPiece.plain (L003.paid State.av007)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,16,214,216,56,58,9,10⟩ State.av005 107919139 := FitPiece.fee F007.valid n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,8,214,216,56,58,4,5⟩ State.av005 107919139 := FitPiece.cutT 2 (by decide) 9 n0014 n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,8,214,216,56,58,4,5⟩ State.av003 96427376 := FitPiece.fee F005.valid n0013
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,8,106,108,28,29,4,5⟩ State.av003 96427376 := FitPiece.cutX 2 (by decide) 214 n0008 n0012
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,8,106,108,28,29,4,5⟩ State.av002 94498268 := FitPiece.fee F003.valid n0007
theorem n0019 : FitPiece.Good Runs9.All.table ⟨40,8,106,108,29,30,4,5⟩ State.av008 103044950 := FitPiece.plain (L004.paid State.av008)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨40,8,106,108,29,30,4,5⟩ State.av002 94498268 := FitPiece.fee F008.valid n0019
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,53,54,14,15,4,5⟩ State.av002 94498268 := FitPiece.cutY 2 (by decide) 29 n0006 n0018
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,53,54,14,15,4,5⟩ State.av001 83406739 := FitPiece.fee F002.valid n0005
theorem n0024 : FitPiece.Good Runs9.All.table ⟨40,16,106,107,28,30,10,11⟩ State.av010 96613182 := FitPiece.plain (L005.paid State.av010)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨40,16,106,107,28,30,11,12⟩ State.av010 96613182 := FitPiece.plain (L006.paid State.av010)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨40,8,106,107,28,30,5,6⟩ State.av010 96613182 := FitPiece.cutT 2 (by decide) 11 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨40,8,106,107,28,30,5,6⟩ State.av009 94900019 := FitPiece.fee F010.valid n0023
theorem n0032 : FitPiece.Good Runs9.All.table ⟨160,16,428,430,112,116,10,11⟩ State.av013 118242753 := FitPiece.plain (L007.paid State.av013)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨160,32,430,432,112,116,20,21⟩ State.av014 123543856 := FitPiece.plain (L008.paid State.av014)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨160,32,430,432,112,116,21,22⟩ State.av015 127091300 := FitPiece.plain (L009.paid State.av015)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨160,32,430,432,112,116,21,22⟩ State.av014 123543856 := FitPiece.fee F015.valid n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨160,16,430,432,112,116,10,11⟩ State.av014 123543856 := FitPiece.cutT 2 (by decide) 21 n0035 n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨160,16,430,432,112,116,10,11⟩ State.av013 118242753 := FitPiece.fee F014.valid n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨80,16,214,216,56,58,10,11⟩ State.av013 118242753 := FitPiece.cutX 2 (by decide) 430 n0032 n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨80,16,214,216,56,58,10,11⟩ State.av012 103703354 := FitPiece.fee F013.valid n0031
theorem n0040 : FitPiece.Good Runs9.All.table ⟨160,16,428,430,112,116,11,12⟩ State.av016 116434355 := FitPiece.plain (L010.paid State.av016)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨320,64,860,864,224,228,44,45⟩ State.av019 128310202 := FitPiece.plain (L011.paid State.av019)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨320,64,860,864,224,228,44,45⟩ State.av018 126709140 := FitPiece.fee F019.valid n0047
theorem n0049 : FitPiece.Good Runs9.All.table ⟨320,64,860,864,224,228,45,46⟩ State.av020 129515471 := FitPiece.plain (L012.paid State.av020)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨320,64,860,864,224,228,45,46⟩ State.av018 126709140 := FitPiece.fee F020.valid n0049
theorem n0045 : FitPiece.Good Runs9.All.table ⟨320,32,860,864,224,228,22,23⟩ State.av018 126709140 := FitPiece.cutT 2 (by decide) 45 n0046 n0048
theorem n0044 : FitPiece.Good Runs9.All.table ⟨320,32,860,864,224,228,22,23⟩ State.av017 121737777 := FitPiece.fee F018.valid n0045
theorem n0052 : FitPiece.Good Runs9.All.table ⟨640,32,1720,1724,448,456,23,24⟩ State.av021 126196149 := FitPiece.plain (L013.paid State.av021)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨640,64,1724,1728,448,456,46,47⟩ State.av023 130776329 := FitPiece.plain (L014.paid State.av023)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨640,64,1724,1728,448,456,46,47⟩ State.av022 127489400 := FitPiece.fee F023.valid n0056
theorem n0059 : FitPiece.Good Runs9.All.table ⟨640,128,1724,1728,448,456,94,95⟩ State.av024 131140737 := FitPiece.plain (L015.paid State.av024)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨640,128,1724,1728,448,456,95,96⟩ State.av025 131691203 := FitPiece.plain (L016.paid State.av025)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨640,128,1724,1728,448,456,95,96⟩ State.av024 131140737 := FitPiece.fee F025.valid n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨640,64,1724,1728,448,456,47,48⟩ State.av024 131140737 := FitPiece.cutT 2 (by decide) 95 n0059 n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨640,64,1724,1728,448,456,47,48⟩ State.av022 127489400 := FitPiece.fee F024.valid n0058
theorem n0054 : FitPiece.Good Runs9.All.table ⟨640,32,1724,1728,448,456,23,24⟩ State.av022 127489400 := FitPiece.cutT 2 (by decide) 47 n0055 n0057
theorem n0053 : FitPiece.Good Runs9.All.table ⟨640,32,1724,1728,448,456,23,24⟩ State.av021 126196149 := FitPiece.fee F022.valid n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨320,32,860,864,224,228,23,24⟩ State.av021 126196149 := FitPiece.cutX 2 (by decide) 1724 n0052 n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨320,32,860,864,224,228,23,24⟩ State.av017 121737777 := FitPiece.fee F021.valid n0051
theorem n0043 : FitPiece.Good Runs9.All.table ⟨320,16,860,864,224,228,11,12⟩ State.av017 121737777 := FitPiece.cutT 2 (by decide) 23 n0044 n0050
theorem n0063 : FitPiece.Good Runs9.All.table ⟨320,16,860,864,228,232,11,12⟩ State.av026 124263494 := FitPiece.plain (L017.paid State.av026)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨320,16,860,864,228,232,11,12⟩ State.av017 121737777 := FitPiece.fee F026.valid n0063
theorem n0042 : FitPiece.Good Runs9.All.table ⟨160,16,430,432,112,116,11,12⟩ State.av017 121737777 := FitPiece.cutY 2 (by decide) 228 n0043 n0062
theorem n0041 : FitPiece.Good Runs9.All.table ⟨160,16,430,432,112,116,11,12⟩ State.av016 116434355 := FitPiece.fee F017.valid n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨80,16,214,216,56,58,11,12⟩ State.av016 116434355 := FitPiece.cutX 2 (by decide) 430 n0040 n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨80,16,214,216,56,58,11,12⟩ State.av012 103703354 := FitPiece.fee F016.valid n0039
theorem n0029 : FitPiece.Good Runs9.All.table ⟨80,8,214,216,56,58,5,6⟩ State.av012 103703354 := FitPiece.cutT 2 (by decide) 11 n0030 n0038
theorem n0028 : FitPiece.Good Runs9.All.table ⟨80,8,214,216,56,58,5,6⟩ State.av011 103562761 := FitPiece.fee F012.valid n0029
theorem n0065 : FitPiece.Good Runs9.All.table ⟨80,8,214,216,58,60,5,6⟩ State.av027 116598125 := FitPiece.plain (L018.paid State.av027)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨80,8,214,216,58,60,5,6⟩ State.av011 103562761 := FitPiece.fee F027.valid n0065
theorem n0027 : FitPiece.Good Runs9.All.table ⟨40,8,107,108,28,30,5,6⟩ State.av011 103562761 := FitPiece.cutY 2 (by decide) 58 n0028 n0064
theorem n0026 : FitPiece.Good Runs9.All.table ⟨40,8,107,108,28,30,5,6⟩ State.av009 94900019 := FitPiece.fee F011.valid n0027
theorem n0021 : FitPiece.Good Runs9.All.table ⟨20,8,53,54,14,15,5,6⟩ State.av009 94900019 := FitPiece.cutX 2 (by decide) 107 n0022 n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨20,8,53,54,14,15,5,6⟩ State.av001 83406739 := FitPiece.fee F009.valid n0021
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,53,54,14,15,2,3⟩ State.av001 83406739 := FitPiece.cutT 2 (by decide) 5 n0004 n0020
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,53,54,14,15,2,3⟩ State.av000 72458580 := FitPiece.fee F001.valid n0003
theorem n0071 : FitPiece.Good Runs9.All.table ⟨40,8,106,107,28,30,6,7⟩ State.av030 97232637 := FitPiece.plain (L019.paid State.av030)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨40,8,106,107,28,30,6,7⟩ State.av029 94972696 := FitPiece.fee F030.valid n0071
theorem n0080 : FitPiece.Good Runs9.All.table ⟨160,32,428,430,112,116,24,25⟩ State.av034 113683723 := FitPiece.plain (L020.paid State.av034)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,32,1753088,1761280,459954,475136,25,26⟩ State.av034 113683723 := FitPiece.plain (L021.paid State.av034)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨160,32,428,430,112,116,25,26⟩ State.av034 113683723 := FitPiece.clip (459954/655360) ⟨655360,32,1753088,1761280,459954,475136,25,26⟩ C000.ok n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨160,16,428,430,112,116,12,13⟩ State.av034 113683723 := FitPiece.cutT 2 (by decide) 25 n0080 n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨160,16,428,430,112,116,12,13⟩ State.av033 113433188 := FitPiece.fee F034.valid n0079
theorem n0087 : FitPiece.Good Runs9.All.table ⟨320,32,860,862,224,232,24,25⟩ State.av036 125243421 := FitPiece.plain (L022.paid State.av036)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨320,128,862,864,224,232,96,97⟩ State.av039 131708664 := FitPiece.plain (L023.paid State.av039)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨320,128,862,864,224,232,96,97⟩ State.av038 130238860 := FitPiece.fee F039.valid n0093
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,128,1765376,1769472,459072,475136,97,98⟩ State.av040 131178217 := FitPiece.plain (L024.paid State.av040)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,128,1765376,1769472,459072,475136,97,98⟩ State.av038 130238860 := FitPiece.fee F040.valid n0096
theorem n0094 : FitPiece.Good Runs9.All.table ⟨320,128,862,864,224,232,97,98⟩ State.av038 130238860 := FitPiece.clip (459072/655360) ⟨655360,128,1765376,1769472,459072,475136,97,98⟩ C001.ok n0095
theorem n0091 : FitPiece.Good Runs9.All.table ⟨320,64,862,864,224,232,48,49⟩ State.av038 130238860 := FitPiece.cutT 2 (by decide) 97 n0092 n0094
theorem n0090 : FitPiece.Good Runs9.All.table ⟨320,64,862,864,224,232,48,49⟩ State.av037 126764410 := FitPiece.fee F038.valid n0091
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,128,1765376,1769472,459379,475136,98,99⟩ State.av042 130858150 := FitPiece.plain (L025.paid State.av042)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,128,1765376,1769472,459379,475136,98,99⟩ State.av041 129532827 := FitPiece.fee F042.valid n0101
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,128,1765376,1769472,459673,475136,99,100⟩ State.av043 130307684 := FitPiece.plain (L026.paid State.av043)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,128,1765376,1769472,459673,475136,99,100⟩ State.av041 129532827 := FitPiece.fee F043.valid n0104
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,128,1765376,1769472,459379,475136,99,100⟩ State.av041 129532827 := FitPiece.clip (459673/655360) ⟨655360,128,1765376,1769472,459673,475136,99,100⟩ C003.ok n0103
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,64,1765376,1769472,459379,475136,49,50⟩ State.av041 129532827 := FitPiece.cutT 2 (by decide) 99 n0100 n0102
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,64,1765376,1769472,459379,475136,49,50⟩ State.av037 126764410 := FitPiece.fee F041.valid n0099
theorem n0097 : FitPiece.Good Runs9.All.table ⟨320,64,862,864,224,232,49,50⟩ State.av037 126764410 := FitPiece.clip (459379/655360) ⟨655360,64,1765376,1769472,459379,475136,49,50⟩ C002.ok n0098
theorem n0089 : FitPiece.Good Runs9.All.table ⟨320,32,862,864,224,232,24,25⟩ State.av037 126764410 := FitPiece.cutT 2 (by decide) 49 n0090 n0097
theorem n0088 : FitPiece.Good Runs9.All.table ⟨320,32,862,864,224,232,24,25⟩ State.av036 125243421 := FitPiece.fee F037.valid n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨160,32,430,432,112,116,24,25⟩ State.av036 125243421 := FitPiece.cutX 2 (by decide) 862 n0087 n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨160,32,430,432,112,116,24,25⟩ State.av035 120420457 := FitPiece.fee F036.valid n0086
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,32,7045120,7069696,1839816,1900544,25,26⟩ State.av045 125685869 := FitPiece.plain (L027.paid State.av045)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,32,7045120,7069696,1839816,1900544,25,26⟩ State.av044 125315423 := FitPiece.fee F045.valid n0109
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,64,7069696,7077888,1839816,1900544,50,51⟩ State.av047 129925960 := FitPiece.plain (L028.paid State.av047)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,64,7069696,7077888,1839816,1900544,50,51⟩ State.av046 126934290 := FitPiece.fee F047.valid n0113
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,64,7069696,7077888,1841904,1900544,51,52⟩ State.av048 129230284 := FitPiece.plain (L029.paid State.av048)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,64,7069696,7077888,1841904,1900544,51,52⟩ State.av046 126934290 := FitPiece.fee F048.valid n0116
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,64,7069696,7077888,1839816,1900544,51,52⟩ State.av046 126934290 := FitPiece.clip (460476/655360) ⟨2621440,64,7069696,7077888,1841904,1900544,51,52⟩ C005.ok n0115
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,32,7069696,7077888,1839816,1900544,25,26⟩ State.av046 126934290 := FitPiece.cutT 2 (by decide) 51 n0112 n0114
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,32,7069696,7077888,1839816,1900544,25,26⟩ State.av044 125315423 := FitPiece.fee F046.valid n0111
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,32,1761280,1769472,459954,475136,25,26⟩ State.av044 125315423 := FitPiece.cutX 4 (by decide) 7069696 n0108 n0110
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,32,1761280,1769472,459954,475136,25,26⟩ State.av035 120420457 := FitPiece.fee F044.valid n0107
theorem n0105 : FitPiece.Good Runs9.All.table ⟨160,32,430,432,112,116,25,26⟩ State.av035 120420457 := FitPiece.clip (459954/655360) ⟨655360,32,1761280,1769472,459954,475136,25,26⟩ C004.ok n0106
theorem n0084 : FitPiece.Good Runs9.All.table ⟨160,16,430,432,112,116,12,13⟩ State.av035 120420457 := FitPiece.cutT 2 (by decide) 25 n0085 n0105
theorem n0083 : FitPiece.Good Runs9.All.table ⟨160,16,430,432,112,116,12,13⟩ State.av033 113433188 := FitPiece.fee F035.valid n0084
theorem n0077 : FitPiece.Good Runs9.All.table ⟨80,16,214,216,56,58,12,13⟩ State.av033 113433188 := FitPiece.cutX 2 (by decide) 430 n0078 n0083
theorem n0076 : FitPiece.Good Runs9.All.table ⟨80,16,214,216,56,58,12,13⟩ State.av032 103143370 := FitPiece.fee F033.valid n0077
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,16,3506176,3522560,921898,950272,13,14⟩ State.av049 113776374 := FitPiece.plain (L030.paid State.av049)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,16,7045120,7061504,1843796,1900544,13,14⟩ State.av050 120867003 := FitPiece.plain (L031.paid State.av050)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,64,7061504,7077888,1843796,1900544,52,53⟩ State.av053 128701852 := FitPiece.plain (L032.paid State.av053)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,64,7061504,7077888,1843796,1900544,52,53⟩ State.av052 127131874 := FitPiece.fee F053.valid n0129
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,64,7061504,7077888,1845496,1900544,53,54⟩ State.av054 127980415 := FitPiece.plain (L033.paid State.av054)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,64,7061504,7077888,1845496,1900544,53,54⟩ State.av052 127131874 := FitPiece.fee F054.valid n0132
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,64,7061504,7077888,1843796,1900544,53,54⟩ State.av052 127131874 := FitPiece.clip (461374/655360) ⟨2621440,64,7061504,7077888,1845496,1900544,53,54⟩ C007.ok n0131
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,32,7061504,7077888,1843796,1900544,26,27⟩ State.av052 127131874 := FitPiece.cutT 2 (by decide) 53 n0128 n0130
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,32,7061504,7077888,1843796,1900544,26,27⟩ State.av051 124534169 := FitPiece.fee F052.valid n0127
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,32,7061504,7077888,1847016,1900544,27,28⟩ State.av055 127533204 := FitPiece.plain (L034.paid State.av055)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,32,7061504,7077888,1847016,1900544,27,28⟩ State.av051 124534169 := FitPiece.fee F055.valid n0135
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,32,7061504,7077888,1843796,1900544,27,28⟩ State.av051 124534169 := FitPiece.clip (461754/655360) ⟨2621440,32,7061504,7077888,1847016,1900544,27,28⟩ C008.ok n0134
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,16,7061504,7077888,1843796,1900544,13,14⟩ State.av051 124534169 := FitPiece.cutT 2 (by decide) 27 n0126 n0133
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,16,7061504,7077888,1843796,1900544,13,14⟩ State.av050 120867003 := FitPiece.fee F051.valid n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,16,3522560,3538944,921898,950272,13,14⟩ State.av050 120867003 := FitPiece.cutX 2 (by decide) 7061504 n0123 n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,16,3522560,3538944,921898,950272,13,14⟩ State.av049 113776374 := FitPiece.fee F050.valid n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,16,1753088,1769472,460949,475136,13,14⟩ State.av049 113776374 := FitPiece.cutX 2 (by decide) 3522560 n0120 n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,16,1753088,1769472,460949,475136,13,14⟩ State.av032 103143370 := FitPiece.fee F049.valid n0119
theorem n0117 : FitPiece.Good Runs9.All.table ⟨80,16,214,216,56,58,13,14⟩ State.av032 103143370 := FitPiece.clip (460949/655360) ⟨655360,16,1753088,1769472,460949,475136,13,14⟩ C006.ok n0118
theorem n0075 : FitPiece.Good Runs9.All.table ⟨80,8,214,216,56,58,6,7⟩ State.av032 103143370 := FitPiece.cutT 2 (by decide) 13 n0076 n0117
theorem n0074 : FitPiece.Good Runs9.All.table ⟨80,8,214,216,56,58,6,7⟩ State.av031 103002777 := FitPiece.fee F032.valid n0075
theorem n0139 : FitPiece.Good Runs9.All.table ⟨80,16,214,216,58,60,12,13⟩ State.av057 115502122 := FitPiece.plain (L035.paid State.av057)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨80,16,214,216,58,60,12,13⟩ State.av056 113290544 := FitPiece.fee F057.valid n0139
theorem n0141 : FitPiece.Good Runs9.All.table ⟨80,16,214,216,58,60,13,14⟩ State.av058 114653581 := FitPiece.plain (L036.paid State.av058)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨80,16,214,216,58,60,13,14⟩ State.av056 113290544 := FitPiece.fee F058.valid n0141
theorem n0137 : FitPiece.Good Runs9.All.table ⟨80,8,214,216,58,60,6,7⟩ State.av056 113290544 := FitPiece.cutT 2 (by decide) 13 n0138 n0140
theorem n0136 : FitPiece.Good Runs9.All.table ⟨80,8,214,216,58,60,6,7⟩ State.av031 103002777 := FitPiece.fee F056.valid n0137
theorem n0073 : FitPiece.Good Runs9.All.table ⟨40,8,107,108,28,30,6,7⟩ State.av031 103002777 := FitPiece.cutY 2 (by decide) 58 n0074 n0136
theorem n0072 : FitPiece.Good Runs9.All.table ⟨40,8,107,108,28,30,6,7⟩ State.av029 94972696 := FitPiece.fee F031.valid n0073
theorem n0069 : FitPiece.Good Runs9.All.table ⟨20,8,53,54,14,15,6,7⟩ State.av029 94972696 := FitPiece.cutX 2 (by decide) 107 n0070 n0072
theorem n0068 : FitPiece.Good Runs9.All.table ⟨20,8,53,54,14,15,6,7⟩ State.av028 85138534 := FitPiece.fee F029.valid n0069
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,8,3473408,3506176,924766,983040,7,8⟩ State.av060 101719977 := FitPiece.plain (L037.paid State.av060)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,8,3473408,3506176,924766,983040,7,8⟩ State.av059 99968696 := FitPiece.fee F060.valid n0146
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,16,14024704,14090240,3699064,3815612,14,15⟩ State.av063 112821369 := FitPiece.plain (L038.paid State.av063)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,32,14090240,14155776,3699064,3815612,28,29⟩ State.av065 126750959 := FitPiece.plain (L039.paid State.av065)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,32,14090240,14155776,3699064,3815612,28,29⟩ State.av064 120923378 := FitPiece.fee F065.valid n0157
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,32,14090240,14155776,3702800,3815612,29,30⟩ State.av066 126110870 := FitPiece.plain (L040.paid State.av066)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,32,14090240,14155776,3702800,3815612,29,30⟩ State.av064 120923378 := FitPiece.fee F066.valid n0160
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,32,14090240,14155776,3699064,3815612,29,30⟩ State.av064 120923378 := FitPiece.clip (462850/655360) ⟨5242880,32,14090240,14155776,3702800,3815612,29,30⟩ C010.ok n0159
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,16,14090240,14155776,3699064,3815612,14,15⟩ State.av064 120923378 := FitPiece.cutT 2 (by decide) 29 n0156 n0158
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,16,14090240,14155776,3699064,3815612,14,15⟩ State.av063 112821369 := FitPiece.fee F064.valid n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,16,7012352,7077888,1849532,1907806,14,15⟩ State.av063 112821369 := FitPiece.cutX 2 (by decide) 14090240 n0153 n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,16,7012352,7077888,1849532,1907806,14,15⟩ State.av062 104962685 := FitPiece.fee F063.valid n0152
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,16,14024704,14090240,3705344,3815612,15,16⟩ State.av067 114107321 := FitPiece.plain (L041.paid State.av067)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,32,14090240,14155776,3705344,3815612,30,31⟩ State.av069 125434643 := FitPiece.plain (L042.paid State.av069)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,32,14090240,14155776,3705344,3815612,30,31⟩ State.av068 120680342 := FitPiece.fee F069.valid n0168
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,32,14090240,14155776,3706808,3815612,31,32⟩ State.av070 124733326 := FitPiece.plain (L043.paid State.av070)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,32,14090240,14155776,3706808,3815612,31,32⟩ State.av068 120680342 := FitPiece.fee F070.valid n0171
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,32,14090240,14155776,3705344,3815612,31,32⟩ State.av068 120680342 := FitPiece.clip (463351/655360) ⟨5242880,32,14090240,14155776,3706808,3815612,31,32⟩ C012.ok n0170
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,16,14090240,14155776,3705344,3815612,15,16⟩ State.av068 120680342 := FitPiece.cutT 2 (by decide) 31 n0167 n0169
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,16,14090240,14155776,3705344,3815612,15,16⟩ State.av067 114107321 := FitPiece.fee F068.valid n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,16,7012352,7077888,1852672,1907806,15,16⟩ State.av067 114107321 := FitPiece.cutX 2 (by decide) 14090240 n0164 n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,16,7012352,7077888,1852672,1907806,15,16⟩ State.av062 104962685 := FitPiece.fee F067.valid n0163
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,16,7012352,7077888,1849532,1907806,15,16⟩ State.av062 104962685 := FitPiece.clip (463168/655360) ⟨2621440,16,7012352,7077888,1852672,1907806,15,16⟩ C011.ok n0162
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,8,7012352,7077888,1849532,1907806,7,8⟩ State.av062 104962685 := FitPiece.cutT 2 (by decide) 15 n0151 n0161
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,8,7012352,7077888,1849532,1907806,7,8⟩ State.av061 104822092 := FitPiece.fee F062.valid n0150
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,8,7012352,7077888,1907806,1966080,7,8⟩ State.av071 112460927 := FitPiece.plain (L044.paid State.av071)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,8,7012352,7077888,1907806,1966080,7,8⟩ State.av061 104822092 := FitPiece.fee F071.valid n0173
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,8,3506176,3538944,924766,983040,7,8⟩ State.av061 104822092 := FitPiece.cutY 2 (by decide) 1907806 n0149 n0172
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,8,3506176,3538944,924766,983040,7,8⟩ State.av059 99968696 := FitPiece.fee F061.valid n0148
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,8,1736704,1769472,462383,491520,7,8⟩ State.av059 99968696 := FitPiece.cutX 2 (by decide) 3506176 n0145 n0147
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,8,1736704,1769472,462383,491520,7,8⟩ State.av028 85138534 := FitPiece.fee F059.valid n0144
theorem n0142 : FitPiece.Good Runs9.All.table ⟨20,8,53,54,14,15,7,8⟩ State.av028 85138534 := FitPiece.clip (462383/655360) ⟨655360,8,1736704,1769472,462383,491520,7,8⟩ C009.ok n0143
theorem n0067 : FitPiece.Good Runs9.All.table ⟨20,4,53,54,14,15,3,4⟩ State.av028 85138534 := FitPiece.cutT 2 (by decide) 7 n0068 n0142
theorem n0066 : FitPiece.Good Runs9.All.table ⟨20,4,53,54,14,15,3,4⟩ State.av000 72458580 := FitPiece.fee F028.valid n0067
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,53,54,14,15,1,2⟩ State.av000 72458580 := FitPiece.cutT 2 (by decide) 3 n0002 n0066
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,53,54,14,15,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨53,14,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_53_14_5
