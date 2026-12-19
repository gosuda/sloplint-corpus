import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_52_11_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,47,67,13,0,29,5,6,2,10,0,1,8,0,2,4,3,2,0,3,2,1,0,4,47,31,13,19,16,12,1,5,12,20,1,4,17,6,18,40,5,12,18,0,5,3261,20,5,103,64,61,168,25,0,1,3,0,1,0,1,3,6,6,6,4,1,0,0,6,6,10,4,1,9,3,1,2,1,3,0,0,1,4,3,6,4,0,3,10,14,28,4,1,18,2,1,8,2,14,6,7,10,5,3,28,17,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,2,0,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,1,0,0,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0,0,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,68,53,0,2,4,2,2,2,0,4,3,1,4,3,2,1,0,7,3,7,1,1,1,0,1,1,10,0,4,3,0,4,16,25,5,7,5,16,6,50,5,13,0,13,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,4,0,0,0,0,2,0,2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,19,12,10,12,2,1,3,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,1,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,11,38,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,1,6,41,4,5,1,1,0,2,1,0,0,2,0,0,1,2,1,0,0,0,0,0,0,0,1,1,1,0,1,0,0,1,0,1,1,2,1,0,0,0,0,0,0,1,7,0,0,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,12,0,34,2,2,2,1,0,3,2,3,2,0,0,5,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,8,14,7,3,7,3,18,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,9,46]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [30]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,17,6,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [25,7,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,45,2,0,2,0,0,0,2]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [19,6,1]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [22,3,7,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,46,2,0,2,0,0,0,2]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [26,3,16]
noncomputable def av012 := keep p012 av004
def p013 : List ℕ := [19,7,0,7,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [38]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,0,46,2,0,2,0,0,0,2]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [7,9,46]
noncomputable def av016 := keep p016 av003
def p017 : List ℕ := [26,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [56]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [19,7,0,7,3,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,0,0,44,0,0,2,0,1,0,0,0,1,0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [41]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [44]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [26,3,15,7,2]
noncomputable def av023 := keep p023 av016
def p024 : List ℕ := [53]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [28,7,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,0,44,0,0,2,1,0,0,1,0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [2,5,2,14,7,3,7,3,4,7,9]
noncomputable def av027 := keep p027 av002
def p028 : List ℕ := [57]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [16,39,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [26,3,27]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [43]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,0,45,0,2,1,0,0,2]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [43]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [0,0,45,0,2,1,0,0,2]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [26,3]
noncomputable def av035 := keep p035 av029
def p036 : List ℕ := [56]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [43]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,0,46,2,1,0,0,2]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [56]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [43]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,0,46,2,1,0,0,2]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [16,10,28]
noncomputable def av042 := keep p042 av028
def p043 : List ℕ := [29]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [27,5,2,3,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,0,44,0,0,4,0,0,0,0,1,0]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [43,0,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [29]
noncomputable def av047 := keep p047 av042
def p048 : List ℕ := [33,2,3,2]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,0,45,5,0,0,1,1,0]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [44,0,4]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [17,0,34,5,1,0,1,9,1,2,0,0,0,6]
noncomputable def av051 := keep p051 av001
def p052 : List ℕ := [4,4,2,14,7,3,7,3,1,4,3,2,8,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2,14,10]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [29,24]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [17,9,8,3,2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [0,0,45,5,0,0,1,1,0]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [34]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [45,0,1,1]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [29]
noncomputable def av059 := keep p059 av053
def p060 : List ℕ := [33,2,6]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0,0,45,5,0,0,0,1,1,0]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [46,1,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [13,3,10]
noncomputable def av063 := keep p063 av052
def p064 : List ℕ := [29]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [33,2,6]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,0,45,5,0,1,1,1,0]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [29]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [33,9]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0,0,45,6,1,1,1,0]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [9,2,22,3,7,3,1,11,8,1]
noncomputable def av070 := keep p070 av051
def p071 : List ℕ := [4,9,3,11,20,3]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [35,9]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [0,0,54,1,1,1,0]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [35,9]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [0,0,54,1,1,2]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [4,25,24]
noncomputable def av076 := keep p076 av070
def p077 : List ℕ := [47]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [57,1,1,1,2]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [66]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [47]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [59,1,1]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [12,41,4,5,1,1,0,2,6,0,2,2,1,0,1,1,0,0,13,6]
noncomputable def av082 := keep p082 av000
def p083 : List ℕ := [1,0,0,9,7,0,30,3,5,1,1,0,0,7,0,1,1,1,0,1,0,0,1,1,1,3,0,0,1,0,0,9,0,0,0,2]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [2,36,10,1,6,9,4,0,0,0,0,0,4,2,3]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [19,11,20,1,7,2,6,1]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [4,50]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [48]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [62,1]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [30,18]
noncomputable def av089 := keep p089 av085
def p090 : List ℕ := [0,3,50,4,0,0,1,1,1]
noncomputable def av090 := keep p090 av085
def p091 : List ℕ := [31,20,12,8]
noncomputable def av091 := keep p091 av084
def p092 : List ℕ := [7,13,9,8,2,0,5]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [45]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [0,51,4,5,1,1,2,0]
noncomputable def av094 := keep p094 av091
def p095 : List ℕ := [2,13,15,2,3,10,1,6,14,1,0,1,4,6]
noncomputable def av095 := keep p095 av083
def p096 : List ℕ := [7,3,6,11,2,0,3]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [17,16,0,5,12,4,7,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [19,4,7,0,1]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [40,13,5]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [7,9,2,12,0,0,5,12,4,7,0]
noncomputable def av100 := keep p100 av096
def p101 : List ℕ := [5,3,0,6,2,0,0,0,0,3,0,0,0,0,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [6,5,5]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [35,1,10,2,4,0]
noncomputable def av103 := keep p103 av100
def p104 : List ℕ := [0,3,44,1,4,4,1,0,1,0,0,1,1,0,2]
noncomputable def av104 := keep p104 av095
def p105 : List ℕ := [53]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [11,1,6,0,0,34,0,4,5,10,1,2,14,3,12,3]
noncomputable def av106 := keep p106 av082
def p107 : List ℕ := [1,0,0,29,6,7,4,5,0,7,4,1,0,0,1,1,5,0,2,1,7,1,7]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [11,6,4,4,1,3,0,3,1]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [2,3,1,9,14,1,0,3,0,3,4,7,3,0,1,1,4,0,3]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [8,7,2,0,0,0,4,1,2]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [6,1,12,0,0,12,4,7]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [11,6]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [6,1,4,8,0,12]
noncomputable def av113 := keep p113 av110
def p114 : List ℕ := [5,1,1,0,0,4]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [35,0]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [57]
noncomputable def av116 := keep p116 av109
def p117 : List ℕ := [6,1,9,14,1,0,3,9,12,8,4]
noncomputable def av117 := keep p117 av108
def p118 : List ℕ := [9,7,2,0,0,0,4,1,1,0]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [2,4,1,4,1,6,0,3,11,3,1,1,4]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [5,0,1,0,0,4,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [6]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [42]
noncomputable def av122 := keep p122 av119
def p123 : List ℕ := [2,4,1,4,1,6,4,11,3,1,1]
noncomputable def av123 := keep p123 av118
def p124 : List ℕ := [5,0,0,0,0,0,0,3,0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [9,23]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [31,5,6]
noncomputable def av126 := keep p126 av123
def p127 : List ℕ := [37,10,1,4,0,0,0,0,5,1]
noncomputable def av127 := keep p127 av117
def p128 : List ℕ := [50,2,6,1,1,0,1,0,0,2,0,0,0,0,0,1,1,0,1,2]
noncomputable def av128 := keep p128 av107
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,52,53,11,12,1,2⟩ ⟨655360,8,1703936,1736704,365793,393216,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨20971520,1024,54525952,55050240,11705376,11760222,128,129⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100476058 := PieceCheck.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨20971520,1024,54525952,55050240,11705376,11760222,129,130⟩ ⟨20971520,1024,54525952,55050240,11714112,11760222,129,130⟩ 9 (366066/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨20971520,1024,54525952,55050240,11714112,11760222,129,130⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100476058 := PieceCheck.leaf _ _ _ _ 1000000000 992097981 125465516 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20971520,1024,55050240,55574528,11705376,11760222,128,129⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101849997 := PieceCheck.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨20971520,1024,55050240,55574528,11705376,11760222,129,130⟩ ⟨20971520,1024,55050240,55574528,11714112,11760222,129,130⟩ 9 (366066/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨20971520,1024,55050240,55574528,11714112,11760222,129,130⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101849997 := PieceCheck.leaf _ _ _ _ 1000000000 992097981 125465516 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10485760,512,27262976,27787264,5880111,5907534,64,65⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99123337 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,512,13631488,13893632,2926344,2953767,65,66⟩ ⟨5242880,512,13631488,13893632,2930712,2953767,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨20971520,1024,54525952,55050240,11722848,11768958,130,131⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100384434 := PieceCheck.leaf _ _ _ _ 1000000000 991976941 126418936 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨20971520,1024,54525952,55050240,11722848,11768958,131,132⟩ ⟨20971520,1024,54525952,55050240,11731584,11768958,131,132⟩ 9 (366612/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨20971520,1024,54525952,55050240,11731584,11768958,131,132⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100384434 := PieceCheck.leaf _ _ _ _ 1000000000 991855015 127372006 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20971520,1024,55050240,55574528,11722848,11768958,130,131⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101684909 := PieceCheck.leaf _ _ _ _ 1000000000 991976941 126418936 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨20971520,1024,55050240,55574528,11722848,11768958,131,132⟩ ⟨20971520,1024,55050240,55574528,11731584,11768958,131,132⟩ 9 (366612/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨20971520,1024,55050240,55574528,11731584,11768958,131,132⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101684909 := PieceCheck.leaf _ _ _ _ 1000000000 991855015 127372006 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨10485760,512,27262976,27787264,5884479,5907534,65,66⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98958249 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,256,13631488,13893632,2926344,2953767,33,34⟩ ⟨5242880,256,13631488,13893632,2935072,2953767,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨10485760,1024,27262976,27525120,5870144,5907534,132,133⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100311956 := PieceCheck.leaf _ _ _ _ 1000000000 991732204 128324723 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27262976,27525120,5870144,5907534,133,134⟩ ⟨10485760,1024,27262976,27525120,5874496,5907534,133,134⟩ 9 (367156/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨10485760,1024,27262976,27525120,5874496,5907534,133,134⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100311956 := PieceCheck.leaf _ _ _ _ 1000000000 991608508 129277085 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,512,27262976,27525120,5870144,5907534,67,68⟩ ⟨10485760,512,27262976,27525120,5878832,5907534,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨10485760,512,27262976,27525120,5878832,5907534,67,68⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101402642 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10485760,1024,27525120,27787264,5870144,5907534,132,133⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101541974 := PieceCheck.leaf _ _ _ _ 1000000000 991732204 128324723 hor ver (by decide +kernel)
end L013
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27525120,27787264,5870144,5907534,133,134⟩ ⟨10485760,1024,27525120,27787264,5874496,5907534,133,134⟩ 9 (367156/655360) = true := by decide +kernel
end C009
namespace L014
def region : Geom := ⟨10485760,1024,27525120,27787264,5874496,5907534,133,134⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101541974 := PieceCheck.leaf _ _ _ _ 1000000000 991608508 129277085 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,512,27525120,27787264,5870144,5907534,67,68⟩ ⟨10485760,512,27525120,27787264,5878832,5907534,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨10485760,1024,27525120,27787264,5878832,5907534,134,135⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101541974 := PieceCheck.leaf _ _ _ _ 1000000000 991483930 130229090 hor ver (by decide +kernel)
end L015
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27525120,27787264,5878832,5907534,135,136⟩ ⟨10485760,1024,27525120,27787264,5883168,5907534,135,136⟩ 9 (367698/655360) = true := by decide +kernel
end C011
namespace L016
def region : Geom := ⟨10485760,1024,27525120,27787264,5883168,5907534,135,136⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101541974 := PieceCheck.leaf _ _ _ _ 1000000000 991358469 131180734 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5242880,128,13631488,13893632,2953767,3145728,16,17⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98437020 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L017
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,1703936,1736704,365793,393216,17,18⟩ ⟨655360,128,1703936,1736704,367968,393216,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C012
namespace L018
def region : Geom := ⟨20971520,512,54525952,55050240,11774976,11825472,68,69⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100873665 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L018
namespace C013
theorem ok : FittedWindow.clipOK ⟨20971520,512,54525952,55050240,11774976,11825472,69,70⟩ ⟨20971520,512,54525952,55050240,11792256,11825472,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C013
namespace L019
def region : Geom := ⟨20971520,512,54525952,55050240,11792256,11825472,69,70⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100873665 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20971520,1024,55050240,55574528,11774976,11825472,136,137⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102018143 := PieceCheck.leaf _ _ _ _ 1000000000 991232127 132132016 hor ver (by decide +kernel)
end L020
namespace C014
theorem ok : FittedWindow.clipOK ⟨20971520,1024,55050240,55574528,11774976,11825472,137,138⟩ ⟨20971520,1024,55050240,55574528,11783616,11825472,137,138⟩ 9 (368238/655360) = true := by decide +kernel
end C014
namespace L021
def region : Geom := ⟨20971520,1024,55050240,55574528,11783616,11825472,137,138⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102018143 := PieceCheck.leaf _ _ _ _ 1000000000 991104904 133082934 hor ver (by decide +kernel)
end L021
namespace C015
theorem ok : FittedWindow.clipOK ⟨20971520,512,55050240,55574528,11774976,11825472,69,70⟩ ⟨20971520,512,55050240,55574528,11792256,11825472,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C015
namespace L022
def region : Geom := ⟨20971520,512,55050240,55574528,11792256,11825472,69,70⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102229847 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10485760,256,27262976,27787264,5912736,6291456,34,35⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98860944 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L023
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,256,1703936,1736704,367968,393216,35,36⟩ ⟨655360,256,1703936,1736704,369046,393216,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C016
namespace L024
def region : Geom := ⟨20971520,512,54525952,55050240,11809472,11857812,70,71⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100874391 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L024
namespace C017
theorem ok : FittedWindow.clipOK ⟨20971520,512,54525952,55050240,11809472,11857812,71,72⟩ ⟨20971520,512,54525952,55050240,11826656,11857812,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C017
namespace L025
def region : Geom := ⟨20971520,512,54525952,55050240,11826656,11857812,71,72⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100874391 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20971520,512,55050240,55574528,11809472,11857812,70,71⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102174249 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L026
namespace C018
theorem ok : FittedWindow.clipOK ⟨20971520,512,55050240,55574528,11809472,11857812,71,72⟩ ⟨20971520,512,55050240,55574528,11826656,11857812,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C018
namespace L027
def region : Geom := ⟨20971520,512,55050240,55574528,11826656,11857812,71,72⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102174249 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10485760,256,27262976,27787264,5928906,6291456,35,36⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99170679 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L028
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,64,1703936,1736704,365793,393216,9,10⟩ ⟨655360,64,1703936,1736704,370118,393216,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C019
namespace L029
def region : Geom := ⟨5242880,512,13631488,13762560,2960944,3007140,72,73⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100612356 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5242880,512,13762560,13893632,2960944,3007140,72,73⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101973695 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L030
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,512,6815744,6946816,1480472,1503570,73,74⟩ ⟨2621440,512,6815744,6946816,1482604,1503570,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C020
namespace L031
def region : Geom := ⟨5242880,512,13631488,13762560,2965208,3007140,73,74⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100612356 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5242880,512,13762560,13893632,2965208,3007140,73,74⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101973695 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L032
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,256,6815744,6946816,1480472,1503570,37,38⟩ ⟨2621440,256,6815744,6946816,1484732,1503570,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C021
namespace L033
def region : Geom := ⟨5242880,512,13631488,13762560,2969464,3007140,74,75⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100612356 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5242880,512,13762560,13893632,2969464,3007140,74,75⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101825666 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L034
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,512,6815744,6946816,1484732,1503570,75,76⟩ ⟨2621440,512,6815744,6946816,1486852,1503570,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C022
namespace L035
def region : Geom := ⟨5242880,512,13631488,13762560,2973704,3007140,75,76⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100612356 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5242880,512,13762560,13893632,2973704,3007140,75,76⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101825666 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L036
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,128,6815744,6946816,1480472,1503570,19,20⟩ ⟨2621440,128,6815744,6946816,1488964,1503570,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C023
namespace L037
def region : Geom := ⟨5242880,256,13631488,13762560,2977928,3007140,38,39⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101478321 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10485760,512,27525120,27656192,5955856,6014280,76,77⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101474760 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L038
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,512,27525120,27656192,5955856,6014280,77,78⟩ ⟨10485760,512,27525120,27656192,5964288,6014280,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C024
namespace L039
def region : Geom := ⟨10485760,512,27525120,27656192,5964288,6014280,77,78⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101474760 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10485760,256,27656192,27787264,5955856,6014280,38,39⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103213188 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L040
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,256,6815744,6946816,1488964,1503570,39,40⟩ ⟨2621440,256,6815744,6946816,1493172,1503570,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C025
namespace L041
def region : Geom := ⟨5242880,256,13631488,13762560,2986344,3007140,39,40⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101318501 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5242880,512,13762560,13893632,2986344,3007140,78,79⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101474760 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L042
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,512,13762560,13893632,2986344,3007140,79,80⟩ ⟨5242880,512,13762560,13893632,2990528,3007140,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C026
namespace L043
def region : Geom := ⟨5242880,1024,13762560,13893632,2990528,3007140,158,159⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100928523 := PieceCheck.leaf _ _ _ _ 1000000000 988231820 152963616 hor ver (by decide +kernel)
end L043
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,1024,13762560,13893632,2990528,3007140,159,160⟩ ⟨5242880,1024,13762560,13893632,2992616,3007140,159,160⟩ 9 (374077/655360) = true := by decide +kernel
end C027
namespace L044
def region : Geom := ⟨5242880,1024,13762560,13893632,2992616,3007140,159,160⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100928523 := PieceCheck.leaf _ _ _ _ 1000000000 988085509 153905897 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2621440,64,6815744,6946816,1503570,1572864,9,10⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97847928 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L045
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,32,1703936,1736704,365793,393216,5,6⟩ ⟨655360,32,1703936,1736704,374337,393216,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C028
namespace L046
def region : Geom := ⟨1310720,256,3407872,3440640,748674,786432,40,41⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100915877 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5242880,256,13762560,13795328,2994696,3145728,40,41⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101500562 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5242880,256,13795328,13893632,2994696,3145728,40,41⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102792521 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L048
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,256,1703936,1736704,374337,393216,41,42⟩ ⟨655360,256,1703936,1736704,375376,393216,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C029
namespace L049
def region : Geom := ⟨1310720,256,3407872,3440640,750752,786432,41,42⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100848753 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5242880,256,13762560,13795328,3003008,3145728,41,42⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100928523 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5242880,256,13795328,13893632,3003008,3145728,41,42⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102578314 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L051
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,128,1703936,1736704,374337,393216,21,22⟩ ⟨655360,128,1703936,1736704,376407,393216,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C030
namespace L052
def region : Geom := ⟨1310720,256,3407872,3440640,752814,786432,42,43⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100830575 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1310720,1024,3440640,3473408,752814,786432,168,169⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100876905 := PieceCheck.leaf _ _ _ _ 1000000000 986730395 162367257 hor ver (by decide +kernel)
end L053
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3440640,3473408,752814,786432,169,170⟩ ⟨1310720,1024,3440640,3473408,753328,786432,169,170⟩ 9 (376664/655360) = true := by decide +kernel
end C031
namespace L054
def region : Geom := ⟨1310720,1024,3440640,3473408,753328,786432,169,170⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100876905 := PieceCheck.leaf _ _ _ _ 1000000000 986575592 163305237 hor ver (by decide +kernel)
end L054
namespace C032
theorem ok : FittedWindow.clipOK ⟨1310720,512,3440640,3473408,752814,786432,85,86⟩ ⟨1310720,512,3440640,3473408,753842,786432,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C032
namespace L055
def region : Geom := ⟨1310720,512,3440640,3473408,753842,786432,85,86⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100876905 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L055
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,256,1703936,1736704,376407,393216,43,44⟩ ⟨655360,256,1703936,1736704,377432,393216,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C033
namespace L056
def region : Geom := ⟨1310720,256,3407872,3440640,754864,786432,43,44⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100258536 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1310720,512,3440640,3473408,754864,786432,86,87⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100803931 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L057
namespace C034
theorem ok : FittedWindow.clipOK ⟨1310720,512,3440640,3473408,754864,786432,87,88⟩ ⟨1310720,512,3440640,3473408,755884,786432,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C034
namespace L058
def region : Geom := ⟨1310720,512,3440640,3473408,755884,786432,87,88⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100803931 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L058
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,64,1703936,1736704,374337,393216,11,12⟩ ⟨655360,64,1703936,1736704,378450,393216,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C035
namespace L059
def region : Geom := ⟨1310720,256,3407872,3440640,756900,786432,44,45⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100224696 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1310720,512,3440640,3473408,756900,786432,88,89⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100622062 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L060
namespace C036
theorem ok : FittedWindow.clipOK ⟨1310720,512,3440640,3473408,756900,786432,89,90⟩ ⟨1310720,512,3440640,3473408,757914,786432,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C036
namespace L061
def region : Geom := ⟨1310720,512,3440640,3473408,757914,786432,89,90⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100622062 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L061
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,256,1703936,1736704,378450,393216,45,46⟩ ⟨655360,256,1703936,1736704,379462,393216,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C037
namespace L062
def region : Geom := ⟨1310720,256,3407872,3440640,758924,786432,45,46⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100224696 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1310720,512,3440640,3473408,758924,786432,90,91⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100520128 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L063
namespace C038
theorem ok : FittedWindow.clipOK ⟨1310720,512,3440640,3473408,758924,786432,91,92⟩ ⟨1310720,512,3440640,3473408,759930,786432,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C038
namespace L064
def region : Geom := ⟨1310720,512,3440640,3473408,759930,786432,91,92⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100520128 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L064
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,128,1703936,1736704,378450,393216,23,24⟩ ⟨655360,128,1703936,1736704,380466,393216,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C039
namespace L065
def region : Geom := ⟨1310720,256,3407872,3440640,760932,786432,46,47⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99385455 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1310720,512,3440640,3473408,760932,786432,92,93⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100303871 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L066
namespace C040
theorem ok : FittedWindow.clipOK ⟨1310720,512,3440640,3473408,760932,786432,93,94⟩ ⟨1310720,512,3440640,3473408,761932,786432,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C040
namespace L067
def region : Geom := ⟨1310720,512,3440640,3473408,761932,786432,93,94⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100303871 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L067
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,256,1703936,1736704,380466,393216,47,48⟩ ⟨655360,256,1703936,1736704,381464,393216,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C041
namespace L068
def region : Geom := ⟨1310720,256,3407872,3440640,762928,786432,47,48⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99683838 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1310720,512,3440640,3473408,762928,786432,94,95⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100072975 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L069
namespace C042
theorem ok : FittedWindow.clipOK ⟨1310720,512,3440640,3473408,762928,786432,95,96⟩ ⟨1310720,512,3440640,3473408,763920,786432,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C042
namespace L070
def region : Geom := ⟨1310720,512,3440640,3473408,763920,786432,95,96⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100072975 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L070
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,16,1703936,1736704,365793,393216,3,4⟩ ⟨655360,16,1703936,1736704,382455,393216,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C043
namespace L071
def region : Geom := ⟨1310720,256,3407872,3440640,764910,786432,48,49⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99690364 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1310720,512,3440640,3473408,764910,786432,96,97⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99836407 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L072
namespace C044
theorem ok : FittedWindow.clipOK ⟨1310720,512,3440640,3473408,764910,786432,97,98⟩ ⟨1310720,512,3440640,3473408,765896,786432,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C044
namespace L073
def region : Geom := ⟨1310720,512,3440640,3473408,765896,786432,97,98⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99836407 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L073
namespace C045
theorem ok : FittedWindow.clipOK ⟨655360,256,1703936,1736704,382455,393216,49,50⟩ ⟨655360,256,1703936,1736704,383439,393216,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C045
namespace L074
def region : Geom := ⟨1310720,256,3407872,3440640,766878,786432,49,50⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100131122 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1310720,256,3440640,3473408,766878,786432,49,50⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100687732 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L075
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,128,1703936,1736704,382455,393216,25,26⟩ ⟨655360,128,1703936,1736704,384416,393216,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C046
namespace L076
def region : Geom := ⟨2621440,256,6815744,6881280,1537664,1555264,50,51⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101544577 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L076
namespace C047
theorem ok : FittedWindow.clipOK ⟨2621440,256,6815744,6881280,1537664,1555264,51,52⟩ ⟨2621440,256,6815744,6881280,1541544,1555264,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C047
namespace L077
def region : Geom := ⟨2621440,256,6815744,6881280,1541544,1555264,51,52⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101769623 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2621440,256,6881280,6946816,1537664,1555264,50,51⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100590637 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L078
namespace C048
theorem ok : FittedWindow.clipOK ⟨2621440,256,6881280,6946816,1537664,1555264,51,52⟩ ⟨2621440,256,6881280,6946816,1541544,1555264,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C048
namespace L079
def region : Geom := ⟨2621440,256,6881280,6946816,1541544,1555264,51,52⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100590637 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1310720,128,3407872,3473408,777632,786432,25,26⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97749767 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L080
namespace C049
theorem ok : FittedWindow.clipOK ⟨655360,64,1703936,1736704,382455,393216,13,14⟩ ⟨655360,64,1703936,1736704,386350,393216,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C049
namespace L081
def region : Geom := ⟨5242880,256,13631488,13664256,3090800,3145728,52,53⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103851077 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L081
namespace C050
theorem ok : FittedWindow.clipOK ⟨5242880,256,13631488,13664256,3090800,3145728,53,54⟩ ⟨5242880,256,13631488,13664256,3098448,3145728,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C050
namespace L082
def region : Geom := ⟨5242880,256,13631488,13664256,3098448,3145728,53,54⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103851077 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5242880,128,13664256,13762560,3090800,3145728,26,27⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102521443 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L083
namespace C051
theorem ok : FittedWindow.clipOK ⟨1310720,128,3407872,3440640,772700,786432,27,28⟩ ⟨1310720,128,3407872,3440640,776512,786432,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C051
namespace L084
def region : Geom := ⟨5242880,256,13631488,13664256,3106048,3145728,54,55⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105484946 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L084
namespace C052
theorem ok : FittedWindow.clipOK ⟨5242880,256,13631488,13664256,3106048,3145728,55,56⟩ ⟨5242880,256,13631488,13664256,3113592,3145728,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C052
namespace L085
def region : Geom := ⟨5242880,256,13631488,13664256,3113592,3145728,55,56⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105798023 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5242880,128,13664256,13762560,3106048,3145728,27,28⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104532736 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1310720,256,3440640,3473408,772700,786432,52,53⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100715216 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L087
namespace C053
theorem ok : FittedWindow.clipOK ⟨1310720,256,3440640,3473408,772700,786432,53,54⟩ ⟨1310720,256,3440640,3473408,774612,786432,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C053
namespace L088
def region : Geom := ⟨1310720,256,3440640,3473408,774612,786432,53,54⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100715216 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L088
namespace C054
theorem ok : FittedWindow.clipOK ⟨1310720,128,3440640,3473408,772700,786432,27,28⟩ ⟨1310720,128,3440640,3473408,776512,786432,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C054
namespace L089
def region : Geom := ⟨1310720,128,3440640,3473408,776512,786432,27,28⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101432108 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L089
namespace C055
theorem ok : FittedWindow.clipOK ⟨655360,32,1703936,1736704,382455,393216,7,8⟩ ⟨655360,32,1703936,1736704,390134,393216,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C055
namespace L090
def region : Geom := ⟨2621440,512,6815744,6848512,1560536,1572864,112,113⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105696195 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L090
namespace C056
theorem ok : FittedWindow.clipOK ⟨2621440,512,6815744,6848512,1560536,1572864,113,114⟩ ⟨2621440,512,6815744,6848512,1562400,1572864,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C056
namespace L091
def region : Geom := ⟨2621440,512,6815744,6848512,1562400,1572864,113,114⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105883475 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L091
namespace C057
theorem ok : FittedWindow.clipOK ⟨2621440,256,6815744,6848512,1560536,1572864,57,58⟩ ⟨2621440,256,6815744,6848512,1564252,1572864,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C057
namespace L092
def region : Geom := ⟨10485760,256,27262976,27295744,6257008,6291456,57,58⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107276503 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10485760,256,27295744,27394048,6257008,6291456,57,58⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106074541 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2621440,128,6848512,6881280,1560536,1572864,28,29⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103992250 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L094
namespace C058
theorem ok : FittedWindow.clipOK ⟨1310720,128,3407872,3440640,780268,786432,29,30⟩ ⟨1310720,128,3407872,3440640,783970,786432,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C058
namespace L095
def region : Geom := ⟨5242880,512,13631488,13664256,3135880,3145728,116,117⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106767506 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L095
namespace C059
theorem ok : FittedWindow.clipOK ⟨5242880,512,13631488,13664256,3135880,3145728,117,118⟩ ⟨5242880,512,13631488,13664256,3139544,3145728,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C059
namespace L096
def region : Geom := ⟨5242880,512,13631488,13664256,3139544,3145728,117,118⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107137952 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5242880,256,13664256,13697024,3135880,3145728,58,59⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106237663 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L097
namespace C060
theorem ok : FittedWindow.clipOK ⟨2621440,256,6815744,6848512,1567940,1572864,59,60⟩ ⟨2621440,256,6815744,6848512,1571600,1572864,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C060
namespace L098
def region : Geom := ⟨5242880,512,13631488,13664256,3143200,3145728,118,119⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,28994),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107306872 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L098
namespace V000
theorem ok : FittedWindow.empty ⟨5242880,512,13631488,13664256,3143200,3145728,119,120⟩ (393355/655360) = true := by decide +kernel
end V000
namespace L099
def region : Geom := ⟨5242880,256,13664256,13697024,3143200,3145728,59,60⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106440397 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2621440,128,6848512,6881280,1567940,1572864,29,30⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105140527 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1310720,128,3440640,3473408,780268,786432,28,29⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100852491 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L101
namespace C061
theorem ok : FittedWindow.clipOK ⟨1310720,128,3440640,3473408,780268,786432,29,30⟩ ⟨1310720,128,3440640,3473408,783970,786432,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C061
namespace L102
def region : Geom := ⟨1310720,128,3440640,3473408,783970,786432,29,30⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100852491 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L102
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,1703936,1736704,390134,393216,15,16⟩ (393808/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1703936,1736704,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 73655200 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,1703936,1736704,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 73655200 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,1703936,1736704,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 73655200 86397622 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1703936,1736704,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 86397622 95396967 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1703936,1736704,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 95396967 97405549 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1703936,1736704,365793,393216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 97405549 98437020 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13631488,13893632,2926344,2953767,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 98437020 98469893 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13631488,13893632,2926344,2953767,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 98469893 99123337 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,54525952,55050240,11705376,11760222,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 99123337 100476058 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,55050240,55574528,11705376,11760222,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av006 99123337 101849997 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13631488,13893632,2930712,2953767,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p009 State.av005 98469893 98958249 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,54525952,55050240,11722848,11768958,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p010 State.av009 98958249 100384434 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,1703936,1736704,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 73655200 86397622 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,1703936,1736704,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 86397622 95396967 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,1703936,1736704,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 95396967 97405549 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,1703936,1736704,365793,393216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 97405549 98437020 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨5242880,256,13631488,13893632,2926344,2953767,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 98437020 98469893 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,512,13631488,13893632,2926344,2953767,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 98469893 99123337 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨20971520,512,54525952,55050240,11705376,11760222,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 99123337 100476058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨20971520,512,55050240,55574528,11705376,11760222,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av006 99123337 101849997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5242880,512,13631488,13893632,2930712,2953767,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p009 State.av005 98469893 98958249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨20971520,512,54525952,55050240,11722848,11768958,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p010 State.av009 98958249 100384434 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,55050240,55574528,11722848,11768958,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p011 State.av009 98958249 101684909 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13631488,13893632,2935072,2953767,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p012 State.av004 98437020 98650226 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,27262976,27525120,5870144,5907534,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p013 State.av012 98650226 100311956 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27262976,27525120,5878832,5907534,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p014 State.av013 100311956 101402642 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,27525120,27787264,5870144,5907534,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p015 State.av012 98650226 101541974 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1703936,1736704,367968,393216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p016 State.av003 97405549 98437020 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1703936,1736704,367968,393216,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p017 State.av016 98437020 98649240 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,27262976,27787264,5887488,5912736,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p018 State.av017 98649240 99000231 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,54525952,55050240,11774976,11825472,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p019 State.av018 99000231 100873665 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,55050240,55574528,11774976,11825472,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p020 State.av018 99000231 102018143 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,55050240,55574528,11792256,11825472,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p021 State.av020 102018143 102229847 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,27262976,27787264,5912736,6291456,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p022 State.av017 98649240 98860944 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1703936,1736704,369046,393216,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p023 State.av016 98437020 99170679 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,27262976,27787264,5904736,5928906,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p024 State.av023 99170679 99521670 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,54525952,55050240,11809472,11857812,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p025 State.av024 99521670 100874391 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,55050240,55574528,11809472,11857812,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p026 State.av024 99521670 102174249 = true) := by decide +kernel
end G002
namespace F011
theorem valid : PieceCheck.feeOK ⟨20971520,512,55050240,55574528,11722848,11768958,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p011 State.av009 98958249 101684909 = true := And.left (G002.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,256,13631488,13893632,2935072,2953767,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p012 State.av004 98437020 98650226 = true := And.left (And.right (G002.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨10485760,256,27262976,27525120,5870144,5907534,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p013 State.av012 98650226 100311956 = true := And.left (And.right (And.right (G002.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨10485760,512,27262976,27525120,5878832,5907534,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p014 State.av013 100311956 101402642 = true := And.left (And.right (And.right (And.right (G002.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨10485760,256,27525120,27787264,5870144,5907534,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p015 State.av012 98650226 101541974 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,128,1703936,1736704,367968,393216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p016 State.av003 97405549 98437020 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,256,1703936,1736704,367968,393216,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p017 State.av016 98437020 98649240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨10485760,256,27262976,27787264,5887488,5912736,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p018 State.av017 98649240 99000231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨20971520,256,54525952,55050240,11774976,11825472,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p019 State.av018 99000231 100873665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨20971520,256,55050240,55574528,11774976,11825472,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p020 State.av018 99000231 102018143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨20971520,512,55050240,55574528,11792256,11825472,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p021 State.av020 102018143 102229847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,256,27262976,27787264,5912736,6291456,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p022 State.av017 98649240 98860944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,256,1703936,1736704,369046,393216,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p023 State.av016 98437020 99170679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,256,27262976,27787264,5904736,5928906,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p024 State.av023 99170679 99521670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨20971520,256,54525952,55050240,11809472,11857812,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p025 State.av024 99521670 100874391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨20971520,256,55050240,55574528,11809472,11857812,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p026 State.av024 99521670 102174249 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F026
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,1703936,1736704,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av002 95396967 97847928 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6815744,6946816,1480472,1503570,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p028 State.av027 97847928 98198919 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6815744,6946816,1480472,1503570,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p029 State.av028 98198919 98320619 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6815744,6946816,1480472,1503570,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av029 98320619 99521670 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13631488,13762560,2960944,3007140,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p031 State.av030 99521670 100612356 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13762560,13893632,2960944,3007140,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p032 State.av030 99521670 101973695 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13631488,13762560,2965208,3007140,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p033 State.av030 99521670 100612356 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13762560,13893632,2965208,3007140,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p034 State.av030 99521670 101973695 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6815744,6946816,1484732,1503570,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p035 State.av029 98320619 98532839 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6815744,6946816,1484732,1503570,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p036 State.av035 98532839 99521670 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13631488,13762560,2969464,3007140,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p037 State.av036 99521670 100612356 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13762560,13893632,2969464,3007140,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p038 State.av036 99521670 101825666 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6815744,6946816,1486852,1503570,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p039 State.av035 98532839 99521670 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13631488,13762560,2973704,3007140,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p040 State.av039 99521670 100612356 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13762560,13893632,2973704,3007140,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p041 State.av039 99521670 101825666 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6815744,6946816,1488964,1503570,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p042 State.av028 98198919 98466526 = true) := by decide +kernel
end G003
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,64,1703936,1736704,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av002 95396967 97847928 = true := And.left (G003.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,64,6815744,6946816,1480472,1503570,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p028 State.av027 97847928 98198919 = true := And.left (And.right (G003.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,128,6815744,6946816,1480472,1503570,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p029 State.av028 98198919 98320619 = true := And.left (And.right (And.right (G003.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,256,6815744,6946816,1480472,1503570,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av029 98320619 99521670 = true := And.left (And.right (And.right (And.right (G003.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,512,13631488,13762560,2960944,3007140,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p031 State.av030 99521670 100612356 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,512,13762560,13893632,2960944,3007140,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p032 State.av030 99521670 101973695 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,512,13631488,13762560,2965208,3007140,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p033 State.av030 99521670 100612356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,512,13762560,13893632,2965208,3007140,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p034 State.av030 99521670 101973695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,256,6815744,6946816,1484732,1503570,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p035 State.av029 98320619 98532839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,512,6815744,6946816,1484732,1503570,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p036 State.av035 98532839 99521670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,512,13631488,13762560,2969464,3007140,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p037 State.av036 99521670 100612356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,512,13762560,13893632,2969464,3007140,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p038 State.av036 99521670 101825666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,512,6815744,6946816,1486852,1503570,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p039 State.av035 98532839 99521670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,512,13631488,13762560,2973704,3007140,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p040 State.av039 99521670 100612356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,512,13762560,13893632,2973704,3007140,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p041 State.av039 99521670 101825666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,128,6815744,6946816,1488964,1503570,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p042 State.av028 98198919 98466526 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F042
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,6815744,6946816,1488964,1503570,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p043 State.av042 98466526 98499399 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13631488,13762560,2977928,3007140,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p044 State.av043 98499399 101478321 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13762560,13893632,2977928,3007140,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p045 State.av043 98499399 101474760 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,27656192,27787264,5955856,6014280,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p046 State.av045 101474760 103213188 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6815744,6946816,1493172,1503570,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p047 State.av042 98466526 98499399 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13631488,13762560,2986344,3007140,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p048 State.av047 98499399 101318501 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13762560,13893632,2986344,3007140,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p049 State.av047 98499399 100928523 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13762560,13893632,2986344,3007140,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p050 State.av049 100928523 101474760 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1703936,1736704,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p051 State.av001 86397622 94657289 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1703936,1736704,374337,393216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p052 State.av051 94657289 98172692 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1703936,1736704,374337,393216,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p053 State.av052 98172692 98393552 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1703936,1736704,374337,393216,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av053 98393552 98499399 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3407872,3440640,748674,786432,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av054 98499399 100915877 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3440640,3473408,748674,786432,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av054 98499399 100928523 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13762560,13795328,2994696,3145728,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p057 State.av056 100928523 101500562 = true) := by decide +kernel
end G004
namespace F043
theorem valid : PieceCheck.feeOK ⟨2621440,256,6815744,6946816,1488964,1503570,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p043 State.av042 98466526 98499399 = true := And.left (G004.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,256,13631488,13762560,2977928,3007140,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p044 State.av043 98499399 101478321 = true := And.left (And.right (G004.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,256,13762560,13893632,2977928,3007140,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p045 State.av043 98499399 101474760 = true := And.left (And.right (And.right (G004.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨10485760,256,27656192,27787264,5955856,6014280,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p046 State.av045 101474760 103213188 = true := And.left (And.right (And.right (And.right (G004.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,256,6815744,6946816,1493172,1503570,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p047 State.av042 98466526 98499399 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,256,13631488,13762560,2986344,3007140,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p048 State.av047 98499399 101318501 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,256,13762560,13893632,2986344,3007140,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p049 State.av047 98499399 100928523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,512,13762560,13893632,2986344,3007140,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p050 State.av049 100928523 101474760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,32,1703936,1736704,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p051 State.av001 86397622 94657289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,64,1703936,1736704,374337,393216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p052 State.av051 94657289 98172692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,128,1703936,1736704,374337,393216,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p053 State.av052 98172692 98393552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,256,1703936,1736704,374337,393216,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av053 98393552 98499399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,256,3407872,3440640,748674,786432,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av054 98499399 100915877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,256,3440640,3473408,748674,786432,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av054 98499399 100928523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5242880,256,13762560,13795328,2994696,3145728,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p057 State.av056 100928523 101500562 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F057
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,13795328,13893632,2994696,3145728,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av056 100928523 102792521 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1703936,1736704,375376,393216,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p059 State.av053 98393552 98426425 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3407872,3440640,750752,786432,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p060 State.av059 98426425 100848753 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3440640,3473408,750752,786432,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p061 State.av059 98426425 100928523 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13795328,13893632,3003008,3145728,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p062 State.av061 100928523 102578314 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1703936,1736704,376407,393216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p063 State.av052 98172692 98375374 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1703936,1736704,376407,393216,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p064 State.av063 98375374 98408247 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3407872,3440640,752814,786432,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p065 State.av064 98408247 100830575 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3440640,3473408,752814,786432,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p066 State.av064 98408247 100876905 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1703936,1736704,377432,393216,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p067 State.av063 98375374 98408247 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3407872,3440640,754864,786432,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p068 State.av067 98408247 100258536 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3440640,3473408,754864,786432,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p069 State.av067 98408247 100803931 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1703936,1736704,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p070 State.av051 94657289 97697841 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1703936,1736704,378450,393216,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p071 State.av070 97697841 98374407 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3407872,3440640,756900,786432,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p072 State.av071 98374407 100224696 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3440640,3473408,756900,786432,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p073 State.av071 98374407 100622062 = true) := by decide +kernel
end G005
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,256,13795328,13893632,2994696,3145728,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av056 100928523 102792521 = true := And.left (G005.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,256,1703936,1736704,375376,393216,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p059 State.av053 98393552 98426425 = true := And.left (And.right (G005.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,256,3407872,3440640,750752,786432,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p060 State.av059 98426425 100848753 = true := And.left (And.right (And.right (G005.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,256,3440640,3473408,750752,786432,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p061 State.av059 98426425 100928523 = true := And.left (And.right (And.right (And.right (G005.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,256,13795328,13893632,3003008,3145728,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p062 State.av061 100928523 102578314 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,128,1703936,1736704,376407,393216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p063 State.av052 98172692 98375374 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,256,1703936,1736704,376407,393216,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p064 State.av063 98375374 98408247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,256,3407872,3440640,752814,786432,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p065 State.av064 98408247 100830575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,256,3440640,3473408,752814,786432,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p066 State.av064 98408247 100876905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨655360,256,1703936,1736704,377432,393216,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p067 State.av063 98375374 98408247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,256,3407872,3440640,754864,786432,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p068 State.av067 98408247 100258536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1310720,256,3440640,3473408,754864,786432,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p069 State.av067 98408247 100803931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨655360,64,1703936,1736704,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p070 State.av051 94657289 97697841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨655360,128,1703936,1736704,378450,393216,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p071 State.av070 97697841 98374407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1310720,256,3407872,3440640,756900,786432,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p072 State.av071 98374407 100224696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,256,3440640,3473408,756900,786432,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p073 State.av071 98374407 100622062 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F073
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,3407872,3440640,758924,786432,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p074 State.av071 98374407 100224696 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3440640,3473408,758924,786432,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p075 State.av071 98374407 100520128 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1703936,1736704,380466,393216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p076 State.av070 97697841 98294769 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3407872,3440640,760932,786432,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p077 State.av076 98294769 99385455 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3440640,3473408,760932,786432,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p078 State.av076 98294769 100303871 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1703936,1736704,381464,393216,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p079 State.av076 98294769 98593152 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3407872,3440640,762928,786432,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p080 State.av079 98593152 99683838 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3440640,3473408,762928,786432,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p081 State.av079 98593152 100072975 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1703936,1736704,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p082 State.av000 73655200 77184675 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1703936,1736704,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p083 State.av082 77184675 92653395 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1703936,1736704,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p084 State.av083 92653395 97055337 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1703936,1736704,382455,393216,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p085 State.av084 97055337 98182097 = true) := by decide +kernel
end G006
namespace F074
theorem valid : PieceCheck.feeOK ⟨1310720,256,3407872,3440640,758924,786432,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p074 State.av071 98374407 100224696 = true := And.left (G006.all)
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1310720,256,3440640,3473408,758924,786432,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p075 State.av071 98374407 100520128 = true := And.left (And.right (G006.all))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨655360,128,1703936,1736704,380466,393216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p076 State.av070 97697841 98294769 = true := And.left (And.right (And.right (G006.all)))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1310720,256,3407872,3440640,760932,786432,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p077 State.av076 98294769 99385455 = true := And.left (And.right (And.right (And.right (G006.all))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,256,3440640,3473408,760932,786432,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p078 State.av076 98294769 100303871 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨655360,256,1703936,1736704,381464,393216,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p079 State.av076 98294769 98593152 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1310720,256,3407872,3440640,762928,786432,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p080 State.av079 98593152 99683838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1310720,256,3440640,3473408,762928,786432,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p081 State.av079 98593152 100072975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨655360,16,1703936,1736704,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p082 State.av000 73655200 77184675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨655360,32,1703936,1736704,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p083 State.av082 77184675 92653395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨655360,64,1703936,1736704,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p084 State.av083 92653395 97055337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨655360,128,1703936,1736704,382455,393216,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p085 State.av084 97055337 98182097 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F085
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,1703936,1736704,382455,393216,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p086 State.av085 98182097 98599678 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3407872,3440640,764910,786432,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p087 State.av086 98599678 99690364 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3440640,3473408,764910,786432,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p088 State.av086 98599678 99836407 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3407872,3440640,766878,786432,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p089 State.av085 98182097 100131122 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3440640,3473408,766878,786432,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p090 State.av085 98182097 100687732 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1703936,1736704,384416,393216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p091 State.av084 97055337 97749767 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6815744,6881280,1537664,1555264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p092 State.av091 97749767 101544577 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6815744,6881280,1541544,1555264,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p093 State.av092 101544577 101769623 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6881280,6946816,1537664,1555264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p094 State.av091 97749767 100590637 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1703936,1736704,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p095 State.av083 92653395 96326958 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3407872,3440640,772700,786432,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p096 State.av095 96326958 98238130 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3407872,3440640,772700,786432,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p097 State.av096 98238130 100909138 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,13631488,13664256,3090800,3145728,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p098 State.av097 100909138 103851077 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,13664256,13762560,3090800,3145728,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p099 State.av097 100909138 102521443 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3407872,3440640,776512,786432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p100 State.av096 98238130 102382248 = true) := by decide +kernel
end G007
namespace F086
theorem valid : PieceCheck.feeOK ⟨655360,256,1703936,1736704,382455,393216,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p086 State.av085 98182097 98599678 = true := And.left (G007.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1310720,256,3407872,3440640,764910,786432,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p087 State.av086 98599678 99690364 = true := And.left (And.right (G007.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1310720,256,3440640,3473408,764910,786432,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p088 State.av086 98599678 99836407 = true := And.left (And.right (And.right (G007.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1310720,256,3407872,3440640,766878,786432,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p089 State.av085 98182097 100131122 = true := And.left (And.right (And.right (And.right (G007.all))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1310720,256,3440640,3473408,766878,786432,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p090 State.av085 98182097 100687732 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨655360,128,1703936,1736704,384416,393216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p091 State.av084 97055337 97749767 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2621440,128,6815744,6881280,1537664,1555264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p092 State.av091 97749767 101544577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2621440,256,6815744,6881280,1541544,1555264,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p093 State.av092 101544577 101769623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2621440,128,6881280,6946816,1537664,1555264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p094 State.av091 97749767 100590637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨655360,64,1703936,1736704,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p095 State.av083 92653395 96326958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1310720,64,3407872,3440640,772700,786432,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p096 State.av095 96326958 98238130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1310720,128,3407872,3440640,772700,786432,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p097 State.av096 98238130 100909138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5242880,128,13631488,13664256,3090800,3145728,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p098 State.av097 100909138 103851077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨5242880,128,13664256,13762560,3090800,3145728,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p099 State.av097 100909138 102521443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1310720,128,3407872,3440640,776512,786432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p100 State.av096 98238130 102382248 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F100
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,13631488,13664256,3106048,3145728,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p101 State.av100 102382248 105484946 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13631488,13664256,3113592,3145728,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p102 State.av101 105484946 105798023 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,13664256,13762560,3106048,3145728,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p103 State.av100 102382248 104532736 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3440640,3473408,772700,786432,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p104 State.av095 96326958 100715216 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3440640,3473408,776512,786432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p105 State.av104 100715216 101432108 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1703936,1736704,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p106 State.av082 77184675 87406654 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1703936,1736704,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p107 State.av106 87406654 93974307 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3407872,3440640,780268,786432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p108 State.av107 93974307 97718966 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3407872,3440640,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p109 State.av108 97718966 103003419 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6815744,6848512,1560536,1572864,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p110 State.av109 103003419 103975609 = true) := by decide +kernel
end G008
namespace F101
theorem valid : PieceCheck.feeOK ⟨5242880,128,13631488,13664256,3106048,3145728,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p101 State.av100 102382248 105484946 = true := And.left (G008.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨5242880,256,13631488,13664256,3113592,3145728,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p102 State.av101 105484946 105798023 = true := And.left (And.right (G008.all))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨5242880,128,13664256,13762560,3106048,3145728,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p103 State.av100 102382248 104532736 = true := And.left (And.right (And.right (G008.all)))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1310720,64,3440640,3473408,772700,786432,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p104 State.av095 96326958 100715216 = true := And.left (And.right (And.right (And.right (G008.all))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1310720,128,3440640,3473408,776512,786432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p105 State.av104 100715216 101432108 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨655360,32,1703936,1736704,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p106 State.av082 77184675 87406654 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨655360,64,1703936,1736704,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p107 State.av106 87406654 93974307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1310720,64,3407872,3440640,780268,786432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p108 State.av107 93974307 97718966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1310720,128,3407872,3440640,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p109 State.av108 97718966 103003419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2621440,128,6815744,6848512,1560536,1572864,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p110 State.av109 103003419 103975609 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F110
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,6815744,6848512,1560536,1572864,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p111 State.av110 103975609 105696195 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6815744,6848512,1562400,1572864,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p112 State.av111 105696195 105883475 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6815744,6848512,1564252,1572864,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p113 State.av110 103975609 105450459 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,27262976,27295744,6257008,6291456,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p114 State.av113 105450459 107276503 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,27295744,27394048,6257008,6291456,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p115 State.av113 105450459 106074541 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6848512,6881280,1560536,1572864,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p116 State.av109 103003419 103992250 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3407872,3440640,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p117 State.av108 97718966 101512044 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6815744,6848512,1567940,1572864,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p118 State.av117 101512044 102546206 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6815744,6848512,1567940,1572864,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p119 State.av118 102546206 105248832 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13631488,13664256,3135880,3145728,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p120 State.av119 105248832 106767506 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13631488,13664256,3139544,3145728,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p121 State.av120 106767506 107137952 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13664256,13697024,3135880,3145728,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p122 State.av119 105248832 106237663 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6815744,6848512,1571600,1572864,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p123 State.av118 102546206 104816377 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13631488,13664256,3143200,3145728,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p124 State.av123 104816377 106874417 = true) := by decide +kernel
end G009
namespace F111
theorem valid : PieceCheck.feeOK ⟨2621440,256,6815744,6848512,1560536,1572864,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p111 State.av110 103975609 105696195 = true := And.left (G009.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2621440,512,6815744,6848512,1562400,1572864,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p112 State.av111 105696195 105883475 = true := And.left (And.right (G009.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2621440,256,6815744,6848512,1564252,1572864,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p113 State.av110 103975609 105450459 = true := And.left (And.right (And.right (G009.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨10485760,256,27262976,27295744,6257008,6291456,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p114 State.av113 105450459 107276503 = true := And.left (And.right (And.right (And.right (G009.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨10485760,256,27295744,27394048,6257008,6291456,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p115 State.av113 105450459 106074541 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2621440,128,6848512,6881280,1560536,1572864,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p116 State.av109 103003419 103992250 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1310720,128,3407872,3440640,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p117 State.av108 97718966 101512044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2621440,128,6815744,6848512,1567940,1572864,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p118 State.av117 101512044 102546206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2621440,256,6815744,6848512,1567940,1572864,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p119 State.av118 102546206 105248832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨5242880,256,13631488,13664256,3135880,3145728,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p120 State.av119 105248832 106767506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨5242880,512,13631488,13664256,3139544,3145728,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p121 State.av120 106767506 107137952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨5242880,256,13664256,13697024,3135880,3145728,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p122 State.av119 105248832 106237663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2621440,256,6815744,6848512,1571600,1572864,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p123 State.av118 102546206 104816377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨5242880,256,13631488,13664256,3143200,3145728,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p124 State.av123 104816377 106874417 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F124
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,13631488,13664256,3143200,3145728,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p125 State.av124 106874417 107306872 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13664256,13697024,3143200,3145728,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p126 State.av123 104816377 106440397 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6848512,6881280,1567940,1572864,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p127 State.av117 101512044 105140527 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3440640,3473408,780268,786432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p128 State.av107 93974307 100852491 = true) := by decide +kernel
end G010
namespace F125
theorem valid : PieceCheck.feeOK ⟨5242880,512,13631488,13664256,3143200,3145728,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p125 State.av124 106874417 107306872 = true := And.left (G010.all)
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨5242880,256,13664256,13697024,3143200,3145728,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p126 State.av123 104816377 106440397 = true := And.left (And.right (G010.all))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2621440,128,6848512,6881280,1567940,1572864,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p127 State.av117 101512044 105140527 = true := And.left (And.right (And.right (G010.all)))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1310720,64,3440640,3473408,780268,786432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p128 State.av107 93974307 100852491 = true := And.right (And.right (And.right (G010.all)))
end F128
theorem n0019 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,11705376,11760222,128,129⟩ State.av007 100476058 := FitPiece.plain (L000.paid State.av007)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,11714112,11760222,129,130⟩ State.av007 100476058 := FitPiece.plain (L001.paid State.av007)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,11705376,11760222,129,130⟩ State.av007 100476058 := FitPiece.clip (366066/655360) ⟨20971520,1024,54525952,55050240,11714112,11760222,129,130⟩ C001.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨20971520,512,54525952,55050240,11705376,11760222,64,65⟩ State.av007 100476058 := FitPiece.cutT 2 (by decide) 129 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨20971520,512,54525952,55050240,11705376,11760222,64,65⟩ State.av006 99123337 := FitPiece.fee F007.valid n0018
theorem n0024 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55050240,55574528,11705376,11760222,128,129⟩ State.av008 101849997 := FitPiece.plain (L002.paid State.av008)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55050240,55574528,11714112,11760222,129,130⟩ State.av008 101849997 := FitPiece.plain (L003.paid State.av008)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55050240,55574528,11705376,11760222,129,130⟩ State.av008 101849997 := FitPiece.clip (366066/655360) ⟨20971520,1024,55050240,55574528,11714112,11760222,129,130⟩ C002.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨20971520,512,55050240,55574528,11705376,11760222,64,65⟩ State.av008 101849997 := FitPiece.cutT 2 (by decide) 129 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨20971520,512,55050240,55574528,11705376,11760222,64,65⟩ State.av006 99123337 := FitPiece.fee F008.valid n0023
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27787264,5852688,5880111,64,65⟩ State.av006 99123337 := FitPiece.cutX 2 (by decide) 55050240 n0017 n0022
theorem n0027 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27787264,5880111,5907534,64,65⟩ State.av006 99123337 := FitPiece.plain (L004.paid State.av006)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13893632,2926344,2953767,64,65⟩ State.av006 99123337 := FitPiece.cutY 2 (by decide) 5880111 n0016 n0027
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13893632,2926344,2953767,64,65⟩ State.av005 98469893 := FitPiece.fee F006.valid n0015
theorem n0034 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,11722848,11768958,130,131⟩ State.av010 100384434 := FitPiece.plain (L005.paid State.av010)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,11731584,11768958,131,132⟩ State.av010 100384434 := FitPiece.plain (L006.paid State.av010)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨20971520,1024,54525952,55050240,11722848,11768958,131,132⟩ State.av010 100384434 := FitPiece.clip (366612/655360) ⟨20971520,1024,54525952,55050240,11731584,11768958,131,132⟩ C004.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨20971520,512,54525952,55050240,11722848,11768958,65,66⟩ State.av010 100384434 := FitPiece.cutT 2 (by decide) 131 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨20971520,512,54525952,55050240,11722848,11768958,65,66⟩ State.av009 98958249 := FitPiece.fee F010.valid n0033
theorem n0039 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55050240,55574528,11722848,11768958,130,131⟩ State.av011 101684909 := FitPiece.plain (L007.paid State.av011)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55050240,55574528,11731584,11768958,131,132⟩ State.av011 101684909 := FitPiece.plain (L008.paid State.av011)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55050240,55574528,11722848,11768958,131,132⟩ State.av011 101684909 := FitPiece.clip (366612/655360) ⟨20971520,1024,55050240,55574528,11731584,11768958,131,132⟩ C005.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨20971520,512,55050240,55574528,11722848,11768958,65,66⟩ State.av011 101684909 := FitPiece.cutT 2 (by decide) 131 n0039 n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨20971520,512,55050240,55574528,11722848,11768958,65,66⟩ State.av009 98958249 := FitPiece.fee F011.valid n0038
theorem n0031 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27787264,5861424,5884479,65,66⟩ State.av009 98958249 := FitPiece.cutX 2 (by decide) 55050240 n0032 n0037
theorem n0042 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27787264,5884479,5907534,65,66⟩ State.av009 98958249 := FitPiece.plain (L009.paid State.av009)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13893632,2930712,2953767,65,66⟩ State.av009 98958249 := FitPiece.cutY 2 (by decide) 5884479 n0031 n0042
theorem n0029 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13893632,2930712,2953767,65,66⟩ State.av005 98469893 := FitPiece.fee F009.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13893632,2926344,2953767,65,66⟩ State.av005 98469893 := FitPiece.clip (366339/655360) ⟨5242880,512,13631488,13893632,2930712,2953767,65,66⟩ C003.ok n0029
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13893632,2926344,2953767,32,33⟩ State.av005 98469893 := FitPiece.cutT 2 (by decide) 65 n0014 n0028
theorem n0012 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13893632,2926344,2953767,32,33⟩ State.av004 98437020 := FitPiece.fee F005.valid n0013
theorem n0049 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5870144,5907534,132,133⟩ State.av013 100311956 := FitPiece.plain (L010.paid State.av013)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5874496,5907534,133,134⟩ State.av013 100311956 := FitPiece.plain (L011.paid State.av013)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27262976,27525120,5870144,5907534,133,134⟩ State.av013 100311956 := FitPiece.clip (367156/655360) ⟨10485760,1024,27262976,27525120,5874496,5907534,133,134⟩ C007.ok n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27525120,5870144,5907534,66,67⟩ State.av013 100311956 := FitPiece.cutT 2 (by decide) 133 n0049 n0050
theorem n0054 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27525120,5878832,5907534,67,68⟩ State.av014 101402642 := FitPiece.plain (L012.paid State.av014)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27525120,5878832,5907534,67,68⟩ State.av013 100311956 := FitPiece.fee F014.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27525120,5870144,5907534,67,68⟩ State.av013 100311956 := FitPiece.clip (367427/655360) ⟨10485760,512,27262976,27525120,5878832,5907534,67,68⟩ C008.ok n0053
theorem n0047 : FitPiece.Good Runs9.All.table ⟨10485760,256,27262976,27525120,5870144,5907534,33,34⟩ State.av013 100311956 := FitPiece.cutT 2 (by decide) 67 n0048 n0052
theorem n0046 : FitPiece.Good Runs9.All.table ⟨10485760,256,27262976,27525120,5870144,5907534,33,34⟩ State.av012 98650226 := FitPiece.fee F013.valid n0047
theorem n0058 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27787264,5870144,5907534,132,133⟩ State.av015 101541974 := FitPiece.plain (L013.paid State.av015)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27787264,5874496,5907534,133,134⟩ State.av015 101541974 := FitPiece.plain (L014.paid State.av015)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27787264,5870144,5907534,133,134⟩ State.av015 101541974 := FitPiece.clip (367156/655360) ⟨10485760,1024,27525120,27787264,5874496,5907534,133,134⟩ C009.ok n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨10485760,512,27525120,27787264,5870144,5907534,66,67⟩ State.av015 101541974 := FitPiece.cutT 2 (by decide) 133 n0058 n0059
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27787264,5878832,5907534,134,135⟩ State.av015 101541974 := FitPiece.plain (L015.paid State.av015)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27787264,5883168,5907534,135,136⟩ State.av015 101541974 := FitPiece.plain (L016.paid State.av015)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27525120,27787264,5878832,5907534,135,136⟩ State.av015 101541974 := FitPiece.clip (367698/655360) ⟨10485760,1024,27525120,27787264,5883168,5907534,135,136⟩ C011.ok n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨10485760,512,27525120,27787264,5878832,5907534,67,68⟩ State.av015 101541974 := FitPiece.cutT 2 (by decide) 135 n0063 n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨10485760,512,27525120,27787264,5870144,5907534,67,68⟩ State.av015 101541974 := FitPiece.clip (367427/655360) ⟨10485760,512,27525120,27787264,5878832,5907534,67,68⟩ C010.ok n0062
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,256,27525120,27787264,5870144,5907534,33,34⟩ State.av015 101541974 := FitPiece.cutT 2 (by decide) 67 n0057 n0061
theorem n0055 : FitPiece.Good Runs9.All.table ⟨10485760,256,27525120,27787264,5870144,5907534,33,34⟩ State.av012 98650226 := FitPiece.fee F015.valid n0056
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13893632,2935072,2953767,33,34⟩ State.av012 98650226 := FitPiece.cutX 2 (by decide) 27525120 n0046 n0055
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13893632,2935072,2953767,33,34⟩ State.av004 98437020 := FitPiece.fee F012.valid n0045
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13893632,2926344,2953767,33,34⟩ State.av004 98437020 := FitPiece.clip (366884/655360) ⟨5242880,256,13631488,13893632,2935072,2953767,33,34⟩ C006.ok n0044
theorem n0011 : FitPiece.Good Runs9.All.table ⟨5242880,128,13631488,13893632,2926344,2953767,16,17⟩ State.av004 98437020 := FitPiece.cutT 2 (by decide) 33 n0012 n0043
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,128,13631488,13893632,2953767,3145728,16,17⟩ State.av004 98437020 := FitPiece.plain (L017.paid State.av004)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1736704,365793,393216,16,17⟩ State.av004 98437020 := FitPiece.cutY 8 (by decide) 2953767 n0011 n0066
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1736704,365793,393216,16,17⟩ State.av003 97405549 := FitPiece.fee F004.valid n0010
theorem n0076 : FitPiece.Good Runs9.All.table ⟨20971520,512,54525952,55050240,11774976,11825472,68,69⟩ State.av019 100873665 := FitPiece.plain (L018.paid State.av019)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨20971520,512,54525952,55050240,11792256,11825472,69,70⟩ State.av019 100873665 := FitPiece.plain (L019.paid State.av019)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨20971520,512,54525952,55050240,11774976,11825472,69,70⟩ State.av019 100873665 := FitPiece.clip (368508/655360) ⟨20971520,512,54525952,55050240,11792256,11825472,69,70⟩ C013.ok n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨20971520,256,54525952,55050240,11774976,11825472,34,35⟩ State.av019 100873665 := FitPiece.cutT 2 (by decide) 69 n0076 n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨20971520,256,54525952,55050240,11774976,11825472,34,35⟩ State.av018 99000231 := FitPiece.fee F019.valid n0075
theorem n0082 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55050240,55574528,11774976,11825472,136,137⟩ State.av020 102018143 := FitPiece.plain (L020.paid State.av020)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55050240,55574528,11783616,11825472,137,138⟩ State.av020 102018143 := FitPiece.plain (L021.paid State.av020)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55050240,55574528,11774976,11825472,137,138⟩ State.av020 102018143 := FitPiece.clip (368238/655360) ⟨20971520,1024,55050240,55574528,11783616,11825472,137,138⟩ C014.ok n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨20971520,512,55050240,55574528,11774976,11825472,68,69⟩ State.av020 102018143 := FitPiece.cutT 2 (by decide) 137 n0082 n0083
theorem n0087 : FitPiece.Good Runs9.All.table ⟨20971520,512,55050240,55574528,11792256,11825472,69,70⟩ State.av021 102229847 := FitPiece.plain (L022.paid State.av021)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨20971520,512,55050240,55574528,11792256,11825472,69,70⟩ State.av020 102018143 := FitPiece.fee F021.valid n0087
theorem n0085 : FitPiece.Good Runs9.All.table ⟨20971520,512,55050240,55574528,11774976,11825472,69,70⟩ State.av020 102018143 := FitPiece.clip (368508/655360) ⟨20971520,512,55050240,55574528,11792256,11825472,69,70⟩ C015.ok n0086
theorem n0080 : FitPiece.Good Runs9.All.table ⟨20971520,256,55050240,55574528,11774976,11825472,34,35⟩ State.av020 102018143 := FitPiece.cutT 2 (by decide) 69 n0081 n0085
theorem n0079 : FitPiece.Good Runs9.All.table ⟨20971520,256,55050240,55574528,11774976,11825472,34,35⟩ State.av018 99000231 := FitPiece.fee F020.valid n0080
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,256,27262976,27787264,5887488,5912736,34,35⟩ State.av018 99000231 := FitPiece.cutX 2 (by decide) 55050240 n0074 n0079
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,256,27262976,27787264,5887488,5912736,34,35⟩ State.av017 98649240 := FitPiece.fee F018.valid n0073
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10485760,256,27262976,27787264,5912736,6291456,34,35⟩ State.av022 98860944 := FitPiece.plain (L023.paid State.av022)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,256,27262976,27787264,5912736,6291456,34,35⟩ State.av017 98649240 := FitPiece.fee F022.valid n0089
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,367968,393216,34,35⟩ State.av017 98649240 := FitPiece.cutY 16 (by decide) 5912736 n0072 n0088
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,367968,393216,34,35⟩ State.av016 98437020 := FitPiece.fee F017.valid n0071
theorem n0097 : FitPiece.Good Runs9.All.table ⟨20971520,512,54525952,55050240,11809472,11857812,70,71⟩ State.av025 100874391 := FitPiece.plain (L024.paid State.av025)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨20971520,512,54525952,55050240,11826656,11857812,71,72⟩ State.av025 100874391 := FitPiece.plain (L025.paid State.av025)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨20971520,512,54525952,55050240,11809472,11857812,71,72⟩ State.av025 100874391 := FitPiece.clip (369583/655360) ⟨20971520,512,54525952,55050240,11826656,11857812,71,72⟩ C017.ok n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨20971520,256,54525952,55050240,11809472,11857812,35,36⟩ State.av025 100874391 := FitPiece.cutT 2 (by decide) 71 n0097 n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨20971520,256,54525952,55050240,11809472,11857812,35,36⟩ State.av024 99521670 := FitPiece.fee F025.valid n0096
theorem n0102 : FitPiece.Good Runs9.All.table ⟨20971520,512,55050240,55574528,11809472,11857812,70,71⟩ State.av026 102174249 := FitPiece.plain (L026.paid State.av026)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨20971520,512,55050240,55574528,11826656,11857812,71,72⟩ State.av026 102174249 := FitPiece.plain (L027.paid State.av026)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨20971520,512,55050240,55574528,11809472,11857812,71,72⟩ State.av026 102174249 := FitPiece.clip (369583/655360) ⟨20971520,512,55050240,55574528,11826656,11857812,71,72⟩ C018.ok n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨20971520,256,55050240,55574528,11809472,11857812,35,36⟩ State.av026 102174249 := FitPiece.cutT 2 (by decide) 71 n0102 n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨20971520,256,55050240,55574528,11809472,11857812,35,36⟩ State.av024 99521670 := FitPiece.fee F026.valid n0101
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,256,27262976,27787264,5904736,5928906,35,36⟩ State.av024 99521670 := FitPiece.cutX 2 (by decide) 55050240 n0095 n0100
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,256,27262976,27787264,5904736,5928906,35,36⟩ State.av023 99170679 := FitPiece.fee F024.valid n0094
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,256,27262976,27787264,5928906,6291456,35,36⟩ State.av023 99170679 := FitPiece.plain (L028.paid State.av023)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,369046,393216,35,36⟩ State.av023 99170679 := FitPiece.cutY 16 (by decide) 5928906 n0093 n0105
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,369046,393216,35,36⟩ State.av016 98437020 := FitPiece.fee F023.valid n0092
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,367968,393216,35,36⟩ State.av016 98437020 := FitPiece.clip (369046/655360) ⟨655360,256,1703936,1736704,369046,393216,35,36⟩ C016.ok n0091
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1736704,367968,393216,17,18⟩ State.av016 98437020 := FitPiece.cutT 2 (by decide) 35 n0070 n0090
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1736704,367968,393216,17,18⟩ State.av003 97405549 := FitPiece.fee F016.valid n0069
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1736704,365793,393216,17,18⟩ State.av003 97405549 := FitPiece.clip (367968/655360) ⟨655360,128,1703936,1736704,367968,393216,17,18⟩ C012.ok n0068
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,1703936,1736704,365793,393216,8,9⟩ State.av003 97405549 := FitPiece.cutT 2 (by decide) 17 n0009 n0067
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,1703936,1736704,365793,393216,8,9⟩ State.av002 95396967 := FitPiece.fee F003.valid n0008
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13762560,2960944,3007140,72,73⟩ State.av031 100612356 := FitPiece.plain (L029.paid State.av031)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13762560,2960944,3007140,72,73⟩ State.av030 99521670 := FitPiece.fee F031.valid n0117
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,512,13762560,13893632,2960944,3007140,72,73⟩ State.av032 101973695 := FitPiece.plain (L030.paid State.av032)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,512,13762560,13893632,2960944,3007140,72,73⟩ State.av030 99521670 := FitPiece.fee F032.valid n0119
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,512,6815744,6946816,1480472,1503570,72,73⟩ State.av030 99521670 := FitPiece.cutX 2 (by decide) 13762560 n0116 n0118
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13762560,2965208,3007140,73,74⟩ State.av033 100612356 := FitPiece.plain (L031.paid State.av033)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13762560,2965208,3007140,73,74⟩ State.av030 99521670 := FitPiece.fee F033.valid n0123
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,512,13762560,13893632,2965208,3007140,73,74⟩ State.av034 101973695 := FitPiece.plain (L032.paid State.av034)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,512,13762560,13893632,2965208,3007140,73,74⟩ State.av030 99521670 := FitPiece.fee F034.valid n0125
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,512,6815744,6946816,1482604,1503570,73,74⟩ State.av030 99521670 := FitPiece.cutX 2 (by decide) 13762560 n0122 n0124
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,512,6815744,6946816,1480472,1503570,73,74⟩ State.av030 99521670 := FitPiece.clip (370651/655360) ⟨2621440,512,6815744,6946816,1482604,1503570,73,74⟩ C020.ok n0121
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6946816,1480472,1503570,36,37⟩ State.av030 99521670 := FitPiece.cutT 2 (by decide) 73 n0115 n0120
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6946816,1480472,1503570,36,37⟩ State.av029 98320619 := FitPiece.fee F030.valid n0114
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13762560,2969464,3007140,74,75⟩ State.av037 100612356 := FitPiece.plain (L033.paid State.av037)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13762560,2969464,3007140,74,75⟩ State.av036 99521670 := FitPiece.fee F037.valid n0132
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,512,13762560,13893632,2969464,3007140,74,75⟩ State.av038 101825666 := FitPiece.plain (L034.paid State.av038)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,512,13762560,13893632,2969464,3007140,74,75⟩ State.av036 99521670 := FitPiece.fee F038.valid n0134
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,512,6815744,6946816,1484732,1503570,74,75⟩ State.av036 99521670 := FitPiece.cutX 2 (by decide) 13762560 n0131 n0133
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,512,6815744,6946816,1484732,1503570,74,75⟩ State.av035 98532839 := FitPiece.fee F036.valid n0130
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13762560,2973704,3007140,75,76⟩ State.av040 100612356 := FitPiece.plain (L035.paid State.av040)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13762560,2973704,3007140,75,76⟩ State.av039 99521670 := FitPiece.fee F040.valid n0139
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,512,13762560,13893632,2973704,3007140,75,76⟩ State.av041 101825666 := FitPiece.plain (L036.paid State.av041)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,512,13762560,13893632,2973704,3007140,75,76⟩ State.av039 99521670 := FitPiece.fee F041.valid n0141
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,512,6815744,6946816,1486852,1503570,75,76⟩ State.av039 99521670 := FitPiece.cutX 2 (by decide) 13762560 n0138 n0140
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,512,6815744,6946816,1486852,1503570,75,76⟩ State.av035 98532839 := FitPiece.fee F039.valid n0137
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,512,6815744,6946816,1484732,1503570,75,76⟩ State.av035 98532839 := FitPiece.clip (371713/655360) ⟨2621440,512,6815744,6946816,1486852,1503570,75,76⟩ C022.ok n0136
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6946816,1484732,1503570,37,38⟩ State.av035 98532839 := FitPiece.cutT 2 (by decide) 75 n0129 n0135
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6946816,1484732,1503570,37,38⟩ State.av029 98320619 := FitPiece.fee F035.valid n0128
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6946816,1480472,1503570,37,38⟩ State.av029 98320619 := FitPiece.clip (371183/655360) ⟨2621440,256,6815744,6946816,1484732,1503570,37,38⟩ C021.ok n0127
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,128,6815744,6946816,1480472,1503570,18,19⟩ State.av029 98320619 := FitPiece.cutT 2 (by decide) 37 n0113 n0126
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,128,6815744,6946816,1480472,1503570,18,19⟩ State.av028 98198919 := FitPiece.fee F029.valid n0112
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13762560,2977928,3007140,38,39⟩ State.av044 101478321 := FitPiece.plain (L037.paid State.av044)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13762560,2977928,3007140,38,39⟩ State.av043 98499399 := FitPiece.fee F044.valid n0148
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,512,27525120,27656192,5955856,6014280,76,77⟩ State.av045 101474760 := FitPiece.plain (L038.paid State.av045)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,512,27525120,27656192,5964288,6014280,77,78⟩ State.av045 101474760 := FitPiece.plain (L039.paid State.av045)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,512,27525120,27656192,5955856,6014280,77,78⟩ State.av045 101474760 := FitPiece.clip (372768/655360) ⟨10485760,512,27525120,27656192,5964288,6014280,77,78⟩ C024.ok n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,256,27525120,27656192,5955856,6014280,38,39⟩ State.av045 101474760 := FitPiece.cutT 2 (by decide) 77 n0152 n0153
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,256,27656192,27787264,5955856,6014280,38,39⟩ State.av046 103213188 := FitPiece.plain (L040.paid State.av046)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,256,27656192,27787264,5955856,6014280,38,39⟩ State.av045 101474760 := FitPiece.fee F046.valid n0156
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,256,13762560,13893632,2977928,3007140,38,39⟩ State.av045 101474760 := FitPiece.cutX 2 (by decide) 27656192 n0151 n0155
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,256,13762560,13893632,2977928,3007140,38,39⟩ State.av043 98499399 := FitPiece.fee F045.valid n0150
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6946816,1488964,1503570,38,39⟩ State.av043 98499399 := FitPiece.cutX 2 (by decide) 13762560 n0147 n0149
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6946816,1488964,1503570,38,39⟩ State.av042 98466526 := FitPiece.fee F043.valid n0146
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13762560,2986344,3007140,39,40⟩ State.av048 101318501 := FitPiece.plain (L041.paid State.av048)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13762560,2986344,3007140,39,40⟩ State.av047 98499399 := FitPiece.fee F048.valid n0161
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,512,13762560,13893632,2986344,3007140,78,79⟩ State.av050 101474760 := FitPiece.plain (L042.paid State.av050)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,512,13762560,13893632,2986344,3007140,78,79⟩ State.av049 100928523 := FitPiece.fee F050.valid n0165
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13762560,13893632,2990528,3007140,158,159⟩ State.av049 100928523 := FitPiece.plain (L043.paid State.av049)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13762560,13893632,2992616,3007140,159,160⟩ State.av049 100928523 := FitPiece.plain (L044.paid State.av049)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13762560,13893632,2990528,3007140,159,160⟩ State.av049 100928523 := FitPiece.clip (374077/655360) ⟨5242880,1024,13762560,13893632,2992616,3007140,159,160⟩ C027.ok n0170
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,512,13762560,13893632,2990528,3007140,79,80⟩ State.av049 100928523 := FitPiece.cutT 2 (by decide) 159 n0168 n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,512,13762560,13893632,2986344,3007140,79,80⟩ State.av049 100928523 := FitPiece.clip (373816/655360) ⟨5242880,512,13762560,13893632,2990528,3007140,79,80⟩ C026.ok n0167
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,256,13762560,13893632,2986344,3007140,39,40⟩ State.av049 100928523 := FitPiece.cutT 2 (by decide) 79 n0164 n0166
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,256,13762560,13893632,2986344,3007140,39,40⟩ State.av047 98499399 := FitPiece.fee F049.valid n0163
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6946816,1493172,1503570,39,40⟩ State.av047 98499399 := FitPiece.cutX 2 (by decide) 13762560 n0160 n0162
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6946816,1493172,1503570,39,40⟩ State.av042 98466526 := FitPiece.fee F047.valid n0159
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6946816,1488964,1503570,39,40⟩ State.av042 98466526 := FitPiece.clip (373293/655360) ⟨2621440,256,6815744,6946816,1493172,1503570,39,40⟩ C025.ok n0158
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,128,6815744,6946816,1488964,1503570,19,20⟩ State.av042 98466526 := FitPiece.cutT 2 (by decide) 39 n0145 n0157
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,128,6815744,6946816,1488964,1503570,19,20⟩ State.av028 98198919 := FitPiece.fee F042.valid n0144
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,128,6815744,6946816,1480472,1503570,19,20⟩ State.av028 98198919 := FitPiece.clip (372241/655360) ⟨2621440,128,6815744,6946816,1488964,1503570,19,20⟩ C023.ok n0143
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,64,6815744,6946816,1480472,1503570,9,10⟩ State.av028 98198919 := FitPiece.cutT 2 (by decide) 19 n0111 n0142
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,64,6815744,6946816,1480472,1503570,9,10⟩ State.av027 97847928 := FitPiece.fee F028.valid n0110
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,64,6815744,6946816,1503570,1572864,9,10⟩ State.av027 97847928 := FitPiece.plain (L045.paid State.av027)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,64,1703936,1736704,370118,393216,9,10⟩ State.av027 97847928 := FitPiece.cutY 4 (by decide) 1503570 n0109 n0171
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,64,1703936,1736704,370118,393216,9,10⟩ State.av002 95396967 := FitPiece.fee F027.valid n0108
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,64,1703936,1736704,365793,393216,9,10⟩ State.av002 95396967 := FitPiece.clip (370118/655360) ⟨655360,64,1703936,1736704,370118,393216,9,10⟩ C019.ok n0107
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,1703936,1736704,365793,393216,4,5⟩ State.av002 95396967 := FitPiece.cutT 2 (by decide) 9 n0007 n0106
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,1703936,1736704,365793,393216,4,5⟩ State.av001 86397622 := FitPiece.fee F002.valid n0006
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,256,3407872,3440640,748674,786432,40,41⟩ State.av055 100915877 := FitPiece.plain (L046.paid State.av055)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,256,3407872,3440640,748674,786432,40,41⟩ State.av054 98499399 := FitPiece.fee F055.valid n0182
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,256,13762560,13795328,2994696,3145728,40,41⟩ State.av057 101500562 := FitPiece.plain (L047.paid State.av057)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,256,13762560,13795328,2994696,3145728,40,41⟩ State.av056 100928523 := FitPiece.fee F057.valid n0186
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,256,13795328,13893632,2994696,3145728,40,41⟩ State.av058 102792521 := FitPiece.plain (L048.paid State.av058)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,256,13795328,13893632,2994696,3145728,40,41⟩ State.av056 100928523 := FitPiece.fee F058.valid n0188
theorem n0184 : FitPiece.Good Runs9.All.table ⟨1310720,256,3440640,3473408,748674,786432,40,41⟩ State.av056 100928523 := FitPiece.cutX 4 (by decide) 13795328 n0185 n0187
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,256,3440640,3473408,748674,786432,40,41⟩ State.av054 98499399 := FitPiece.fee F056.valid n0184
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,374337,393216,40,41⟩ State.av054 98499399 := FitPiece.cutX 2 (by decide) 3440640 n0181 n0183
theorem n0179 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,374337,393216,40,41⟩ State.av053 98393552 := FitPiece.fee F054.valid n0180
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,256,3407872,3440640,750752,786432,41,42⟩ State.av060 100848753 := FitPiece.plain (L049.paid State.av060)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,256,3407872,3440640,750752,786432,41,42⟩ State.av059 98426425 := FitPiece.fee F060.valid n0193
theorem n0196 : FitPiece.Good Runs9.All.table ⟨5242880,256,13762560,13795328,3003008,3145728,41,42⟩ State.av061 100928523 := FitPiece.plain (L050.paid State.av061)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨5242880,256,13795328,13893632,3003008,3145728,41,42⟩ State.av062 102578314 := FitPiece.plain (L051.paid State.av062)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,256,13795328,13893632,3003008,3145728,41,42⟩ State.av061 100928523 := FitPiece.fee F062.valid n0198
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,256,3440640,3473408,750752,786432,41,42⟩ State.av061 100928523 := FitPiece.cutX 4 (by decide) 13795328 n0196 n0197
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,256,3440640,3473408,750752,786432,41,42⟩ State.av059 98426425 := FitPiece.fee F061.valid n0195
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,375376,393216,41,42⟩ State.av059 98426425 := FitPiece.cutX 2 (by decide) 3440640 n0192 n0194
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,375376,393216,41,42⟩ State.av053 98393552 := FitPiece.fee F059.valid n0191
theorem n0189 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,374337,393216,41,42⟩ State.av053 98393552 := FitPiece.clip (375376/655360) ⟨655360,256,1703936,1736704,375376,393216,41,42⟩ C029.ok n0190
theorem n0178 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1736704,374337,393216,20,21⟩ State.av053 98393552 := FitPiece.cutT 2 (by decide) 41 n0179 n0189
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1736704,374337,393216,20,21⟩ State.av052 98172692 := FitPiece.fee F053.valid n0178
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,256,3407872,3440640,752814,786432,42,43⟩ State.av065 100830575 := FitPiece.plain (L052.paid State.av065)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,256,3407872,3440640,752814,786432,42,43⟩ State.av064 98408247 := FitPiece.fee F065.valid n0205
theorem n0209 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3440640,3473408,752814,786432,168,169⟩ State.av066 100876905 := FitPiece.plain (L053.paid State.av066)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3440640,3473408,753328,786432,169,170⟩ State.av066 100876905 := FitPiece.plain (L054.paid State.av066)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3440640,3473408,752814,786432,169,170⟩ State.av066 100876905 := FitPiece.clip (376664/655360) ⟨1310720,1024,3440640,3473408,753328,786432,169,170⟩ C031.ok n0211
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,512,3440640,3473408,752814,786432,84,85⟩ State.av066 100876905 := FitPiece.cutT 2 (by decide) 169 n0209 n0210
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,512,3440640,3473408,753842,786432,85,86⟩ State.av066 100876905 := FitPiece.plain (L055.paid State.av066)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,512,3440640,3473408,752814,786432,85,86⟩ State.av066 100876905 := FitPiece.clip (376921/655360) ⟨1310720,512,3440640,3473408,753842,786432,85,86⟩ C032.ok n0213
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,256,3440640,3473408,752814,786432,42,43⟩ State.av066 100876905 := FitPiece.cutT 2 (by decide) 85 n0208 n0212
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,256,3440640,3473408,752814,786432,42,43⟩ State.av064 98408247 := FitPiece.fee F066.valid n0207
theorem n0203 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,376407,393216,42,43⟩ State.av064 98408247 := FitPiece.cutX 2 (by decide) 3440640 n0204 n0206
theorem n0202 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,376407,393216,42,43⟩ State.av063 98375374 := FitPiece.fee F064.valid n0203
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,256,3407872,3440640,754864,786432,43,44⟩ State.av068 100258536 := FitPiece.plain (L056.paid State.av068)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,256,3407872,3440640,754864,786432,43,44⟩ State.av067 98408247 := FitPiece.fee F068.valid n0218
theorem n0221 : FitPiece.Good Runs9.All.table ⟨1310720,512,3440640,3473408,754864,786432,86,87⟩ State.av069 100803931 := FitPiece.plain (L057.paid State.av069)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨1310720,512,3440640,3473408,755884,786432,87,88⟩ State.av069 100803931 := FitPiece.plain (L058.paid State.av069)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨1310720,512,3440640,3473408,754864,786432,87,88⟩ State.av069 100803931 := FitPiece.clip (377942/655360) ⟨1310720,512,3440640,3473408,755884,786432,87,88⟩ C034.ok n0223
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,256,3440640,3473408,754864,786432,43,44⟩ State.av069 100803931 := FitPiece.cutT 2 (by decide) 87 n0221 n0222
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,256,3440640,3473408,754864,786432,43,44⟩ State.av067 98408247 := FitPiece.fee F069.valid n0220
theorem n0216 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,377432,393216,43,44⟩ State.av067 98408247 := FitPiece.cutX 2 (by decide) 3440640 n0217 n0219
theorem n0215 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,377432,393216,43,44⟩ State.av063 98375374 := FitPiece.fee F067.valid n0216
theorem n0214 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,376407,393216,43,44⟩ State.av063 98375374 := FitPiece.clip (377432/655360) ⟨655360,256,1703936,1736704,377432,393216,43,44⟩ C033.ok n0215
theorem n0201 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1736704,376407,393216,21,22⟩ State.av063 98375374 := FitPiece.cutT 2 (by decide) 43 n0202 n0214
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1736704,376407,393216,21,22⟩ State.av052 98172692 := FitPiece.fee F063.valid n0201
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1736704,374337,393216,21,22⟩ State.av052 98172692 := FitPiece.clip (376407/655360) ⟨655360,128,1703936,1736704,376407,393216,21,22⟩ C030.ok n0200
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,64,1703936,1736704,374337,393216,10,11⟩ State.av052 98172692 := FitPiece.cutT 2 (by decide) 21 n0177 n0199
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,64,1703936,1736704,374337,393216,10,11⟩ State.av051 94657289 := FitPiece.fee F052.valid n0176
theorem n0231 : FitPiece.Good Runs9.All.table ⟨1310720,256,3407872,3440640,756900,786432,44,45⟩ State.av072 100224696 := FitPiece.plain (L059.paid State.av072)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨1310720,256,3407872,3440640,756900,786432,44,45⟩ State.av071 98374407 := FitPiece.fee F072.valid n0231
theorem n0234 : FitPiece.Good Runs9.All.table ⟨1310720,512,3440640,3473408,756900,786432,88,89⟩ State.av073 100622062 := FitPiece.plain (L060.paid State.av073)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,512,3440640,3473408,757914,786432,89,90⟩ State.av073 100622062 := FitPiece.plain (L061.paid State.av073)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,512,3440640,3473408,756900,786432,89,90⟩ State.av073 100622062 := FitPiece.clip (378957/655360) ⟨1310720,512,3440640,3473408,757914,786432,89,90⟩ C036.ok n0236
theorem n0233 : FitPiece.Good Runs9.All.table ⟨1310720,256,3440640,3473408,756900,786432,44,45⟩ State.av073 100622062 := FitPiece.cutT 2 (by decide) 89 n0234 n0235
theorem n0232 : FitPiece.Good Runs9.All.table ⟨1310720,256,3440640,3473408,756900,786432,44,45⟩ State.av071 98374407 := FitPiece.fee F073.valid n0233
theorem n0229 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,378450,393216,44,45⟩ State.av071 98374407 := FitPiece.cutX 2 (by decide) 3440640 n0230 n0232
theorem n0240 : FitPiece.Good Runs9.All.table ⟨1310720,256,3407872,3440640,758924,786432,45,46⟩ State.av074 100224696 := FitPiece.plain (L062.paid State.av074)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨1310720,256,3407872,3440640,758924,786432,45,46⟩ State.av071 98374407 := FitPiece.fee F074.valid n0240
theorem n0243 : FitPiece.Good Runs9.All.table ⟨1310720,512,3440640,3473408,758924,786432,90,91⟩ State.av075 100520128 := FitPiece.plain (L063.paid State.av075)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨1310720,512,3440640,3473408,759930,786432,91,92⟩ State.av075 100520128 := FitPiece.plain (L064.paid State.av075)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨1310720,512,3440640,3473408,758924,786432,91,92⟩ State.av075 100520128 := FitPiece.clip (379965/655360) ⟨1310720,512,3440640,3473408,759930,786432,91,92⟩ C038.ok n0245
theorem n0242 : FitPiece.Good Runs9.All.table ⟨1310720,256,3440640,3473408,758924,786432,45,46⟩ State.av075 100520128 := FitPiece.cutT 2 (by decide) 91 n0243 n0244
theorem n0241 : FitPiece.Good Runs9.All.table ⟨1310720,256,3440640,3473408,758924,786432,45,46⟩ State.av071 98374407 := FitPiece.fee F075.valid n0242
theorem n0238 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,379462,393216,45,46⟩ State.av071 98374407 := FitPiece.cutX 2 (by decide) 3440640 n0239 n0241
theorem n0237 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,378450,393216,45,46⟩ State.av071 98374407 := FitPiece.clip (379462/655360) ⟨655360,256,1703936,1736704,379462,393216,45,46⟩ C037.ok n0238
theorem n0228 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1736704,378450,393216,22,23⟩ State.av071 98374407 := FitPiece.cutT 2 (by decide) 45 n0229 n0237
theorem n0227 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1736704,378450,393216,22,23⟩ State.av070 97697841 := FitPiece.fee F071.valid n0228
theorem n0251 : FitPiece.Good Runs9.All.table ⟨1310720,256,3407872,3440640,760932,786432,46,47⟩ State.av077 99385455 := FitPiece.plain (L065.paid State.av077)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨1310720,256,3407872,3440640,760932,786432,46,47⟩ State.av076 98294769 := FitPiece.fee F077.valid n0251
theorem n0254 : FitPiece.Good Runs9.All.table ⟨1310720,512,3440640,3473408,760932,786432,92,93⟩ State.av078 100303871 := FitPiece.plain (L066.paid State.av078)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨1310720,512,3440640,3473408,761932,786432,93,94⟩ State.av078 100303871 := FitPiece.plain (L067.paid State.av078)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨1310720,512,3440640,3473408,760932,786432,93,94⟩ State.av078 100303871 := FitPiece.clip (380966/655360) ⟨1310720,512,3440640,3473408,761932,786432,93,94⟩ C040.ok n0256
theorem n0253 : FitPiece.Good Runs9.All.table ⟨1310720,256,3440640,3473408,760932,786432,46,47⟩ State.av078 100303871 := FitPiece.cutT 2 (by decide) 93 n0254 n0255
theorem n0252 : FitPiece.Good Runs9.All.table ⟨1310720,256,3440640,3473408,760932,786432,46,47⟩ State.av076 98294769 := FitPiece.fee F078.valid n0253
theorem n0249 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,380466,393216,46,47⟩ State.av076 98294769 := FitPiece.cutX 2 (by decide) 3440640 n0250 n0252
theorem n0261 : FitPiece.Good Runs9.All.table ⟨1310720,256,3407872,3440640,762928,786432,47,48⟩ State.av080 99683838 := FitPiece.plain (L068.paid State.av080)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨1310720,256,3407872,3440640,762928,786432,47,48⟩ State.av079 98593152 := FitPiece.fee F080.valid n0261
theorem n0264 : FitPiece.Good Runs9.All.table ⟨1310720,512,3440640,3473408,762928,786432,94,95⟩ State.av081 100072975 := FitPiece.plain (L069.paid State.av081)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨1310720,512,3440640,3473408,763920,786432,95,96⟩ State.av081 100072975 := FitPiece.plain (L070.paid State.av081)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨1310720,512,3440640,3473408,762928,786432,95,96⟩ State.av081 100072975 := FitPiece.clip (381960/655360) ⟨1310720,512,3440640,3473408,763920,786432,95,96⟩ C042.ok n0266
theorem n0263 : FitPiece.Good Runs9.All.table ⟨1310720,256,3440640,3473408,762928,786432,47,48⟩ State.av081 100072975 := FitPiece.cutT 2 (by decide) 95 n0264 n0265
theorem n0262 : FitPiece.Good Runs9.All.table ⟨1310720,256,3440640,3473408,762928,786432,47,48⟩ State.av079 98593152 := FitPiece.fee F081.valid n0263
theorem n0259 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,381464,393216,47,48⟩ State.av079 98593152 := FitPiece.cutX 2 (by decide) 3440640 n0260 n0262
theorem n0258 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,381464,393216,47,48⟩ State.av076 98294769 := FitPiece.fee F079.valid n0259
theorem n0257 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,380466,393216,47,48⟩ State.av076 98294769 := FitPiece.clip (381464/655360) ⟨655360,256,1703936,1736704,381464,393216,47,48⟩ C041.ok n0258
theorem n0248 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1736704,380466,393216,23,24⟩ State.av076 98294769 := FitPiece.cutT 2 (by decide) 47 n0249 n0257
theorem n0247 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1736704,380466,393216,23,24⟩ State.av070 97697841 := FitPiece.fee F076.valid n0248
theorem n0246 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1736704,378450,393216,23,24⟩ State.av070 97697841 := FitPiece.clip (380466/655360) ⟨655360,128,1703936,1736704,380466,393216,23,24⟩ C039.ok n0247
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,64,1703936,1736704,378450,393216,11,12⟩ State.av070 97697841 := FitPiece.cutT 2 (by decide) 23 n0227 n0246
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,64,1703936,1736704,378450,393216,11,12⟩ State.av051 94657289 := FitPiece.fee F070.valid n0226
theorem n0224 : FitPiece.Good Runs9.All.table ⟨655360,64,1703936,1736704,374337,393216,11,12⟩ State.av051 94657289 := FitPiece.clip (378450/655360) ⟨655360,64,1703936,1736704,378450,393216,11,12⟩ C035.ok n0225
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,32,1703936,1736704,374337,393216,5,6⟩ State.av051 94657289 := FitPiece.cutT 2 (by decide) 11 n0175 n0224
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,32,1703936,1736704,374337,393216,5,6⟩ State.av001 86397622 := FitPiece.fee F051.valid n0174
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,32,1703936,1736704,365793,393216,5,6⟩ State.av001 86397622 := FitPiece.clip (374337/655360) ⟨655360,32,1703936,1736704,374337,393216,5,6⟩ C028.ok n0173
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,1703936,1736704,365793,393216,2,3⟩ State.av001 86397622 := FitPiece.cutT 2 (by decide) 5 n0005 n0172
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,1703936,1736704,365793,393216,2,3⟩ State.av000 73655200 := FitPiece.fee F001.valid n0004
theorem n0279 : FitPiece.Good Runs9.All.table ⟨1310720,256,3407872,3440640,764910,786432,48,49⟩ State.av087 99690364 := FitPiece.plain (L071.paid State.av087)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨1310720,256,3407872,3440640,764910,786432,48,49⟩ State.av086 98599678 := FitPiece.fee F087.valid n0279
theorem n0282 : FitPiece.Good Runs9.All.table ⟨1310720,512,3440640,3473408,764910,786432,96,97⟩ State.av088 99836407 := FitPiece.plain (L072.paid State.av088)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨1310720,512,3440640,3473408,765896,786432,97,98⟩ State.av088 99836407 := FitPiece.plain (L073.paid State.av088)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨1310720,512,3440640,3473408,764910,786432,97,98⟩ State.av088 99836407 := FitPiece.clip (382948/655360) ⟨1310720,512,3440640,3473408,765896,786432,97,98⟩ C044.ok n0284
theorem n0281 : FitPiece.Good Runs9.All.table ⟨1310720,256,3440640,3473408,764910,786432,48,49⟩ State.av088 99836407 := FitPiece.cutT 2 (by decide) 97 n0282 n0283
theorem n0280 : FitPiece.Good Runs9.All.table ⟨1310720,256,3440640,3473408,764910,786432,48,49⟩ State.av086 98599678 := FitPiece.fee F088.valid n0281
theorem n0277 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,382455,393216,48,49⟩ State.av086 98599678 := FitPiece.cutX 2 (by decide) 3440640 n0278 n0280
theorem n0276 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,382455,393216,48,49⟩ State.av085 98182097 := FitPiece.fee F086.valid n0277
theorem n0288 : FitPiece.Good Runs9.All.table ⟨1310720,256,3407872,3440640,766878,786432,49,50⟩ State.av089 100131122 := FitPiece.plain (L074.paid State.av089)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,256,3407872,3440640,766878,786432,49,50⟩ State.av085 98182097 := FitPiece.fee F089.valid n0288
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,256,3440640,3473408,766878,786432,49,50⟩ State.av090 100687732 := FitPiece.plain (L075.paid State.av090)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨1310720,256,3440640,3473408,766878,786432,49,50⟩ State.av085 98182097 := FitPiece.fee F090.valid n0290
theorem n0286 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,383439,393216,49,50⟩ State.av085 98182097 := FitPiece.cutX 2 (by decide) 3440640 n0287 n0289
theorem n0285 : FitPiece.Good Runs9.All.table ⟨655360,256,1703936,1736704,382455,393216,49,50⟩ State.av085 98182097 := FitPiece.clip (383439/655360) ⟨655360,256,1703936,1736704,383439,393216,49,50⟩ C045.ok n0286
theorem n0275 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1736704,382455,393216,24,25⟩ State.av085 98182097 := FitPiece.cutT 2 (by decide) 49 n0276 n0285
theorem n0274 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1736704,382455,393216,24,25⟩ State.av084 97055337 := FitPiece.fee F085.valid n0275
theorem n0297 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6881280,1537664,1555264,50,51⟩ State.av092 101544577 := FitPiece.plain (L076.paid State.av092)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6881280,1541544,1555264,51,52⟩ State.av093 101769623 := FitPiece.plain (L077.paid State.av093)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6881280,1541544,1555264,51,52⟩ State.av092 101544577 := FitPiece.fee F093.valid n0300
theorem n0298 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6881280,1537664,1555264,51,52⟩ State.av092 101544577 := FitPiece.clip (385386/655360) ⟨2621440,256,6815744,6881280,1541544,1555264,51,52⟩ C047.ok n0299
theorem n0296 : FitPiece.Good Runs9.All.table ⟨2621440,128,6815744,6881280,1537664,1555264,25,26⟩ State.av092 101544577 := FitPiece.cutT 2 (by decide) 51 n0297 n0298
theorem n0295 : FitPiece.Good Runs9.All.table ⟨2621440,128,6815744,6881280,1537664,1555264,25,26⟩ State.av091 97749767 := FitPiece.fee F092.valid n0296
theorem n0303 : FitPiece.Good Runs9.All.table ⟨2621440,256,6881280,6946816,1537664,1555264,50,51⟩ State.av094 100590637 := FitPiece.plain (L078.paid State.av094)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨2621440,256,6881280,6946816,1541544,1555264,51,52⟩ State.av094 100590637 := FitPiece.plain (L079.paid State.av094)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨2621440,256,6881280,6946816,1537664,1555264,51,52⟩ State.av094 100590637 := FitPiece.clip (385386/655360) ⟨2621440,256,6881280,6946816,1541544,1555264,51,52⟩ C048.ok n0305
theorem n0302 : FitPiece.Good Runs9.All.table ⟨2621440,128,6881280,6946816,1537664,1555264,25,26⟩ State.av094 100590637 := FitPiece.cutT 2 (by decide) 51 n0303 n0304
theorem n0301 : FitPiece.Good Runs9.All.table ⟨2621440,128,6881280,6946816,1537664,1555264,25,26⟩ State.av091 97749767 := FitPiece.fee F094.valid n0302
theorem n0294 : FitPiece.Good Runs9.All.table ⟨1310720,128,3407872,3473408,768832,777632,25,26⟩ State.av091 97749767 := FitPiece.cutX 2 (by decide) 6881280 n0295 n0301
theorem n0306 : FitPiece.Good Runs9.All.table ⟨1310720,128,3407872,3473408,777632,786432,25,26⟩ State.av091 97749767 := FitPiece.plain (L080.paid State.av091)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1736704,384416,393216,25,26⟩ State.av091 97749767 := FitPiece.cutY 2 (by decide) 777632 n0294 n0306
theorem n0292 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1736704,384416,393216,25,26⟩ State.av084 97055337 := FitPiece.fee F091.valid n0293
theorem n0291 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1736704,382455,393216,25,26⟩ State.av084 97055337 := FitPiece.clip (384416/655360) ⟨655360,128,1703936,1736704,384416,393216,25,26⟩ C046.ok n0292
theorem n0273 : FitPiece.Good Runs9.All.table ⟨655360,64,1703936,1736704,382455,393216,12,13⟩ State.av084 97055337 := FitPiece.cutT 2 (by decide) 25 n0274 n0291
theorem n0272 : FitPiece.Good Runs9.All.table ⟨655360,64,1703936,1736704,382455,393216,12,13⟩ State.av083 92653395 := FitPiece.fee F084.valid n0273
theorem n0316 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13664256,3090800,3145728,52,53⟩ State.av098 103851077 := FitPiece.plain (L081.paid State.av098)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13664256,3098448,3145728,53,54⟩ State.av098 103851077 := FitPiece.plain (L082.paid State.av098)
theorem n0317 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13664256,3090800,3145728,53,54⟩ State.av098 103851077 := FitPiece.clip (387306/655360) ⟨5242880,256,13631488,13664256,3098448,3145728,53,54⟩ C050.ok n0318
theorem n0315 : FitPiece.Good Runs9.All.table ⟨5242880,128,13631488,13664256,3090800,3145728,26,27⟩ State.av098 103851077 := FitPiece.cutT 2 (by decide) 53 n0316 n0317
theorem n0314 : FitPiece.Good Runs9.All.table ⟨5242880,128,13631488,13664256,3090800,3145728,26,27⟩ State.av097 100909138 := FitPiece.fee F098.valid n0315
theorem n0320 : FitPiece.Good Runs9.All.table ⟨5242880,128,13664256,13762560,3090800,3145728,26,27⟩ State.av099 102521443 := FitPiece.plain (L083.paid State.av099)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨5242880,128,13664256,13762560,3090800,3145728,26,27⟩ State.av097 100909138 := FitPiece.fee F099.valid n0320
theorem n0313 : FitPiece.Good Runs9.All.table ⟨1310720,128,3407872,3440640,772700,786432,26,27⟩ State.av097 100909138 := FitPiece.cutX 4 (by decide) 13664256 n0314 n0319
theorem n0312 : FitPiece.Good Runs9.All.table ⟨1310720,128,3407872,3440640,772700,786432,26,27⟩ State.av096 98238130 := FitPiece.fee F097.valid n0313
theorem n0326 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13664256,3106048,3145728,54,55⟩ State.av101 105484946 := FitPiece.plain (L084.paid State.av101)
theorem n0329 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13664256,3113592,3145728,55,56⟩ State.av102 105798023 := FitPiece.plain (L085.paid State.av102)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13664256,3113592,3145728,55,56⟩ State.av101 105484946 := FitPiece.fee F102.valid n0329
theorem n0327 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13664256,3106048,3145728,55,56⟩ State.av101 105484946 := FitPiece.clip (389199/655360) ⟨5242880,256,13631488,13664256,3113592,3145728,55,56⟩ C052.ok n0328
theorem n0325 : FitPiece.Good Runs9.All.table ⟨5242880,128,13631488,13664256,3106048,3145728,27,28⟩ State.av101 105484946 := FitPiece.cutT 2 (by decide) 55 n0326 n0327
theorem n0324 : FitPiece.Good Runs9.All.table ⟨5242880,128,13631488,13664256,3106048,3145728,27,28⟩ State.av100 102382248 := FitPiece.fee F101.valid n0325
theorem n0331 : FitPiece.Good Runs9.All.table ⟨5242880,128,13664256,13762560,3106048,3145728,27,28⟩ State.av103 104532736 := FitPiece.plain (L086.paid State.av103)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨5242880,128,13664256,13762560,3106048,3145728,27,28⟩ State.av100 102382248 := FitPiece.fee F103.valid n0331
theorem n0323 : FitPiece.Good Runs9.All.table ⟨1310720,128,3407872,3440640,776512,786432,27,28⟩ State.av100 102382248 := FitPiece.cutX 4 (by decide) 13664256 n0324 n0330
theorem n0322 : FitPiece.Good Runs9.All.table ⟨1310720,128,3407872,3440640,776512,786432,27,28⟩ State.av096 98238130 := FitPiece.fee F100.valid n0323
theorem n0321 : FitPiece.Good Runs9.All.table ⟨1310720,128,3407872,3440640,772700,786432,27,28⟩ State.av096 98238130 := FitPiece.clip (388256/655360) ⟨1310720,128,3407872,3440640,776512,786432,27,28⟩ C051.ok n0322
theorem n0311 : FitPiece.Good Runs9.All.table ⟨1310720,64,3407872,3440640,772700,786432,13,14⟩ State.av096 98238130 := FitPiece.cutT 2 (by decide) 27 n0312 n0321
theorem n0310 : FitPiece.Good Runs9.All.table ⟨1310720,64,3407872,3440640,772700,786432,13,14⟩ State.av095 96326958 := FitPiece.fee F096.valid n0311
theorem n0335 : FitPiece.Good Runs9.All.table ⟨1310720,256,3440640,3473408,772700,786432,52,53⟩ State.av104 100715216 := FitPiece.plain (L087.paid State.av104)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨1310720,256,3440640,3473408,774612,786432,53,54⟩ State.av104 100715216 := FitPiece.plain (L088.paid State.av104)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨1310720,256,3440640,3473408,772700,786432,53,54⟩ State.av104 100715216 := FitPiece.clip (387306/655360) ⟨1310720,256,3440640,3473408,774612,786432,53,54⟩ C053.ok n0337
theorem n0334 : FitPiece.Good Runs9.All.table ⟨1310720,128,3440640,3473408,772700,786432,26,27⟩ State.av104 100715216 := FitPiece.cutT 2 (by decide) 53 n0335 n0336
theorem n0340 : FitPiece.Good Runs9.All.table ⟨1310720,128,3440640,3473408,776512,786432,27,28⟩ State.av105 101432108 := FitPiece.plain (L089.paid State.av105)
theorem n0339 : FitPiece.Good Runs9.All.table ⟨1310720,128,3440640,3473408,776512,786432,27,28⟩ State.av104 100715216 := FitPiece.fee F105.valid n0340
theorem n0338 : FitPiece.Good Runs9.All.table ⟨1310720,128,3440640,3473408,772700,786432,27,28⟩ State.av104 100715216 := FitPiece.clip (388256/655360) ⟨1310720,128,3440640,3473408,776512,786432,27,28⟩ C054.ok n0339
theorem n0333 : FitPiece.Good Runs9.All.table ⟨1310720,64,3440640,3473408,772700,786432,13,14⟩ State.av104 100715216 := FitPiece.cutT 2 (by decide) 27 n0334 n0338
theorem n0332 : FitPiece.Good Runs9.All.table ⟨1310720,64,3440640,3473408,772700,786432,13,14⟩ State.av095 96326958 := FitPiece.fee F104.valid n0333
theorem n0309 : FitPiece.Good Runs9.All.table ⟨655360,64,1703936,1736704,386350,393216,13,14⟩ State.av095 96326958 := FitPiece.cutX 2 (by decide) 3440640 n0310 n0332
theorem n0308 : FitPiece.Good Runs9.All.table ⟨655360,64,1703936,1736704,386350,393216,13,14⟩ State.av083 92653395 := FitPiece.fee F095.valid n0309
theorem n0307 : FitPiece.Good Runs9.All.table ⟨655360,64,1703936,1736704,382455,393216,13,14⟩ State.av083 92653395 := FitPiece.clip (386350/655360) ⟨655360,64,1703936,1736704,386350,393216,13,14⟩ C049.ok n0308
theorem n0271 : FitPiece.Good Runs9.All.table ⟨655360,32,1703936,1736704,382455,393216,6,7⟩ State.av083 92653395 := FitPiece.cutT 2 (by decide) 13 n0272 n0307
theorem n0270 : FitPiece.Good Runs9.All.table ⟨655360,32,1703936,1736704,382455,393216,6,7⟩ State.av082 77184675 := FitPiece.fee F083.valid n0271
theorem n0354 : FitPiece.Good Runs9.All.table ⟨2621440,512,6815744,6848512,1560536,1572864,112,113⟩ State.av111 105696195 := FitPiece.plain (L090.paid State.av111)
theorem n0357 : FitPiece.Good Runs9.All.table ⟨2621440,512,6815744,6848512,1562400,1572864,113,114⟩ State.av112 105883475 := FitPiece.plain (L091.paid State.av112)
theorem n0356 : FitPiece.Good Runs9.All.table ⟨2621440,512,6815744,6848512,1562400,1572864,113,114⟩ State.av111 105696195 := FitPiece.fee F112.valid n0357
theorem n0355 : FitPiece.Good Runs9.All.table ⟨2621440,512,6815744,6848512,1560536,1572864,113,114⟩ State.av111 105696195 := FitPiece.clip (390600/655360) ⟨2621440,512,6815744,6848512,1562400,1572864,113,114⟩ C056.ok n0356
theorem n0353 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6848512,1560536,1572864,56,57⟩ State.av111 105696195 := FitPiece.cutT 2 (by decide) 113 n0354 n0355
theorem n0352 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6848512,1560536,1572864,56,57⟩ State.av110 103975609 := FitPiece.fee F111.valid n0353
theorem n0362 : FitPiece.Good Runs9.All.table ⟨10485760,256,27262976,27295744,6257008,6291456,57,58⟩ State.av114 107276503 := FitPiece.plain (L092.paid State.av114)
theorem n0361 : FitPiece.Good Runs9.All.table ⟨10485760,256,27262976,27295744,6257008,6291456,57,58⟩ State.av113 105450459 := FitPiece.fee F114.valid n0362
theorem n0364 : FitPiece.Good Runs9.All.table ⟨10485760,256,27295744,27394048,6257008,6291456,57,58⟩ State.av115 106074541 := FitPiece.plain (L093.paid State.av115)
theorem n0363 : FitPiece.Good Runs9.All.table ⟨10485760,256,27295744,27394048,6257008,6291456,57,58⟩ State.av113 105450459 := FitPiece.fee F115.valid n0364
theorem n0360 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6848512,1564252,1572864,57,58⟩ State.av113 105450459 := FitPiece.cutX 4 (by decide) 27295744 n0361 n0363
theorem n0359 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6848512,1564252,1572864,57,58⟩ State.av110 103975609 := FitPiece.fee F113.valid n0360
theorem n0358 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6848512,1560536,1572864,57,58⟩ State.av110 103975609 := FitPiece.clip (391063/655360) ⟨2621440,256,6815744,6848512,1564252,1572864,57,58⟩ C057.ok n0359
theorem n0351 : FitPiece.Good Runs9.All.table ⟨2621440,128,6815744,6848512,1560536,1572864,28,29⟩ State.av110 103975609 := FitPiece.cutT 2 (by decide) 57 n0352 n0358
theorem n0350 : FitPiece.Good Runs9.All.table ⟨2621440,128,6815744,6848512,1560536,1572864,28,29⟩ State.av109 103003419 := FitPiece.fee F110.valid n0351
theorem n0366 : FitPiece.Good Runs9.All.table ⟨2621440,128,6848512,6881280,1560536,1572864,28,29⟩ State.av116 103992250 := FitPiece.plain (L094.paid State.av116)
theorem n0365 : FitPiece.Good Runs9.All.table ⟨2621440,128,6848512,6881280,1560536,1572864,28,29⟩ State.av109 103003419 := FitPiece.fee F116.valid n0366
theorem n0349 : FitPiece.Good Runs9.All.table ⟨1310720,128,3407872,3440640,780268,786432,28,29⟩ State.av109 103003419 := FitPiece.cutX 2 (by decide) 6848512 n0350 n0365
theorem n0348 : FitPiece.Good Runs9.All.table ⟨1310720,128,3407872,3440640,780268,786432,28,29⟩ State.av108 97718966 := FitPiece.fee F109.valid n0349
theorem n0376 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13664256,3135880,3145728,116,117⟩ State.av120 106767506 := FitPiece.plain (L095.paid State.av120)
theorem n0379 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13664256,3139544,3145728,117,118⟩ State.av121 107137952 := FitPiece.plain (L096.paid State.av121)
theorem n0378 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13664256,3139544,3145728,117,118⟩ State.av120 106767506 := FitPiece.fee F121.valid n0379
theorem n0377 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13664256,3135880,3145728,117,118⟩ State.av120 106767506 := FitPiece.clip (392443/655360) ⟨5242880,512,13631488,13664256,3139544,3145728,117,118⟩ C059.ok n0378
theorem n0375 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13664256,3135880,3145728,58,59⟩ State.av120 106767506 := FitPiece.cutT 2 (by decide) 117 n0376 n0377
theorem n0374 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13664256,3135880,3145728,58,59⟩ State.av119 105248832 := FitPiece.fee F120.valid n0375
theorem n0381 : FitPiece.Good Runs9.All.table ⟨5242880,256,13664256,13697024,3135880,3145728,58,59⟩ State.av122 106237663 := FitPiece.plain (L097.paid State.av122)
theorem n0380 : FitPiece.Good Runs9.All.table ⟨5242880,256,13664256,13697024,3135880,3145728,58,59⟩ State.av119 105248832 := FitPiece.fee F122.valid n0381
theorem n0373 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6848512,1567940,1572864,58,59⟩ State.av119 105248832 := FitPiece.cutX 2 (by decide) 13664256 n0374 n0380
theorem n0372 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6848512,1567940,1572864,58,59⟩ State.av118 102546206 := FitPiece.fee F119.valid n0373
theorem n0388 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13664256,3143200,3145728,118,119⟩ State.av125 107306872 := FitPiece.plain (L098.paid State.av125)
theorem n0387 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13664256,3143200,3145728,118,119⟩ State.av124 106874417 := FitPiece.fee F125.valid n0388
theorem n0389 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13664256,3143200,3145728,119,120⟩ State.av124 106874417 := FitPiece.void (393355/655360) V000.ok
theorem n0386 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13664256,3143200,3145728,59,60⟩ State.av124 106874417 := FitPiece.cutT 2 (by decide) 119 n0387 n0389
theorem n0385 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13664256,3143200,3145728,59,60⟩ State.av123 104816377 := FitPiece.fee F124.valid n0386
theorem n0391 : FitPiece.Good Runs9.All.table ⟨5242880,256,13664256,13697024,3143200,3145728,59,60⟩ State.av126 106440397 := FitPiece.plain (L099.paid State.av126)
theorem n0390 : FitPiece.Good Runs9.All.table ⟨5242880,256,13664256,13697024,3143200,3145728,59,60⟩ State.av123 104816377 := FitPiece.fee F126.valid n0391
theorem n0384 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6848512,1571600,1572864,59,60⟩ State.av123 104816377 := FitPiece.cutX 2 (by decide) 13664256 n0385 n0390
theorem n0383 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6848512,1571600,1572864,59,60⟩ State.av118 102546206 := FitPiece.fee F123.valid n0384
theorem n0382 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6848512,1567940,1572864,59,60⟩ State.av118 102546206 := FitPiece.clip (392900/655360) ⟨2621440,256,6815744,6848512,1571600,1572864,59,60⟩ C060.ok n0383
theorem n0371 : FitPiece.Good Runs9.All.table ⟨2621440,128,6815744,6848512,1567940,1572864,29,30⟩ State.av118 102546206 := FitPiece.cutT 2 (by decide) 59 n0372 n0382
theorem n0370 : FitPiece.Good Runs9.All.table ⟨2621440,128,6815744,6848512,1567940,1572864,29,30⟩ State.av117 101512044 := FitPiece.fee F118.valid n0371
theorem n0393 : FitPiece.Good Runs9.All.table ⟨2621440,128,6848512,6881280,1567940,1572864,29,30⟩ State.av127 105140527 := FitPiece.plain (L100.paid State.av127)
theorem n0392 : FitPiece.Good Runs9.All.table ⟨2621440,128,6848512,6881280,1567940,1572864,29,30⟩ State.av117 101512044 := FitPiece.fee F127.valid n0393
theorem n0369 : FitPiece.Good Runs9.All.table ⟨1310720,128,3407872,3440640,783970,786432,29,30⟩ State.av117 101512044 := FitPiece.cutX 2 (by decide) 6848512 n0370 n0392
theorem n0368 : FitPiece.Good Runs9.All.table ⟨1310720,128,3407872,3440640,783970,786432,29,30⟩ State.av108 97718966 := FitPiece.fee F117.valid n0369
theorem n0367 : FitPiece.Good Runs9.All.table ⟨1310720,128,3407872,3440640,780268,786432,29,30⟩ State.av108 97718966 := FitPiece.clip (391985/655360) ⟨1310720,128,3407872,3440640,783970,786432,29,30⟩ C058.ok n0368
theorem n0347 : FitPiece.Good Runs9.All.table ⟨1310720,64,3407872,3440640,780268,786432,14,15⟩ State.av108 97718966 := FitPiece.cutT 2 (by decide) 29 n0348 n0367
theorem n0346 : FitPiece.Good Runs9.All.table ⟨1310720,64,3407872,3440640,780268,786432,14,15⟩ State.av107 93974307 := FitPiece.fee F108.valid n0347
theorem n0396 : FitPiece.Good Runs9.All.table ⟨1310720,128,3440640,3473408,780268,786432,28,29⟩ State.av128 100852491 := FitPiece.plain (L101.paid State.av128)
theorem n0398 : FitPiece.Good Runs9.All.table ⟨1310720,128,3440640,3473408,783970,786432,29,30⟩ State.av128 100852491 := FitPiece.plain (L102.paid State.av128)
theorem n0397 : FitPiece.Good Runs9.All.table ⟨1310720,128,3440640,3473408,780268,786432,29,30⟩ State.av128 100852491 := FitPiece.clip (391985/655360) ⟨1310720,128,3440640,3473408,783970,786432,29,30⟩ C061.ok n0398
theorem n0395 : FitPiece.Good Runs9.All.table ⟨1310720,64,3440640,3473408,780268,786432,14,15⟩ State.av128 100852491 := FitPiece.cutT 2 (by decide) 29 n0396 n0397
theorem n0394 : FitPiece.Good Runs9.All.table ⟨1310720,64,3440640,3473408,780268,786432,14,15⟩ State.av107 93974307 := FitPiece.fee F128.valid n0395
theorem n0345 : FitPiece.Good Runs9.All.table ⟨655360,64,1703936,1736704,390134,393216,14,15⟩ State.av107 93974307 := FitPiece.cutX 2 (by decide) 3440640 n0346 n0394
theorem n0344 : FitPiece.Good Runs9.All.table ⟨655360,64,1703936,1736704,390134,393216,14,15⟩ State.av106 87406654 := FitPiece.fee F107.valid n0345
theorem n0399 : FitPiece.Good Runs9.All.table ⟨655360,64,1703936,1736704,390134,393216,15,16⟩ State.av106 87406654 := FitPiece.void (393808/655360) V001.ok
theorem n0343 : FitPiece.Good Runs9.All.table ⟨655360,32,1703936,1736704,390134,393216,7,8⟩ State.av106 87406654 := FitPiece.cutT 2 (by decide) 15 n0344 n0399
theorem n0342 : FitPiece.Good Runs9.All.table ⟨655360,32,1703936,1736704,390134,393216,7,8⟩ State.av082 77184675 := FitPiece.fee F106.valid n0343
theorem n0341 : FitPiece.Good Runs9.All.table ⟨655360,32,1703936,1736704,382455,393216,7,8⟩ State.av082 77184675 := FitPiece.clip (390134/655360) ⟨655360,32,1703936,1736704,390134,393216,7,8⟩ C055.ok n0342
theorem n0269 : FitPiece.Good Runs9.All.table ⟨655360,16,1703936,1736704,382455,393216,3,4⟩ State.av082 77184675 := FitPiece.cutT 2 (by decide) 7 n0270 n0341
theorem n0268 : FitPiece.Good Runs9.All.table ⟨655360,16,1703936,1736704,382455,393216,3,4⟩ State.av000 73655200 := FitPiece.fee F082.valid n0269
theorem n0267 : FitPiece.Good Runs9.All.table ⟨655360,16,1703936,1736704,365793,393216,3,4⟩ State.av000 73655200 := FitPiece.clip (382455/655360) ⟨655360,16,1703936,1736704,382455,393216,3,4⟩ C043.ok n0268
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,1703936,1736704,365793,393216,1,2⟩ State.av000 73655200 := FitPiece.cutT 2 (by decide) 3 n0003 n0267
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,1703936,1736704,365793,393216,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,52,53,11,12,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,1703936,1736704,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨52,11,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_52_11_3
