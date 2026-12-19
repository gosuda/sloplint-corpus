import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_61_13_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [113,47,16,1,8,14,5,11,1,3,4,5,1,8,0,2,0,2,1,1,0,1,4,0,3,0,4,5,3,0,12,1,16,9,0,3,1,1,0,2,4,5,0,28,0,5,6,2,2,1,0,4,0,0,0,0,2,0,0,1,0,0,1,0,1,0,1,3,2,0,3,2,1,0,0,3,2,44,31,13,19,4339,35,10,89,109,9,16,3,0,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,2,0,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,0,1,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,8,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,1,0,1,0,5,2,1,13,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,2,0,2,0,7,0,0,6,0,0,0,2,3,0,1,0,3,0,0,1,0,10,0,0,1,1,6,1,12,12,6,0,62,10,14,14,5]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [6,0,0,0,1,1,0,1,0,1,0,0,1,0,0,3,2,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,91,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,0,0,1,0,2,0,0,0,0,2,0,1,1,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,1,0,3,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [22,0,0,0,0,0,0,0,0,0,0,0,16,4,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,7,3,1,2,0,0,9,1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,2,7,3,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,0,2,0,0,0,4,8,3,0,0,0,0,0,0,0,0,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0,0,0,0,7,0,0,0,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,10]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,6,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [8,0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [6,7]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [2,2,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [8,0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [1,10]
noncomputable def av012 := keep p012 av004
def p013 : List ℕ := [6,7]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [12]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,2,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6,7]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [6,7]
noncomputable def av017 := keep p017 av012
def p018 : List ℕ := [3,0,0,0,0,10,5]
noncomputable def av018 := keep p018 av003
def p019 : List ℕ := [10,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [13]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [5,0,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [11,0]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [13]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [5,0,0,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [11,0,3]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [3,1,0,0,0,0]
noncomputable def av026 := keep p026 av018
def p027 : List ℕ := [1,2,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,9,0,1,3]
noncomputable def av028 := keep p028 av018
def p029 : List ℕ := [1,0,0,0,2,1,0,4,13,1,4,7]
noncomputable def av029 := keep p029 av002
def p030 : List ℕ := [3,3,8,3,0,0,0,0,0,0,0,0,4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3,0,0,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [3,1,0,0,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,9,0,1,2]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [4,0,0,5]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [6,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [6]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,1,6,1,2,2,1]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [4,4]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1,2]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [4,0,0]
noncomputable def av040 := keep p040 av030
def p041 : List ℕ := [3,12,3,0,0,2,0,1]
noncomputable def av041 := keep p041 av029
def p042 : List ℕ := [6,0,10,0,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [3,0,0,5]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [5,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [11,2,3,0,0]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [4,0,5]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [6]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [12,2,3,0]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [6,7,3]
noncomputable def av049 := keep p049 av041
def p050 : List ℕ := [9,0,1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [1,1,0,0,9,0,0,2,2,0,0,0]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [1,11,5,10,1,0,0,0,0,0,0,0,0,0,0,0,0,19,3,4]
noncomputable def av052 := keep p052 av001
def p053 : List ℕ := [1,1,4,4,2,0,9,5,0,1,0,1,0,4]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [1,0,2,2,4,8,4,6]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [3,17,2,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [12,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [11]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [11]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [4,0,0,0,12,0,0,7,0,0]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [18,4]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [18,4]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [25]
noncomputable def av062 := keep p062 av054
def p063 : List ℕ := [13,1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [12]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [3,1,0,0,0,12,0,0,0,0,7,0,0,0]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [18]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [1,6]
noncomputable def av067 := keep p067 av053
def p068 : List ℕ := [1,2,6,8,4,4,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [9,5]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [3,3,0,14,0,0,7,0,0,0]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [1,2,6,8,11]
noncomputable def av071 := keep p071 av067
def p072 : List ℕ := [3,3,0,12,2,0,1,8,0,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [3,12,0,9,0,4,0,1,2,17]
noncomputable def av073 := keep p073 av052
def p074 : List ℕ := [1,5,4,16,1,4,6]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [13]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [19]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [0,0,0,2,1,0,3,8,3,0,3,0,1,7,0]
noncomputable def av077 := keep p077 av074
def p078 : List ℕ := [2,1,0,0,11,0,0,7]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [0,6]
noncomputable def av079 := keep p079 av073
def p080 : List ℕ := [1,0,2,2,13,4,0,5,0,1,8,0,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [23,0,0,0,0,0,0,0,0,0,0,22,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,11,21]
noncomputable def av081 := keep p081 av000
def p082 : List ℕ := [1,2,4,3,4,0,0,10,1,1,0,0,0,0,1,0,0,0,15,1,5,1,8,4]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [2,0,57]
noncomputable def av083 := keep p083 av082
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,61,62,13,14,1,2⟩ ⟨655360,2,1998848,2031616,439628,458752,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨2621440,128,7995392,8028160,1758512,1835008,64,65⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110647758553088),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,31),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111548981 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2621440,128,8028160,8126464,1758512,1835008,64,65⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,16),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110911187 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,1998848,2031616,439628,458752,65,66⟩ ⟨655360,128,1998848,2031616,440533,458752,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,256,3997696,4030464,881066,917504,130,131⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,25769795584),(0,549754306560),(0,9007196905930752),(0,144101851665530880),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111015010 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,256,3997696,4030464,881066,917504,131,132⟩ ⟨1310720,256,3997696,4030464,881954,917504,131,132⟩ 9 (440977/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,256,3997696,4030464,881954,917504,131,132⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,30064762880),(0,549754306560),(0,9007196905930752),(0,144101851665530880),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,1),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,31),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111015010 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1310720,128,4030464,4063232,881066,917504,65,66⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110891561 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,64,1998848,2031616,439628,458752,33,34⟩ ⟨655360,64,1998848,2031616,441415,458752,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨1310720,256,3997696,4030464,882830,917504,132,133⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,31),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111034636 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1310720,256,4030464,4063232,882830,917504,132,133⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110119187 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,1998848,2031616,441415,458752,133,134⟩ ⟨655360,256,1998848,2031616,441847,458752,133,134⟩ 9 (441847/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨1310720,256,3997696,4030464,883694,917504,133,134⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,34359730176),(0,549755617280),(0,18014396160671744),(0,144110647758553088),(0,151115727132970278977547),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110099561 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,256,4030464,4063232,883694,917504,133,134⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110099561 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,1998848,2031616,441415,458752,67,68⟩ ⟨655360,128,1998848,2031616,442274,458752,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨1310720,256,3997696,4030464,884548,917504,134,135⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,34359730176),(0,549755617280),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110099561 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,256,4030464,4063232,884548,917504,134,135⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110099561 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,1998848,2031616,442274,458752,135,136⟩ ⟨655360,256,1998848,2031616,442696,458752,135,136⟩ 9 (442696/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨1310720,256,3997696,4030464,885392,917504,135,136⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,34359730176),(0,549754568704),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110099561 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1310720,256,4030464,4063232,885392,917504,135,136⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,1),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,31),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110099561 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L012
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,32,1998848,2031616,439628,458752,17,18⟩ ⟨655360,32,1998848,2031616,443112,458752,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C007
namespace L013
def region : Geom := ⟨1310720,128,3997696,4030464,886224,917504,68,69⟩
noncomputable def hor := Physical.table [(14,3840),(0,25164160),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,31),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111018591 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,256,4030464,4063232,886224,917504,136,137⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,14),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110294358 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L014
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,256,4030464,4063232,886224,917504,137,138⟩ ⟨1310720,256,4030464,4063232,887044,917504,137,138⟩ 9 (443522/655360) = true := by decide +kernel
end C008
namespace L015
def region : Geom := ⟨1310720,256,4030464,4063232,887044,917504,137,138⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,31),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110294358 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L015
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,128,1998848,2031616,443112,458752,69,70⟩ ⟨655360,128,1998848,2031616,443927,458752,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C009
namespace L016
def region : Geom := ⟨1310720,128,3997696,4030464,887854,917504,69,70⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,31),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111018591 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,256,4030464,4063232,887854,917504,138,139⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,14),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110591658 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L017
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,256,4030464,4063232,887854,917504,139,140⟩ ⟨1310720,256,4030464,4063232,888654,917504,139,140⟩ 9 (444327/655360) = true := by decide +kernel
end C010
namespace L018
def region : Geom := ⟨1310720,256,4030464,4063232,888654,917504,139,140⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,31),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110591658 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L018
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,64,1998848,2031616,443112,458752,35,36⟩ ⟨655360,64,1998848,2031616,444721,458752,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C011
namespace L019
def region : Geom := ⟨5242880,128,15990784,16121856,3557768,3585830,70,71⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,31),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110712045 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L019
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,128,15990784,16121856,3557768,3585830,71,72⟩ ⟨5242880,128,15990784,16121856,3563952,3585830,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C012
namespace L020
def region : Geom := ⟨5242880,256,15990784,16121856,3563952,3585830,142,143⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,31),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110528735 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L020
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,256,15990784,16121856,3563952,3585830,143,144⟩ ⟨5242880,256,15990784,16121856,3566984,3585830,143,144⟩ 9 (445873/655360) = true := by decide +kernel
end C013
namespace L021
def region : Geom := ⟨5242880,256,15990784,16121856,3566984,3585830,143,144⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754568704),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110528735 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5242880,256,16121856,16252928,3557768,3585830,140,141⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110196749 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L022
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,256,16121856,16252928,3557768,3585830,141,142⟩ ⟨5242880,256,16121856,16252928,3560880,3585830,141,142⟩ 9 (445110/655360) = true := by decide +kernel
end C014
namespace L023
def region : Geom := ⟨5242880,256,16121856,16252928,3560880,3585830,141,142⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110196749 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L023
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,128,16121856,16252928,3557768,3585830,71,72⟩ ⟨5242880,128,16121856,16252928,3563952,3585830,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C015
namespace L024
def region : Geom := ⟨5242880,256,16121856,16252928,3563952,3585830,142,143⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,63),(0,15),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110196749 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L024
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,256,16121856,16252928,3563952,3585830,143,144⟩ ⟨5242880,256,16121856,16252928,3566984,3585830,143,144⟩ 9 (445873/655360) = true := by decide +kernel
end C016
namespace L025
def region : Geom := ⟨5242880,256,16121856,16252928,3566984,3585830,143,144⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,11),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110196749 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2621440,64,7995392,8126464,1792915,1835008,35,36⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,7),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108824574 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L026
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,16,1998848,2031616,439628,458752,9,10⟩ ⟨655360,16,1998848,2031616,446246,458752,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C017
namespace L027
def region : Geom := ⟨5242880,128,15990784,16121856,3569968,3594980,72,73⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110512914 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L027
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,128,15990784,16121856,3569968,3594980,73,74⟩ ⟨5242880,128,15990784,16121856,3575816,3594980,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C018
namespace L028
def region : Geom := ⟨5242880,128,15990784,16121856,3575816,3594980,73,74⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,63),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110512914 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5242880,256,16121856,16252928,3569968,3594980,144,145⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110196940 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L029
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,256,16121856,16252928,3569968,3594980,145,146⟩ ⟨5242880,256,16121856,16252928,3572912,3594980,145,146⟩ 9 (446614/655360) = true := by decide +kernel
end C019
namespace L030
def region : Geom := ⟨5242880,256,16121856,16252928,3572912,3594980,145,146⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110196940 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L030
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,128,16121856,16252928,3569968,3594980,73,74⟩ ⟨5242880,128,16121856,16252928,3575816,3594980,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C020
namespace L031
def region : Geom := ⟨5242880,256,16121856,16252928,3575816,3594980,146,147⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110196940 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L031
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,256,16121856,16252928,3575816,3594980,147,148⟩ ⟨5242880,256,16121856,16252928,3578680,3594980,147,148⟩ 9 (447335/655360) = true := by decide +kernel
end C021
namespace L032
def region : Geom := ⟨5242880,256,16121856,16252928,3578680,3594980,147,148⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,14),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110196940 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L032
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,64,7995392,8126464,1784984,1797490,37,38⟩ ⟨2621440,64,7995392,8126464,1790752,1797490,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C022
namespace L033
def region : Geom := ⟨5242880,128,15990784,16121856,3581504,3594980,74,75⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549755617280),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,63),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110301314 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L033
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,128,15990784,16121856,3581504,3594980,75,76⟩ ⟨5242880,128,15990784,16121856,3587032,3594980,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C023
namespace L034
def region : Geom := ⟨5242880,128,15990784,16121856,3587032,3594980,75,76⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549755617280),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,63),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110051438 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5242880,128,16121856,16252928,3581504,3594980,74,75⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111110281 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L035
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,128,16121856,16252928,3581504,3594980,75,76⟩ ⟨5242880,128,16121856,16252928,3587032,3594980,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C024
namespace L036
def region : Geom := ⟨5242880,128,16121856,16252928,3587032,3594980,75,76⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110955136 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2621440,64,7995392,8126464,1797490,1809996,36,37⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,7),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108785081 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2621440,64,7995392,8126464,1797490,1809996,37,38⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108785081 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1310720,32,3997696,4063232,904998,917504,18,19⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108338375 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L039
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,32,1998848,2031616,446246,458752,19,20⟩ ⟨655360,32,1998848,2031616,449050,458752,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C025
namespace L040
def region : Geom := ⟨2621440,128,7995392,8060928,1796200,1815604,76,77⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549755617280),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,510),(0,8128),(0,224)]
noncomputable def ver := Physical.table [(48,63),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110085741 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2621440,256,8060928,8126464,1796200,1815604,152,153⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115583017782203121675),(0,510),(0,8128),(0,224)]
noncomputable def ver := Physical.table [(48,30),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110498986 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L041
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,256,8060928,8126464,1796200,1815604,153,154⟩ ⟨2621440,256,8060928,8126464,1797512,1815604,153,154⟩ 9 (449378/655360) = true := by decide +kernel
end C026
namespace L042
def region : Geom := ⟨2621440,256,8060928,8126464,1797512,1815604,153,154⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115583017782203121675),(0,510),(0,8128),(0,224)]
noncomputable def ver := Physical.table [(48,15),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110498986 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L042
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,128,3997696,4063232,898100,907802,77,78⟩ ⟨1310720,128,3997696,4063232,899402,907802,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C027
namespace L043
def region : Geom := ⟨2621440,128,7995392,8060928,1798804,1815604,77,78⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549755617280),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,510),(0,8128),(0,224)]
noncomputable def ver := Physical.table [(48,63),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,31),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109665675 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2621440,256,8060928,8126464,1798804,1815604,154,155⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115583017782203121675),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110363920 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L044
namespace C028
theorem ok : FittedWindow.clipOK ⟨2621440,256,8060928,8126464,1798804,1815604,155,156⟩ ⟨2621440,256,8060928,8126464,1800080,1815604,155,156⟩ 9 (450020/655360) = true := by decide +kernel
end C028
namespace L045
def region : Geom := ⟨2621440,256,8060928,8126464,1800080,1815604,155,156⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549755355136),(0,18014396160671744),(0,144101576787623936),(0,151115583017782203121675),(0,510),(0,8128),(0,224)]
noncomputable def ver := Physical.table [(48,30),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,63),(0,15),(0,11),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110363920 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L045
namespace C029
theorem ok : FittedWindow.clipOK ⟨1310720,64,3997696,4063232,898100,907802,39,40⟩ ⟨1310720,64,3997696,4063232,900668,907802,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C029
namespace L046
def region : Geom := ⟨2621440,128,7995392,8060928,1801336,1815604,78,79⟩
noncomputable def hor := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,549755617280),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,510),(0,8128),(0,224)]
noncomputable def ver := Physical.table [(48,63),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,63),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109375583 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L046
namespace C030
theorem ok : FittedWindow.clipOK ⟨2621440,128,7995392,8060928,1801336,1815604,79,80⟩ ⟨2621440,128,7995392,8060928,1803788,1815604,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C030
namespace L047
def region : Geom := ⟨2621440,128,7995392,8060928,1803788,1815604,79,80⟩
noncomputable def hor := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,549755617280),(0,18014396160671744),(0,144101576787623936),(0,151115727132970278977547),(0,510),(0,8128),(0,224)]
noncomputable def ver := Physical.table [(48,63),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,63),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109375583 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2621440,256,8060928,8126464,1801336,1815604,156,157⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115583017782203121675),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,16),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,11),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110138141 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L048
namespace C031
theorem ok : FittedWindow.clipOK ⟨2621440,256,8060928,8126464,1801336,1815604,157,158⟩ ⟨2621440,256,8060928,8126464,1802572,1815604,157,158⟩ 9 (450643/655360) = true := by decide +kernel
end C031
namespace L049
def region : Geom := ⟨2621440,256,8060928,8126464,1802572,1815604,157,158⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115583017782203121675),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,1),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,11),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110138141 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L049
namespace C032
theorem ok : FittedWindow.clipOK ⟨2621440,128,8060928,8126464,1801336,1815604,79,80⟩ ⟨2621440,128,8060928,8126464,1803788,1815604,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C032
namespace L050
def region : Geom := ⟨2621440,256,8060928,8126464,1803788,1815604,158,159⟩
noncomputable def hor := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115583017782203121675),(0,510),(0,8128),(0,224)]
noncomputable def ver := Physical.table [(48,15),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,63),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110138141 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L050
namespace C033
theorem ok : FittedWindow.clipOK ⟨2621440,256,8060928,8126464,1803788,1815604,159,160⟩ ⟨2621440,256,8060928,8126464,1804988,1815604,159,160⟩ 9 (451247/655360) = true := by decide +kernel
end C033
namespace L051
def region : Geom := ⟨2621440,256,8060928,8126464,1804988,1815604,159,160⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115583017782203121675),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110138141 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1310720,32,3997696,4063232,907802,917504,19,20⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107907126 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L052
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,8,1998848,2031616,439628,458752,5,6⟩ ⟨655360,8,1998848,2031616,451542,458752,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C034
namespace L053
def region : Geom := ⟨5242880,128,15990784,16121856,3612336,3626756,80,81⟩
noncomputable def hor := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,549755617280),(0,18014396160671744),(0,144101576787623936),(0,151115727132970278977547),(0,510),(0,8128),(0,224)]
noncomputable def ver := Physical.table [(48,63),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,63),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109180926 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L053
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,128,15990784,16121856,3612336,3626756,81,82⟩ ⟨5242880,128,15990784,16121856,3616944,3626756,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C035
namespace L054
def region : Geom := ⟨5242880,128,15990784,16121856,3616944,3626756,81,82⟩
noncomputable def hor := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,549755617280),(0,18014396160671744),(0,144101576787623936),(0,151115727132970278977547),(0,510),(0,8128),(0,224)]
noncomputable def ver := Physical.table [(48,63),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,63),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109180926 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5242880,128,16121856,16252928,3612336,3626756,80,81⟩
noncomputable def hor := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115583017782203121675),(0,510),(0,8128),(0,224)]
noncomputable def ver := Physical.table [(48,30),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,63),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110335499 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L055
namespace C036
theorem ok : FittedWindow.clipOK ⟨5242880,128,16121856,16252928,3612336,3626756,81,82⟩ ⟨5242880,128,16121856,16252928,3616944,3626756,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C036
namespace L056
def region : Geom := ⟨5242880,128,16121856,16252928,3616944,3626756,81,82⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115583017782203121675),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110335499 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2621440,64,7995392,8126464,1813378,1820588,40,41⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115583017782203121675),(0,510),(0,4032),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,26),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,63),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107914569 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L057
namespace C037
theorem ok : FittedWindow.clipOK ⟨1310720,64,3997696,4063232,903084,910294,41,42⟩ ⟨1310720,64,3997696,4063232,905352,910294,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C037
namespace L058
def region : Geom := ⟨2621440,128,7995392,8060928,1810704,1820588,82,83⟩
noncomputable def hor := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115727132970278977547),(0,510),(0,8128),(0,224)]
noncomputable def ver := Physical.table [(48,31),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,63),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108907093 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L058
namespace C038
theorem ok : FittedWindow.clipOK ⟨2621440,128,7995392,8060928,1810704,1820588,83,84⟩ ⟨2621440,128,7995392,8060928,1812868,1820588,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C038
namespace L059
def region : Geom := ⟨2621440,128,7995392,8060928,1812868,1820588,83,84⟩
noncomputable def hor := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115727132970278977547),(0,510),(0,8128),(0,224)]
noncomputable def ver := Physical.table [(48,31),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,63),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108384269 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2621440,128,8060928,8126464,1810704,1820588,82,83⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115583017782203121675),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110335499 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L060
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,128,8060928,8126464,1810704,1820588,83,84⟩ ⟨2621440,128,8060928,8126464,1812868,1820588,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C039
namespace L061
def region : Geom := ⟨2621440,128,8060928,8126464,1812868,1820588,83,84⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115583017782203121675),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109809299 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1310720,32,3997696,4063232,910294,917504,20,21⟩
noncomputable def hor := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115583017782203121675),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,31),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,63),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107594248 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L062
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,32,1998848,2031616,451542,458752,21,22⟩ ⟨655360,32,1998848,2031616,453739,458752,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C040
namespace L063
def region : Geom := ⟨2621440,128,7995392,8060928,1814956,1824982,84,85⟩
noncomputable def hor := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115727132970278977547),(0,510),(0,8128),(0,224)]
noncomputable def ver := Physical.table [(48,31),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,63),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108068945 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L063
namespace C041
theorem ok : FittedWindow.clipOK ⟨2621440,128,7995392,8060928,1814956,1824982,85,86⟩ ⟨2621440,128,7995392,8060928,1816980,1824982,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C041
namespace L064
def region : Geom := ⟨2621440,128,7995392,8060928,1816980,1824982,85,86⟩
noncomputable def hor := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115727132970278977547),(0,510),(0,8128),(0,224)]
noncomputable def ver := Physical.table [(48,31),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,63),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108068945 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2621440,128,8060928,8126464,1814956,1824982,84,85⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115583017782203121675),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109634508 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L065
namespace C042
theorem ok : FittedWindow.clipOK ⟨2621440,128,8060928,8126464,1814956,1824982,85,86⟩ ⟨2621440,128,8060928,8126464,1816980,1824982,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C042
namespace L066
def region : Geom := ⟨2621440,128,8060928,8126464,1816980,1824982,85,86⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115583017782203121675),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109634508 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1310720,64,3997696,4063232,912491,917504,42,43⟩
noncomputable def hor := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115583017782203121675),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,31),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107640736 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L067
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,64,1998848,2031616,453739,458752,43,44⟩ ⟨655360,64,1998848,2031616,454734,458752,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C043
namespace L068
def region : Geom := ⟨2621440,128,7995392,8060928,1818936,1826972,86,87⟩
noncomputable def hor := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115727132970278977547),(0,510),(0,8128),(0,224)]
noncomputable def ver := Physical.table [(48,31),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,63),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107458013 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L068
namespace C044
theorem ok : FittedWindow.clipOK ⟨2621440,128,7995392,8060928,1818936,1826972,87,88⟩ ⟨2621440,128,7995392,8060928,1820824,1826972,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C044
namespace L069
def region : Geom := ⟨2621440,128,7995392,8060928,1820824,1826972,87,88⟩
noncomputable def hor := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115727132970278977547),(0,510),(0,8128),(0,224)]
noncomputable def ver := Physical.table [(48,31),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,63),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107458013 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2621440,128,8060928,8126464,1818936,1826972,86,87⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115583017782203121675),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109290720 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L070
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,128,8060928,8126464,1818936,1826972,87,88⟩ ⟨2621440,128,8060928,8126464,1820824,1826972,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C045
namespace L071
def region : Geom := ⟨2621440,128,8060928,8126464,1820824,1826972,87,88⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115583017782203121675),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109290720 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1310720,64,3997696,4063232,913486,917504,43,44⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115583017782203121675),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107458013 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L072
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,16,1998848,2031616,451542,458752,11,12⟩ ⟨655360,16,1998848,2031616,455662,458752,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C046
namespace L073
def region : Geom := ⟨1310720,64,3997696,4030464,911324,917504,44,45⟩
noncomputable def hor := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115727132970278977547),(0,510),(0,8128),(0,224)]
noncomputable def ver := Physical.table [(48,31),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,63),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107218177 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L073
namespace C047
theorem ok : FittedWindow.clipOK ⟨1310720,64,3997696,4030464,911324,917504,45,46⟩ ⟨1310720,64,3997696,4030464,913050,917504,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C047
namespace L074
def region : Geom := ⟨1310720,64,3997696,4030464,913050,917504,45,46⟩
noncomputable def hor := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115727132970278977547),(0,510),(0,8128),(0,224)]
noncomputable def ver := Physical.table [(48,31),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,63),(0,15),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106855026 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1310720,64,4030464,4063232,911324,917504,44,45⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115583017782203121675),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109841553 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L075
namespace C048
theorem ok : FittedWindow.clipOK ⟨1310720,64,4030464,4063232,911324,917504,45,46⟩ ⟨1310720,64,4030464,4063232,913050,917504,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C048
namespace L076
def region : Geom := ⟨1310720,128,4030464,4063232,913050,917504,90,91⟩
noncomputable def hor := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115583017782203121675),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108550621 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L076
namespace C049
theorem ok : FittedWindow.clipOK ⟨1310720,128,4030464,4063232,913050,917504,91,92⟩ ⟨1310720,128,4030464,4063232,913868,917504,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C049
namespace L077
def region : Geom := ⟨1310720,128,4030464,4063232,913868,917504,91,92⟩
noncomputable def hor := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115583017782203121675),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108550621 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L077
namespace C050
theorem ok : FittedWindow.clipOK ⟨655360,32,1998848,2031616,455662,458752,23,24⟩ ⟨655360,32,1998848,2031616,457327,458752,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C050
namespace L078
def region : Geom := ⟨1310720,32,3997696,4030464,914654,917504,23,24⟩
noncomputable def hor := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115727132970278977547),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,31),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,63),(0,15),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106564443 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1310720,128,4030464,4063232,914654,917504,92,93⟩
noncomputable def hor := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115583017782203121675),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108618697 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L079
namespace C051
theorem ok : FittedWindow.clipOK ⟨1310720,128,4030464,4063232,914654,917504,93,94⟩ ⟨1310720,128,4030464,4063232,915410,917504,93,94⟩ 9 (457705/655360) = true := by decide +kernel
end C051
namespace L080
def region : Geom := ⟨1310720,128,4030464,4063232,915410,917504,93,94⟩
noncomputable def hor := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115583017782203121675),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108618697 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L080
namespace C052
theorem ok : FittedWindow.clipOK ⟨1310720,64,4030464,4063232,914654,917504,47,48⟩ ⟨1310720,64,4030464,4063232,916136,917504,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C052
namespace L081
def region : Geom := ⟨1310720,64,4030464,4063232,916136,917504,47,48⟩
noncomputable def hor := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101027031810048),(0,151115583017782203121675),(0,510),(0,8128),(0,224)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108618697 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L081
namespace C053
theorem ok : FittedWindow.clipOK ⟨655360,4,1998848,2031616,439628,458752,3,4⟩ ⟨655360,4,1998848,2031616,458752,458752,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C053
namespace L082
def region : Geom := ⟨1310720,64,3997696,4030464,917504,917504,48,49⟩
noncomputable def hor := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115727132970278977547),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,31),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,63),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106938309 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1310720,64,4030464,4063232,917504,917504,48,49⟩
noncomputable def hor := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101027031810048),(0,604462765373268143636491),(0,510),(0,8128),(0,224)]
noncomputable def ver := Physical.table [(48,15),(0,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107900057 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L083
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,1998848,2031616,458752,458752,49,64⟩ (459379/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,1998848,2031616,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 74594878 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,1998848,2031616,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 74594878 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,1998848,2031616,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 74594878 100357582 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1998848,2031616,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 100357582 105946769 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1998848,2031616,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 105946769 108120113 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1998848,2031616,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 108120113 108994459 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1998848,2031616,439628,458752,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 108994459 109552385 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1998848,2031616,439628,458752,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 109552385 110119187 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7995392,8028160,1758512,1835008,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 110119187 111548981 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,1998848,2031616,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 74594878 100357582 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,1998848,2031616,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 100357582 105946769 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,1998848,2031616,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 105946769 108120113 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,1998848,2031616,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 108120113 108994459 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,64,1998848,2031616,439628,458752,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 108994459 109552385 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,128,1998848,2031616,439628,458752,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 109552385 110119187 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨2621440,128,7995392,8028160,1758512,1835008,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 110119187 111548981 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,8028160,8126464,1758512,1835008,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av006 110119187 110911187 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1998848,2031616,440533,458752,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p009 State.av005 109552385 110099561 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3997696,4030464,881066,917504,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p010 State.av009 110099561 111015010 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4030464,4063232,881066,917504,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p011 State.av009 110099561 110891561 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1998848,2031616,441415,458752,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p012 State.av004 108994459 109552385 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1998848,2031616,441415,458752,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p013 State.av012 109552385 110099561 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1998848,2031616,441415,458752,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p014 State.av013 110099561 110119187 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3997696,4030464,882830,917504,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p015 State.av014 110119187 111034636 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1998848,2031616,442274,458752,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p016 State.av012 109552385 110099561 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1998848,2031616,442696,458752,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p017 State.av012 109552385 110099561 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1998848,2031616,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av003 108120113 108824574 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1998848,2031616,443112,458752,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av018 108824574 108976158 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1998848,2031616,443112,458752,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av019 108976158 109502358 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3997696,4030464,886224,917504,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av020 109502358 111018591 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4030464,4063232,886224,917504,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av020 109502358 110294358 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1998848,2031616,443927,458752,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p023 State.av019 108976158 109502358 = true) := by decide +kernel
end G002
namespace F008
theorem valid : PieceCheck.feeOK ⟨2621440,128,8028160,8126464,1758512,1835008,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av006 110119187 110911187 = true := And.left (G002.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,128,1998848,2031616,440533,458752,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p009 State.av005 109552385 110099561 = true := And.left (And.right (G002.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,128,3997696,4030464,881066,917504,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p010 State.av009 110099561 111015010 = true := And.left (And.right (And.right (G002.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,128,4030464,4063232,881066,917504,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p011 State.av009 110099561 110891561 = true := And.left (And.right (And.right (And.right (G002.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,64,1998848,2031616,441415,458752,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p012 State.av004 108994459 109552385 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,128,1998848,2031616,441415,458752,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p013 State.av012 109552385 110099561 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,256,1998848,2031616,441415,458752,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p014 State.av013 110099561 110119187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,256,3997696,4030464,882830,917504,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p015 State.av014 110119187 111034636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,256,1998848,2031616,442274,458752,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p016 State.av012 109552385 110099561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,256,1998848,2031616,442696,458752,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p017 State.av012 109552385 110099561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,32,1998848,2031616,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av003 108120113 108824574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,64,1998848,2031616,443112,458752,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av018 108824574 108976158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,128,1998848,2031616,443112,458752,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av019 108976158 109502358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,128,3997696,4030464,886224,917504,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av020 109502358 111018591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,128,4030464,4063232,886224,917504,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av020 109502358 110294358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,128,1998848,2031616,443927,458752,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p023 State.av019 108976158 109502358 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F023
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,3997696,4030464,887854,917504,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p024 State.av023 109502358 111018591 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4030464,4063232,887854,917504,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p025 State.av023 109502358 110591658 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,15990784,16121856,3557768,3585830,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p026 State.av018 108824574 110528735 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,15990784,16121856,3557768,3585830,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p027 State.av026 110528735 110712045 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,16121856,16252928,3557768,3585830,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p028 State.av018 108824574 110196749 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1998848,2031616,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p029 State.av002 105946769 107300308 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1998848,2031616,446246,458752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p030 State.av029 107300308 108338375 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7995392,8126464,1784984,1797490,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p031 State.av030 108338375 108824765 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,15990784,16121856,3569968,3594980,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p032 State.av031 108824765 110512914 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,16121856,16252928,3569968,3594980,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p033 State.av031 108824765 110196940 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7995392,8126464,1790752,1797490,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p034 State.av030 108338375 109148232 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,15990784,16121856,3581504,3594980,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p035 State.av034 109148232 110051438 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,15990784,16121856,3581504,3594980,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p036 State.av035 110051438 110301314 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,16121856,16252928,3581504,3594980,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p037 State.av034 109148232 110290108 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16121856,16252928,3581504,3594980,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p038 State.av037 110290108 111110281 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16121856,16252928,3587032,3594980,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p039 State.av037 110290108 110955136 = true) := by decide +kernel
end G003
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,128,3997696,4030464,887854,917504,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p024 State.av023 109502358 111018591 = true := And.left (G003.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,128,4030464,4063232,887854,917504,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p025 State.av023 109502358 110591658 = true := And.left (And.right (G003.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,64,15990784,16121856,3557768,3585830,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p026 State.av018 108824574 110528735 = true := And.left (And.right (And.right (G003.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,128,15990784,16121856,3557768,3585830,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p027 State.av026 110528735 110712045 = true := And.left (And.right (And.right (And.right (G003.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,64,16121856,16252928,3557768,3585830,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p028 State.av018 108824574 110196749 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,16,1998848,2031616,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p029 State.av002 105946769 107300308 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,32,1998848,2031616,446246,458752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p030 State.av029 107300308 108338375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,64,7995392,8126464,1784984,1797490,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p031 State.av030 108338375 108824765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,64,15990784,16121856,3569968,3594980,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p032 State.av031 108824765 110512914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,64,16121856,16252928,3569968,3594980,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p033 State.av031 108824765 110196940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,64,7995392,8126464,1790752,1797490,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p034 State.av030 108338375 109148232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,64,15990784,16121856,3581504,3594980,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p035 State.av034 109148232 110051438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,128,15990784,16121856,3581504,3594980,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p036 State.av035 110051438 110301314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,64,16121856,16252928,3581504,3594980,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p037 State.av034 109148232 110290108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,128,16121856,16252928,3581504,3594980,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p038 State.av037 110290108 111110281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,128,16121856,16252928,3587032,3594980,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p039 State.av037 110290108 110955136 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F039
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,7995392,8126464,1797490,1809996,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p040 State.av030 108338375 108785081 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1998848,2031616,449050,458752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p041 State.av029 107300308 107907126 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3997696,4063232,898100,907802,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p042 State.av041 107907126 108398052 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3997696,4063232,898100,907802,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p043 State.av042 108398052 109182535 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7995392,8060928,1796200,1815604,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p044 State.av043 109182535 110085741 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8060928,8126464,1796200,1815604,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p045 State.av043 109182535 110498986 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3997696,4063232,899402,907802,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p046 State.av042 108398052 109142851 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7995392,8060928,1798804,1815604,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p047 State.av046 109142851 109665675 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8060928,8126464,1798804,1815604,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p048 State.av046 109142851 110363920 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3997696,4063232,900668,907802,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p049 State.av041 107907126 108109226 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7995392,8060928,1801336,1815604,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p050 State.av049 108109226 109375583 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8060928,8126464,1801336,1815604,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p051 State.av049 108109226 110138141 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1998848,2031616,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p052 State.av001 100357582 105124714 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1998848,2031616,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p053 State.av052 105124714 106425975 = true) := by decide +kernel
end G004
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,32,7995392,8126464,1797490,1809996,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p040 State.av030 108338375 108785081 = true := And.left (G004.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,32,1998848,2031616,449050,458752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p041 State.av029 107300308 107907126 = true := And.left (And.right (G004.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,64,3997696,4063232,898100,907802,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p042 State.av041 107907126 108398052 = true := And.left (And.right (And.right (G004.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,128,3997696,4063232,898100,907802,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p043 State.av042 108398052 109182535 = true := And.left (And.right (And.right (And.right (G004.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,128,7995392,8060928,1796200,1815604,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p044 State.av043 109182535 110085741 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,128,8060928,8126464,1796200,1815604,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p045 State.av043 109182535 110498986 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,128,3997696,4063232,899402,907802,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p046 State.av042 108398052 109142851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,128,7995392,8060928,1798804,1815604,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p047 State.av046 109142851 109665675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,128,8060928,8126464,1798804,1815604,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p048 State.av046 109142851 110363920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,64,3997696,4063232,900668,907802,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p049 State.av041 107907126 108109226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,64,7995392,8060928,1801336,1815604,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p050 State.av049 108109226 109375583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,64,8060928,8126464,1801336,1815604,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p051 State.av049 108109226 110138141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,8,1998848,2031616,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p052 State.av001 100357582 105124714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,16,1998848,2031616,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p053 State.av052 105124714 106425975 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F053
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1998848,2031616,451542,458752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p054 State.av053 106425975 107594248 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3997696,4063232,903084,910294,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p055 State.av054 107594248 107914569 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,15990784,16121856,3612336,3626756,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p056 State.av055 107914569 108658102 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,15990784,16121856,3612336,3626756,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p057 State.av056 108658102 109180926 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,15990784,16121856,3616944,3626756,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p058 State.av056 108658102 109180926 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,16121856,16252928,3612336,3626756,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p059 State.av055 107914569 109442898 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16121856,16252928,3612336,3626756,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p060 State.av059 109442898 110335499 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16121856,16252928,3616944,3626756,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p061 State.av059 109442898 110335499 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3997696,4063232,905352,910294,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p062 State.av054 107594248 107640736 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7995392,8060928,1810704,1820588,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p063 State.av062 107640736 108384269 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7995392,8060928,1810704,1820588,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p064 State.av063 108384269 108907093 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8060928,8126464,1810704,1820588,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p065 State.av062 107640736 109809299 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8060928,8126464,1810704,1820588,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p066 State.av065 109809299 110335499 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1998848,2031616,453739,458752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p067 State.av053 106425975 106800096 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1998848,2031616,453739,458752,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p068 State.av067 106800096 107640736 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7995392,8060928,1814956,1824982,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p069 State.av068 107640736 108068945 = true) := by decide +kernel
end G005
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,32,1998848,2031616,451542,458752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p054 State.av053 106425975 107594248 = true := And.left (G005.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,64,3997696,4063232,903084,910294,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p055 State.av054 107594248 107914569 = true := And.left (And.right (G005.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,64,15990784,16121856,3612336,3626756,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p056 State.av055 107914569 108658102 = true := And.left (And.right (And.right (G005.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5242880,128,15990784,16121856,3612336,3626756,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p057 State.av056 108658102 109180926 = true := And.left (And.right (And.right (And.right (G005.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,128,15990784,16121856,3616944,3626756,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p058 State.av056 108658102 109180926 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,64,16121856,16252928,3612336,3626756,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p059 State.av055 107914569 109442898 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,128,16121856,16252928,3612336,3626756,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p060 State.av059 109442898 110335499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,128,16121856,16252928,3616944,3626756,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p061 State.av059 109442898 110335499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,64,3997696,4063232,905352,910294,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p062 State.av054 107594248 107640736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,64,7995392,8060928,1810704,1820588,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p063 State.av062 107640736 108384269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2621440,128,7995392,8060928,1810704,1820588,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p064 State.av063 108384269 108907093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,64,8060928,8126464,1810704,1820588,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p065 State.av062 107640736 109809299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,128,8060928,8126464,1810704,1820588,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p066 State.av065 109809299 110335499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨655360,32,1998848,2031616,453739,458752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p067 State.av053 106425975 106800096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨655360,64,1998848,2031616,453739,458752,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p068 State.av067 106800096 107640736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,64,7995392,8060928,1814956,1824982,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p069 State.av068 107640736 108068945 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F069
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,8060928,8126464,1814956,1824982,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p070 State.av068 107640736 109634508 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1998848,2031616,454734,458752,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p071 State.av067 106800096 107458013 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8060928,8126464,1818936,1826972,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p072 State.av071 107458013 109290720 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1998848,2031616,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p073 State.av052 105124714 106468565 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1998848,2031616,455662,458752,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p074 State.av073 106468565 106714535 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3997696,4030464,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p075 State.av074 106714535 106855026 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3997696,4030464,911324,917504,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p076 State.av075 106855026 107218177 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4030464,4063232,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p077 State.av074 106714535 108550621 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4030464,4063232,911324,917504,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p078 State.av077 108550621 109841553 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1998848,2031616,457327,458752,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p079 State.av073 106468565 106564443 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4030464,4063232,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p080 State.av079 106564443 108618697 = true) := by decide +kernel
end G006
namespace F070
theorem valid : PieceCheck.feeOK ⟨2621440,64,8060928,8126464,1814956,1824982,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p070 State.av068 107640736 109634508 = true := And.left (G006.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨655360,64,1998848,2031616,454734,458752,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p071 State.av067 106800096 107458013 = true := And.left (And.right (G006.all))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2621440,64,8060928,8126464,1818936,1826972,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p072 State.av071 107458013 109290720 = true := And.left (And.right (And.right (G006.all)))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨655360,16,1998848,2031616,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p073 State.av052 105124714 106468565 = true := And.left (And.right (And.right (And.right (G006.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨655360,32,1998848,2031616,455662,458752,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p074 State.av073 106468565 106714535 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1310720,32,3997696,4030464,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p075 State.av074 106714535 106855026 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,64,3997696,4030464,911324,917504,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p076 State.av075 106855026 107218177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1310720,32,4030464,4063232,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p077 State.av074 106714535 108550621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,64,4030464,4063232,911324,917504,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p078 State.av077 108550621 109841553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨655360,32,1998848,2031616,457327,458752,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p079 State.av073 106468565 106564443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1310720,32,4030464,4063232,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p080 State.av079 106564443 108618697 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F080
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,1998848,2031616,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p081 State.av000 74594878 101129168 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1998848,2031616,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p082 State.av081 101129168 106938309 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4030464,4063232,917504,917504,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p083 State.av082 106938309 107900057 = true) := by decide +kernel
end G007
namespace F081
theorem valid : PieceCheck.feeOK ⟨655360,4,1998848,2031616,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p081 State.av000 74594878 101129168 = true := And.left (G007.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨655360,64,1998848,2031616,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p082 State.av081 101129168 106938309 = true := And.left (And.right (G007.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1310720,64,4030464,4063232,917504,917504,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p083 State.av082 106938309 107900057 = true := And.right (And.right (G007.all))
end F083
theorem n0016 : FitPiece.Good Runs9.All.table ⟨2621440,128,7995392,8028160,1758512,1835008,64,65⟩ State.av007 111548981 := FitPiece.plain (L000.paid State.av007)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨2621440,128,7995392,8028160,1758512,1835008,64,65⟩ State.av006 110119187 := FitPiece.fee F007.valid n0016
theorem n0018 : FitPiece.Good Runs9.All.table ⟨2621440,128,8028160,8126464,1758512,1835008,64,65⟩ State.av008 110911187 := FitPiece.plain (L001.paid State.av008)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨2621440,128,8028160,8126464,1758512,1835008,64,65⟩ State.av006 110119187 := FitPiece.fee F008.valid n0018
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,439628,458752,64,65⟩ State.av006 110119187 := FitPiece.cutX 4 (by decide) 8028160 n0015 n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,439628,458752,64,65⟩ State.av005 109552385 := FitPiece.fee F006.valid n0014
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4030464,881066,917504,130,131⟩ State.av010 111015010 := FitPiece.plain (L002.paid State.av010)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4030464,881954,917504,131,132⟩ State.av010 111015010 := FitPiece.plain (L003.paid State.av010)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4030464,881066,917504,131,132⟩ State.av010 111015010 := FitPiece.clip (440977/655360) ⟨1310720,256,3997696,4030464,881954,917504,131,132⟩ C002.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,128,3997696,4030464,881066,917504,65,66⟩ State.av010 111015010 := FitPiece.cutT 2 (by decide) 131 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,128,3997696,4030464,881066,917504,65,66⟩ State.av009 110099561 := FitPiece.fee F010.valid n0023
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,128,4030464,4063232,881066,917504,65,66⟩ State.av011 110891561 := FitPiece.plain (L004.paid State.av011)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,128,4030464,4063232,881066,917504,65,66⟩ State.av009 110099561 := FitPiece.fee F011.valid n0028
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,440533,458752,65,66⟩ State.av009 110099561 := FitPiece.cutX 2 (by decide) 4030464 n0022 n0027
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,440533,458752,65,66⟩ State.av005 109552385 := FitPiece.fee F009.valid n0021
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,439628,458752,65,66⟩ State.av005 109552385 := FitPiece.clip (440533/655360) ⟨655360,128,1998848,2031616,440533,458752,65,66⟩ C001.ok n0020
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,439628,458752,32,33⟩ State.av005 109552385 := FitPiece.cutT 2 (by decide) 65 n0013 n0019
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,439628,458752,32,33⟩ State.av004 108994459 := FitPiece.fee F005.valid n0012
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4030464,882830,917504,132,133⟩ State.av015 111034636 := FitPiece.plain (L005.paid State.av015)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4030464,882830,917504,132,133⟩ State.av014 110119187 := FitPiece.fee F015.valid n0037
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,256,4030464,4063232,882830,917504,132,133⟩ State.av014 110119187 := FitPiece.plain (L006.paid State.av014)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,441415,458752,132,133⟩ State.av014 110119187 := FitPiece.cutX 2 (by decide) 4030464 n0036 n0038
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,441415,458752,132,133⟩ State.av013 110099561 := FitPiece.fee F014.valid n0035
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4030464,883694,917504,133,134⟩ State.av013 110099561 := FitPiece.plain (L007.paid State.av013)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,256,4030464,4063232,883694,917504,133,134⟩ State.av013 110099561 := FitPiece.plain (L008.paid State.av013)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,441847,458752,133,134⟩ State.av013 110099561 := FitPiece.cutX 2 (by decide) 4030464 n0041 n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,441415,458752,133,134⟩ State.av013 110099561 := FitPiece.clip (441847/655360) ⟨655360,256,1998848,2031616,441847,458752,133,134⟩ C004.ok n0040
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,441415,458752,66,67⟩ State.av013 110099561 := FitPiece.cutT 2 (by decide) 133 n0034 n0039
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,441415,458752,66,67⟩ State.av012 109552385 := FitPiece.fee F013.valid n0033
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4030464,884548,917504,134,135⟩ State.av016 110099561 := FitPiece.plain (L009.paid State.av016)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,256,4030464,4063232,884548,917504,134,135⟩ State.av016 110099561 := FitPiece.plain (L010.paid State.av016)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,442274,458752,134,135⟩ State.av016 110099561 := FitPiece.cutX 2 (by decide) 4030464 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,442274,458752,134,135⟩ State.av012 109552385 := FitPiece.fee F016.valid n0046
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4030464,885392,917504,135,136⟩ State.av017 110099561 := FitPiece.plain (L011.paid State.av017)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,256,4030464,4063232,885392,917504,135,136⟩ State.av017 110099561 := FitPiece.plain (L012.paid State.av017)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,442696,458752,135,136⟩ State.av017 110099561 := FitPiece.cutX 2 (by decide) 4030464 n0052 n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,442696,458752,135,136⟩ State.av012 109552385 := FitPiece.fee F017.valid n0051
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,442274,458752,135,136⟩ State.av012 109552385 := FitPiece.clip (442696/655360) ⟨655360,256,1998848,2031616,442696,458752,135,136⟩ C006.ok n0050
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,442274,458752,67,68⟩ State.av012 109552385 := FitPiece.cutT 2 (by decide) 135 n0045 n0049
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,441415,458752,67,68⟩ State.av012 109552385 := FitPiece.clip (442274/655360) ⟨655360,128,1998848,2031616,442274,458752,67,68⟩ C005.ok n0044
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,441415,458752,33,34⟩ State.av012 109552385 := FitPiece.cutT 2 (by decide) 67 n0032 n0043
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,441415,458752,33,34⟩ State.av004 108994459 := FitPiece.fee F012.valid n0031
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,439628,458752,33,34⟩ State.av004 108994459 := FitPiece.clip (441415/655360) ⟨655360,64,1998848,2031616,441415,458752,33,34⟩ C003.ok n0030
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,1998848,2031616,439628,458752,16,17⟩ State.av004 108994459 := FitPiece.cutT 2 (by decide) 33 n0011 n0029
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,1998848,2031616,439628,458752,16,17⟩ State.av003 108120113 := FitPiece.fee F004.valid n0010
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,128,3997696,4030464,886224,917504,68,69⟩ State.av021 111018591 := FitPiece.plain (L013.paid State.av021)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,128,3997696,4030464,886224,917504,68,69⟩ State.av020 109502358 := FitPiece.fee F021.valid n0062
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,256,4030464,4063232,886224,917504,136,137⟩ State.av022 110294358 := FitPiece.plain (L014.paid State.av022)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,256,4030464,4063232,887044,917504,137,138⟩ State.av022 110294358 := FitPiece.plain (L015.paid State.av022)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,256,4030464,4063232,886224,917504,137,138⟩ State.av022 110294358 := FitPiece.clip (443522/655360) ⟨1310720,256,4030464,4063232,887044,917504,137,138⟩ C008.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,128,4030464,4063232,886224,917504,68,69⟩ State.av022 110294358 := FitPiece.cutT 2 (by decide) 137 n0065 n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,128,4030464,4063232,886224,917504,68,69⟩ State.av020 109502358 := FitPiece.fee F022.valid n0064
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,443112,458752,68,69⟩ State.av020 109502358 := FitPiece.cutX 2 (by decide) 4030464 n0061 n0063
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,443112,458752,68,69⟩ State.av019 108976158 := FitPiece.fee F020.valid n0060
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,128,3997696,4030464,887854,917504,69,70⟩ State.av024 111018591 := FitPiece.plain (L016.paid State.av024)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,128,3997696,4030464,887854,917504,69,70⟩ State.av023 109502358 := FitPiece.fee F024.valid n0072
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,256,4030464,4063232,887854,917504,138,139⟩ State.av025 110591658 := FitPiece.plain (L017.paid State.av025)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,256,4030464,4063232,888654,917504,139,140⟩ State.av025 110591658 := FitPiece.plain (L018.paid State.av025)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,256,4030464,4063232,887854,917504,139,140⟩ State.av025 110591658 := FitPiece.clip (444327/655360) ⟨1310720,256,4030464,4063232,888654,917504,139,140⟩ C010.ok n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,128,4030464,4063232,887854,917504,69,70⟩ State.av025 110591658 := FitPiece.cutT 2 (by decide) 139 n0075 n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,128,4030464,4063232,887854,917504,69,70⟩ State.av023 109502358 := FitPiece.fee F025.valid n0074
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,443927,458752,69,70⟩ State.av023 109502358 := FitPiece.cutX 2 (by decide) 4030464 n0071 n0073
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,443927,458752,69,70⟩ State.av019 108976158 := FitPiece.fee F023.valid n0070
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,443112,458752,69,70⟩ State.av019 108976158 := FitPiece.clip (443927/655360) ⟨655360,128,1998848,2031616,443927,458752,69,70⟩ C009.ok n0069
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,443112,458752,34,35⟩ State.av019 108976158 := FitPiece.cutT 2 (by decide) 69 n0059 n0068
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,443112,458752,34,35⟩ State.av018 108824574 := FitPiece.fee F019.valid n0058
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,128,15990784,16121856,3557768,3585830,70,71⟩ State.av027 110712045 := FitPiece.plain (L019.paid State.av027)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,128,15990784,16121856,3557768,3585830,70,71⟩ State.av026 110528735 := FitPiece.fee F027.valid n0084
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,256,15990784,16121856,3563952,3585830,142,143⟩ State.av026 110528735 := FitPiece.plain (L020.paid State.av026)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,256,15990784,16121856,3566984,3585830,143,144⟩ State.av026 110528735 := FitPiece.plain (L021.paid State.av026)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,256,15990784,16121856,3563952,3585830,143,144⟩ State.av026 110528735 := FitPiece.clip (445873/655360) ⟨5242880,256,15990784,16121856,3566984,3585830,143,144⟩ C013.ok n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,128,15990784,16121856,3563952,3585830,71,72⟩ State.av026 110528735 := FitPiece.cutT 2 (by decide) 143 n0087 n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,128,15990784,16121856,3557768,3585830,71,72⟩ State.av026 110528735 := FitPiece.clip (445494/655360) ⟨5242880,128,15990784,16121856,3563952,3585830,71,72⟩ C012.ok n0086
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,64,15990784,16121856,3557768,3585830,35,36⟩ State.av026 110528735 := FitPiece.cutT 2 (by decide) 71 n0083 n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,64,15990784,16121856,3557768,3585830,35,36⟩ State.av018 108824574 := FitPiece.fee F026.valid n0082
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,256,16121856,16252928,3557768,3585830,140,141⟩ State.av028 110196749 := FitPiece.plain (L022.paid State.av028)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,256,16121856,16252928,3560880,3585830,141,142⟩ State.av028 110196749 := FitPiece.plain (L023.paid State.av028)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,256,16121856,16252928,3557768,3585830,141,142⟩ State.av028 110196749 := FitPiece.clip (445110/655360) ⟨5242880,256,16121856,16252928,3560880,3585830,141,142⟩ C014.ok n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,128,16121856,16252928,3557768,3585830,70,71⟩ State.av028 110196749 := FitPiece.cutT 2 (by decide) 141 n0093 n0094
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,256,16121856,16252928,3563952,3585830,142,143⟩ State.av028 110196749 := FitPiece.plain (L024.paid State.av028)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,256,16121856,16252928,3566984,3585830,143,144⟩ State.av028 110196749 := FitPiece.plain (L025.paid State.av028)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,256,16121856,16252928,3563952,3585830,143,144⟩ State.av028 110196749 := FitPiece.clip (445873/655360) ⟨5242880,256,16121856,16252928,3566984,3585830,143,144⟩ C016.ok n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,128,16121856,16252928,3563952,3585830,71,72⟩ State.av028 110196749 := FitPiece.cutT 2 (by decide) 143 n0098 n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,128,16121856,16252928,3557768,3585830,71,72⟩ State.av028 110196749 := FitPiece.clip (445494/655360) ⟨5242880,128,16121856,16252928,3563952,3585830,71,72⟩ C015.ok n0097
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,64,16121856,16252928,3557768,3585830,35,36⟩ State.av028 110196749 := FitPiece.cutT 2 (by decide) 71 n0092 n0096
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,64,16121856,16252928,3557768,3585830,35,36⟩ State.av018 108824574 := FitPiece.fee F028.valid n0091
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,64,7995392,8126464,1778884,1792915,35,36⟩ State.av018 108824574 := FitPiece.cutX 2 (by decide) 16121856 n0081 n0090
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,64,7995392,8126464,1792915,1835008,35,36⟩ State.av018 108824574 := FitPiece.plain (L026.paid State.av018)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,444721,458752,35,36⟩ State.av018 108824574 := FitPiece.cutY 4 (by decide) 1792915 n0080 n0101
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,443112,458752,35,36⟩ State.av018 108824574 := FitPiece.clip (444721/655360) ⟨655360,64,1998848,2031616,444721,458752,35,36⟩ C011.ok n0079
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,32,1998848,2031616,443112,458752,17,18⟩ State.av018 108824574 := FitPiece.cutT 2 (by decide) 35 n0057 n0078
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,32,1998848,2031616,443112,458752,17,18⟩ State.av003 108120113 := FitPiece.fee F018.valid n0056
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,32,1998848,2031616,439628,458752,17,18⟩ State.av003 108120113 := FitPiece.clip (443112/655360) ⟨655360,32,1998848,2031616,443112,458752,17,18⟩ C007.ok n0055
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,1998848,2031616,439628,458752,8,9⟩ State.av003 108120113 := FitPiece.cutT 2 (by decide) 17 n0009 n0054
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,1998848,2031616,439628,458752,8,9⟩ State.av002 105946769 := FitPiece.fee F003.valid n0008
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,128,15990784,16121856,3569968,3594980,72,73⟩ State.av032 110512914 := FitPiece.plain (L027.paid State.av032)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,128,15990784,16121856,3575816,3594980,73,74⟩ State.av032 110512914 := FitPiece.plain (L028.paid State.av032)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,128,15990784,16121856,3569968,3594980,73,74⟩ State.av032 110512914 := FitPiece.clip (446977/655360) ⟨5242880,128,15990784,16121856,3575816,3594980,73,74⟩ C018.ok n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,64,15990784,16121856,3569968,3594980,36,37⟩ State.av032 110512914 := FitPiece.cutT 2 (by decide) 73 n0113 n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,64,15990784,16121856,3569968,3594980,36,37⟩ State.av031 108824765 := FitPiece.fee F032.valid n0112
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,256,16121856,16252928,3569968,3594980,144,145⟩ State.av033 110196940 := FitPiece.plain (L029.paid State.av033)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,256,16121856,16252928,3572912,3594980,145,146⟩ State.av033 110196940 := FitPiece.plain (L030.paid State.av033)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,256,16121856,16252928,3569968,3594980,145,146⟩ State.av033 110196940 := FitPiece.clip (446614/655360) ⟨5242880,256,16121856,16252928,3572912,3594980,145,146⟩ C019.ok n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,128,16121856,16252928,3569968,3594980,72,73⟩ State.av033 110196940 := FitPiece.cutT 2 (by decide) 145 n0119 n0120
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,256,16121856,16252928,3575816,3594980,146,147⟩ State.av033 110196940 := FitPiece.plain (L031.paid State.av033)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,256,16121856,16252928,3578680,3594980,147,148⟩ State.av033 110196940 := FitPiece.plain (L032.paid State.av033)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,256,16121856,16252928,3575816,3594980,147,148⟩ State.av033 110196940 := FitPiece.clip (447335/655360) ⟨5242880,256,16121856,16252928,3578680,3594980,147,148⟩ C021.ok n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,128,16121856,16252928,3575816,3594980,73,74⟩ State.av033 110196940 := FitPiece.cutT 2 (by decide) 147 n0124 n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,128,16121856,16252928,3569968,3594980,73,74⟩ State.av033 110196940 := FitPiece.clip (446977/655360) ⟨5242880,128,16121856,16252928,3575816,3594980,73,74⟩ C020.ok n0123
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,64,16121856,16252928,3569968,3594980,36,37⟩ State.av033 110196940 := FitPiece.cutT 2 (by decide) 73 n0118 n0122
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,64,16121856,16252928,3569968,3594980,36,37⟩ State.av031 108824765 := FitPiece.fee F033.valid n0117
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,64,7995392,8126464,1784984,1797490,36,37⟩ State.av031 108824765 := FitPiece.cutX 2 (by decide) 16121856 n0111 n0116
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,64,7995392,8126464,1784984,1797490,36,37⟩ State.av030 108338375 := FitPiece.fee F031.valid n0110
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,128,15990784,16121856,3581504,3594980,74,75⟩ State.av036 110301314 := FitPiece.plain (L033.paid State.av036)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,128,15990784,16121856,3581504,3594980,74,75⟩ State.av035 110051438 := FitPiece.fee F036.valid n0133
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,128,15990784,16121856,3587032,3594980,75,76⟩ State.av035 110051438 := FitPiece.plain (L034.paid State.av035)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,128,15990784,16121856,3581504,3594980,75,76⟩ State.av035 110051438 := FitPiece.clip (448379/655360) ⟨5242880,128,15990784,16121856,3587032,3594980,75,76⟩ C023.ok n0135
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,64,15990784,16121856,3581504,3594980,37,38⟩ State.av035 110051438 := FitPiece.cutT 2 (by decide) 75 n0132 n0134
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,64,15990784,16121856,3581504,3594980,37,38⟩ State.av034 109148232 := FitPiece.fee F035.valid n0131
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,128,16121856,16252928,3581504,3594980,74,75⟩ State.av038 111110281 := FitPiece.plain (L035.paid State.av038)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,128,16121856,16252928,3581504,3594980,74,75⟩ State.av037 110290108 := FitPiece.fee F038.valid n0139
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,128,16121856,16252928,3587032,3594980,75,76⟩ State.av039 110955136 := FitPiece.plain (L036.paid State.av039)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,128,16121856,16252928,3587032,3594980,75,76⟩ State.av037 110290108 := FitPiece.fee F039.valid n0142
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,128,16121856,16252928,3581504,3594980,75,76⟩ State.av037 110290108 := FitPiece.clip (448379/655360) ⟨5242880,128,16121856,16252928,3587032,3594980,75,76⟩ C024.ok n0141
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,64,16121856,16252928,3581504,3594980,37,38⟩ State.av037 110290108 := FitPiece.cutT 2 (by decide) 75 n0138 n0140
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,64,16121856,16252928,3581504,3594980,37,38⟩ State.av034 109148232 := FitPiece.fee F037.valid n0137
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,64,7995392,8126464,1790752,1797490,37,38⟩ State.av034 109148232 := FitPiece.cutX 2 (by decide) 16121856 n0130 n0136
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,64,7995392,8126464,1790752,1797490,37,38⟩ State.av030 108338375 := FitPiece.fee F034.valid n0129
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,64,7995392,8126464,1784984,1797490,37,38⟩ State.av030 108338375 := FitPiece.clip (447688/655360) ⟨2621440,64,7995392,8126464,1790752,1797490,37,38⟩ C022.ok n0128
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,32,7995392,8126464,1784984,1797490,18,19⟩ State.av030 108338375 := FitPiece.cutT 2 (by decide) 37 n0109 n0127
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,64,7995392,8126464,1797490,1809996,36,37⟩ State.av040 108785081 := FitPiece.plain (L037.paid State.av040)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,64,7995392,8126464,1797490,1809996,37,38⟩ State.av040 108785081 := FitPiece.plain (L038.paid State.av040)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,32,7995392,8126464,1797490,1809996,18,19⟩ State.av040 108785081 := FitPiece.cutT 2 (by decide) 37 n0145 n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,32,7995392,8126464,1797490,1809996,18,19⟩ State.av030 108338375 := FitPiece.fee F040.valid n0144
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,32,3997696,4063232,892492,904998,18,19⟩ State.av030 108338375 := FitPiece.cutY 2 (by decide) 1797490 n0108 n0143
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,32,3997696,4063232,904998,917504,18,19⟩ State.av030 108338375 := FitPiece.plain (L039.paid State.av030)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,32,1998848,2031616,446246,458752,18,19⟩ State.av030 108338375 := FitPiece.cutY 2 (by decide) 904998 n0107 n0147
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,32,1998848,2031616,446246,458752,18,19⟩ State.av029 107300308 := FitPiece.fee F030.valid n0106
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,128,7995392,8060928,1796200,1815604,76,77⟩ State.av044 110085741 := FitPiece.plain (L040.paid State.av044)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,128,7995392,8060928,1796200,1815604,76,77⟩ State.av043 109182535 := FitPiece.fee F044.valid n0157
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,256,8060928,8126464,1796200,1815604,152,153⟩ State.av045 110498986 := FitPiece.plain (L041.paid State.av045)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,256,8060928,8126464,1797512,1815604,153,154⟩ State.av045 110498986 := FitPiece.plain (L042.paid State.av045)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,256,8060928,8126464,1796200,1815604,153,154⟩ State.av045 110498986 := FitPiece.clip (449378/655360) ⟨2621440,256,8060928,8126464,1797512,1815604,153,154⟩ C026.ok n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,128,8060928,8126464,1796200,1815604,76,77⟩ State.av045 110498986 := FitPiece.cutT 2 (by decide) 153 n0160 n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,128,8060928,8126464,1796200,1815604,76,77⟩ State.av043 109182535 := FitPiece.fee F045.valid n0159
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,128,3997696,4063232,898100,907802,76,77⟩ State.av043 109182535 := FitPiece.cutX 2 (by decide) 8060928 n0156 n0158
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,128,3997696,4063232,898100,907802,76,77⟩ State.av042 108398052 := FitPiece.fee F043.valid n0155
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,128,7995392,8060928,1798804,1815604,77,78⟩ State.av047 109665675 := FitPiece.plain (L043.paid State.av047)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,128,7995392,8060928,1798804,1815604,77,78⟩ State.av046 109142851 := FitPiece.fee F047.valid n0167
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,256,8060928,8126464,1798804,1815604,154,155⟩ State.av048 110363920 := FitPiece.plain (L044.paid State.av048)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,256,8060928,8126464,1800080,1815604,155,156⟩ State.av048 110363920 := FitPiece.plain (L045.paid State.av048)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,256,8060928,8126464,1798804,1815604,155,156⟩ State.av048 110363920 := FitPiece.clip (450020/655360) ⟨2621440,256,8060928,8126464,1800080,1815604,155,156⟩ C028.ok n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,128,8060928,8126464,1798804,1815604,77,78⟩ State.av048 110363920 := FitPiece.cutT 2 (by decide) 155 n0170 n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,128,8060928,8126464,1798804,1815604,77,78⟩ State.av046 109142851 := FitPiece.fee F048.valid n0169
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,128,3997696,4063232,899402,907802,77,78⟩ State.av046 109142851 := FitPiece.cutX 2 (by decide) 8060928 n0166 n0168
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,128,3997696,4063232,899402,907802,77,78⟩ State.av042 108398052 := FitPiece.fee F046.valid n0165
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,128,3997696,4063232,898100,907802,77,78⟩ State.av042 108398052 := FitPiece.clip (449701/655360) ⟨1310720,128,3997696,4063232,899402,907802,77,78⟩ C027.ok n0164
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,64,3997696,4063232,898100,907802,38,39⟩ State.av042 108398052 := FitPiece.cutT 2 (by decide) 77 n0154 n0163
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,64,3997696,4063232,898100,907802,38,39⟩ State.av041 107907126 := FitPiece.fee F042.valid n0153
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,128,7995392,8060928,1801336,1815604,78,79⟩ State.av050 109375583 := FitPiece.plain (L046.paid State.av050)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨2621440,128,7995392,8060928,1803788,1815604,79,80⟩ State.av050 109375583 := FitPiece.plain (L047.paid State.av050)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,128,7995392,8060928,1801336,1815604,79,80⟩ State.av050 109375583 := FitPiece.clip (450947/655360) ⟨2621440,128,7995392,8060928,1803788,1815604,79,80⟩ C030.ok n0180
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,64,7995392,8060928,1801336,1815604,39,40⟩ State.av050 109375583 := FitPiece.cutT 2 (by decide) 79 n0178 n0179
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,64,7995392,8060928,1801336,1815604,39,40⟩ State.av049 108109226 := FitPiece.fee F050.valid n0177
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,256,8060928,8126464,1801336,1815604,156,157⟩ State.av051 110138141 := FitPiece.plain (L048.paid State.av051)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,256,8060928,8126464,1802572,1815604,157,158⟩ State.av051 110138141 := FitPiece.plain (L049.paid State.av051)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,256,8060928,8126464,1801336,1815604,157,158⟩ State.av051 110138141 := FitPiece.clip (450643/655360) ⟨2621440,256,8060928,8126464,1802572,1815604,157,158⟩ C031.ok n0186
theorem n0183 : FitPiece.Good Runs9.All.table ⟨2621440,128,8060928,8126464,1801336,1815604,78,79⟩ State.av051 110138141 := FitPiece.cutT 2 (by decide) 157 n0184 n0185
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,256,8060928,8126464,1803788,1815604,158,159⟩ State.av051 110138141 := FitPiece.plain (L050.paid State.av051)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,256,8060928,8126464,1804988,1815604,159,160⟩ State.av051 110138141 := FitPiece.plain (L051.paid State.av051)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,256,8060928,8126464,1803788,1815604,159,160⟩ State.av051 110138141 := FitPiece.clip (451247/655360) ⟨2621440,256,8060928,8126464,1804988,1815604,159,160⟩ C033.ok n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,128,8060928,8126464,1803788,1815604,79,80⟩ State.av051 110138141 := FitPiece.cutT 2 (by decide) 159 n0189 n0190
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,128,8060928,8126464,1801336,1815604,79,80⟩ State.av051 110138141 := FitPiece.clip (450947/655360) ⟨2621440,128,8060928,8126464,1803788,1815604,79,80⟩ C032.ok n0188
theorem n0182 : FitPiece.Good Runs9.All.table ⟨2621440,64,8060928,8126464,1801336,1815604,39,40⟩ State.av051 110138141 := FitPiece.cutT 2 (by decide) 79 n0183 n0187
theorem n0181 : FitPiece.Good Runs9.All.table ⟨2621440,64,8060928,8126464,1801336,1815604,39,40⟩ State.av049 108109226 := FitPiece.fee F051.valid n0182
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,64,3997696,4063232,900668,907802,39,40⟩ State.av049 108109226 := FitPiece.cutX 2 (by decide) 8060928 n0176 n0181
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,64,3997696,4063232,900668,907802,39,40⟩ State.av041 107907126 := FitPiece.fee F049.valid n0175
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,64,3997696,4063232,898100,907802,39,40⟩ State.av041 107907126 := FitPiece.clip (450334/655360) ⟨1310720,64,3997696,4063232,900668,907802,39,40⟩ C029.ok n0174
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,32,3997696,4063232,898100,907802,19,20⟩ State.av041 107907126 := FitPiece.cutT 2 (by decide) 39 n0152 n0173
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,32,3997696,4063232,907802,917504,19,20⟩ State.av041 107907126 := FitPiece.plain (L052.paid State.av041)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,32,1998848,2031616,449050,458752,19,20⟩ State.av041 107907126 := FitPiece.cutY 2 (by decide) 907802 n0151 n0192
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,32,1998848,2031616,449050,458752,19,20⟩ State.av029 107300308 := FitPiece.fee F041.valid n0150
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,32,1998848,2031616,446246,458752,19,20⟩ State.av029 107300308 := FitPiece.clip (449050/655360) ⟨655360,32,1998848,2031616,449050,458752,19,20⟩ C025.ok n0149
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,16,1998848,2031616,446246,458752,9,10⟩ State.av029 107300308 := FitPiece.cutT 2 (by decide) 19 n0105 n0148
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,16,1998848,2031616,446246,458752,9,10⟩ State.av002 105946769 := FitPiece.fee F029.valid n0104
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,16,1998848,2031616,439628,458752,9,10⟩ State.av002 105946769 := FitPiece.clip (446246/655360) ⟨655360,16,1998848,2031616,446246,458752,9,10⟩ C017.ok n0103
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,1998848,2031616,439628,458752,4,5⟩ State.av002 105946769 := FitPiece.cutT 2 (by decide) 9 n0007 n0102
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,1998848,2031616,439628,458752,4,5⟩ State.av001 100357582 := FitPiece.fee F002.valid n0006
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,128,15990784,16121856,3612336,3626756,80,81⟩ State.av057 109180926 := FitPiece.plain (L053.paid State.av057)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,128,15990784,16121856,3612336,3626756,80,81⟩ State.av056 108658102 := FitPiece.fee F057.valid n0207
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,128,15990784,16121856,3616944,3626756,81,82⟩ State.av058 109180926 := FitPiece.plain (L054.paid State.av058)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,128,15990784,16121856,3616944,3626756,81,82⟩ State.av056 108658102 := FitPiece.fee F058.valid n0210
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,128,15990784,16121856,3612336,3626756,81,82⟩ State.av056 108658102 := FitPiece.clip (452118/655360) ⟨5242880,128,15990784,16121856,3616944,3626756,81,82⟩ C035.ok n0209
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,64,15990784,16121856,3612336,3626756,40,41⟩ State.av056 108658102 := FitPiece.cutT 2 (by decide) 81 n0206 n0208
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,64,15990784,16121856,3612336,3626756,40,41⟩ State.av055 107914569 := FitPiece.fee F056.valid n0205
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,128,16121856,16252928,3612336,3626756,80,81⟩ State.av060 110335499 := FitPiece.plain (L055.paid State.av060)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,128,16121856,16252928,3612336,3626756,80,81⟩ State.av059 109442898 := FitPiece.fee F060.valid n0214
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,128,16121856,16252928,3616944,3626756,81,82⟩ State.av061 110335499 := FitPiece.plain (L056.paid State.av061)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨5242880,128,16121856,16252928,3616944,3626756,81,82⟩ State.av059 109442898 := FitPiece.fee F061.valid n0217
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,128,16121856,16252928,3612336,3626756,81,82⟩ State.av059 109442898 := FitPiece.clip (452118/655360) ⟨5242880,128,16121856,16252928,3616944,3626756,81,82⟩ C036.ok n0216
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,64,16121856,16252928,3612336,3626756,40,41⟩ State.av059 109442898 := FitPiece.cutT 2 (by decide) 81 n0213 n0215
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,64,16121856,16252928,3612336,3626756,40,41⟩ State.av055 107914569 := FitPiece.fee F059.valid n0212
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,64,7995392,8126464,1806168,1813378,40,41⟩ State.av055 107914569 := FitPiece.cutX 2 (by decide) 16121856 n0204 n0211
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,64,7995392,8126464,1813378,1820588,40,41⟩ State.av055 107914569 := FitPiece.plain (L057.paid State.av055)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,64,3997696,4063232,903084,910294,40,41⟩ State.av055 107914569 := FitPiece.cutY 2 (by decide) 1813378 n0203 n0218
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,64,3997696,4063232,903084,910294,40,41⟩ State.av054 107594248 := FitPiece.fee F055.valid n0202
theorem n0225 : FitPiece.Good Runs9.All.table ⟨2621440,128,7995392,8060928,1810704,1820588,82,83⟩ State.av064 108907093 := FitPiece.plain (L058.paid State.av064)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨2621440,128,7995392,8060928,1810704,1820588,82,83⟩ State.av063 108384269 := FitPiece.fee F064.valid n0225
theorem n0227 : FitPiece.Good Runs9.All.table ⟨2621440,128,7995392,8060928,1812868,1820588,83,84⟩ State.av063 108384269 := FitPiece.plain (L059.paid State.av063)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨2621440,128,7995392,8060928,1810704,1820588,83,84⟩ State.av063 108384269 := FitPiece.clip (453217/655360) ⟨2621440,128,7995392,8060928,1812868,1820588,83,84⟩ C038.ok n0227
theorem n0223 : FitPiece.Good Runs9.All.table ⟨2621440,64,7995392,8060928,1810704,1820588,41,42⟩ State.av063 108384269 := FitPiece.cutT 2 (by decide) 83 n0224 n0226
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,64,7995392,8060928,1810704,1820588,41,42⟩ State.av062 107640736 := FitPiece.fee F063.valid n0223
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,128,8060928,8126464,1810704,1820588,82,83⟩ State.av066 110335499 := FitPiece.plain (L060.paid State.av066)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨2621440,128,8060928,8126464,1810704,1820588,82,83⟩ State.av065 109809299 := FitPiece.fee F066.valid n0231
theorem n0233 : FitPiece.Good Runs9.All.table ⟨2621440,128,8060928,8126464,1812868,1820588,83,84⟩ State.av065 109809299 := FitPiece.plain (L061.paid State.av065)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,128,8060928,8126464,1810704,1820588,83,84⟩ State.av065 109809299 := FitPiece.clip (453217/655360) ⟨2621440,128,8060928,8126464,1812868,1820588,83,84⟩ C039.ok n0233
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,64,8060928,8126464,1810704,1820588,41,42⟩ State.av065 109809299 := FitPiece.cutT 2 (by decide) 83 n0230 n0232
theorem n0228 : FitPiece.Good Runs9.All.table ⟨2621440,64,8060928,8126464,1810704,1820588,41,42⟩ State.av062 107640736 := FitPiece.fee F065.valid n0229
theorem n0221 : FitPiece.Good Runs9.All.table ⟨1310720,64,3997696,4063232,905352,910294,41,42⟩ State.av062 107640736 := FitPiece.cutX 2 (by decide) 8060928 n0222 n0228
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,64,3997696,4063232,905352,910294,41,42⟩ State.av054 107594248 := FitPiece.fee F062.valid n0221
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,64,3997696,4063232,903084,910294,41,42⟩ State.av054 107594248 := FitPiece.clip (452676/655360) ⟨1310720,64,3997696,4063232,905352,910294,41,42⟩ C037.ok n0220
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,32,3997696,4063232,903084,910294,20,21⟩ State.av054 107594248 := FitPiece.cutT 2 (by decide) 41 n0201 n0219
theorem n0234 : FitPiece.Good Runs9.All.table ⟨1310720,32,3997696,4063232,910294,917504,20,21⟩ State.av054 107594248 := FitPiece.plain (L062.paid State.av054)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,32,1998848,2031616,451542,458752,20,21⟩ State.av054 107594248 := FitPiece.cutY 2 (by decide) 910294 n0200 n0234
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,32,1998848,2031616,451542,458752,20,21⟩ State.av053 106425975 := FitPiece.fee F054.valid n0199
theorem n0243 : FitPiece.Good Runs9.All.table ⟨2621440,128,7995392,8060928,1814956,1824982,84,85⟩ State.av069 108068945 := FitPiece.plain (L063.paid State.av069)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,128,7995392,8060928,1816980,1824982,85,86⟩ State.av069 108068945 := FitPiece.plain (L064.paid State.av069)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,128,7995392,8060928,1814956,1824982,85,86⟩ State.av069 108068945 := FitPiece.clip (454245/655360) ⟨2621440,128,7995392,8060928,1816980,1824982,85,86⟩ C041.ok n0245
theorem n0242 : FitPiece.Good Runs9.All.table ⟨2621440,64,7995392,8060928,1814956,1824982,42,43⟩ State.av069 108068945 := FitPiece.cutT 2 (by decide) 85 n0243 n0244
theorem n0241 : FitPiece.Good Runs9.All.table ⟨2621440,64,7995392,8060928,1814956,1824982,42,43⟩ State.av068 107640736 := FitPiece.fee F069.valid n0242
theorem n0248 : FitPiece.Good Runs9.All.table ⟨2621440,128,8060928,8126464,1814956,1824982,84,85⟩ State.av070 109634508 := FitPiece.plain (L065.paid State.av070)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨2621440,128,8060928,8126464,1816980,1824982,85,86⟩ State.av070 109634508 := FitPiece.plain (L066.paid State.av070)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨2621440,128,8060928,8126464,1814956,1824982,85,86⟩ State.av070 109634508 := FitPiece.clip (454245/655360) ⟨2621440,128,8060928,8126464,1816980,1824982,85,86⟩ C042.ok n0250
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,64,8060928,8126464,1814956,1824982,42,43⟩ State.av070 109634508 := FitPiece.cutT 2 (by decide) 85 n0248 n0249
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,64,8060928,8126464,1814956,1824982,42,43⟩ State.av068 107640736 := FitPiece.fee F070.valid n0247
theorem n0240 : FitPiece.Good Runs9.All.table ⟨1310720,64,3997696,4063232,907478,912491,42,43⟩ State.av068 107640736 := FitPiece.cutX 2 (by decide) 8060928 n0241 n0246
theorem n0251 : FitPiece.Good Runs9.All.table ⟨1310720,64,3997696,4063232,912491,917504,42,43⟩ State.av068 107640736 := FitPiece.plain (L067.paid State.av068)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,453739,458752,42,43⟩ State.av068 107640736 := FitPiece.cutY 2 (by decide) 912491 n0240 n0251
theorem n0238 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,453739,458752,42,43⟩ State.av067 106800096 := FitPiece.fee F068.valid n0239
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,128,7995392,8060928,1818936,1826972,86,87⟩ State.av071 107458013 := FitPiece.plain (L068.paid State.av071)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,128,7995392,8060928,1820824,1826972,87,88⟩ State.av071 107458013 := FitPiece.plain (L069.paid State.av071)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,128,7995392,8060928,1818936,1826972,87,88⟩ State.av071 107458013 := FitPiece.clip (455206/655360) ⟨2621440,128,7995392,8060928,1820824,1826972,87,88⟩ C044.ok n0259
theorem n0256 : FitPiece.Good Runs9.All.table ⟨2621440,64,7995392,8060928,1818936,1826972,43,44⟩ State.av071 107458013 := FitPiece.cutT 2 (by decide) 87 n0257 n0258
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,128,8060928,8126464,1818936,1826972,86,87⟩ State.av072 109290720 := FitPiece.plain (L070.paid State.av072)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,128,8060928,8126464,1820824,1826972,87,88⟩ State.av072 109290720 := FitPiece.plain (L071.paid State.av072)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,128,8060928,8126464,1818936,1826972,87,88⟩ State.av072 109290720 := FitPiece.clip (455206/655360) ⟨2621440,128,8060928,8126464,1820824,1826972,87,88⟩ C045.ok n0264
theorem n0261 : FitPiece.Good Runs9.All.table ⟨2621440,64,8060928,8126464,1818936,1826972,43,44⟩ State.av072 109290720 := FitPiece.cutT 2 (by decide) 87 n0262 n0263
theorem n0260 : FitPiece.Good Runs9.All.table ⟨2621440,64,8060928,8126464,1818936,1826972,43,44⟩ State.av071 107458013 := FitPiece.fee F072.valid n0261
theorem n0255 : FitPiece.Good Runs9.All.table ⟨1310720,64,3997696,4063232,909468,913486,43,44⟩ State.av071 107458013 := FitPiece.cutX 2 (by decide) 8060928 n0256 n0260
theorem n0265 : FitPiece.Good Runs9.All.table ⟨1310720,64,3997696,4063232,913486,917504,43,44⟩ State.av071 107458013 := FitPiece.plain (L072.paid State.av071)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,454734,458752,43,44⟩ State.av071 107458013 := FitPiece.cutY 2 (by decide) 913486 n0255 n0265
theorem n0253 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,454734,458752,43,44⟩ State.av067 106800096 := FitPiece.fee F071.valid n0254
theorem n0252 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,453739,458752,43,44⟩ State.av067 106800096 := FitPiece.clip (454734/655360) ⟨655360,64,1998848,2031616,454734,458752,43,44⟩ C043.ok n0253
theorem n0237 : FitPiece.Good Runs9.All.table ⟨655360,32,1998848,2031616,453739,458752,21,22⟩ State.av067 106800096 := FitPiece.cutT 2 (by decide) 43 n0238 n0252
theorem n0236 : FitPiece.Good Runs9.All.table ⟨655360,32,1998848,2031616,453739,458752,21,22⟩ State.av053 106425975 := FitPiece.fee F067.valid n0237
theorem n0235 : FitPiece.Good Runs9.All.table ⟨655360,32,1998848,2031616,451542,458752,21,22⟩ State.av053 106425975 := FitPiece.clip (453739/655360) ⟨655360,32,1998848,2031616,453739,458752,21,22⟩ C040.ok n0236
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,16,1998848,2031616,451542,458752,10,11⟩ State.av053 106425975 := FitPiece.cutT 2 (by decide) 21 n0198 n0235
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,16,1998848,2031616,451542,458752,10,11⟩ State.av052 105124714 := FitPiece.fee F053.valid n0197
theorem n0274 : FitPiece.Good Runs9.All.table ⟨1310720,64,3997696,4030464,911324,917504,44,45⟩ State.av076 107218177 := FitPiece.plain (L073.paid State.av076)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨1310720,64,3997696,4030464,911324,917504,44,45⟩ State.av075 106855026 := FitPiece.fee F076.valid n0274
theorem n0276 : FitPiece.Good Runs9.All.table ⟨1310720,64,3997696,4030464,913050,917504,45,46⟩ State.av075 106855026 := FitPiece.plain (L074.paid State.av075)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨1310720,64,3997696,4030464,911324,917504,45,46⟩ State.av075 106855026 := FitPiece.clip (456525/655360) ⟨1310720,64,3997696,4030464,913050,917504,45,46⟩ C047.ok n0276
theorem n0272 : FitPiece.Good Runs9.All.table ⟨1310720,32,3997696,4030464,911324,917504,22,23⟩ State.av075 106855026 := FitPiece.cutT 2 (by decide) 45 n0273 n0275
theorem n0271 : FitPiece.Good Runs9.All.table ⟨1310720,32,3997696,4030464,911324,917504,22,23⟩ State.av074 106714535 := FitPiece.fee F075.valid n0272
theorem n0280 : FitPiece.Good Runs9.All.table ⟨1310720,64,4030464,4063232,911324,917504,44,45⟩ State.av078 109841553 := FitPiece.plain (L075.paid State.av078)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨1310720,64,4030464,4063232,911324,917504,44,45⟩ State.av077 108550621 := FitPiece.fee F078.valid n0280
theorem n0283 : FitPiece.Good Runs9.All.table ⟨1310720,128,4030464,4063232,913050,917504,90,91⟩ State.av077 108550621 := FitPiece.plain (L076.paid State.av077)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨1310720,128,4030464,4063232,913868,917504,91,92⟩ State.av077 108550621 := FitPiece.plain (L077.paid State.av077)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨1310720,128,4030464,4063232,913050,917504,91,92⟩ State.av077 108550621 := FitPiece.clip (456934/655360) ⟨1310720,128,4030464,4063232,913868,917504,91,92⟩ C049.ok n0285
theorem n0282 : FitPiece.Good Runs9.All.table ⟨1310720,64,4030464,4063232,913050,917504,45,46⟩ State.av077 108550621 := FitPiece.cutT 2 (by decide) 91 n0283 n0284
theorem n0281 : FitPiece.Good Runs9.All.table ⟨1310720,64,4030464,4063232,911324,917504,45,46⟩ State.av077 108550621 := FitPiece.clip (456525/655360) ⟨1310720,64,4030464,4063232,913050,917504,45,46⟩ C048.ok n0282
theorem n0278 : FitPiece.Good Runs9.All.table ⟨1310720,32,4030464,4063232,911324,917504,22,23⟩ State.av077 108550621 := FitPiece.cutT 2 (by decide) 45 n0279 n0281
theorem n0277 : FitPiece.Good Runs9.All.table ⟨1310720,32,4030464,4063232,911324,917504,22,23⟩ State.av074 106714535 := FitPiece.fee F077.valid n0278
theorem n0270 : FitPiece.Good Runs9.All.table ⟨655360,32,1998848,2031616,455662,458752,22,23⟩ State.av074 106714535 := FitPiece.cutX 2 (by decide) 4030464 n0271 n0277
theorem n0269 : FitPiece.Good Runs9.All.table ⟨655360,32,1998848,2031616,455662,458752,22,23⟩ State.av073 106468565 := FitPiece.fee F074.valid n0270
theorem n0289 : FitPiece.Good Runs9.All.table ⟨1310720,32,3997696,4030464,914654,917504,23,24⟩ State.av079 106564443 := FitPiece.plain (L078.paid State.av079)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨1310720,128,4030464,4063232,914654,917504,92,93⟩ State.av080 108618697 := FitPiece.plain (L079.paid State.av080)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨1310720,128,4030464,4063232,915410,917504,93,94⟩ State.av080 108618697 := FitPiece.plain (L080.paid State.av080)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨1310720,128,4030464,4063232,914654,917504,93,94⟩ State.av080 108618697 := FitPiece.clip (457705/655360) ⟨1310720,128,4030464,4063232,915410,917504,93,94⟩ C051.ok n0295
theorem n0292 : FitPiece.Good Runs9.All.table ⟨1310720,64,4030464,4063232,914654,917504,46,47⟩ State.av080 108618697 := FitPiece.cutT 2 (by decide) 93 n0293 n0294
theorem n0297 : FitPiece.Good Runs9.All.table ⟨1310720,64,4030464,4063232,916136,917504,47,48⟩ State.av080 108618697 := FitPiece.plain (L081.paid State.av080)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨1310720,64,4030464,4063232,914654,917504,47,48⟩ State.av080 108618697 := FitPiece.clip (458068/655360) ⟨1310720,64,4030464,4063232,916136,917504,47,48⟩ C052.ok n0297
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,32,4030464,4063232,914654,917504,23,24⟩ State.av080 108618697 := FitPiece.cutT 2 (by decide) 47 n0292 n0296
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,32,4030464,4063232,914654,917504,23,24⟩ State.av079 106564443 := FitPiece.fee F080.valid n0291
theorem n0288 : FitPiece.Good Runs9.All.table ⟨655360,32,1998848,2031616,457327,458752,23,24⟩ State.av079 106564443 := FitPiece.cutX 2 (by decide) 4030464 n0289 n0290
theorem n0287 : FitPiece.Good Runs9.All.table ⟨655360,32,1998848,2031616,457327,458752,23,24⟩ State.av073 106468565 := FitPiece.fee F079.valid n0288
theorem n0286 : FitPiece.Good Runs9.All.table ⟨655360,32,1998848,2031616,455662,458752,23,24⟩ State.av073 106468565 := FitPiece.clip (457327/655360) ⟨655360,32,1998848,2031616,457327,458752,23,24⟩ C050.ok n0287
theorem n0268 : FitPiece.Good Runs9.All.table ⟨655360,16,1998848,2031616,455662,458752,11,12⟩ State.av073 106468565 := FitPiece.cutT 2 (by decide) 23 n0269 n0286
theorem n0267 : FitPiece.Good Runs9.All.table ⟨655360,16,1998848,2031616,455662,458752,11,12⟩ State.av052 105124714 := FitPiece.fee F073.valid n0268
theorem n0266 : FitPiece.Good Runs9.All.table ⟨655360,16,1998848,2031616,451542,458752,11,12⟩ State.av052 105124714 := FitPiece.clip (455662/655360) ⟨655360,16,1998848,2031616,455662,458752,11,12⟩ C046.ok n0267
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,8,1998848,2031616,451542,458752,5,6⟩ State.av052 105124714 := FitPiece.cutT 2 (by decide) 11 n0196 n0266
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,8,1998848,2031616,451542,458752,5,6⟩ State.av001 100357582 := FitPiece.fee F052.valid n0195
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,8,1998848,2031616,439628,458752,5,6⟩ State.av001 100357582 := FitPiece.clip (451542/655360) ⟨655360,8,1998848,2031616,451542,458752,5,6⟩ C034.ok n0194
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,1998848,2031616,439628,458752,2,3⟩ State.av001 100357582 := FitPiece.cutT 2 (by decide) 5 n0005 n0193
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,1998848,2031616,439628,458752,2,3⟩ State.av000 74594878 := FitPiece.fee F001.valid n0004
theorem n0303 : FitPiece.Good Runs9.All.table ⟨1310720,64,3997696,4030464,917504,917504,48,49⟩ State.av082 106938309 := FitPiece.plain (L082.paid State.av082)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨1310720,64,4030464,4063232,917504,917504,48,49⟩ State.av083 107900057 := FitPiece.plain (L083.paid State.av083)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨1310720,64,4030464,4063232,917504,917504,48,49⟩ State.av082 106938309 := FitPiece.fee F083.valid n0305
theorem n0302 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,458752,458752,48,49⟩ State.av082 106938309 := FitPiece.cutX 2 (by decide) 4030464 n0303 n0304
theorem n0301 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,458752,458752,48,49⟩ State.av081 101129168 := FitPiece.fee F082.valid n0302
theorem n0306 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,458752,458752,49,64⟩ State.av081 101129168 := FitPiece.void (459379/655360) V000.ok
theorem n0300 : FitPiece.Good Runs9.All.table ⟨655360,4,1998848,2031616,458752,458752,3,4⟩ State.av081 101129168 := FitPiece.cutT 16 (by decide) 49 n0301 n0306
theorem n0299 : FitPiece.Good Runs9.All.table ⟨655360,4,1998848,2031616,458752,458752,3,4⟩ State.av000 74594878 := FitPiece.fee F081.valid n0300
theorem n0298 : FitPiece.Good Runs9.All.table ⟨655360,4,1998848,2031616,439628,458752,3,4⟩ State.av000 74594878 := FitPiece.clip (458752/655360) ⟨655360,4,1998848,2031616,458752,458752,3,4⟩ C053.ok n0299
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,1998848,2031616,439628,458752,1,2⟩ State.av000 74594878 := FitPiece.cutT 2 (by decide) 3 n0003 n0298
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,1998848,2031616,439628,458752,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,61,62,13,14,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,1998848,2031616,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨61,13,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_61_13_5
