import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_14_66_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,3,1,3,12,10,4,3,0,0,1,44,16,0,0,8,14,0,4,11,5,0,3,4,0,1,8,0,2,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,2,4,5,0,28,0,5,6,2,2,2,5,1,3,4916,2,9,2,0,1,5,0,0,4,1,3,10,0,0,2,3,1,4,2,0,0,2,0,1,4,5,0,3,3,1,0,3,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,5,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,1,2,0,3,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,4,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,2,2,0,0,0,0,1,1,0,0,0,2,1,0,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,3,0,0,0,0,1,0,0,1,0,0,3,1,0,0,0,1,1,0,0,1,2,1,0,3,2,0,0,1,0,1,0,0,0,0,0,0,120,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,4,0,2,2,2,0,0,0,0,0,1,1,0,0,1,0,0,4,0,7,0,0,7,1,0,3,1,1,6,1,10,3,3,7,0,2,15]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,0,0,2,1,2,1,0,5,1,0,0,111,0,0,0,0,0,2,12,0,1,2,0,0,2,8,1,2,0,4,3,14,4,0,8,0,5,2,0,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,8,0,0,4,1,0,2,55,14,2,0,3,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,14,0,0,0,2,0,2,4,0,1,0,0,1,1,2,2,1,18,0,6,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12,2,1,7,17,0,0,7,0,6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [71,3,0,6,0,0,0,29,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [16,0,0,0,1,9,2,5,0,1,4,25,24]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,1,17,2,1,0,0,1,1,2,1,2,0,2,4,3,14,1,2,1,4,1,0,0,0,5,0,1,0,9,1]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [16,43,9,11,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [34,57]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [0,101,1,5,0,0,4,0,1,0,1,1,0,6,1,0,0,2,0,3,0,2,1,0,2,1,1,0,0,3]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [87]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,3,4,0,1,92,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,12,0,0,0,0,2,0,2,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,2,0,1,4,0,0,0,1,2,0,2,3,0,4]
noncomputable def av011 := keep p011 av001
def p012 : List ℕ := [12,0,0,2,50,4,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [111]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,1,2,2,0,2,1,20,3,0,0,0,7,0,2,3,0,0,0,0,1,0,0,0,1,4,2,3,2,2,1,0,2,2,6,3,0,4,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,0,13,1,1,0,0,0,0,1,1,3,1,0,2,7,2,10,2,1,1,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,0,0,12,1,1,1,0,4,1,1,1,0,2,7,2,0,3,1,2,0,2,1,0,0,0,1,0,3,1]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [22]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [15,6,24]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [2,0,0,2,0,1,0,2,29,15,0,0,0,0,1,0,0,0,1,1,0,1,2,0,1,0,1,0,2,0,0,0,2,2,0,1,2,0,2,0,0,0,3]
noncomputable def av019 := keep p019 av013
def p020 : List ℕ := [8,19,0,0,2,0,0,1,1,0,2,0,2,3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [47,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,7,4,1,1,0,0,0,0,1,1,2,0,0,15,0,0,2,3,0,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [8,0,22]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,3,8,1,1,1,0,0,1,1,1,1,0,2,2,8,0,1,2,1,1,0,0,0]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [6,2,3,1,0,0,5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [10,13]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [7,0,0,0,13]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [30,0,0,2,1]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [15,41,0]
noncomputable def av029 := keep p029 av020
def p030 : List ℕ := [2,41,8,6,0,0,1,1,0,0,7,5,6,5,9,4]
noncomputable def av030 := keep p030 av012
def p031 : List ℕ := [124,14]
noncomputable def av031 := keep p031 av011
def p032 : List ℕ := [4,0,1,2,1,2,1,0,5,1,0,0,115,0,0,0,0,1,2,5,1,0,1,0,0,0,0,0,2,3,4,0,0,0,0,6,2,0,0,4,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0,0,0,1,0,0,0,3,0,0,1,0,6,1,0,0,0,3,1,3,1,4,5]
noncomputable def av032 := keep p032 av000
def p033 : List ℕ := [0,2,0,0,3,0,0,0,0,0,97,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,5,0,5,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1,0,1,0,14]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [7,0,71,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,10]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [2,2,0,0,2,47,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,4,1,1,2,1,5,1,0,0,0,0,0,4]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [6,27,0,0,7,0,2,3,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [7,17,1,0,1,1,0,0,0,1,2,2,1,7,0,0,1,1,1,1,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [6,0,4,1,1,1,0,0,1,3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,11,0,0,0,14,0,0,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [6,0,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [7,0]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [0,2,8,0,1,7,0,1,0,2,0,0,1,0]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [0,2,3,19,0,0,2,0,0,0,0,0,2,2,1,3,0,2,0,0,1,1,1,1,0,1]
noncomputable def av043 := keep p043 av036
def p044 : List ℕ := [4,7,4,2,1,1,6]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [9,2,0,0,0,2,0,9,0,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [12,1,0,3,10,0]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [2,1,0,0,0,2,49,1,1,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,1,2,1,4,2,0,0,0,0,0,0,5]
noncomputable def av047 := keep p047 av034
def p048 : List ℕ := [5,37,0,2,3,0,0,0,0,0,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,5,19,0,3,0,0,0,0,0,0,1,2,2,1,3,0,1,1,2,0,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [4,0,11,0,1,1,3]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [10,19]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [10]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [0,2,2,25,0,0,0,0,0,0,0,2,2,1,4,1,1,2,0,0,1]
noncomputable def av053 := keep p053 av048
def p054 : List ℕ := [2,0,0,16,2,2]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [8]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [33]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [124,3,0]
noncomputable def av057 := keep p057 av033
def p058 : List ℕ := [0,2,0,0,2,0,0,0,0,0,0,1,88,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,3,1,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1,0,1,0,9,5]
noncomputable def av058 := keep p058 av032
def p059 : List ℕ := [5,0,70,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,7]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [2,1,0,2,51,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,4,2,0,0,0,0,1,4]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [3,1,41,3,0,0,0,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,2,1,25,0,0,1,0,0,0,2,0,0,2,1,0,4,1,1,1,0,0,0,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [2,20,1,1,0,5,2,0,0,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [2,20,4,9,0,0]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [0,2,1,27,4,2,0,0,2,2,0,3,1,1,1,0,0,0,1]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [2,20,4,1,0,0,10,0,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [2,25,0,0,0,0,3,0,4,0,0,0]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [2,1,0,0,0,52,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,3,4,2,0,0,0,0,1,0,0,2]
noncomputable def av068 := keep p068 av059
def p069 : List ℕ := [3,44,0,0,0,0,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [2,35,3,0,0,0,0,2,0,5,1,1,0,1]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,2,26,1,0,0,0,5,4,0,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [30,1,0,0,0,1,0,7,0,0]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [38,0,0,1,1,0,0,2,0,5,2,1]
noncomputable def av073 := keep p073 av069
def p074 : List ℕ := [0,3,28,0,0,0,9,0,0,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [33,0,0,0,9,0,0,0]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [110,3,2,0]
noncomputable def av076 := keep p076 av058
end State
namespace L000
def region : Geom := ⟨80,16,56,58,264,266,8,9⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,256)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98302219 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,56,58,264,266,18,19⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,256)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103408729 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,56,58,264,266,19,20⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3),(1,256)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107597856 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,58,60,264,266,4,5⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,737)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90014473 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,28,30,133,134,8,9⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(1,11233)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91492347 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,28,30,133,134,9,10⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(1,15357)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90107721 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,56,58,264,266,20,21⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3),(1,256)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111480530 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,64,56,58,264,266,42,43⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,256)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113336370 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,56,58,264,266,43,44⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,64)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114745360 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,224,228,1056,1060,44,45⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,64)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116181580 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,224,228,1056,1060,45,46⟩
noncomputable def hor := Physical.table [(53,1),(1,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,64)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117514140 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,896,912,4224,4228,46,47⟩
noncomputable def hor := Physical.table [(53,1),(1,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,768)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118662431 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,896,912,4224,4228,47,48⟩
noncomputable def hor := Physical.table [(53,1),(1,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,64)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119845811 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,32,896,912,4228,4240,23,24⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,7165)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116131199 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,228,232,1056,1060,11,12⟩
noncomputable def hor := Physical.table [(53,1),(1,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,256)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351423488),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111016642 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,112,116,530,532,11,12⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(1,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,7165)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104887280 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,8,58,60,264,266,5,6⟩
noncomputable def hor := Physical.table [(53,1),(1,1),(0,1),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,256)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34351423488),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102388560 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,8,28,30,133,134,5,6⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(1,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,7165)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87940610 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,128,112,120,528,529,96,97⟩
noncomputable def hor := Physical.table [(53,1),(1,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,2388)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119811034 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L018
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,128,112,120,528,529,97,98⟩ ⟨655360,128,459072,491520,2162688,2166784,97,98⟩ 9 (459072/655360) = true := by decide +kernel
end C000
namespace L019
def region : Geom := ⟨655360,128,459072,491520,2162688,2166784,97,98⟩
noncomputable def hor := Physical.table [(53,1),(1,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,3069)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351423488),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119430344 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L019
namespace C001
theorem ok : FittedWindow.clipOK ⟨160,64,112,120,528,529,49,50⟩ ⟨655360,64,459379,491520,2162688,2166784,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C001
namespace L020
def region : Geom := ⟨655360,64,459379,491520,2162688,2166784,49,50⟩
noncomputable def hor := Physical.table [(53,1),(1,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,3069)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351423488),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118984119 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,112,120,529,530,24,25⟩
noncomputable def hor := Physical.table [(53,1),(1,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,3069)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113117872 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L021
namespace C002
theorem ok : FittedWindow.clipOK ⟨80,32,56,60,264,265,25,26⟩ ⟨655360,32,459954,491520,2162688,2170880,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C002
namespace L022
def region : Geom := ⟨1310720,64,919908,983040,4325376,4333568,50,51⟩
noncomputable def hor := Physical.table [(53,1),(1,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,3069)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351423488),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118428557 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L022
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,64,919908,983040,4325376,4333568,51,52⟩ ⟨1310720,64,920952,983040,4325376,4333568,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C003
namespace L023
def region : Geom := ⟨1310720,64,920952,983040,4325376,4333568,51,52⟩
noncomputable def hor := Physical.table [(53,1),(0,1),(0,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,3069)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34351423488),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117590610 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,32,919908,983040,4333568,4341760,25,26⟩
noncomputable def hor := Physical.table [(53,1),(1,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,3069)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351423488),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113102720 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,16,56,60,265,266,12,13⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(1,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,3069)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104486257 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L025
namespace C004
theorem ok : FittedWindow.clipOK ⟨40,16,28,30,132,133,13,14⟩ ⟨655360,16,460949,491520,2162688,2179072,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C004
namespace L026
def region : Geom := ⟨5242880,64,3687592,3932160,17301504,17317888,52,53⟩
noncomputable def hor := Physical.table [(53,1),(0,1),(0,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,3069)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34351423488),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117017199 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L026
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,64,3687592,3932160,17301504,17317888,53,54⟩ ⟨5242880,64,3690992,3932160,17301504,17317888,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C005
namespace L027
def region : Geom := ⟨5242880,64,3690992,3932160,17301504,17317888,53,54⟩
noncomputable def hor := Physical.table [(53,3),(0,1),(0,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,3069)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34351423488),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116485176 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5242880,32,3687592,3932160,17317888,17367040,26,27⟩
noncomputable def hor := Physical.table [(53,1),(0,1),(0,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,3069)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34351423488),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113275632 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L028
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,32,921898,983040,4325376,4341760,27,28⟩ ⟨1310720,32,923508,983040,4325376,4341760,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C006
namespace L029
def region : Geom := ⟨5242880,64,3694032,3932160,17301504,17317888,54,55⟩
noncomputable def hor := Physical.table [(52,1),(0,3),(0,1),(0,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,3069)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34351423488),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116053954 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L029
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,64,3694032,3932160,17301504,17317888,55,56⟩ ⟨5242880,64,3696712,3932160,17301504,17317888,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C007
namespace L030
def region : Geom := ⟨5242880,64,3696712,3932160,17301504,17317888,55,56⟩
noncomputable def hor := Physical.table [(52,1),(0,3),(0,1),(0,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,4093)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34351423488),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115859938 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5242880,32,3694032,3932160,17317888,17367040,27,28⟩
noncomputable def hor := Physical.table [(53,3),(0,1),(0,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,4093)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34351423488),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112452119 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1310720,16,921898,983040,4341760,4358144,13,14⟩
noncomputable def hor := Physical.table [(53,1),(0,1),(0,1),(0,1),(1,1),(1,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,4093)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351423488),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104106264 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,8,28,30,133,134,6,7⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,3069)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89033305 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L033
namespace C008
theorem ok : FittedWindow.clipOK ⟨20,8,14,15,66,67,7,8⟩ ⟨655360,8,462383,491520,2162688,2195456,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C008
namespace L034
def region : Geom := ⟨2621440,64,1849532,1966080,8650752,8683520,56,57⟩
noncomputable def hor := Physical.table [(52,1),(0,3),(0,1),(0,1),(0,1),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,4093)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34351423488),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115313024 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L034
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,64,1849532,1966080,8650752,8683520,57,58⟩ ⟨2621440,64,1850540,1966080,8650752,8683520,57,58⟩ 9 (462635/655360) = true := by decide +kernel
end C009
namespace L035
def region : Geom := ⟨2621440,64,1850540,1966080,8650752,8683520,57,58⟩
noncomputable def hor := Physical.table [(52,1),(0,3),(0,1),(0,1),(0,1),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,4093)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34351423488),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115013343 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L035
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,32,1849532,1966080,8650752,8683520,29,30⟩ ⟨2621440,32,1851400,1966080,8650752,8683520,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C010
namespace L036
def region : Geom := ⟨2621440,64,1851400,1966080,8650752,8683520,58,59⟩
noncomputable def hor := Physical.table [(52,1),(0,3),(0,1),(0,1),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,4093)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34351423488),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114792904 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L036
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,64,1851400,1966080,8650752,8683520,59,60⟩ ⟨2621440,64,1852108,1966080,8650752,8683520,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C011
namespace L037
def region : Geom := ⟨2621440,64,1852108,1966080,8650752,8683520,59,60⟩
noncomputable def hor := Physical.table [(52,1),(0,3),(0,1),(0,3),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,4093)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34351423488),(0,1099381604352),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114635348 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2621440,16,1849532,1966080,8683520,8716288,14,15⟩
noncomputable def hor := Physical.table [(53,3),(0,1),(0,1),(0,1),(1,1),(1,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,4093)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34351423488),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103945152 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L038
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,16,924766,983040,4325376,4358144,15,16⟩ ⟨1310720,16,926336,983040,4325376,4358144,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C012
namespace L039
def region : Geom := ⟨2621440,64,1852672,1966080,8650752,8683520,60,61⟩
noncomputable def hor := Physical.table [(52,1),(0,3),(0,1),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,4093)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114414407 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L039
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,64,1852672,1966080,8650752,8683520,61,62⟩ ⟨2621440,64,1853104,1966080,8650752,8683520,61,62⟩ 9 (463276/655360) = true := by decide +kernel
end C013
namespace L040
def region : Geom := ⟨2621440,64,1853104,1966080,8650752,8683520,61,62⟩
noncomputable def hor := Physical.table [(52,1),(0,3),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,4093)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114193347 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L040
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,32,1852672,1966080,8650752,8683520,31,32⟩ ⟨2621440,32,1853404,1966080,8650752,8683520,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C014
namespace L041
def region : Geom := ⟨2621440,64,1853404,1966080,8650752,8683520,62,63⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,4093)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113805272 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L041
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,64,1853404,1966080,8650752,8683520,63,64⟩ ⟨2621440,64,1853580,1966080,8650752,8683520,63,64⟩ 9 (463395/655360) = true := by decide +kernel
end C015
namespace L042
def region : Geom := ⟨2621440,64,1853580,1966080,8650752,8683520,63,64⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,4093)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113453699 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2621440,16,1852672,1966080,8683520,8716288,15,16⟩
noncomputable def hor := Physical.table [(53,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,4093)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105475277 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1310720,8,924766,983040,4358144,4390912,7,8⟩
noncomputable def hor := Physical.table [(53,3),(0,1),(0,1),(0,1),(1,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,4093)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34351423488),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32640),(0,480),(0,8),(2,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93013308 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L044
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,14,15,66,67,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 52893762 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,14,15,66,67,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 52893762 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,14,15,66,67,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 52893762 62982148 = true) ∧ (PieceCheck.feeOK ⟨20,8,14,15,66,67,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 62982148 75765296 = true) ∧ (PieceCheck.feeOK ⟨40,8,28,30,132,133,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 75765296 88300041 = true) ∧ (PieceCheck.feeOK ⟨80,8,56,58,264,266,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 88300041 92699266 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,66,67,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 52893762 62982148 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,66,67,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 62982148 75765296 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,28,30,132,133,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 75765296 88300041 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,8,56,58,264,266,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 88300041 92699266 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,56,58,264,266,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 92699266 98302219 = true) ∧ (PieceCheck.feeOK ⟨80,16,56,58,264,266,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av004 92699266 103408729 = true) ∧ (PieceCheck.feeOK ⟨80,32,56,58,264,266,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p007 State.av006 103408729 107597856 = true) ∧ (PieceCheck.feeOK ⟨80,8,58,60,264,266,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av003 88300041 90014473 = true) ∧ (PieceCheck.feeOK ⟨40,8,28,30,133,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av002 75765296 90107721 = true) ∧ (PieceCheck.feeOK ⟨40,16,28,30,133,134,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 90107721 91492347 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,56,58,264,266,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 92699266 98302219 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,16,56,58,264,266,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av004 92699266 103408729 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,56,58,264,266,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p007 State.av006 103408729 107597856 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,8,58,60,264,266,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av003 88300041 90014473 = true := And.left (And.right (And.right (And.right (G002.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,8,28,30,133,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av002 75765296 90107721 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨40,16,28,30,133,134,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 90107721 91492347 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,14,15,66,67,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av001 62982148 85374566 = true) ∧ (PieceCheck.feeOK ⟨40,8,28,30,132,133,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 85374566 94228137 = true) ∧ (PieceCheck.feeOK ⟨80,8,56,58,264,266,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av012 94228137 94514832 = true) ∧ (PieceCheck.feeOK ⟨80,16,56,58,264,266,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 94514832 105865145 = true) := by decide +kernel
end G003
namespace F011
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,66,67,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av001 62982148 85374566 = true := And.left (G003.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,8,28,30,132,133,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 85374566 94228137 = true := And.left (And.right (G003.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,8,56,58,264,266,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av012 94228137 94514832 = true := And.left (And.right (And.right (G003.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,16,56,58,264,266,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 94514832 105865145 = true := And.right (And.right (And.right (G003.all)))
end F014
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,56,58,264,266,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 105865145 111480530 = true) ∧ (PieceCheck.feeOK ⟨80,32,56,58,264,266,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p016 State.av014 105865145 112953290 = true) ∧ (PieceCheck.feeOK ⟨80,64,56,58,264,266,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p017 State.av016 112953290 113336370 = true) ∧ (PieceCheck.feeOK ⟨80,64,56,58,264,266,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p018 State.av016 112953290 114745360 = true) ∧ (PieceCheck.feeOK ⟨80,16,56,58,264,266,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av013 94514832 104887280 = true) ∧ (PieceCheck.feeOK ⟨160,16,112,116,528,530,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p020 State.av019 104887280 108553710 = true) ∧ (PieceCheck.feeOK ⟨320,16,224,228,1056,1060,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av020 108553710 108797257 = true) := by decide +kernel
end G004
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,32,56,58,264,266,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 105865145 111480530 = true := And.left (G004.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,32,56,58,264,266,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p016 State.av014 105865145 112953290 = true := And.left (And.right (G004.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,64,56,58,264,266,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p017 State.av016 112953290 113336370 = true := And.left (And.right (And.right (G004.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,64,56,58,264,266,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p018 State.av016 112953290 114745360 = true := And.left (And.right (And.right (And.right (G004.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,16,56,58,264,266,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av013 94514832 104887280 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,16,112,116,528,530,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p020 State.av019 104887280 108553710 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,16,224,228,1056,1060,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av020 108553710 108797257 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F021
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,224,228,1056,1060,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p022 State.av021 108797257 116181580 = true) ∧ (PieceCheck.feeOK ⟨320,64,224,228,1056,1060,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p023 State.av022 116181580 117514140 = true) ∧ (PieceCheck.feeOK ⟨320,32,224,228,1056,1060,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p024 State.av021 108797257 115157046 = true) ∧ (PieceCheck.feeOK ⟨1280,32,896,912,4224,4228,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p025 State.av024 115157046 117648925 = true) ∧ (PieceCheck.feeOK ⟨1280,64,896,912,4224,4228,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p026 State.av025 117648925 118662431 = true) ∧ (PieceCheck.feeOK ⟨1280,64,896,912,4224,4228,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p027 State.av025 117648925 119845811 = true) ∧ (PieceCheck.feeOK ⟨1280,32,896,912,4228,4240,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p028 State.av024 115157046 116131199 = true) ∧ (PieceCheck.feeOK ⟨320,16,228,232,1056,1060,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p029 State.av020 108553710 111016642 = true) ∧ (PieceCheck.feeOK ⟨80,8,58,60,264,266,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p030 State.av012 94228137 102388560 = true) ∧ (PieceCheck.feeOK ⟨40,8,28,30,133,134,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p031 State.av011 85374566 87940610 = true) := by decide +kernel
end G005
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,32,224,228,1056,1060,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p022 State.av021 108797257 116181580 = true := And.left (G005.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,64,224,228,1056,1060,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p023 State.av022 116181580 117514140 = true := And.left (And.right (G005.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,32,224,228,1056,1060,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p024 State.av021 108797257 115157046 = true := And.left (And.right (And.right (G005.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1280,32,896,912,4224,4228,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p025 State.av024 115157046 117648925 = true := And.left (And.right (And.right (And.right (G005.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1280,64,896,912,4224,4228,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p026 State.av025 117648925 118662431 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,64,896,912,4224,4228,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p027 State.av025 117648925 119845811 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1280,32,896,912,4228,4240,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p028 State.av024 115157046 116131199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,16,228,232,1056,1060,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p029 State.av020 108553710 111016642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨80,8,58,60,264,266,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p030 State.av012 94228137 102388560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨40,8,28,30,133,134,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p031 State.av011 85374566 87940610 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F031
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,14,15,66,67,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p032 State.av000 52893762 74201475 = true) ∧ (PieceCheck.feeOK ⟨20,8,14,15,66,67,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p033 State.av032 74201475 86031366 = true) ∧ (PieceCheck.feeOK ⟨40,8,28,30,132,133,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p034 State.av033 86031366 94024896 = true) := by decide +kernel
end G006
namespace F032
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,66,67,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p032 State.av000 52893762 74201475 = true := And.left (G006.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,66,67,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p033 State.av032 74201475 86031366 = true := And.left (And.right (G006.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨40,8,28,30,132,133,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p034 State.av033 86031366 94024896 = true := And.right (And.right (G006.all))
end F034
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,28,30,132,133,12,13⟩ (388057/500000) (4/5) (4/5) State.p035 State.av034 94024896 104486257 = true) ∧ (PieceCheck.feeOK ⟨80,16,56,60,264,265,12,13⟩ (388057/500000) (4/5) (4/5) State.p036 State.av035 104486257 107286892 = true) ∧ (PieceCheck.feeOK ⟨80,32,56,60,264,265,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p037 State.av036 107286892 113117872 = true) ∧ (PieceCheck.feeOK ⟨160,32,112,120,528,529,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p038 State.av037 113117872 116459866 = true) ∧ (PieceCheck.feeOK ⟨160,64,112,120,528,529,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p039 State.av038 116459866 118639904 = true) ∧ (PieceCheck.feeOK ⟨160,128,112,120,528,529,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p040 State.av039 118639904 119811034 = true) ∧ (PieceCheck.feeOK ⟨655360,128,459072,491520,2162688,2166784,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p041 State.av039 118639904 119430344 = true) ∧ (PieceCheck.feeOK ⟨655360,64,459379,491520,2162688,2166784,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p042 State.av038 116459866 118984119 = true) := by decide +kernel
end G007
namespace F035
theorem valid : PieceCheck.feeOK ⟨40,16,28,30,132,133,12,13⟩ (388057/500000) (4/5) (4/5) State.p035 State.av034 94024896 104486257 = true := And.left (G007.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,16,56,60,264,265,12,13⟩ (388057/500000) (4/5) (4/5) State.p036 State.av035 104486257 107286892 = true := And.left (And.right (G007.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨80,32,56,60,264,265,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p037 State.av036 107286892 113117872 = true := And.left (And.right (And.right (G007.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,32,112,120,528,529,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p038 State.av037 113117872 116459866 = true := And.left (And.right (And.right (And.right (G007.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,64,112,120,528,529,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p039 State.av038 116459866 118639904 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,128,112,120,528,529,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p040 State.av039 118639904 119811034 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,128,459072,491520,2162688,2166784,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p041 State.av039 118639904 119430344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,64,459379,491520,2162688,2166784,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p042 State.av038 116459866 118984119 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F042
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,459954,491520,2162688,2170880,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p043 State.av036 107286892 113102720 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,919908,983040,4325376,4333568,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p044 State.av043 113102720 115174328 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,919908,983040,4325376,4333568,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p045 State.av044 115174328 118428557 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,920952,983040,4325376,4333568,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p046 State.av044 115174328 117590610 = true) ∧ (PieceCheck.feeOK ⟨655360,16,460949,491520,2162688,2179072,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p047 State.av034 94024896 104106264 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,921898,983040,4325376,4341760,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p048 State.av047 104106264 106953757 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,921898,983040,4325376,4341760,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p049 State.av048 106953757 113275632 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3687592,3932160,17301504,17317888,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p050 State.av049 113275632 115759137 = true) := by decide +kernel
end G008
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,32,459954,491520,2162688,2170880,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p043 State.av036 107286892 113102720 = true := And.left (G008.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,32,919908,983040,4325376,4333568,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p044 State.av043 113102720 115174328 = true := And.left (And.right (G008.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,64,919908,983040,4325376,4333568,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p045 State.av044 115174328 118428557 = true := And.left (And.right (And.right (G008.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,64,920952,983040,4325376,4333568,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p046 State.av044 115174328 117590610 = true := And.left (And.right (And.right (And.right (G008.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,16,460949,491520,2162688,2179072,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p047 State.av034 94024896 104106264 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,16,921898,983040,4325376,4341760,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p048 State.av047 104106264 106953757 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,32,921898,983040,4325376,4341760,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p049 State.av048 106953757 113275632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,32,3687592,3932160,17301504,17317888,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p050 State.av049 113275632 115759137 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F050
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,3687592,3932160,17301504,17317888,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p051 State.av050 115759137 117017199 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3690992,3932160,17301504,17317888,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p052 State.av050 115759137 116485176 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,923508,983040,4325376,4341760,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p053 State.av048 106953757 112452119 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3694032,3932160,17301504,17317888,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p054 State.av053 112452119 115327915 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3694032,3932160,17301504,17317888,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p055 State.av054 115327915 116053954 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3696712,3932160,17301504,17317888,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p056 State.av054 115327915 115859938 = true) ∧ (PieceCheck.feeOK ⟨40,8,28,30,133,134,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p057 State.av033 86031366 89033305 = true) ∧ (PieceCheck.feeOK ⟨655360,8,462383,491520,2162688,2195456,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p058 State.av032 74201475 88945689 = true) := by decide +kernel
end G009
namespace F051
theorem valid : PieceCheck.feeOK ⟨5242880,64,3687592,3932160,17301504,17317888,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p051 State.av050 115759137 117017199 = true := And.left (G009.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,64,3690992,3932160,17301504,17317888,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p052 State.av050 115759137 116485176 = true := And.left (And.right (G009.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,32,923508,983040,4325376,4341760,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p053 State.av048 106953757 112452119 = true := And.left (And.right (And.right (G009.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,32,3694032,3932160,17301504,17317888,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p054 State.av053 112452119 115327915 = true := And.left (And.right (And.right (And.right (G009.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,64,3694032,3932160,17301504,17317888,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p055 State.av054 115327915 116053954 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,64,3696712,3932160,17301504,17317888,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p056 State.av054 115327915 115859938 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨40,8,28,30,133,134,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p057 State.av033 86031366 89033305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,8,462383,491520,2162688,2195456,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p058 State.av032 74201475 88945689 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F058
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,8,924766,983040,4325376,4358144,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p059 State.av058 88945689 95672322 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,924766,983040,4325376,4358144,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p060 State.av059 95672322 103945152 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1849532,1966080,8650752,8683520,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p061 State.av060 103945152 105447171 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1849532,1966080,8650752,8683520,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p062 State.av061 105447171 112930043 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1849532,1966080,8650752,8683520,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p063 State.av062 112930043 115313024 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1850540,1966080,8650752,8683520,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p064 State.av062 112930043 115013343 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1851400,1966080,8650752,8683520,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p065 State.av061 105447171 111343776 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1851400,1966080,8650752,8683520,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p066 State.av065 111343776 114792904 = true) := by decide +kernel
end G010
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,8,924766,983040,4325376,4358144,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p059 State.av058 88945689 95672322 = true := And.left (G010.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,16,924766,983040,4325376,4358144,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p060 State.av059 95672322 103945152 = true := And.left (And.right (G010.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,16,1849532,1966080,8650752,8683520,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p061 State.av060 103945152 105447171 = true := And.left (And.right (And.right (G010.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,32,1849532,1966080,8650752,8683520,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p062 State.av061 105447171 112930043 = true := And.left (And.right (And.right (And.right (G010.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,64,1849532,1966080,8650752,8683520,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p063 State.av062 112930043 115313024 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2621440,64,1850540,1966080,8650752,8683520,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p064 State.av062 112930043 115013343 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,32,1851400,1966080,8650752,8683520,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p065 State.av061 105447171 111343776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,64,1851400,1966080,8650752,8683520,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p066 State.av065 111343776 114792904 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F066
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1852108,1966080,8650752,8683520,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p067 State.av065 111343776 114635348 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,926336,983040,4325376,4358144,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p068 State.av059 95672322 105475277 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1852672,1966080,8650752,8683520,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p069 State.av068 105475277 107050777 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1852672,1966080,8650752,8683520,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p070 State.av069 107050777 110740696 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1852672,1966080,8650752,8683520,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p071 State.av070 110740696 114414407 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1853104,1966080,8650752,8683520,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p072 State.av070 110740696 114193347 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1853404,1966080,8650752,8683520,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p073 State.av069 107050777 110346044 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1853404,1966080,8650752,8683520,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p074 State.av073 110346044 113805272 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1853580,1966080,8650752,8683520,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p075 State.av073 110346044 113453699 = true) := by decide +kernel
end G011
namespace F067
theorem valid : PieceCheck.feeOK ⟨2621440,64,1852108,1966080,8650752,8683520,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p067 State.av065 111343776 114635348 = true := And.left (G011.all)
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,16,926336,983040,4325376,4358144,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p068 State.av059 95672322 105475277 = true := And.left (And.right (G011.all))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,16,1852672,1966080,8650752,8683520,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p069 State.av068 105475277 107050777 = true := And.left (And.right (And.right (G011.all)))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2621440,32,1852672,1966080,8650752,8683520,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p070 State.av069 107050777 110740696 = true := And.left (And.right (And.right (And.right (G011.all))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2621440,64,1852672,1966080,8650752,8683520,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p071 State.av070 110740696 114414407 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2621440,64,1853104,1966080,8650752,8683520,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p072 State.av070 110740696 114193347 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,32,1853404,1966080,8650752,8683520,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p073 State.av069 107050777 110346044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,64,1853404,1966080,8650752,8683520,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p074 State.av073 110346044 113805272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2621440,64,1853580,1966080,8650752,8683520,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p075 State.av073 110346044 113453699 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F075
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,8,924766,983040,4358144,4390912,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p076 State.av058 88945689 93013308 = true) := by decide +kernel
end G012
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,8,924766,983040,4358144,4390912,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p076 State.av058 88945689 93013308 = true := G012.all
end F076
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,264,266,8,9⟩ State.av005 98302219 := FitPiece.plain (L000.paid State.av005)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,264,266,8,9⟩ State.av004 92699266 := FitPiece.fee F005.valid n0011
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,32,56,58,264,266,18,19⟩ State.av006 103408729 := FitPiece.plain (L001.paid State.av006)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,32,56,58,264,266,19,20⟩ State.av007 107597856 := FitPiece.plain (L002.paid State.av007)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,32,56,58,264,266,19,20⟩ State.av006 103408729 := FitPiece.fee F007.valid n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,264,266,9,10⟩ State.av006 103408729 := FitPiece.cutT 2 (by decide) 19 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,264,266,9,10⟩ State.av004 92699266 := FitPiece.fee F006.valid n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,8,56,58,264,266,4,5⟩ State.av004 92699266 := FitPiece.cutT 2 (by decide) 9 n0010 n0012
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,8,56,58,264,266,4,5⟩ State.av003 88300041 := FitPiece.fee F004.valid n0009
theorem n0018 : FitPiece.Good Runs9.All.table ⟨80,8,58,60,264,266,4,5⟩ State.av008 90014473 := FitPiece.plain (L003.paid State.av008)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨80,8,58,60,264,266,4,5⟩ State.av003 88300041 := FitPiece.fee F008.valid n0018
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,8,28,30,132,133,4,5⟩ State.av003 88300041 := FitPiece.cutX 2 (by decide) 58 n0008 n0017
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,8,28,30,132,133,4,5⟩ State.av002 75765296 := FitPiece.fee F003.valid n0007
theorem n0022 : FitPiece.Good Runs9.All.table ⟨40,16,28,30,133,134,8,9⟩ State.av010 91492347 := FitPiece.plain (L004.paid State.av010)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨40,16,28,30,133,134,8,9⟩ State.av009 90107721 := FitPiece.fee F010.valid n0022
theorem n0023 : FitPiece.Good Runs9.All.table ⟨40,16,28,30,133,134,9,10⟩ State.av009 90107721 := FitPiece.plain (L005.paid State.av009)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨40,8,28,30,133,134,4,5⟩ State.av009 90107721 := FitPiece.cutT 2 (by decide) 9 n0021 n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨40,8,28,30,133,134,4,5⟩ State.av002 75765296 := FitPiece.fee F009.valid n0020
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,66,67,4,5⟩ State.av002 75765296 := FitPiece.cutY 2 (by decide) 133 n0006 n0019
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,66,67,4,5⟩ State.av001 62982148 := FitPiece.fee F002.valid n0005
theorem n0033 : FitPiece.Good Runs9.All.table ⟨80,32,56,58,264,266,20,21⟩ State.av015 111480530 := FitPiece.plain (L006.paid State.av015)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨80,32,56,58,264,266,20,21⟩ State.av014 105865145 := FitPiece.fee F015.valid n0033
theorem n0037 : FitPiece.Good Runs9.All.table ⟨80,64,56,58,264,266,42,43⟩ State.av017 113336370 := FitPiece.plain (L007.paid State.av017)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨80,64,56,58,264,266,42,43⟩ State.av016 112953290 := FitPiece.fee F017.valid n0037
theorem n0039 : FitPiece.Good Runs9.All.table ⟨80,64,56,58,264,266,43,44⟩ State.av018 114745360 := FitPiece.plain (L008.paid State.av018)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨80,64,56,58,264,266,43,44⟩ State.av016 112953290 := FitPiece.fee F018.valid n0039
theorem n0035 : FitPiece.Good Runs9.All.table ⟨80,32,56,58,264,266,21,22⟩ State.av016 112953290 := FitPiece.cutT 2 (by decide) 43 n0036 n0038
theorem n0034 : FitPiece.Good Runs9.All.table ⟨80,32,56,58,264,266,21,22⟩ State.av014 105865145 := FitPiece.fee F016.valid n0035
theorem n0031 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,264,266,10,11⟩ State.av014 105865145 := FitPiece.cutT 2 (by decide) 21 n0032 n0034
theorem n0030 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,264,266,10,11⟩ State.av013 94514832 := FitPiece.fee F014.valid n0031
theorem n0048 : FitPiece.Good Runs9.All.table ⟨320,64,224,228,1056,1060,44,45⟩ State.av022 116181580 := FitPiece.plain (L009.paid State.av022)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨320,64,224,228,1056,1060,45,46⟩ State.av023 117514140 := FitPiece.plain (L010.paid State.av023)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨320,64,224,228,1056,1060,45,46⟩ State.av022 116181580 := FitPiece.fee F023.valid n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨320,32,224,228,1056,1060,22,23⟩ State.av022 116181580 := FitPiece.cutT 2 (by decide) 45 n0048 n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨320,32,224,228,1056,1060,22,23⟩ State.av021 108797257 := FitPiece.fee F022.valid n0047
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1280,64,896,912,4224,4228,46,47⟩ State.av026 118662431 := FitPiece.plain (L011.paid State.av026)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1280,64,896,912,4224,4228,46,47⟩ State.av025 117648925 := FitPiece.fee F026.valid n0056
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1280,64,896,912,4224,4228,47,48⟩ State.av027 119845811 := FitPiece.plain (L012.paid State.av027)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1280,64,896,912,4224,4228,47,48⟩ State.av025 117648925 := FitPiece.fee F027.valid n0058
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1280,32,896,912,4224,4228,23,24⟩ State.av025 117648925 := FitPiece.cutT 2 (by decide) 47 n0055 n0057
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1280,32,896,912,4224,4228,23,24⟩ State.av024 115157046 := FitPiece.fee F025.valid n0054
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1280,32,896,912,4228,4240,23,24⟩ State.av028 116131199 := FitPiece.plain (L013.paid State.av028)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1280,32,896,912,4228,4240,23,24⟩ State.av024 115157046 := FitPiece.fee F028.valid n0060
theorem n0052 : FitPiece.Good Runs9.All.table ⟨320,32,224,228,1056,1060,23,24⟩ State.av024 115157046 := FitPiece.cutY 4 (by decide) 4228 n0053 n0059
theorem n0051 : FitPiece.Good Runs9.All.table ⟨320,32,224,228,1056,1060,23,24⟩ State.av021 108797257 := FitPiece.fee F024.valid n0052
theorem n0045 : FitPiece.Good Runs9.All.table ⟨320,16,224,228,1056,1060,11,12⟩ State.av021 108797257 := FitPiece.cutT 2 (by decide) 23 n0046 n0051
theorem n0044 : FitPiece.Good Runs9.All.table ⟨320,16,224,228,1056,1060,11,12⟩ State.av020 108553710 := FitPiece.fee F021.valid n0045
theorem n0062 : FitPiece.Good Runs9.All.table ⟨320,16,228,232,1056,1060,11,12⟩ State.av029 111016642 := FitPiece.plain (L014.paid State.av029)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨320,16,228,232,1056,1060,11,12⟩ State.av020 108553710 := FitPiece.fee F029.valid n0062
theorem n0043 : FitPiece.Good Runs9.All.table ⟨160,16,112,116,528,530,11,12⟩ State.av020 108553710 := FitPiece.cutX 2 (by decide) 228 n0044 n0061
theorem n0042 : FitPiece.Good Runs9.All.table ⟨160,16,112,116,528,530,11,12⟩ State.av019 104887280 := FitPiece.fee F020.valid n0043
theorem n0063 : FitPiece.Good Runs9.All.table ⟨160,16,112,116,530,532,11,12⟩ State.av019 104887280 := FitPiece.plain (L015.paid State.av019)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,264,266,11,12⟩ State.av019 104887280 := FitPiece.cutY 2 (by decide) 530 n0042 n0063
theorem n0040 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,264,266,11,12⟩ State.av013 94514832 := FitPiece.fee F019.valid n0041
theorem n0029 : FitPiece.Good Runs9.All.table ⟨80,8,56,58,264,266,5,6⟩ State.av013 94514832 := FitPiece.cutT 2 (by decide) 11 n0030 n0040
theorem n0028 : FitPiece.Good Runs9.All.table ⟨80,8,56,58,264,266,5,6⟩ State.av012 94228137 := FitPiece.fee F013.valid n0029
theorem n0065 : FitPiece.Good Runs9.All.table ⟨80,8,58,60,264,266,5,6⟩ State.av030 102388560 := FitPiece.plain (L016.paid State.av030)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨80,8,58,60,264,266,5,6⟩ State.av012 94228137 := FitPiece.fee F030.valid n0065
theorem n0027 : FitPiece.Good Runs9.All.table ⟨40,8,28,30,132,133,5,6⟩ State.av012 94228137 := FitPiece.cutX 2 (by decide) 58 n0028 n0064
theorem n0026 : FitPiece.Good Runs9.All.table ⟨40,8,28,30,132,133,5,6⟩ State.av011 85374566 := FitPiece.fee F012.valid n0027
theorem n0067 : FitPiece.Good Runs9.All.table ⟨40,8,28,30,133,134,5,6⟩ State.av031 87940610 := FitPiece.plain (L017.paid State.av031)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨40,8,28,30,133,134,5,6⟩ State.av011 85374566 := FitPiece.fee F031.valid n0067
theorem n0025 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,66,67,5,6⟩ State.av011 85374566 := FitPiece.cutY 2 (by decide) 133 n0026 n0066
theorem n0024 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,66,67,5,6⟩ State.av001 62982148 := FitPiece.fee F011.valid n0025
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,66,67,2,3⟩ State.av001 62982148 := FitPiece.cutT 2 (by decide) 5 n0004 n0024
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,66,67,2,3⟩ State.av000 52893762 := FitPiece.fee F001.valid n0003
theorem n0085 : FitPiece.Good Runs9.All.table ⟨160,128,112,120,528,529,96,97⟩ State.av040 119811034 := FitPiece.plain (L018.paid State.av040)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨160,128,112,120,528,529,96,97⟩ State.av039 118639904 := FitPiece.fee F040.valid n0085
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,128,459072,491520,2162688,2166784,97,98⟩ State.av041 119430344 := FitPiece.plain (L019.paid State.av041)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,128,459072,491520,2162688,2166784,97,98⟩ State.av039 118639904 := FitPiece.fee F041.valid n0088
theorem n0086 : FitPiece.Good Runs9.All.table ⟨160,128,112,120,528,529,97,98⟩ State.av039 118639904 := FitPiece.clip (459072/655360) ⟨655360,128,459072,491520,2162688,2166784,97,98⟩ C000.ok n0087
theorem n0083 : FitPiece.Good Runs9.All.table ⟨160,64,112,120,528,529,48,49⟩ State.av039 118639904 := FitPiece.cutT 2 (by decide) 97 n0084 n0086
theorem n0082 : FitPiece.Good Runs9.All.table ⟨160,64,112,120,528,529,48,49⟩ State.av038 116459866 := FitPiece.fee F039.valid n0083
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,64,459379,491520,2162688,2166784,49,50⟩ State.av042 118984119 := FitPiece.plain (L020.paid State.av042)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,64,459379,491520,2162688,2166784,49,50⟩ State.av038 116459866 := FitPiece.fee F042.valid n0091
theorem n0089 : FitPiece.Good Runs9.All.table ⟨160,64,112,120,528,529,49,50⟩ State.av038 116459866 := FitPiece.clip (459379/655360) ⟨655360,64,459379,491520,2162688,2166784,49,50⟩ C001.ok n0090
theorem n0081 : FitPiece.Good Runs9.All.table ⟨160,32,112,120,528,529,24,25⟩ State.av038 116459866 := FitPiece.cutT 2 (by decide) 49 n0082 n0089
theorem n0080 : FitPiece.Good Runs9.All.table ⟨160,32,112,120,528,529,24,25⟩ State.av037 113117872 := FitPiece.fee F038.valid n0081
theorem n0092 : FitPiece.Good Runs9.All.table ⟨160,32,112,120,529,530,24,25⟩ State.av037 113117872 := FitPiece.plain (L021.paid State.av037)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨80,32,56,60,264,265,24,25⟩ State.av037 113117872 := FitPiece.cutY 2 (by decide) 529 n0080 n0092
theorem n0078 : FitPiece.Good Runs9.All.table ⟨80,32,56,60,264,265,24,25⟩ State.av036 107286892 := FitPiece.fee F037.valid n0079
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,64,919908,983040,4325376,4333568,50,51⟩ State.av045 118428557 := FitPiece.plain (L022.paid State.av045)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,64,919908,983040,4325376,4333568,50,51⟩ State.av044 115174328 := FitPiece.fee F045.valid n0099
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,64,920952,983040,4325376,4333568,51,52⟩ State.av046 117590610 := FitPiece.plain (L023.paid State.av046)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,64,920952,983040,4325376,4333568,51,52⟩ State.av044 115174328 := FitPiece.fee F046.valid n0102
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,64,919908,983040,4325376,4333568,51,52⟩ State.av044 115174328 := FitPiece.clip (460476/655360) ⟨1310720,64,920952,983040,4325376,4333568,51,52⟩ C003.ok n0101
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,32,919908,983040,4325376,4333568,25,26⟩ State.av044 115174328 := FitPiece.cutT 2 (by decide) 51 n0098 n0100
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,32,919908,983040,4325376,4333568,25,26⟩ State.av043 113102720 := FitPiece.fee F044.valid n0097
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,32,919908,983040,4333568,4341760,25,26⟩ State.av043 113102720 := FitPiece.plain (L024.paid State.av043)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,491520,2162688,2170880,25,26⟩ State.av043 113102720 := FitPiece.cutY 2 (by decide) 4333568 n0096 n0103
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,491520,2162688,2170880,25,26⟩ State.av036 107286892 := FitPiece.fee F043.valid n0095
theorem n0093 : FitPiece.Good Runs9.All.table ⟨80,32,56,60,264,265,25,26⟩ State.av036 107286892 := FitPiece.clip (459954/655360) ⟨655360,32,459954,491520,2162688,2170880,25,26⟩ C002.ok n0094
theorem n0077 : FitPiece.Good Runs9.All.table ⟨80,16,56,60,264,265,12,13⟩ State.av036 107286892 := FitPiece.cutT 2 (by decide) 25 n0078 n0093
theorem n0076 : FitPiece.Good Runs9.All.table ⟨80,16,56,60,264,265,12,13⟩ State.av035 104486257 := FitPiece.fee F036.valid n0077
theorem n0104 : FitPiece.Good Runs9.All.table ⟨80,16,56,60,265,266,12,13⟩ State.av035 104486257 := FitPiece.plain (L025.paid State.av035)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨40,16,28,30,132,133,12,13⟩ State.av035 104486257 := FitPiece.cutY 2 (by decide) 265 n0076 n0104
theorem n0074 : FitPiece.Good Runs9.All.table ⟨40,16,28,30,132,133,12,13⟩ State.av034 94024896 := FitPiece.fee F035.valid n0075
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,64,3687592,3932160,17301504,17317888,52,53⟩ State.av051 117017199 := FitPiece.plain (L026.paid State.av051)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,64,3687592,3932160,17301504,17317888,52,53⟩ State.av050 115759137 := FitPiece.fee F051.valid n0115
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,64,3690992,3932160,17301504,17317888,53,54⟩ State.av052 116485176 := FitPiece.plain (L027.paid State.av052)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,64,3690992,3932160,17301504,17317888,53,54⟩ State.av050 115759137 := FitPiece.fee F052.valid n0118
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,64,3687592,3932160,17301504,17317888,53,54⟩ State.av050 115759137 := FitPiece.clip (461374/655360) ⟨5242880,64,3690992,3932160,17301504,17317888,53,54⟩ C005.ok n0117
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,32,3687592,3932160,17301504,17317888,26,27⟩ State.av050 115759137 := FitPiece.cutT 2 (by decide) 53 n0114 n0116
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,32,3687592,3932160,17301504,17317888,26,27⟩ State.av049 113275632 := FitPiece.fee F050.valid n0113
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,32,3687592,3932160,17317888,17367040,26,27⟩ State.av049 113275632 := FitPiece.plain (L028.paid State.av049)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,32,921898,983040,4325376,4341760,26,27⟩ State.av049 113275632 := FitPiece.cutY 4 (by decide) 17317888 n0112 n0119
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,32,921898,983040,4325376,4341760,26,27⟩ State.av048 106953757 := FitPiece.fee F049.valid n0111
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,64,3694032,3932160,17301504,17317888,54,55⟩ State.av055 116053954 := FitPiece.plain (L029.paid State.av055)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,64,3694032,3932160,17301504,17317888,54,55⟩ State.av054 115327915 := FitPiece.fee F055.valid n0126
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,64,3696712,3932160,17301504,17317888,55,56⟩ State.av056 115859938 := FitPiece.plain (L030.paid State.av056)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,64,3696712,3932160,17301504,17317888,55,56⟩ State.av054 115327915 := FitPiece.fee F056.valid n0129
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,64,3694032,3932160,17301504,17317888,55,56⟩ State.av054 115327915 := FitPiece.clip (462089/655360) ⟨5242880,64,3696712,3932160,17301504,17317888,55,56⟩ C007.ok n0128
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,32,3694032,3932160,17301504,17317888,27,28⟩ State.av054 115327915 := FitPiece.cutT 2 (by decide) 55 n0125 n0127
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,32,3694032,3932160,17301504,17317888,27,28⟩ State.av053 112452119 := FitPiece.fee F054.valid n0124
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,32,3694032,3932160,17317888,17367040,27,28⟩ State.av053 112452119 := FitPiece.plain (L031.paid State.av053)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,32,923508,983040,4325376,4341760,27,28⟩ State.av053 112452119 := FitPiece.cutY 4 (by decide) 17317888 n0123 n0130
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,32,923508,983040,4325376,4341760,27,28⟩ State.av048 106953757 := FitPiece.fee F053.valid n0122
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,32,921898,983040,4325376,4341760,27,28⟩ State.av048 106953757 := FitPiece.clip (461754/655360) ⟨1310720,32,923508,983040,4325376,4341760,27,28⟩ C006.ok n0121
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,16,921898,983040,4325376,4341760,13,14⟩ State.av048 106953757 := FitPiece.cutT 2 (by decide) 27 n0110 n0120
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,16,921898,983040,4325376,4341760,13,14⟩ State.av047 104106264 := FitPiece.fee F048.valid n0109
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,16,921898,983040,4341760,4358144,13,14⟩ State.av047 104106264 := FitPiece.plain (L032.paid State.av047)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,491520,2162688,2179072,13,14⟩ State.av047 104106264 := FitPiece.cutY 2 (by decide) 4341760 n0108 n0131
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,491520,2162688,2179072,13,14⟩ State.av034 94024896 := FitPiece.fee F047.valid n0107
theorem n0105 : FitPiece.Good Runs9.All.table ⟨40,16,28,30,132,133,13,14⟩ State.av034 94024896 := FitPiece.clip (460949/655360) ⟨655360,16,460949,491520,2162688,2179072,13,14⟩ C004.ok n0106
theorem n0073 : FitPiece.Good Runs9.All.table ⟨40,8,28,30,132,133,6,7⟩ State.av034 94024896 := FitPiece.cutT 2 (by decide) 13 n0074 n0105
theorem n0072 : FitPiece.Good Runs9.All.table ⟨40,8,28,30,132,133,6,7⟩ State.av033 86031366 := FitPiece.fee F034.valid n0073
theorem n0133 : FitPiece.Good Runs9.All.table ⟨40,8,28,30,133,134,6,7⟩ State.av057 89033305 := FitPiece.plain (L033.paid State.av057)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨40,8,28,30,133,134,6,7⟩ State.av033 86031366 := FitPiece.fee F057.valid n0133
theorem n0071 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,66,67,6,7⟩ State.av033 86031366 := FitPiece.cutY 2 (by decide) 133 n0072 n0132
theorem n0070 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,66,67,6,7⟩ State.av032 74201475 := FitPiece.fee F033.valid n0071
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,64,1849532,1966080,8650752,8683520,56,57⟩ State.av063 115313024 := FitPiece.plain (L034.paid State.av063)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,64,1849532,1966080,8650752,8683520,56,57⟩ State.av062 112930043 := FitPiece.fee F063.valid n0146
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,64,1850540,1966080,8650752,8683520,57,58⟩ State.av064 115013343 := FitPiece.plain (L035.paid State.av064)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,64,1850540,1966080,8650752,8683520,57,58⟩ State.av062 112930043 := FitPiece.fee F064.valid n0149
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,64,1849532,1966080,8650752,8683520,57,58⟩ State.av062 112930043 := FitPiece.clip (462635/655360) ⟨2621440,64,1850540,1966080,8650752,8683520,57,58⟩ C009.ok n0148
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,32,1849532,1966080,8650752,8683520,28,29⟩ State.av062 112930043 := FitPiece.cutT 2 (by decide) 57 n0145 n0147
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,32,1849532,1966080,8650752,8683520,28,29⟩ State.av061 105447171 := FitPiece.fee F062.valid n0144
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,64,1851400,1966080,8650752,8683520,58,59⟩ State.av066 114792904 := FitPiece.plain (L036.paid State.av066)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,64,1851400,1966080,8650752,8683520,58,59⟩ State.av065 111343776 := FitPiece.fee F066.valid n0154
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,64,1852108,1966080,8650752,8683520,59,60⟩ State.av067 114635348 := FitPiece.plain (L037.paid State.av067)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,64,1852108,1966080,8650752,8683520,59,60⟩ State.av065 111343776 := FitPiece.fee F067.valid n0157
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,64,1851400,1966080,8650752,8683520,59,60⟩ State.av065 111343776 := FitPiece.clip (463027/655360) ⟨2621440,64,1852108,1966080,8650752,8683520,59,60⟩ C011.ok n0156
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,32,1851400,1966080,8650752,8683520,29,30⟩ State.av065 111343776 := FitPiece.cutT 2 (by decide) 59 n0153 n0155
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,32,1851400,1966080,8650752,8683520,29,30⟩ State.av061 105447171 := FitPiece.fee F065.valid n0152
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,32,1849532,1966080,8650752,8683520,29,30⟩ State.av061 105447171 := FitPiece.clip (462850/655360) ⟨2621440,32,1851400,1966080,8650752,8683520,29,30⟩ C010.ok n0151
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1966080,8650752,8683520,14,15⟩ State.av061 105447171 := FitPiece.cutT 2 (by decide) 29 n0143 n0150
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1966080,8650752,8683520,14,15⟩ State.av060 103945152 := FitPiece.fee F061.valid n0142
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1966080,8683520,8716288,14,15⟩ State.av060 103945152 := FitPiece.plain (L038.paid State.av060)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,16,924766,983040,4325376,4358144,14,15⟩ State.av060 103945152 := FitPiece.cutY 2 (by decide) 8683520 n0141 n0158
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,16,924766,983040,4325376,4358144,14,15⟩ State.av059 95672322 := FitPiece.fee F060.valid n0140
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,64,1852672,1966080,8650752,8683520,60,61⟩ State.av071 114414407 := FitPiece.plain (L039.paid State.av071)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,64,1852672,1966080,8650752,8683520,60,61⟩ State.av070 110740696 := FitPiece.fee F071.valid n0167
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,64,1853104,1966080,8650752,8683520,61,62⟩ State.av072 114193347 := FitPiece.plain (L040.paid State.av072)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,64,1853104,1966080,8650752,8683520,61,62⟩ State.av070 110740696 := FitPiece.fee F072.valid n0170
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,64,1852672,1966080,8650752,8683520,61,62⟩ State.av070 110740696 := FitPiece.clip (463276/655360) ⟨2621440,64,1853104,1966080,8650752,8683520,61,62⟩ C013.ok n0169
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,32,1852672,1966080,8650752,8683520,30,31⟩ State.av070 110740696 := FitPiece.cutT 2 (by decide) 61 n0166 n0168
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,32,1852672,1966080,8650752,8683520,30,31⟩ State.av069 107050777 := FitPiece.fee F070.valid n0165
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,64,1853404,1966080,8650752,8683520,62,63⟩ State.av074 113805272 := FitPiece.plain (L041.paid State.av074)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,64,1853404,1966080,8650752,8683520,62,63⟩ State.av073 110346044 := FitPiece.fee F074.valid n0175
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,64,1853580,1966080,8650752,8683520,63,64⟩ State.av075 113453699 := FitPiece.plain (L042.paid State.av075)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,64,1853580,1966080,8650752,8683520,63,64⟩ State.av073 110346044 := FitPiece.fee F075.valid n0178
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,64,1853404,1966080,8650752,8683520,63,64⟩ State.av073 110346044 := FitPiece.clip (463395/655360) ⟨2621440,64,1853580,1966080,8650752,8683520,63,64⟩ C015.ok n0177
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,32,1853404,1966080,8650752,8683520,31,32⟩ State.av073 110346044 := FitPiece.cutT 2 (by decide) 63 n0174 n0176
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,32,1853404,1966080,8650752,8683520,31,32⟩ State.av069 107050777 := FitPiece.fee F073.valid n0173
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,32,1852672,1966080,8650752,8683520,31,32⟩ State.av069 107050777 := FitPiece.clip (463351/655360) ⟨2621440,32,1853404,1966080,8650752,8683520,31,32⟩ C014.ok n0172
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,16,1852672,1966080,8650752,8683520,15,16⟩ State.av069 107050777 := FitPiece.cutT 2 (by decide) 31 n0164 n0171
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,16,1852672,1966080,8650752,8683520,15,16⟩ State.av068 105475277 := FitPiece.fee F069.valid n0163
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,16,1852672,1966080,8683520,8716288,15,16⟩ State.av068 105475277 := FitPiece.plain (L043.paid State.av068)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,16,926336,983040,4325376,4358144,15,16⟩ State.av068 105475277 := FitPiece.cutY 2 (by decide) 8683520 n0162 n0179
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,16,926336,983040,4325376,4358144,15,16⟩ State.av059 95672322 := FitPiece.fee F068.valid n0161
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,16,924766,983040,4325376,4358144,15,16⟩ State.av059 95672322 := FitPiece.clip (463168/655360) ⟨1310720,16,926336,983040,4325376,4358144,15,16⟩ C012.ok n0160
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,8,924766,983040,4325376,4358144,7,8⟩ State.av059 95672322 := FitPiece.cutT 2 (by decide) 15 n0139 n0159
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,8,924766,983040,4325376,4358144,7,8⟩ State.av058 88945689 := FitPiece.fee F059.valid n0138
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,8,924766,983040,4358144,4390912,7,8⟩ State.av076 93013308 := FitPiece.plain (L044.paid State.av076)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,8,924766,983040,4358144,4390912,7,8⟩ State.av058 88945689 := FitPiece.fee F076.valid n0181
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,491520,2162688,2195456,7,8⟩ State.av058 88945689 := FitPiece.cutY 2 (by decide) 4358144 n0137 n0180
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,491520,2162688,2195456,7,8⟩ State.av032 74201475 := FitPiece.fee F058.valid n0136
theorem n0134 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,66,67,7,8⟩ State.av032 74201475 := FitPiece.clip (462383/655360) ⟨655360,8,462383,491520,2162688,2195456,7,8⟩ C008.ok n0135
theorem n0069 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,66,67,3,4⟩ State.av032 74201475 := FitPiece.cutT 2 (by decide) 7 n0070 n0134
theorem n0068 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,66,67,3,4⟩ State.av000 52893762 := FitPiece.fee F032.valid n0069
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,66,67,1,2⟩ State.av000 52893762 := FitPiece.cutT 2 (by decide) 3 n0002 n0068
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,66,67,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨14,66,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_14_66_5
