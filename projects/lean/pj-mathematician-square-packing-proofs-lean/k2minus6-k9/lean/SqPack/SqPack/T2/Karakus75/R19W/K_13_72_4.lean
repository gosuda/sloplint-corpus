import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_72_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,4,5,5,0,0,0,0,0,3,5,3,1,0,3,1,0,0,0,3,1,1,1,8,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,11,5,0,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,24,1,0,7,5314,10,5,5,2,51,13,5,3,10,23,7,0,3,1,2,3,1,1,0,0,0,2,0,1,1,0,0,4,2,0,3,1,2,0,0,0,0,0,0,0,2,0,2,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,1,1,0,5,1,0,1,3,4,0,1,1,1,1,0,0,0,0,0,1,0,0,0,0,0,1,2,2,1,0,1,0,0,0,2,0,0,2,1,1,0,4,0,6,1,1,0,1,0,0,0,1,0,2,4,0,0,6,0,0,0,0,1,0,0,1,0,1,0,0,1,0,0,0,1,1,3,1,0,0,0,2,0,0,1,6,1,1,6,3,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,1,2,1,0,0,1,0,0,3,3,0,5,1,2,1,0,0,8,0,0,0,5,9,3,9,4,6,32,14,2,0,0,0,11]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [18,0,0,0,0,0,0,1,1,7,1,2,3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,2,0,1,0,0,0,0,3,0,0,0,0,1,0,0,0,1,1,1,0,13,0,0,2,1,6,2,4,1,1,0,0,1,0,0,1,1,2,3,1,3,0,2,3,0,2,0,0,0,0,1,0,0,0,1,0,0,2,1,0,0,0,0,1,1,0,1,2,1,0,3,0,0,1,0,0,2,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [14,2,0,0,1,5,0,0,0,4,0,0,0,0,5,0,0,3,5,2,1,0,0,1,2,1,4,0,1,1,0,2,3,3,0,3,4,0,2,3,2,3,0,2,0,0,1,2,2,0,1,0,0,21]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,9,0,0,4,3,4,2,0,3,0,4,5,2,0,0,5,1,0,0,1,0,5,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [25,0,0,5,0,0,0,0,0,2,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,3,4,0,0,0,1,2,22,5,0,0,5,0,0,0,2,3,2,2,2,0,3,6,5,0,4]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [17,26,20]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [41,0,1,2,0,0]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [6,27,1,0,2,1,14,2,2,0,1,14,0,0,3,0,0,0,2,0,4,1,2,0,3]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [16,0,8,6,0,0,4,0,4,5,1,3,1,0,2,0,0,1,0,0,0,6,19,5,6,0,21,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,94]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [10,0,0,2,0,0,5,0,0,3,2,2,0,0,0,3,6,1,0,0,4,1,2,1,0,3,0,1,0,0,1,4,0,1,0,3,0,7,10]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [78,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [19,0,0,0,0,0,0,2,1,0,0,10]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [26,14,12,8]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,0,1,2,2,0,1,0,1,0,0,0,15,0,0,0,1,4,0,0,1,0,3,0,0,1,0,0,2,2,0,0,0,6,4]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [11,9,0,0,0,7,10,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,2,16,0,0,1,1,2,1,2,5,3,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [9]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,3,14,1,0,0,0,2,2,1,0]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [18]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [23,12,0]
noncomputable def av021 := keep p021 av011
def p022 : List ℕ := [9,0,0,0,4,5,0,3,0,2,3,5,6,1,0,0,6,2,1,0,1,2,1,0,7,2,0,3,8,0,3,5,6]
noncomputable def av022 := keep p022 av010
def p023 : List ℕ := [21,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [12,1,3,1,0,5,6,1,1,9]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,33,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,8,8,5,18,1]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [0,0,1,0,1,2,1,0,1,1,0,0,0,0,17,3,1,4,0,0,0,0,4,2,0,0,0,1,7,0,5,4,1]
noncomputable def av027 := keep p027 av022
def p028 : List ℕ := [36,1,8,7]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [5,7,10,0,0,4,1,0,2,0,3,5]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [3,1,4,0,9,0,0,1,0,1,11]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,2,17,6,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [10,10,0,3,1,11]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [0,3,21,6,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [13,12,4,1,3,0,3,0,3,0,2]
noncomputable def av034 := keep p034 av028
def p035 : List ℕ := [11]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [5,0,15,0,0,0,3,0,0,6,2]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [2,1,15,0,2,1,2,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [4,21,1,1]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [22,1,0,3,0,10]
noncomputable def av039 := keep p039 av034
def p040 : List ℕ := [26,24,4]
noncomputable def av040 := keep p040 av027
def p041 : List ℕ := [13,23,5,6,1,0,4,2,2,18,2,14]
noncomputable def av041 := keep p041 av009
def p042 : List ℕ := [0,3,5,5,15,0,0,0,16,1,3,1,0,2,0,0,1,0,0,2,0,0,2,12,24]
noncomputable def av042 := keep p042 av008
def p043 : List ℕ := [8,0,0,2,2,5,0,0,3,3,0,4,5,6,0,7,9,1,0,0,5,2,2,0,0,0,1,0,0,2,5,0,3,1,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [87,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [20,0,0,2,0,0,0,1,2,1,0,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [11,1,6,0,0,8,3,7,24]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [21]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [0,0,1,1,2,1,0,1,1,0,0,0,0,23,1,1,1,0,2,1,0,0,4,0,1,0,0,7,2,1,7,0]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [9,16,2,4,0,1,8,1,3,0,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [11,0,0,0,6,0,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [5,18,0,0,0,2,0,0,2,0,3,2,2,0]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [4,6,10,0,5,3]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [4,24,1]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [9,14,4,5,10,1,2,0,0,0]
noncomputable def av054 := keep p054 av048
def p055 : List ℕ := [5,8,6,5,3,1,4]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [23,10,2,2,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [21,16,8]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [4,20,13,2,2]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [8,0,0,2,2,5,1,3,15,6,0,17,1,0,0,5,2,2,0,0,0,1,0,0,2,6,3,1]
noncomputable def av059 := keep p059 av042
def p060 : List ℕ := [1,92,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [24,3,0,8,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [26]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,1,1,2,1,0,1,1,1,0,0,0,26,1,0,1,2,4,0,5,0,1,0,0,4,3,3,1,6,1]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [11,0,4,10,4,6,0,0,10,5,0,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [23,22,3]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [4,22,15,3,3]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [23,22,2,0]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [4,22,15,6]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [11,0,13,1,4,6,0,0,10,4,0,0]
noncomputable def av069 := keep p069 av063
def p070 : List ℕ := [24]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [1,2,24,4,1,7,1,1,0,0]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [44]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [23,2,9]
noncomputable def av073 := keep p073 av071
end State
namespace L000
def region : Geom := ⟨20,16,13,14,72,73,4,5⟩
noncomputable def hor := Physical.table [(60,3),(2,1),(0,15),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,196607),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,4397912293376),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86624933 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,104,106,576,580,10,11⟩
noncomputable def hor := Physical.table [(60,31),(3,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,295147869994980737024),(0,9671404251078422234660875),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96688714 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,104,106,576,580,11,12⟩
noncomputable def hor := Physical.table [(60,59),(3,15),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,12)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96688714 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,104,106,580,584,10,11⟩
noncomputable def hor := Physical.table [(60,3),(3,15),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,295147869994980737024),(0,19342810807995455632310283),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98806133 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,104,106,580,584,11,12⟩
noncomputable def hor := Physical.table [(60,19),(3,7),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,12)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,110680429257885220864),(0,9671404251078422234660875),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101687183 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,53,56,288,292,5,6⟩
noncomputable def hor := Physical.table [(60,3),(3,15),(0,31),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,184467405552723427328),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93127257 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,208,212,1152,1156,12,13⟩
noncomputable def hor := Physical.table [(60,123),(3,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,12)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99364840 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,208,212,1156,1160,12,13⟩
noncomputable def hor := Physical.table [(60,59),(3,15),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,12)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101677392 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,104,106,580,584,24,25⟩
noncomputable def hor := Physical.table [(60,18),(3,7),(0,31),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,14)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,110680429257885220864),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105781165 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,208,212,1160,1164,25,26⟩
noncomputable def hor := Physical.table [(60,59),(3,15),(0,31),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,14)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106376248 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,208,212,1164,1168,50,51⟩
noncomputable def hor := Physical.table [(60,16),(3,7),(0,31),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,14)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108269244 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,208,212,1164,1168,51,52⟩
noncomputable def hor := Physical.table [(60,27),(3,7),(0,31),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,14),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108813794 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,53,54,288,292,12,13⟩
noncomputable def hor := Physical.table [(60,27),(3,7),(0,31),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,30),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295147869994980737024),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97613081 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L012
namespace C000
theorem ok : FittedWindow.clipOK ⟨40,32,26,27,144,146,13,14⟩ ⟨655360,32,426915,442368,2359296,2392064,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L013
def region : Geom := ⟨2621440,64,1707660,1769472,9437184,9469952,26,27⟩
noncomputable def hor := Physical.table [(60,123),(3,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7),(0,12)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100307746 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2621440,128,1707660,1769472,9469952,9502720,52,53⟩
noncomputable def hor := Physical.table [(60,59),(3,15),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,12)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101352915 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L014
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,128,1707660,1769472,9469952,9502720,53,54⟩ ⟨2621440,128,1712444,1769472,9469952,9502720,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C001
namespace L015
def region : Geom := ⟨2621440,128,1712444,1769472,9469952,9502720,53,54⟩
noncomputable def hor := Physical.table [(60,123),(3,15),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,14)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101352915 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L015
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,64,853830,884736,4718592,4751360,27,28⟩ ⟨1310720,64,858562,884736,4718592,4751360,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C002
namespace L016
def region : Geom := ⟨1310720,128,858562,884736,4718592,4751360,54,55⟩
noncomputable def hor := Physical.table [(60,123),(3,15),(0,31),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,14)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100493913 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L016
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,128,858562,884736,4718592,4751360,55,56⟩ ⟨1310720,128,860852,884736,4718592,4751360,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C003
namespace L017
def region : Geom := ⟨1310720,128,860852,884736,4718592,4751360,55,56⟩
noncomputable def hor := Physical.table [(60,123),(3,15),(0,31),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,14)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100493913 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5242880,128,3415320,3477132,19005440,19070976,52,53⟩
noncomputable def hor := Physical.table [(60,59),(3,15),(0,31),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,14)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106233070 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5242880,128,3415320,3477132,19070976,19136512,52,53⟩
noncomputable def hor := Physical.table [(60,27),(3,7),(0,31),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,14),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108623466 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L019
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,128,1707660,1738566,9502720,9568256,53,54⟩ ⟨2621440,128,1712444,1738566,9502720,9568256,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C004
namespace L020
def region : Geom := ⟨5242880,128,3424888,3477132,19005440,19070976,53,54⟩
noncomputable def hor := Physical.table [(60,59),(3,15),(0,31),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,14)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105676222 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5242880,128,3424888,3477132,19070976,19136512,53,54⟩
noncomputable def hor := Physical.table [(60,27),(3,7),(0,31),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,14),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108066618 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L021
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,64,1707660,1738566,9502720,9568256,27,28⟩ ⟨2621440,64,1717124,1738566,9502720,9568256,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C005
namespace L022
def region : Geom := ⟨10485760,128,6868496,6911380,38010880,38141952,54,55⟩
noncomputable def hor := Physical.table [(60,59),(3,15),(0,31),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,14)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104486872 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L022
namespace C006
theorem ok : FittedWindow.clipOK ⟨10485760,128,6868496,6911380,38010880,38141952,55,56⟩ ⟨10485760,128,6886816,6911380,38010880,38141952,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C006
namespace L023
def region : Geom := ⟨10485760,128,6886816,6911380,38010880,38141952,55,56⟩
noncomputable def hor := Physical.table [(60,59),(3,15),(0,31),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,14)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104486872 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10485760,128,6868496,6911380,38141952,38273024,54,55⟩
noncomputable def hor := Physical.table [(60,59),(3,7),(0,31),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,14),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107210287 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L024
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,128,6868496,6911380,38141952,38273024,55,56⟩ ⟨10485760,128,6886816,6911380,38141952,38273024,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C007
namespace L025
def region : Geom := ⟨10485760,128,6886816,6911380,38141952,38273024,55,56⟩
noncomputable def hor := Physical.table [(60,59),(3,7),(0,31),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,14),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106798382 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5242880,64,3455690,3477132,19005440,19136512,27,28⟩
noncomputable def hor := Physical.table [(60,59),(3,7),(0,31),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104386097 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2621440,32,1738566,1769472,9502720,9568256,13,14⟩
noncomputable def hor := Physical.table [(60,59),(3,7),(0,31),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100906401 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,16,27,28,144,146,6,7⟩
noncomputable def hor := Physical.table [(60,59),(3,7),(0,31),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,30),(0,33)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,206150041600),(0,8795958804480),(0,288229826395897856),(0,295147869994980737024),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91266863 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L028
namespace C008
theorem ok : FittedWindow.clipOK ⟨20,16,13,14,72,73,7,8⟩ ⟨655360,16,431546,458752,2359296,2392064,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C008
namespace L029
def region : Geom := ⟨2621440,64,1726184,1780596,9437184,9502720,28,29⟩
noncomputable def hor := Physical.table [(60,123),(3,15),(0,31),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7),(0,14)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100605103 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L029
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,64,1726184,1780596,9437184,9502720,29,30⟩ ⟨2621440,64,1734844,1780596,9437184,9502720,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C009
namespace L030
def region : Geom := ⟨2621440,64,1734844,1780596,9437184,9502720,29,30⟩
noncomputable def hor := Physical.table [(60,251),(3,15),(0,31),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7),(0,14)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99157252 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5242880,64,3452368,3561192,19005440,19070976,28,29⟩
noncomputable def hor := Physical.table [(60,123),(3,15),(0,31),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,14)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104421038 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5242880,128,3452368,3561192,19070976,19136512,56,57⟩
noncomputable def hor := Physical.table [(60,59),(3,7),(0,31),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,14),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106326880 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L032
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,128,3452368,3561192,19070976,19136512,57,58⟩ ⟨5242880,128,3461128,3561192,19070976,19136512,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C010
namespace L033
def region : Geom := ⟨5242880,128,3461128,3561192,19070976,19136512,57,58⟩
noncomputable def hor := Physical.table [(60,59),(3,7),(0,31),(0,255),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105775629 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L033
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,64,1726184,1780596,9502720,9568256,29,30⟩ ⟨2621440,64,1734844,1780596,9502720,9568256,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C011
namespace L034
def region : Geom := ⟨5242880,128,3469688,3561192,19005440,19070976,58,59⟩
noncomputable def hor := Physical.table [(60,123),(3,15),(0,31),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,14),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102858879 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5242880,128,3469688,3561192,19070976,19136512,58,59⟩
noncomputable def hor := Physical.table [(60,59),(3,7),(0,31),(0,255),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105481955 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L035
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,128,1734844,1780596,9502720,9568256,59,60⟩ ⟨2621440,128,1739028,1780596,9502720,9568256,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C012
namespace L036
def region : Geom := ⟨5242880,128,3478056,3561192,19005440,19070976,59,60⟩
noncomputable def hor := Physical.table [(60,123),(3,15),(0,31),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,14),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102750638 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5242880,128,3478056,3561192,19070976,19136512,59,60⟩
noncomputable def hor := Physical.table [(60,123),(3,7),(0,31),(0,255),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105192437 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1310720,32,890298,917504,4718592,4784128,14,15⟩
noncomputable def hor := Physical.table [(60,123),(3,7),(0,31),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,43)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94140092 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L038
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,32,431546,458752,2359296,2392064,15,16⟩ ⟨655360,32,435779,458752,2359296,2392064,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C013
namespace L039
def region : Geom := ⟨2621440,64,1743116,1789062,9437184,9502720,30,31⟩
noncomputable def hor := Physical.table [(60,251),(3,15),(0,31),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7),(0,14)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96829852 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L039
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,64,1743116,1789062,9437184,9502720,31,32⟩ ⟨2621440,64,1751000,1789062,9437184,9502720,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C014
namespace L040
def region : Geom := ⟨2621440,64,1751000,1789062,9437184,9502720,31,32⟩
noncomputable def hor := Physical.table [(60,251),(3,15),(0,31),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7),(0,14)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95195649 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5242880,128,3486232,3578124,19005440,19070976,60,61⟩
noncomputable def hor := Physical.table [(60,123),(3,15),(0,31),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,14),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102386917 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5242880,128,3486232,3578124,19070976,19136512,60,61⟩
noncomputable def hor := Physical.table [(60,123),(3,7),(0,31),(0,255),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104828716 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L042
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,128,1743116,1789062,9502720,9568256,61,62⟩ ⟨2621440,128,1747104,1789062,9502720,9568256,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C015
namespace L043
def region : Geom := ⟨5242880,128,3494208,3578124,19005440,19070976,61,62⟩
noncomputable def hor := Physical.table [(60,123),(3,15),(0,31),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7),(0,14),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103042367 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5242880,128,3494208,3578124,19070976,19136512,61,62⟩
noncomputable def hor := Physical.table [(60,123),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104828716 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L044
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,64,1743116,1789062,9502720,9568256,31,32⟩ ⟨2621440,64,1751000,1789062,9502720,9568256,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C016
namespace L045
def region : Geom := ⟨5242880,64,3502000,3578124,19005440,19070976,31,32⟩
noncomputable def hor := Physical.table [(60,251),(3,15),(0,31),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7),(0,14),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102119791 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5242880,128,3502000,3578124,19070976,19136512,62,63⟩
noncomputable def hor := Physical.table [(60,123),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105099502 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L046
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,128,3502000,3578124,19070976,19136512,63,64⟩ ⟨5242880,128,3509608,3578124,19070976,19136512,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C017
namespace L047
def region : Geom := ⟨5242880,128,3509608,3578124,19070976,19136512,63,64⟩
noncomputable def hor := Physical.table [(60,123),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105489159 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1310720,32,894531,917504,4718592,4784128,15,16⟩
noncomputable def hor := Physical.table [(60,251),(3,15),(0,31),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8),(2,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92362483 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L048
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,13,14,72,73,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 73895792 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,13,14,72,73,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 73895792 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,13,14,72,73,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 73895792 86624933 = true) ∧ (PieceCheck.feeOK ⟨20,16,13,14,72,73,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p002 State.av001 86624933 91380444 = true) ∧ (PieceCheck.feeOK ⟨80,16,52,53,288,292,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av002 91380444 91584211 = true) ∧ (PieceCheck.feeOK ⟨160,16,104,106,576,580,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 91584211 96688714 = true) ∧ (PieceCheck.feeOK ⟨160,16,104,106,580,584,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av003 91584211 98806133 = true) ∧ (PieceCheck.feeOK ⟨160,32,104,106,580,584,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p006 State.av005 98806133 101687183 = true) ∧ (PieceCheck.feeOK ⟨80,16,53,56,288,292,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av002 91380444 93127257 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,72,73,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 73895792 86624933 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,13,14,72,73,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p002 State.av001 86624933 91380444 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,16,52,53,288,292,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av002 91380444 91584211 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,16,104,106,576,580,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 91584211 96688714 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,16,104,106,580,584,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av003 91584211 98806133 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,104,106,580,584,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p006 State.av005 98806133 101687183 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,16,53,56,288,292,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av002 91380444 93127257 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,13,14,72,73,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av000 73895792 79831604 = true) ∧ (PieceCheck.feeOK ⟨20,16,13,14,72,73,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 79831604 86112014 = true) ∧ (PieceCheck.feeOK ⟨40,16,26,27,144,146,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 86112014 86578210 = true) ∧ (PieceCheck.feeOK ⟨40,32,26,27,144,146,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 86578210 95983019 = true) ∧ (PieceCheck.feeOK ⟨80,32,52,53,288,292,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 95983019 96880248 = true) ∧ (PieceCheck.feeOK ⟨160,32,104,106,576,580,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 96880248 99364840 = true) ∧ (PieceCheck.feeOK ⟨320,32,208,212,1156,1160,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 99364840 101677392 = true) := by decide +kernel
end G002
namespace F008
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,72,73,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av000 73895792 79831604 = true := And.left (G002.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨20,16,13,14,72,73,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 79831604 86112014 = true := And.left (And.right (G002.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨40,16,26,27,144,146,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 86112014 86578210 = true := And.left (And.right (And.right (G002.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨40,32,26,27,144,146,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 86578210 95983019 = true := And.left (And.right (And.right (And.right (G002.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,32,52,53,288,292,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 95983019 96880248 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,32,104,106,576,580,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 96880248 99364840 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,32,208,212,1156,1160,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 99364840 101677392 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F014
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,104,106,580,584,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av012 96880248 102979713 = true) ∧ (PieceCheck.feeOK ⟨160,64,104,106,580,584,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 102979713 105781165 = true) ∧ (PieceCheck.feeOK ⟨160,64,104,106,580,584,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p017 State.av015 102979713 105659356 = true) ∧ (PieceCheck.feeOK ⟨320,64,208,212,1160,1164,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p018 State.av017 105659356 106376248 = true) ∧ (PieceCheck.feeOK ⟨320,64,208,212,1164,1168,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p019 State.av017 105659356 108269244 = true) ∧ (PieceCheck.feeOK ⟨320,128,208,212,1164,1168,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p020 State.av019 108269244 108813794 = true) ∧ (PieceCheck.feeOK ⟨80,32,53,54,288,292,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av011 95983019 97613081 = true) ∧ (PieceCheck.feeOK ⟨655360,32,426915,442368,2359296,2392064,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p022 State.av010 86578210 94739948 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,853830,884736,4718592,4751360,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p023 State.av022 94739948 98710390 = true) := by decide +kernel
end G003
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,32,104,106,580,584,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av012 96880248 102979713 = true := And.left (G003.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,64,104,106,580,584,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 102979713 105781165 = true := And.left (And.right (G003.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,64,104,106,580,584,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p017 State.av015 102979713 105659356 = true := And.left (And.right (And.right (G003.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,64,208,212,1160,1164,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p018 State.av017 105659356 106376248 = true := And.left (And.right (And.right (And.right (G003.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,64,208,212,1164,1168,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p019 State.av017 105659356 108269244 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,128,208,212,1164,1168,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p020 State.av019 108269244 108813794 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,32,53,54,288,292,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av011 95983019 97613081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,32,426915,442368,2359296,2392064,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p022 State.av010 86578210 94739948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,32,853830,884736,4718592,4751360,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p023 State.av022 94739948 98710390 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F023
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,853830,884736,4718592,4751360,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p024 State.av023 98710390 100307746 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1707660,1769472,9469952,9502720,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p025 State.av024 100307746 101352915 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,858562,884736,4718592,4751360,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p026 State.av023 98710390 100493913 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,853830,884736,4751360,4784128,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p027 State.av022 94739948 99140349 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1707660,1738566,9502720,9568256,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p028 State.av027 99140349 99785891 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1707660,1738566,9502720,9568256,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p029 State.av028 99785891 102831167 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1707660,1738566,9502720,9568256,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p030 State.av029 102831167 106233070 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3415320,3477132,19070976,19136512,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p031 State.av030 106233070 108623466 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1712444,1738566,9502720,9568256,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p032 State.av029 102831167 105676222 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3424888,3477132,19070976,19136512,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p033 State.av032 105676222 108066618 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1717124,1738566,9502720,9568256,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p034 State.av028 99785891 102852669 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6868496,6911380,38010880,38141952,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p035 State.av034 102852669 104486872 = true) := by decide +kernel
end G004
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,64,853830,884736,4718592,4751360,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p024 State.av023 98710390 100307746 = true := And.left (G004.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,64,1707660,1769472,9469952,9502720,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p025 State.av024 100307746 101352915 = true := And.left (And.right (G004.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,64,858562,884736,4718592,4751360,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p026 State.av023 98710390 100493913 = true := And.left (And.right (And.right (G004.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,32,853830,884736,4751360,4784128,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p027 State.av022 94739948 99140349 = true := And.left (And.right (And.right (And.right (G004.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,32,1707660,1738566,9502720,9568256,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p028 State.av027 99140349 99785891 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,64,1707660,1738566,9502720,9568256,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p029 State.av028 99785891 102831167 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,128,1707660,1738566,9502720,9568256,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p030 State.av029 102831167 106233070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,128,3415320,3477132,19070976,19136512,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p031 State.av030 106233070 108623466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,128,1712444,1738566,9502720,9568256,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p032 State.av029 102831167 105676222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,128,3424888,3477132,19070976,19136512,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p033 State.av032 105676222 108066618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,64,1717124,1738566,9502720,9568256,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p034 State.av028 99785891 102852669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10485760,64,6868496,6911380,38010880,38141952,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p035 State.av034 102852669 104486872 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F035
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,64,6868496,6911380,38141952,38273024,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p036 State.av034 102852669 104888085 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6868496,6911380,38141952,38273024,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p037 State.av036 104888085 107210287 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6886816,6911380,38141952,38273024,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p038 State.av036 104888085 106798382 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3455690,3477132,19005440,19136512,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p039 State.av034 102852669 104386097 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1738566,1769472,9502720,9568256,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p040 State.av027 99140349 100906401 = true) ∧ (PieceCheck.feeOK ⟨40,16,27,28,144,146,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p041 State.av009 86112014 91266863 = true) ∧ (PieceCheck.feeOK ⟨655360,16,431546,458752,2359296,2392064,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p042 State.av008 79831604 84787089 = true) ∧ (PieceCheck.feeOK ⟨655360,32,431546,458752,2359296,2392064,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p043 State.av042 84787089 94140092 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,863092,890298,4718592,4784128,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p044 State.av043 94140092 95037321 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1726184,1780596,9437184,9502720,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p045 State.av044 95037321 98440360 = true) := by decide +kernel
end G005
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,64,6868496,6911380,38141952,38273024,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p036 State.av034 102852669 104888085 = true := And.left (G005.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨10485760,128,6868496,6911380,38141952,38273024,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p037 State.av036 104888085 107210287 = true := And.left (And.right (G005.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,128,6886816,6911380,38141952,38273024,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p038 State.av036 104888085 106798382 = true := And.left (And.right (And.right (G005.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,64,3455690,3477132,19005440,19136512,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p039 State.av034 102852669 104386097 = true := And.left (And.right (And.right (And.right (G005.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,32,1738566,1769472,9502720,9568256,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p040 State.av027 99140349 100906401 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨40,16,27,28,144,146,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p041 State.av009 86112014 91266863 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,16,431546,458752,2359296,2392064,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p042 State.av008 79831604 84787089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,32,431546,458752,2359296,2392064,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p043 State.av042 84787089 94140092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,32,863092,890298,4718592,4784128,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p044 State.av043 94140092 95037321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,32,1726184,1780596,9437184,9502720,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p045 State.av044 95037321 98440360 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F045
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1726184,1780596,9437184,9502720,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p046 State.av045 98440360 100605103 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1734844,1780596,9437184,9502720,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p047 State.av045 98440360 99157252 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1726184,1780596,9502720,9568256,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p048 State.av044 95037321 98997007 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1726184,1780596,9502720,9568256,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p049 State.av048 98997007 101316035 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3452368,3561192,19005440,19070976,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p050 State.av049 101316035 104421038 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3452368,3561192,19070976,19136512,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p051 State.av049 101316035 104219150 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3452368,3561192,19070976,19136512,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p052 State.av051 104219150 106326880 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3461128,3561192,19070976,19136512,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p053 State.av051 104219150 105775629 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1734844,1780596,9502720,9568256,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p054 State.av048 98997007 101598672 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1734844,1780596,9502720,9568256,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p055 State.av054 101598672 102858879 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3469688,3561192,19070976,19136512,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p056 State.av055 102858879 105481955 = true) := by decide +kernel
end G006
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,64,1726184,1780596,9437184,9502720,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p046 State.av045 98440360 100605103 = true := And.left (G006.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,64,1734844,1780596,9437184,9502720,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p047 State.av045 98440360 99157252 = true := And.left (And.right (G006.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,32,1726184,1780596,9502720,9568256,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p048 State.av044 95037321 98997007 = true := And.left (And.right (And.right (G006.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,64,1726184,1780596,9502720,9568256,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p049 State.av048 98997007 101316035 = true := And.left (And.right (And.right (And.right (G006.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,64,3452368,3561192,19005440,19070976,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p050 State.av049 101316035 104421038 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5242880,64,3452368,3561192,19070976,19136512,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p051 State.av049 101316035 104219150 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,128,3452368,3561192,19070976,19136512,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p052 State.av051 104219150 106326880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5242880,128,3461128,3561192,19070976,19136512,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p053 State.av051 104219150 105775629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,64,1734844,1780596,9502720,9568256,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p054 State.av048 98997007 101598672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,128,1734844,1780596,9502720,9568256,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p055 State.av054 101598672 102858879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,128,3469688,3561192,19070976,19136512,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p056 State.av055 102858879 105481955 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F056
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1739028,1780596,9502720,9568256,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p057 State.av054 101598672 102750638 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3478056,3561192,19070976,19136512,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p058 State.av057 102750638 105192437 = true) ∧ (PieceCheck.feeOK ⟨655360,32,435779,458752,2359296,2392064,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p059 State.av042 84787089 92362483 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,871558,894531,4718592,4784128,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p060 State.av059 92362483 93597654 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1743116,1789062,9437184,9502720,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p061 State.av060 93597654 95195649 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1743116,1789062,9437184,9502720,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p062 State.av061 95195649 96829852 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1743116,1789062,9502720,9568256,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p063 State.av060 93597654 98564500 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1743116,1789062,9502720,9568256,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p064 State.av063 98564500 101192502 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1743116,1789062,9502720,9568256,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p065 State.av064 101192502 102386917 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3486232,3578124,19070976,19136512,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p066 State.av065 102386917 104828716 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1747104,1789062,9502720,9568256,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p067 State.av064 101192502 103042367 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3494208,3578124,19070976,19136512,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p068 State.av067 103042367 104828716 = true) := by decide +kernel
end G007
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,128,1739028,1780596,9502720,9568256,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p057 State.av054 101598672 102750638 = true := And.left (G007.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,128,3478056,3561192,19070976,19136512,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p058 State.av057 102750638 105192437 = true := And.left (And.right (G007.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,32,435779,458752,2359296,2392064,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p059 State.av042 84787089 92362483 = true := And.left (And.right (And.right (G007.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,32,871558,894531,4718592,4784128,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p060 State.av059 92362483 93597654 = true := And.left (And.right (And.right (And.right (G007.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,32,1743116,1789062,9437184,9502720,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p061 State.av060 93597654 95195649 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,64,1743116,1789062,9437184,9502720,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p062 State.av061 95195649 96829852 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,32,1743116,1789062,9502720,9568256,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p063 State.av060 93597654 98564500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2621440,64,1743116,1789062,9502720,9568256,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p064 State.av063 98564500 101192502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,128,1743116,1789062,9502720,9568256,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p065 State.av064 101192502 102386917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5242880,128,3486232,3578124,19070976,19136512,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p066 State.av065 102386917 104828716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2621440,128,1747104,1789062,9502720,9568256,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p067 State.av064 101192502 103042367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5242880,128,3494208,3578124,19070976,19136512,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p068 State.av067 103042367 104828716 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F068
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1751000,1789062,9502720,9568256,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p069 State.av063 98564500 101749120 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3502000,3578124,19005440,19070976,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p070 State.av069 101749120 102119791 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3502000,3578124,19070976,19136512,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p071 State.av069 101749120 104590797 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3502000,3578124,19070976,19136512,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p072 State.av071 104590797 105099502 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3509608,3578124,19070976,19136512,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p073 State.av071 104590797 105489159 = true) := by decide +kernel
end G008
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,64,1751000,1789062,9502720,9568256,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p069 State.av063 98564500 101749120 = true := And.left (G008.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,64,3502000,3578124,19005440,19070976,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p070 State.av069 101749120 102119791 = true := And.left (And.right (G008.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨5242880,64,3502000,3578124,19070976,19136512,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p071 State.av069 101749120 104590797 = true := And.left (And.right (And.right (G008.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5242880,128,3502000,3578124,19070976,19136512,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p072 State.av071 104590797 105099502 = true := And.left (And.right (And.right (And.right (G008.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨5242880,128,3509608,3578124,19070976,19136512,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p073 State.av071 104590797 105489159 = true := And.right (And.right (And.right (And.right (G008.all))))
end F073
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,72,73,4,5⟩ State.av001 86624933 := FitPiece.plain (L000.paid State.av001)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨160,32,104,106,576,580,10,11⟩ State.av004 96688714 := FitPiece.plain (L001.paid State.av004)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,32,104,106,576,580,11,12⟩ State.av004 96688714 := FitPiece.plain (L002.paid State.av004)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨160,16,104,106,576,580,5,6⟩ State.av004 96688714 := FitPiece.cutT 2 (by decide) 11 n0011 n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨160,16,104,106,576,580,5,6⟩ State.av003 91584211 := FitPiece.fee F004.valid n0010
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,32,104,106,580,584,10,11⟩ State.av005 98806133 := FitPiece.plain (L003.paid State.av005)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨160,32,104,106,580,584,11,12⟩ State.av006 101687183 := FitPiece.plain (L004.paid State.av006)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,32,104,106,580,584,11,12⟩ State.av005 98806133 := FitPiece.fee F006.valid n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,16,104,106,580,584,5,6⟩ State.av005 98806133 := FitPiece.cutT 2 (by decide) 11 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,16,104,106,580,584,5,6⟩ State.av003 91584211 := FitPiece.fee F005.valid n0014
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,16,52,53,288,292,5,6⟩ State.av003 91584211 := FitPiece.cutY 2 (by decide) 580 n0009 n0013
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,16,52,53,288,292,5,6⟩ State.av002 91380444 := FitPiece.fee F003.valid n0008
theorem n0019 : FitPiece.Good Runs9.All.table ⟨80,16,53,56,288,292,5,6⟩ State.av007 93127257 := FitPiece.plain (L005.paid State.av007)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨80,16,53,56,288,292,5,6⟩ State.av002 91380444 := FitPiece.fee F007.valid n0019
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,72,73,5,6⟩ State.av002 91380444 := FitPiece.cutX 4 (by decide) 53 n0007 n0018
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,72,73,5,6⟩ State.av001 86624933 := FitPiece.fee F002.valid n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,72,73,2,3⟩ State.av001 86624933 := FitPiece.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,72,73,2,3⟩ State.av000 73895792 := FitPiece.fee F001.valid n0003
theorem n0032 : FitPiece.Good Runs9.All.table ⟨320,32,208,212,1152,1156,12,13⟩ State.av013 99364840 := FitPiece.plain (L006.paid State.av013)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨320,32,208,212,1156,1160,12,13⟩ State.av014 101677392 := FitPiece.plain (L007.paid State.av014)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨320,32,208,212,1156,1160,12,13⟩ State.av013 99364840 := FitPiece.fee F014.valid n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨160,32,104,106,576,580,12,13⟩ State.av013 99364840 := FitPiece.cutY 2 (by decide) 1156 n0032 n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨160,32,104,106,576,580,12,13⟩ State.av012 96880248 := FitPiece.fee F013.valid n0031
theorem n0038 : FitPiece.Good Runs9.All.table ⟨160,64,104,106,580,584,24,25⟩ State.av016 105781165 := FitPiece.plain (L008.paid State.av016)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨160,64,104,106,580,584,24,25⟩ State.av015 102979713 := FitPiece.fee F016.valid n0038
theorem n0042 : FitPiece.Good Runs9.All.table ⟨320,64,208,212,1160,1164,25,26⟩ State.av018 106376248 := FitPiece.plain (L009.paid State.av018)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨320,64,208,212,1160,1164,25,26⟩ State.av017 105659356 := FitPiece.fee F018.valid n0042
theorem n0045 : FitPiece.Good Runs9.All.table ⟨320,128,208,212,1164,1168,50,51⟩ State.av019 108269244 := FitPiece.plain (L010.paid State.av019)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨320,128,208,212,1164,1168,51,52⟩ State.av020 108813794 := FitPiece.plain (L011.paid State.av020)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨320,128,208,212,1164,1168,51,52⟩ State.av019 108269244 := FitPiece.fee F020.valid n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨320,64,208,212,1164,1168,25,26⟩ State.av019 108269244 := FitPiece.cutT 2 (by decide) 51 n0045 n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨320,64,208,212,1164,1168,25,26⟩ State.av017 105659356 := FitPiece.fee F019.valid n0044
theorem n0040 : FitPiece.Good Runs9.All.table ⟨160,64,104,106,580,584,25,26⟩ State.av017 105659356 := FitPiece.cutY 2 (by decide) 1164 n0041 n0043
theorem n0039 : FitPiece.Good Runs9.All.table ⟨160,64,104,106,580,584,25,26⟩ State.av015 102979713 := FitPiece.fee F017.valid n0040
theorem n0036 : FitPiece.Good Runs9.All.table ⟨160,32,104,106,580,584,12,13⟩ State.av015 102979713 := FitPiece.cutT 2 (by decide) 25 n0037 n0039
theorem n0035 : FitPiece.Good Runs9.All.table ⟨160,32,104,106,580,584,12,13⟩ State.av012 96880248 := FitPiece.fee F015.valid n0036
theorem n0029 : FitPiece.Good Runs9.All.table ⟨80,32,52,53,288,292,12,13⟩ State.av012 96880248 := FitPiece.cutY 2 (by decide) 580 n0030 n0035
theorem n0028 : FitPiece.Good Runs9.All.table ⟨80,32,52,53,288,292,12,13⟩ State.av011 95983019 := FitPiece.fee F012.valid n0029
theorem n0049 : FitPiece.Good Runs9.All.table ⟨80,32,53,54,288,292,12,13⟩ State.av021 97613081 := FitPiece.plain (L012.paid State.av021)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨80,32,53,54,288,292,12,13⟩ State.av011 95983019 := FitPiece.fee F021.valid n0049
theorem n0027 : FitPiece.Good Runs9.All.table ⟨40,32,26,27,144,146,12,13⟩ State.av011 95983019 := FitPiece.cutX 2 (by decide) 53 n0028 n0048
theorem n0026 : FitPiece.Good Runs9.All.table ⟨40,32,26,27,144,146,12,13⟩ State.av010 86578210 := FitPiece.fee F011.valid n0027
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,64,1707660,1769472,9437184,9469952,26,27⟩ State.av024 100307746 := FitPiece.plain (L013.paid State.av024)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,128,1707660,1769472,9469952,9502720,52,53⟩ State.av025 101352915 := FitPiece.plain (L014.paid State.av025)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,128,1712444,1769472,9469952,9502720,53,54⟩ State.av025 101352915 := FitPiece.plain (L015.paid State.av025)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,128,1707660,1769472,9469952,9502720,53,54⟩ State.av025 101352915 := FitPiece.clip (428111/655360) ⟨2621440,128,1712444,1769472,9469952,9502720,53,54⟩ C001.ok n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,64,1707660,1769472,9469952,9502720,26,27⟩ State.av025 101352915 := FitPiece.cutT 2 (by decide) 53 n0060 n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,64,1707660,1769472,9469952,9502720,26,27⟩ State.av024 100307746 := FitPiece.fee F025.valid n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,64,853830,884736,4718592,4751360,26,27⟩ State.av024 100307746 := FitPiece.cutY 2 (by decide) 9469952 n0057 n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,64,853830,884736,4718592,4751360,26,27⟩ State.av023 98710390 := FitPiece.fee F024.valid n0056
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,128,858562,884736,4718592,4751360,54,55⟩ State.av026 100493913 := FitPiece.plain (L016.paid State.av026)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,128,860852,884736,4718592,4751360,55,56⟩ State.av026 100493913 := FitPiece.plain (L017.paid State.av026)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,128,858562,884736,4718592,4751360,55,56⟩ State.av026 100493913 := FitPiece.clip (430426/655360) ⟨1310720,128,860852,884736,4718592,4751360,55,56⟩ C003.ok n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,64,858562,884736,4718592,4751360,27,28⟩ State.av026 100493913 := FitPiece.cutT 2 (by decide) 55 n0066 n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,64,858562,884736,4718592,4751360,27,28⟩ State.av023 98710390 := FitPiece.fee F026.valid n0065
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,64,853830,884736,4718592,4751360,27,28⟩ State.av023 98710390 := FitPiece.clip (429281/655360) ⟨1310720,64,858562,884736,4718592,4751360,27,28⟩ C002.ok n0064
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,32,853830,884736,4718592,4751360,13,14⟩ State.av023 98710390 := FitPiece.cutT 2 (by decide) 27 n0055 n0063
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,32,853830,884736,4718592,4751360,13,14⟩ State.av022 94739948 := FitPiece.fee F023.valid n0054
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,128,3415320,3477132,19005440,19070976,52,53⟩ State.av030 106233070 := FitPiece.plain (L018.paid State.av030)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,128,3415320,3477132,19070976,19136512,52,53⟩ State.av031 108623466 := FitPiece.plain (L019.paid State.av031)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,128,3415320,3477132,19070976,19136512,52,53⟩ State.av030 106233070 := FitPiece.fee F031.valid n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,128,1707660,1738566,9502720,9568256,52,53⟩ State.av030 106233070 := FitPiece.cutY 2 (by decide) 19070976 n0077 n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,128,1707660,1738566,9502720,9568256,52,53⟩ State.av029 102831167 := FitPiece.fee F030.valid n0076
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,128,3424888,3477132,19005440,19070976,53,54⟩ State.av032 105676222 := FitPiece.plain (L020.paid State.av032)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,128,3424888,3477132,19070976,19136512,53,54⟩ State.av033 108066618 := FitPiece.plain (L021.paid State.av033)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,128,3424888,3477132,19070976,19136512,53,54⟩ State.av032 105676222 := FitPiece.fee F033.valid n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,128,1712444,1738566,9502720,9568256,53,54⟩ State.av032 105676222 := FitPiece.cutY 2 (by decide) 19070976 n0083 n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,128,1712444,1738566,9502720,9568256,53,54⟩ State.av029 102831167 := FitPiece.fee F032.valid n0082
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,128,1707660,1738566,9502720,9568256,53,54⟩ State.av029 102831167 := FitPiece.clip (428111/655360) ⟨2621440,128,1712444,1738566,9502720,9568256,53,54⟩ C004.ok n0081
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,64,1707660,1738566,9502720,9568256,26,27⟩ State.av029 102831167 := FitPiece.cutT 2 (by decide) 53 n0075 n0080
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,64,1707660,1738566,9502720,9568256,26,27⟩ State.av028 99785891 := FitPiece.fee F029.valid n0074
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,128,6868496,6911380,38010880,38141952,54,55⟩ State.av035 104486872 := FitPiece.plain (L022.paid State.av035)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,128,6886816,6911380,38010880,38141952,55,56⟩ State.av035 104486872 := FitPiece.plain (L023.paid State.av035)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,128,6868496,6911380,38010880,38141952,55,56⟩ State.av035 104486872 := FitPiece.clip (430426/655360) ⟨10485760,128,6886816,6911380,38010880,38141952,55,56⟩ C006.ok n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,64,6868496,6911380,38010880,38141952,27,28⟩ State.av035 104486872 := FitPiece.cutT 2 (by decide) 55 n0092 n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,64,6868496,6911380,38010880,38141952,27,28⟩ State.av034 102852669 := FitPiece.fee F035.valid n0091
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,128,6868496,6911380,38141952,38273024,54,55⟩ State.av037 107210287 := FitPiece.plain (L024.paid State.av037)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨10485760,128,6868496,6911380,38141952,38273024,54,55⟩ State.av036 104888085 := FitPiece.fee F037.valid n0098
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,128,6886816,6911380,38141952,38273024,55,56⟩ State.av038 106798382 := FitPiece.plain (L025.paid State.av038)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10485760,128,6886816,6911380,38141952,38273024,55,56⟩ State.av036 104888085 := FitPiece.fee F038.valid n0101
theorem n0099 : FitPiece.Good Runs9.All.table ⟨10485760,128,6868496,6911380,38141952,38273024,55,56⟩ State.av036 104888085 := FitPiece.clip (430426/655360) ⟨10485760,128,6886816,6911380,38141952,38273024,55,56⟩ C007.ok n0100
theorem n0096 : FitPiece.Good Runs9.All.table ⟨10485760,64,6868496,6911380,38141952,38273024,27,28⟩ State.av036 104888085 := FitPiece.cutT 2 (by decide) 55 n0097 n0099
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,64,6868496,6911380,38141952,38273024,27,28⟩ State.av034 102852669 := FitPiece.fee F036.valid n0096
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,64,3434248,3455690,19005440,19136512,27,28⟩ State.av034 102852669 := FitPiece.cutY 2 (by decide) 38141952 n0090 n0095
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,64,3455690,3477132,19005440,19136512,27,28⟩ State.av039 104386097 := FitPiece.plain (L026.paid State.av039)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,64,3455690,3477132,19005440,19136512,27,28⟩ State.av034 102852669 := FitPiece.fee F039.valid n0103
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,64,1717124,1738566,9502720,9568256,27,28⟩ State.av034 102852669 := FitPiece.cutX 2 (by decide) 3455690 n0089 n0102
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,64,1717124,1738566,9502720,9568256,27,28⟩ State.av028 99785891 := FitPiece.fee F034.valid n0088
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,64,1707660,1738566,9502720,9568256,27,28⟩ State.av028 99785891 := FitPiece.clip (429281/655360) ⟨2621440,64,1717124,1738566,9502720,9568256,27,28⟩ C005.ok n0087
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,32,1707660,1738566,9502720,9568256,13,14⟩ State.av028 99785891 := FitPiece.cutT 2 (by decide) 27 n0073 n0086
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,32,1707660,1738566,9502720,9568256,13,14⟩ State.av027 99140349 := FitPiece.fee F028.valid n0072
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,32,1738566,1769472,9502720,9568256,13,14⟩ State.av040 100906401 := FitPiece.plain (L027.paid State.av040)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,32,1738566,1769472,9502720,9568256,13,14⟩ State.av027 99140349 := FitPiece.fee F040.valid n0105
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,32,853830,884736,4751360,4784128,13,14⟩ State.av027 99140349 := FitPiece.cutX 2 (by decide) 1738566 n0071 n0104
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,32,853830,884736,4751360,4784128,13,14⟩ State.av022 94739948 := FitPiece.fee F027.valid n0070
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,442368,2359296,2392064,13,14⟩ State.av022 94739948 := FitPiece.cutY 2 (by decide) 4751360 n0053 n0069
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,442368,2359296,2392064,13,14⟩ State.av010 86578210 := FitPiece.fee F022.valid n0052
theorem n0050 : FitPiece.Good Runs9.All.table ⟨40,32,26,27,144,146,13,14⟩ State.av010 86578210 := FitPiece.clip (426915/655360) ⟨655360,32,426915,442368,2359296,2392064,13,14⟩ C000.ok n0051
theorem n0025 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,144,146,6,7⟩ State.av010 86578210 := FitPiece.cutT 2 (by decide) 13 n0026 n0050
theorem n0024 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,144,146,6,7⟩ State.av009 86112014 := FitPiece.fee F010.valid n0025
theorem n0107 : FitPiece.Good Runs9.All.table ⟨40,16,27,28,144,146,6,7⟩ State.av041 91266863 := FitPiece.plain (L028.paid State.av041)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨40,16,27,28,144,146,6,7⟩ State.av009 86112014 := FitPiece.fee F041.valid n0107
theorem n0023 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,72,73,6,7⟩ State.av009 86112014 := FitPiece.cutX 2 (by decide) 27 n0024 n0106
theorem n0022 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,72,73,6,7⟩ State.av008 79831604 := FitPiece.fee F009.valid n0023
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,64,1726184,1780596,9437184,9502720,28,29⟩ State.av046 100605103 := FitPiece.plain (L029.paid State.av046)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,64,1726184,1780596,9437184,9502720,28,29⟩ State.av045 98440360 := FitPiece.fee F046.valid n0118
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,64,1734844,1780596,9437184,9502720,29,30⟩ State.av047 99157252 := FitPiece.plain (L030.paid State.av047)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,64,1734844,1780596,9437184,9502720,29,30⟩ State.av045 98440360 := FitPiece.fee F047.valid n0121
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,64,1726184,1780596,9437184,9502720,29,30⟩ State.av045 98440360 := FitPiece.clip (433711/655360) ⟨2621440,64,1734844,1780596,9437184,9502720,29,30⟩ C009.ok n0120
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,32,1726184,1780596,9437184,9502720,14,15⟩ State.av045 98440360 := FitPiece.cutT 2 (by decide) 29 n0117 n0119
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,32,1726184,1780596,9437184,9502720,14,15⟩ State.av044 95037321 := FitPiece.fee F045.valid n0116
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,64,3452368,3561192,19005440,19070976,28,29⟩ State.av050 104421038 := FitPiece.plain (L031.paid State.av050)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,64,3452368,3561192,19005440,19070976,28,29⟩ State.av049 101316035 := FitPiece.fee F050.valid n0127
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,128,3452368,3561192,19070976,19136512,56,57⟩ State.av052 106326880 := FitPiece.plain (L032.paid State.av052)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,128,3452368,3561192,19070976,19136512,56,57⟩ State.av051 104219150 := FitPiece.fee F052.valid n0131
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,128,3461128,3561192,19070976,19136512,57,58⟩ State.av053 105775629 := FitPiece.plain (L033.paid State.av053)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,128,3461128,3561192,19070976,19136512,57,58⟩ State.av051 104219150 := FitPiece.fee F053.valid n0134
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,128,3452368,3561192,19070976,19136512,57,58⟩ State.av051 104219150 := FitPiece.clip (432641/655360) ⟨5242880,128,3461128,3561192,19070976,19136512,57,58⟩ C010.ok n0133
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,64,3452368,3561192,19070976,19136512,28,29⟩ State.av051 104219150 := FitPiece.cutT 2 (by decide) 57 n0130 n0132
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,64,3452368,3561192,19070976,19136512,28,29⟩ State.av049 101316035 := FitPiece.fee F051.valid n0129
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,64,1726184,1780596,9502720,9568256,28,29⟩ State.av049 101316035 := FitPiece.cutY 2 (by decide) 19070976 n0126 n0128
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,64,1726184,1780596,9502720,9568256,28,29⟩ State.av048 98997007 := FitPiece.fee F049.valid n0125
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,128,3469688,3561192,19005440,19070976,58,59⟩ State.av055 102858879 := FitPiece.plain (L034.paid State.av055)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,128,3469688,3561192,19070976,19136512,58,59⟩ State.av056 105481955 := FitPiece.plain (L035.paid State.av056)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,128,3469688,3561192,19070976,19136512,58,59⟩ State.av055 102858879 := FitPiece.fee F056.valid n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,128,1734844,1780596,9502720,9568256,58,59⟩ State.av055 102858879 := FitPiece.cutY 2 (by decide) 19070976 n0140 n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,128,1734844,1780596,9502720,9568256,58,59⟩ State.av054 101598672 := FitPiece.fee F055.valid n0139
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,128,3478056,3561192,19005440,19070976,59,60⟩ State.av057 102750638 := FitPiece.plain (L036.paid State.av057)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,128,3478056,3561192,19070976,19136512,59,60⟩ State.av058 105192437 := FitPiece.plain (L037.paid State.av058)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,128,3478056,3561192,19070976,19136512,59,60⟩ State.av057 102750638 := FitPiece.fee F058.valid n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,128,1739028,1780596,9502720,9568256,59,60⟩ State.av057 102750638 := FitPiece.cutY 2 (by decide) 19070976 n0146 n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,128,1739028,1780596,9502720,9568256,59,60⟩ State.av054 101598672 := FitPiece.fee F057.valid n0145
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,128,1734844,1780596,9502720,9568256,59,60⟩ State.av054 101598672 := FitPiece.clip (434757/655360) ⟨2621440,128,1739028,1780596,9502720,9568256,59,60⟩ C012.ok n0144
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,64,1734844,1780596,9502720,9568256,29,30⟩ State.av054 101598672 := FitPiece.cutT 2 (by decide) 59 n0138 n0143
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,64,1734844,1780596,9502720,9568256,29,30⟩ State.av048 98997007 := FitPiece.fee F054.valid n0137
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,64,1726184,1780596,9502720,9568256,29,30⟩ State.av048 98997007 := FitPiece.clip (433711/655360) ⟨2621440,64,1734844,1780596,9502720,9568256,29,30⟩ C011.ok n0136
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,32,1726184,1780596,9502720,9568256,14,15⟩ State.av048 98997007 := FitPiece.cutT 2 (by decide) 29 n0124 n0135
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,32,1726184,1780596,9502720,9568256,14,15⟩ State.av044 95037321 := FitPiece.fee F048.valid n0123
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,32,863092,890298,4718592,4784128,14,15⟩ State.av044 95037321 := FitPiece.cutY 2 (by decide) 9502720 n0115 n0122
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,32,863092,890298,4718592,4784128,14,15⟩ State.av043 94140092 := FitPiece.fee F044.valid n0114
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,32,890298,917504,4718592,4784128,14,15⟩ State.av043 94140092 := FitPiece.plain (L038.paid State.av043)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,458752,2359296,2392064,14,15⟩ State.av043 94140092 := FitPiece.cutX 2 (by decide) 890298 n0113 n0149
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,458752,2359296,2392064,14,15⟩ State.av042 84787089 := FitPiece.fee F043.valid n0112
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,64,1743116,1789062,9437184,9502720,30,31⟩ State.av062 96829852 := FitPiece.plain (L039.paid State.av062)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,64,1743116,1789062,9437184,9502720,30,31⟩ State.av061 95195649 := FitPiece.fee F062.valid n0158
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,64,1751000,1789062,9437184,9502720,31,32⟩ State.av061 95195649 := FitPiece.plain (L040.paid State.av061)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,64,1743116,1789062,9437184,9502720,31,32⟩ State.av061 95195649 := FitPiece.clip (437750/655360) ⟨2621440,64,1751000,1789062,9437184,9502720,31,32⟩ C014.ok n0160
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,32,1743116,1789062,9437184,9502720,15,16⟩ State.av061 95195649 := FitPiece.cutT 2 (by decide) 31 n0157 n0159
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,32,1743116,1789062,9437184,9502720,15,16⟩ State.av060 93597654 := FitPiece.fee F061.valid n0156
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,128,3486232,3578124,19005440,19070976,60,61⟩ State.av065 102386917 := FitPiece.plain (L041.paid State.av065)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,128,3486232,3578124,19070976,19136512,60,61⟩ State.av066 104828716 := FitPiece.plain (L042.paid State.av066)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,128,3486232,3578124,19070976,19136512,60,61⟩ State.av065 102386917 := FitPiece.fee F066.valid n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,128,1743116,1789062,9502720,9568256,60,61⟩ State.av065 102386917 := FitPiece.cutY 2 (by decide) 19070976 n0167 n0168
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,128,1743116,1789062,9502720,9568256,60,61⟩ State.av064 101192502 := FitPiece.fee F065.valid n0166
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,128,3494208,3578124,19005440,19070976,61,62⟩ State.av067 103042367 := FitPiece.plain (L043.paid State.av067)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,128,3494208,3578124,19070976,19136512,61,62⟩ State.av068 104828716 := FitPiece.plain (L044.paid State.av068)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,128,3494208,3578124,19070976,19136512,61,62⟩ State.av067 103042367 := FitPiece.fee F068.valid n0175
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,128,1747104,1789062,9502720,9568256,61,62⟩ State.av067 103042367 := FitPiece.cutY 2 (by decide) 19070976 n0173 n0174
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,128,1747104,1789062,9502720,9568256,61,62⟩ State.av064 101192502 := FitPiece.fee F067.valid n0172
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,128,1743116,1789062,9502720,9568256,61,62⟩ State.av064 101192502 := FitPiece.clip (436776/655360) ⟨2621440,128,1747104,1789062,9502720,9568256,61,62⟩ C015.ok n0171
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,64,1743116,1789062,9502720,9568256,30,31⟩ State.av064 101192502 := FitPiece.cutT 2 (by decide) 61 n0165 n0170
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,64,1743116,1789062,9502720,9568256,30,31⟩ State.av063 98564500 := FitPiece.fee F064.valid n0164
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,64,3502000,3578124,19005440,19070976,31,32⟩ State.av070 102119791 := FitPiece.plain (L045.paid State.av070)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,64,3502000,3578124,19005440,19070976,31,32⟩ State.av069 101749120 := FitPiece.fee F070.valid n0180
theorem n0184 : FitPiece.Good Runs9.All.table ⟨5242880,128,3502000,3578124,19070976,19136512,62,63⟩ State.av072 105099502 := FitPiece.plain (L046.paid State.av072)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,128,3502000,3578124,19070976,19136512,62,63⟩ State.av071 104590797 := FitPiece.fee F072.valid n0184
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,128,3509608,3578124,19070976,19136512,63,64⟩ State.av073 105489159 := FitPiece.plain (L047.paid State.av073)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,128,3509608,3578124,19070976,19136512,63,64⟩ State.av071 104590797 := FitPiece.fee F073.valid n0187
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,128,3502000,3578124,19070976,19136512,63,64⟩ State.av071 104590797 := FitPiece.clip (438701/655360) ⟨5242880,128,3509608,3578124,19070976,19136512,63,64⟩ C017.ok n0186
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,64,3502000,3578124,19070976,19136512,31,32⟩ State.av071 104590797 := FitPiece.cutT 2 (by decide) 63 n0183 n0185
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,64,3502000,3578124,19070976,19136512,31,32⟩ State.av069 101749120 := FitPiece.fee F071.valid n0182
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,64,1751000,1789062,9502720,9568256,31,32⟩ State.av069 101749120 := FitPiece.cutY 2 (by decide) 19070976 n0179 n0181
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,64,1751000,1789062,9502720,9568256,31,32⟩ State.av063 98564500 := FitPiece.fee F069.valid n0178
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,64,1743116,1789062,9502720,9568256,31,32⟩ State.av063 98564500 := FitPiece.clip (437750/655360) ⟨2621440,64,1751000,1789062,9502720,9568256,31,32⟩ C016.ok n0177
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,32,1743116,1789062,9502720,9568256,15,16⟩ State.av063 98564500 := FitPiece.cutT 2 (by decide) 31 n0163 n0176
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,32,1743116,1789062,9502720,9568256,15,16⟩ State.av060 93597654 := FitPiece.fee F063.valid n0162
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,32,871558,894531,4718592,4784128,15,16⟩ State.av060 93597654 := FitPiece.cutY 2 (by decide) 9502720 n0155 n0161
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,32,871558,894531,4718592,4784128,15,16⟩ State.av059 92362483 := FitPiece.fee F060.valid n0154
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,32,894531,917504,4718592,4784128,15,16⟩ State.av059 92362483 := FitPiece.plain (L048.paid State.av059)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,32,435779,458752,2359296,2392064,15,16⟩ State.av059 92362483 := FitPiece.cutX 2 (by decide) 894531 n0153 n0188
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,32,435779,458752,2359296,2392064,15,16⟩ State.av042 84787089 := FitPiece.fee F059.valid n0152
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,458752,2359296,2392064,15,16⟩ State.av042 84787089 := FitPiece.clip (435779/655360) ⟨655360,32,435779,458752,2359296,2392064,15,16⟩ C013.ok n0151
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,458752,2359296,2392064,7,8⟩ State.av042 84787089 := FitPiece.cutT 2 (by decide) 15 n0111 n0150
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,458752,2359296,2392064,7,8⟩ State.av008 79831604 := FitPiece.fee F042.valid n0110
theorem n0108 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,72,73,7,8⟩ State.av008 79831604 := FitPiece.clip (431546/655360) ⟨655360,16,431546,458752,2359296,2392064,7,8⟩ C008.ok n0109
theorem n0021 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,72,73,3,4⟩ State.av008 79831604 := FitPiece.cutT 2 (by decide) 7 n0022 n0108
theorem n0020 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,72,73,3,4⟩ State.av000 73895792 := FitPiece.fee F008.valid n0021
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,72,73,1,2⟩ State.av000 73895792 := FitPiece.cutT 2 (by decide) 3 n0002 n0020
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,72,73,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨13,72,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_72_4
