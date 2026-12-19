import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_27_28_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [963,126,46,88,9,14,6,0,2,15,6,2,2,10,1,4,10,6,23,9,9,8,17,16,30,31,30,28,5,8,5,14,0,74,7,2,174,45,8,6,16,89,45,5,13,51,11,1,11,5,20,10,17,44,32,21,6,8,23,3,5,9,9,47,0,4,3,0,6,15,37,11,10,13,20,4,7,2,3,7,0,1,9,7,6,1,0,15,0,1,7,1,2,2,1,8,0,3,0,13,11,1,5,2,4,0,8,3,5,0,11,10,0,9,3,0,5,7,8,0,2,24,2,16,9,0,3,0,6,14,0,0,1,0,1,19,8,0,0,6,2,16,3,30,2,1,4,2,14,0,11,3,1,1,9,9,3,6,6,2,19,0,21,13,2,1,20,14,11,89,10,291]
def images : List ℕ := [0,11,3,7,3,3,3,3,3,3,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [5,1,3,2,2,1,1,3,1,2,3,0,0,1,2,0,6,0,52,0,9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,1,5,1,1,3,3,1,1,1,1,0,1,3,0,0,4,3,1,3,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,1,0,0,0,1,0,1,0,1,3,0,0,3,0,3,0,0,0,1,1,28,9,4,3,1,0,1,1,1,0,0,5,3,6,6,0,2,0,4,1,2,3,2,0,0,2,2,1,1,1,2,0,0,1,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,1,4,13,0,3,1,8,3,3,2,6,1,4,1,4,0,13,4,0,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [56]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [61,8,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13,3,2,0,4,0,0,0,2,0,0,0,0,0,4,0,0,1,0,7,5,21]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12,7,0,12]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [51,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [24]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [46]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,0,10,16,1,13]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [43]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,10,16,1,11,2]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [16,12,14]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [15,7,1,8,10]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [14,16,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,0,10,16,1,11,2,0]
noncomputable def av016 := keep p016 av008
def p017 : List ℕ := [23,1,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [10,2,0,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [18,20]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [10,2,0,0]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [13,3,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [36]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [17,0,9,10]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [14,0,7,1,2,15,1]
noncomputable def av024 := keep p024 av016
def p025 : List ℕ := [13,23]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [18,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [10,2,1,12,1,0,5]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [10,2,5,0,7,1,0,5]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [3,11,16,1,11,3]
noncomputable def av029 := keep p029 av008
def p030 : List ℕ := [24,1,2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,10,2,0,0,29]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [11,2,0,0]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [18,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [18,0,9]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [15,0,7,1,2,6]
noncomputable def av035 := keep p035 av029
def p036 : List ℕ := [11,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [18,0,20]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2,8,2,1,4,7,10,1]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [11,2,0,0,1,3,0,0,1,2,6]
noncomputable def av039 := keep p039 av029
def p040 : List ℕ := [3,8,2,0,0,0,1,3,0,0,1,2,0,1,5,5,3,3]
noncomputable def av040 := keep p040 av008
def p041 : List ℕ := [19]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [21]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [3,11,1,0,5,8,1,11,5,1]
noncomputable def av043 := keep p043 av007
def p044 : List ℕ := [3,38]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [40]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [23,7,1,0,5]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [25]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [23,7,1,7]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [25]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [13]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [10,2,7,3,5,5]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [23,7,1,0,5,0]
noncomputable def av052 := keep p052 av044
def p053 : List ℕ := [25]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [13]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [13,6]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [1,8,2,7,3]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [12]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [16]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [17]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [1,19,1,2,4,1,0,5,0]
noncomputable def av060 := keep p060 av044
def p061 : List ℕ := [12,6]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [9,2,1,10]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [11,2,9,2,6,0,7]
noncomputable def av063 := keep p063 av043
def p064 : List ℕ := [19]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [19]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [14,5,0,2,1,1,0,4,8]
noncomputable def av066 := keep p066 av043
def p067 : List ℕ := [15,1,0,5,2,1,2,0,1,5,5,4]
noncomputable def av067 := keep p067 av006
def p068 : List ℕ := [0,11,2,5,0,2,8]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [38]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [38]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [12,2,5,0,2,2,1,1,11]
noncomputable def av071 := keep p071 av067
def p072 : List ℕ := [3,8,3,1,0,0,0,5,4,1,2,1,1,1,1,0,11,1]
noncomputable def av072 := keep p072 av005
def p073 : List ℕ := [1,37,3]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [34,3]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [2,32,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [20,3]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [12]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [9,2]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [12,13]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [12,11,3]
noncomputable def av080 := keep p080 av075
def p081 : List ℕ := [10,2,11,3]
noncomputable def av081 := keep p081 av074
def p082 : List ℕ := [10,2,7,3,3,4,3]
noncomputable def av082 := keep p082 av073
def p083 : List ℕ := [14,12,2]
noncomputable def av083 := keep p083 av072
def p084 : List ℕ := [16,0,0,0,7,0,0,1,0,1,0,1,0,0,0,3,0,5,4,3]
noncomputable def av084 := keep p084 av005
def p085 : List ℕ := [3,6,0,1,3,0,1,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,3,1,0,3,3,1,1,2,1,0,0,0,2,10,1]
noncomputable def av085 := keep p085 av004
def p086 : List ℕ := [4,4,3,4,3,1,1,1,7,4]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [13,26]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [3,6,2,3,0,1,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,3,5,0,3,1,1,3,1,0,0,0,13,3,1]
noncomputable def av088 := keep p088 av003
def p089 : List ℕ := [14]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [13,4,0,2,0,17,2,0,2,1,0,1,0,0,2,0,0,0,5,0,9,4,3]
noncomputable def av090 := keep p090 av002
def p091 : List ℕ := [3,1,3,0,0,2,2,0,0,1,3,0,7,0,0,1,1,4,0,0,1,3,6,0,0,0,3,3,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,4,0,0,0,0,1]
noncomputable def av091 := keep p091 av001
def p092 : List ℕ := [9,2,18]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [3,6,0,2,0,0,0,0,0,1,0,0,0,6,0,1,0,0,0,4,0,2,0,8,0,8,0,0,0,6,0,3,0,2,0,0,0,1,0,2,0,8,0,0,2,0,0,1,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,3,2,7,1,3,2,0,0,1,0,0,0]
noncomputable def av093 := keep p093 av000
def p094 : List ℕ := [46]
noncomputable def av094 := keep p094 av093
end State
namespace L000
def region : Geom := ⟨5120,128,6912,6920,7168,7200,64,65⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,33538048),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137438721903),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166029558 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨5120,256,6920,6928,7168,7200,128,129⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,33538048),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137438721903),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172873547 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨5120,256,6920,6928,7168,7200,129,130⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,33538048),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137438721903),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173448074 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨5120,128,6912,6920,7168,7200,65,66⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,33538048),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137438721903),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172743129 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10240,128,13840,13856,14336,14368,65,66⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,33538048),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137438721903),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174549071 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10240,256,13840,13856,14368,14400,130,131⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,33538048),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137438721903),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179234047 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10240,256,13840,13856,14368,14400,131,132⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,33538048),(0,34358165515),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137436856331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182107693 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10240,128,13856,13872,14336,14368,64,65⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,33538048),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137438721903),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176343082 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10240,256,13856,13872,14368,14400,128,129⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,33538048),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137438721903),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180236866 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨10240,256,13856,13872,14368,14400,129,130⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,33538048),(0,34358165515),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137436856331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182017444 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨10240,256,13872,13880,14336,14400,128,129⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,33538048),(0,34358165515),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137436856331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182098686 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10240,256,13880,13888,14336,14400,128,129⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,33538048),(0,34358165515),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137436856331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182967515 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,256,6936,6944,7168,7200,129,130⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,33538048),(0,34358165515),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137436856331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183424090 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10240,256,13856,13872,14336,14368,130,131⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,33538048),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137438721903),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181213761 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10240,256,13856,13872,14368,14400,130,131⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,33538048),(0,34358165515),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137436856331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182832070 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,256,6928,6936,7168,7200,131,132⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,33538048),(0,34358165515),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137436856331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183224581 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,128,6936,6944,7168,7200,65,66⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,33538048),(0,34358165515),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137436856331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184599379 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10240,128,13824,13840,14400,14432,64,65⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,33538048),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137438721903),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175575471 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10240,128,13824,13840,14432,14464,64,65⟩
noncomputable def hor := Physical.table [(18,1044480),(0,8372224),(0,17178300427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137436856331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179993359 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,256,6920,6928,7200,7232,128,129⟩
noncomputable def hor := Physical.table [(18,2093056),(0,8372224),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137436856331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181087564 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,256,6920,6928,7200,7232,129,130⟩
noncomputable def hor := Physical.table [(18,2093056),(0,8372224),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137436856331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181787650 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10240,256,13824,13832,14400,14464,130,131⟩
noncomputable def hor := Physical.table [(18,1044480),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137437380619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180169341 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10240,256,13832,13856,14400,14464,130,131⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,8372224),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137436856331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182656479 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,256,3456,3464,3600,3616,131,132⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,8372224),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137436856331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182667520 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,64,3464,3472,3600,3616,32,33⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,33538048),(0,34358689803),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137437126667),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182031161 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,868,872,896,904,64,65⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,33538048),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137436869707),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183518349 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,868,872,896,904,65,66⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,33538048),(0,34357657615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137436886091),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183605528 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10240,128,13824,13840,14336,14368,66,67⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,33538048),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137438721903),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175699397 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10240,256,13824,13840,14336,14368,134,135⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,33538048),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137438721903),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179692541 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,256,13824,13840,14336,14368,135,136⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,33538048),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137438721903),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180197722 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10240,256,13824,13840,14368,14400,132,133⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,33538048),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137438721903),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179368905 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10240,256,13824,13840,14368,14400,133,134⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,33538048),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137438721903),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181413734 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10240,128,13824,13840,14368,14400,67,68⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,33538048),(0,34358165515),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137436856331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182981070 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,256,13840,13856,14336,14368,132,133⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,33538048),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137438721903),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180197722 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,256,13840,13856,14336,14368,133,134⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,33538048),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137438721903),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182242551 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10240,128,13840,13856,14368,14400,66,67⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,33538048),(0,34358165515),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137436856331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183154300 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,512,6920,6928,7168,7200,268,269⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,33538048),(0,34358165515),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137436856331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183433622 := PieceCheck.leaf _ _ _ _ 1000000000 885611374 464427058 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,512,6920,6928,7168,7200,269,270⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,33538048),(0,34358165515),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137436856331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184345371 := PieceCheck.leaf _ _ _ _ 1000000000 884899476 465782048 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,256,6920,6928,7168,7200,135,136⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,33538048),(0,34358165515),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137436856331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184101860 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,256,3464,3472,3584,3600,132,133⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,33538048),(0,34358689803),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137436868619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183705373 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,256,3464,3472,3584,3600,133,136⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,33538048),(0,34357657643),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,137436886283),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183761595 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,1728,1736,1800,1808,66,67⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,33538048),(0,34357657675),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137437144619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182111563 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,1728,1736,1800,1808,67,68⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,33538048),(0,34357657643),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137436886283),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182111563 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,868,872,896,904,33,34⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,33538048),(0,34357657675),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137436885003),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184062843 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,256,432,436,452,456,128,129⟩
noncomputable def hor := Physical.table [(18,1044480),(0,8372224),(0,17177788683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137437126667),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2031),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179785219 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,256,432,436,452,456,129,130⟩
noncomputable def hor := Physical.table [(18,1044480),(0,8372224),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137437143051),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179785219 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,128,432,436,452,456,65,68⟩
noncomputable def hor := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137437913099),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180077722 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨20480,256,27648,27664,28672,28736,136,137⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,33538048),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137438721903),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181076768 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨20480,256,27648,27664,28672,28736,137,138⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,33538048),(0,34358165515),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137436856331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183121597 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨20480,128,27664,27680,28672,28736,68,69⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,33538048),(0,34358165515),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137436856331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183518084 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10240,128,13840,13952,14336,14368,68,69⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,33538048),(0,34357657675),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,137436886027),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184711282 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,1728,1744,1792,1796,69,70⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,33538048),(0,34357903371),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,507),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,137436869131),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184369250 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,1728,1744,1796,1808,34,35⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,33538048),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,137436868619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183583279 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,432,436,448,452,35,36⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,33538048),(0,34357649419),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,507),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,137436868879),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183925311 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,32,432,436,452,456,17,18⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137436856331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178076566 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,16,218,220,224,228,8,9⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,33538048),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,137436856331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181403470 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,32,108,110,112,114,18,19⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,33538048),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,507),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,137436856331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182793924 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨80,32,108,110,112,114,19,20⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,33538048),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,507),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,137436856331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179403654 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨80,16,108,110,114,116,8,9⟩
noncomputable def hor := Physical.table [(18,1044480),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549753716747),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171128803 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨80,16,108,110,114,116,9,10⟩
noncomputable def hor := Physical.table [(18,1044480),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,549753716747),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169083974 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨40,8,55,56,56,58,4,5⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,33538048),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,507),(0,504),(0,28),(0,12),(0,16),(0,8044544019)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,137436856331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172096614 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨20,16,27,28,28,29,10,11⟩
noncomputable def hor := Physical.table [(17,384),(0,2093056),(0,33538048),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,507),(0,504),(0,28),(0,12),(0,16),(0,8581414931)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,137436856331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(1,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176819482 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨20,16,27,28,28,29,11,12⟩
noncomputable def hor := Physical.table [(17,384),(0,8384512),(0,33538048),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,507),(0,504),(0,28),(0,12),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,137436856331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(1,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170709253 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨20,8,27,28,28,29,6,7⟩
noncomputable def hor := Physical.table [(17,384),(0,8384512),(0,33538048),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,255),(0,507),(0,504),(0,28),(0,12),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,137436856331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161546589 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨20,8,27,28,28,29,7,8⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1023),(0,1021),(0,255),(0,507),(0,504),(0,28),(0,12),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,137436856331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1022),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159144576 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L064
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,27,28,28,29,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 108661545 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,27,28,28,29,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 108661545 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,27,28,28,29,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 108661545 131926181 = true) ∧ (PieceCheck.feeOK ⟨20,8,27,28,28,29,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 131926181 144193180 = true) ∧ (PieceCheck.feeOK ⟨40,8,54,55,56,58,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 144193180 145036589 = true) ∧ (PieceCheck.feeOK ⟨80,8,108,110,112,114,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 145036589 150695648 = true) ∧ (PieceCheck.feeOK ⟨80,16,108,110,112,114,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 150695648 158220008 = true) ∧ (PieceCheck.feeOK ⟨160,32,216,218,224,228,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 158220008 160006758 = true) ∧ (PieceCheck.feeOK ⟨320,32,432,436,448,452,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 160006758 164072165 = true) ∧ (PieceCheck.feeOK ⟨320,64,432,436,448,452,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 164072165 165037027 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3456,3464,3584,3600,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 165037027 166029558 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,27,28,28,29,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 108661545 131926181 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,27,28,28,29,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 131926181 144193180 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,54,55,56,58,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 144193180 145036589 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,8,108,110,112,114,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 145036589 150695648 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,108,110,112,114,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 150695648 158220008 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,216,218,224,228,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 158220008 160006758 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,32,432,436,448,452,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 160006758 164072165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,432,436,448,452,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 164072165 165037027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨2560,128,3456,3464,3584,3600,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 165037027 166029558 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,6920,6928,7168,7200,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 166029558 172873547 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6920,6928,7168,7200,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p011 State.av010 172873547 173448074 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3456,3464,3584,3600,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p012 State.av008 165037027 172743129 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6920,6928,7168,7200,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p013 State.av012 172743129 174549071 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13840,13856,14368,14400,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p014 State.av013 174549071 179234047 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13840,13856,14368,14400,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p015 State.av014 179234047 182107693 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3464,3472,3584,3600,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av008 165037027 173448074 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3464,3472,3584,3600,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 173448074 176343082 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13856,13872,14368,14400,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 176343082 180236866 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13856,13872,14368,14400,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p019 State.av018 180236866 182017444 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6936,6944,7168,7200,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av017 176343082 180236866 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6936,6944,7168,7200,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 180236866 182098686 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13880,13888,14336,14400,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 182098686 182967515 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6936,6944,7168,7200,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p023 State.av020 180236866 183424090 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3464,3472,3584,3600,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p024 State.av016 173448074 178754085 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6928,6936,7168,7200,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p025 State.av024 178754085 181213761 = true) := by decide +kernel
end G002
namespace F010
theorem valid : PieceCheck.feeOK ⟨5120,128,6920,6928,7168,7200,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 166029558 172873547 = true := And.left (G002.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨5120,256,6920,6928,7168,7200,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p011 State.av010 172873547 173448074 = true := And.left (And.right (G002.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2560,128,3456,3464,3584,3600,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p012 State.av008 165037027 172743129 = true := And.left (And.right (And.right (G002.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5120,128,6920,6928,7168,7200,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p013 State.av012 172743129 174549071 = true := And.left (And.right (And.right (And.right (G002.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨10240,128,13840,13856,14368,14400,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p014 State.av013 174549071 179234047 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨10240,256,13840,13856,14368,14400,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p015 State.av014 179234047 182107693 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2560,64,3464,3472,3584,3600,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av008 165037027 173448074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2560,128,3464,3472,3584,3600,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 173448074 176343082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨10240,128,13856,13872,14368,14400,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 176343082 180236866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨10240,256,13856,13872,14368,14400,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p019 State.av018 180236866 182017444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5120,128,6936,6944,7168,7200,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av017 176343082 180236866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5120,256,6936,6944,7168,7200,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 180236866 182098686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨10240,256,13880,13888,14336,14400,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 182098686 182967515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5120,256,6936,6944,7168,7200,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p023 State.av020 180236866 183424090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2560,128,3464,3472,3584,3600,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p024 State.av016 173448074 178754085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5120,256,6928,6936,7168,7200,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p025 State.av024 178754085 181213761 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F025
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,13856,13872,14368,14400,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p026 State.av025 181213761 182832070 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6928,6936,7168,7200,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p027 State.av024 178754085 183224581 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6936,6944,7168,7200,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p028 State.av024 178754085 184599379 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1728,1736,1800,1808,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av008 165037027 172680463 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3456,3464,3600,3616,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 172680463 175575471 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13824,13840,14432,14464,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 175575471 179993359 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6920,6928,7200,7232,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av030 175575471 179469255 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6920,6928,7200,7232,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 179469255 181087564 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6920,6928,7200,7232,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p034 State.av032 179469255 181787650 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3456,3464,3600,3616,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p035 State.av029 172680463 177728025 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3456,3464,3600,3616,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p036 State.av035 177728025 180169341 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13832,13856,14400,14464,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p037 State.av036 180169341 182656479 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3456,3464,3600,3616,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p038 State.av035 177728025 182667520 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3464,3472,3600,3616,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av029 172680463 182031161 = true) ∧ (PieceCheck.feeOK ⟨640,64,868,872,896,904,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av008 165037027 182899990 = true) := by decide +kernel
end G003
namespace F026
theorem valid : PieceCheck.feeOK ⟨10240,256,13856,13872,14368,14400,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p026 State.av025 181213761 182832070 = true := And.left (G003.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5120,256,6928,6936,7168,7200,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p027 State.av024 178754085 183224581 = true := And.left (And.right (G003.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5120,128,6936,6944,7168,7200,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p028 State.av024 178754085 184599379 = true := And.left (And.right (And.right (G003.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,64,1728,1736,1800,1808,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av008 165037027 172680463 = true := And.left (And.right (And.right (And.right (G003.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2560,128,3456,3464,3600,3616,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 172680463 175575471 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10240,128,13824,13840,14432,14464,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 175575471 179993359 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5120,128,6920,6928,7200,7232,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av030 175575471 179469255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5120,256,6920,6928,7200,7232,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 179469255 181087564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5120,256,6920,6928,7200,7232,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p034 State.av032 179469255 181787650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2560,128,3456,3464,3600,3616,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p035 State.av029 172680463 177728025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2560,256,3456,3464,3600,3616,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p036 State.av035 177728025 180169341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨10240,256,13832,13856,14400,14464,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p037 State.av036 180169341 182656479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2560,256,3456,3464,3600,3616,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p038 State.av035 177728025 182667520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2560,64,3464,3472,3600,3616,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av029 172680463 182031161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,64,868,872,896,904,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av008 165037027 182899990 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F040
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,868,872,896,904,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av040 182899990 183518349 = true) ∧ (PieceCheck.feeOK ⟨640,128,868,872,896,904,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p042 State.av040 182899990 183605528 = true) ∧ (PieceCheck.feeOK ⟨320,64,432,436,448,452,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p043 State.av007 164072165 174516939 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1728,1736,1792,1800,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p044 State.av043 174516939 175284550 = true) ∧ (PieceCheck.feeOK ⟨10240,64,13824,13840,14336,14368,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p045 State.av044 175284550 175699397 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13824,13840,14336,14368,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p046 State.av045 175699397 179692541 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13824,13840,14336,14368,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p047 State.av046 179692541 180197722 = true) ∧ (PieceCheck.feeOK ⟨10240,64,13824,13840,14368,14400,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p048 State.av044 175284550 178863724 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13824,13840,14368,14400,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p049 State.av048 178863724 179368905 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13824,13840,14368,14400,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p050 State.av049 179368905 181413734 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13824,13840,14368,14400,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p051 State.av048 178863724 182981070 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6920,6928,7168,7200,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p052 State.av044 175284550 179692541 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6920,6928,7168,7200,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p053 State.av052 179692541 180197722 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13840,13856,14336,14368,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p054 State.av053 180197722 182242551 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13840,13856,14368,14400,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p055 State.av053 180197722 183154300 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6920,6928,7168,7200,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p056 State.av052 179692541 183190111 = true) := by decide +kernel
end G004
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,128,868,872,896,904,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av040 182899990 183518349 = true := And.left (G004.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,128,868,872,896,904,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p042 State.av040 182899990 183605528 = true := And.left (And.right (G004.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,64,432,436,448,452,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p043 State.av007 164072165 174516939 = true := And.left (And.right (And.right (G004.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,64,1728,1736,1792,1800,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p044 State.av043 174516939 175284550 = true := And.left (And.right (And.right (And.right (G004.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10240,64,13824,13840,14336,14368,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p045 State.av044 175284550 175699397 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨10240,128,13824,13840,14336,14368,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p046 State.av045 175699397 179692541 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10240,256,13824,13840,14336,14368,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p047 State.av046 179692541 180197722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10240,64,13824,13840,14368,14400,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p048 State.av044 175284550 178863724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨10240,128,13824,13840,14368,14400,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p049 State.av048 178863724 179368905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨10240,256,13824,13840,14368,14400,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p050 State.av049 179368905 181413734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨10240,128,13824,13840,14368,14400,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p051 State.av048 178863724 182981070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5120,64,6920,6928,7168,7200,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p052 State.av044 175284550 179692541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5120,128,6920,6928,7168,7200,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p053 State.av052 179692541 180197722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨10240,256,13840,13856,14336,14368,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p054 State.av053 180197722 182242551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10240,128,13840,13856,14368,14400,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p055 State.av053 180197722 183154300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5120,128,6920,6928,7168,7200,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p056 State.av052 179692541 183190111 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F056
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,6920,6928,7168,7200,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p057 State.av056 183190111 183433622 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6920,6928,7168,7200,269,270⟩ (44227159/50000000) (442627771/500000000) (885255541/1000000000) State.p058 State.av057 183433622 184345371 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6920,6928,7168,7200,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p059 State.av056 183190111 184101860 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3464,3472,3584,3600,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p060 State.av044 175284550 180748795 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3464,3472,3584,3600,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p061 State.av060 180748795 183705373 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3464,3472,3584,3600,133,136⟩ (883115719/1000000000) (887387003/1000000000) (443693501/500000000) State.p062 State.av060 180748795 183761595 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1728,1736,1800,1808,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p063 State.av043 174516939 181199814 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1728,1736,1800,1808,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p064 State.av063 181199814 182111563 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1728,1736,1800,1808,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p065 State.av063 181199814 182111563 = true) ∧ (PieceCheck.feeOK ⟨640,64,868,872,896,904,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p066 State.av043 174516939 184062843 = true) ∧ (PieceCheck.feeOK ⟨320,32,432,436,452,456,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p067 State.av006 160006758 173532200 = true) ∧ (PieceCheck.feeOK ⟨320,128,432,436,452,456,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p068 State.av067 173532200 178913939 = true) ∧ (PieceCheck.feeOK ⟨320,256,432,436,452,456,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p069 State.av068 178913939 179785219 = true) ∧ (PieceCheck.feeOK ⟨320,256,432,436,452,456,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p070 State.av068 178913939 179785219 = true) ∧ (PieceCheck.feeOK ⟨320,128,432,436,452,456,65,68⟩ (883115719/1000000000) (222905877/250000000) (891623507/1000000000) State.p071 State.av067 173532200 180077722 = true) := by decide +kernel
end G005
namespace F057
theorem valid : PieceCheck.feeOK ⟨5120,256,6920,6928,7168,7200,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p057 State.av056 183190111 183433622 = true := And.left (G005.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5120,512,6920,6928,7168,7200,269,270⟩ (44227159/50000000) (442627771/500000000) (885255541/1000000000) State.p058 State.av057 183433622 184345371 = true := And.left (And.right (G005.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5120,256,6920,6928,7168,7200,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p059 State.av056 183190111 184101860 = true := And.left (And.right (And.right (G005.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2560,64,3464,3472,3584,3600,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p060 State.av044 175284550 180748795 = true := And.left (And.right (And.right (And.right (G005.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2560,256,3464,3472,3584,3600,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p061 State.av060 180748795 183705373 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2560,256,3464,3472,3584,3600,133,136⟩ (883115719/1000000000) (887387003/1000000000) (443693501/500000000) State.p062 State.av060 180748795 183761595 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,64,1728,1736,1800,1808,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p063 State.av043 174516939 181199814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,128,1728,1736,1800,1808,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p064 State.av063 181199814 182111563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,128,1728,1736,1800,1808,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p065 State.av063 181199814 182111563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,64,868,872,896,904,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p066 State.av043 174516939 184062843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,32,432,436,452,456,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p067 State.av006 160006758 173532200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,128,432,436,452,456,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p068 State.av067 173532200 178913939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,256,432,436,452,456,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p069 State.av068 178913939 179785219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,256,432,436,452,456,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p070 State.av068 178913939 179785219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,128,432,436,452,456,65,68⟩ (883115719/1000000000) (222905877/250000000) (891623507/1000000000) State.p071 State.av067 173532200 180077722 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F071
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,216,218,224,228,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p072 State.av005 158220008 173205591 = true) ∧ (PieceCheck.feeOK ⟨320,32,432,436,448,452,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p073 State.av072 173205591 177480039 = true) ∧ (PieceCheck.feeOK ⟨320,64,432,436,448,452,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p074 State.av073 177480039 179047097 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1728,1744,1792,1796,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p075 State.av074 179047097 180229555 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1728,1744,1792,1796,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p076 State.av075 180229555 181076768 = true) ∧ (PieceCheck.feeOK ⟨20480,256,27648,27664,28672,28736,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p077 State.av076 181076768 183121597 = true) ∧ (PieceCheck.feeOK ⟨20480,128,27664,27680,28672,28736,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p078 State.av076 181076768 183518084 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13840,13952,14336,14368,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p079 State.av076 181076768 184711282 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1728,1744,1792,1796,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p080 State.av075 180229555 184369250 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1728,1744,1796,1808,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p081 State.av074 179047097 183583279 = true) ∧ (PieceCheck.feeOK ⟨320,64,432,436,448,452,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p082 State.av073 177480039 183925311 = true) ∧ (PieceCheck.feeOK ⟨320,32,432,436,452,456,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p083 State.av072 173205591 178076566 = true) ∧ (PieceCheck.feeOK ⟨160,16,218,220,224,228,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p084 State.av005 158220008 181403470 = true) := by decide +kernel
end G006
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,32,216,218,224,228,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p072 State.av005 158220008 173205591 = true := And.left (G006.all)
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,32,432,436,448,452,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p073 State.av072 173205591 177480039 = true := And.left (And.right (G006.all))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,64,432,436,448,452,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p074 State.av073 177480039 179047097 = true := And.left (And.right (And.right (G006.all)))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,64,1728,1744,1792,1796,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p075 State.av074 179047097 180229555 = true := And.left (And.right (And.right (And.right (G006.all))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,128,1728,1744,1792,1796,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p076 State.av075 180229555 181076768 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨20480,256,27648,27664,28672,28736,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p077 State.av076 181076768 183121597 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨20480,128,27664,27680,28672,28736,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p078 State.av076 181076768 183518084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨10240,128,13840,13952,14336,14368,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p079 State.av076 181076768 184711282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,128,1728,1744,1792,1796,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p080 State.av075 180229555 184369250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,64,1728,1744,1796,1808,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p081 State.av074 179047097 183583279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,64,432,436,448,452,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p082 State.av073 177480039 183925311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,32,432,436,452,456,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p083 State.av072 173205591 178076566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨160,16,218,220,224,228,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p084 State.av005 158220008 181403470 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F084
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,108,110,112,114,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p085 State.av004 150695648 174164698 = true) ∧ (PieceCheck.feeOK ⟨80,32,108,110,112,114,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p086 State.av085 174164698 182793924 = true) ∧ (PieceCheck.feeOK ⟨80,32,108,110,112,114,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p087 State.av085 174164698 179403654 = true) ∧ (PieceCheck.feeOK ⟨80,8,108,110,114,116,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p088 State.av003 145036589 169083974 = true) ∧ (PieceCheck.feeOK ⟨80,16,108,110,114,116,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p089 State.av088 169083974 171128803 = true) ∧ (PieceCheck.feeOK ⟨40,8,55,56,56,58,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p090 State.av002 144193180 172096614 = true) := by decide +kernel
end G007
namespace F085
theorem valid : PieceCheck.feeOK ⟨80,16,108,110,112,114,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p085 State.av004 150695648 174164698 = true := And.left (G007.all)
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨80,32,108,110,112,114,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p086 State.av085 174164698 182793924 = true := And.left (And.right (G007.all))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨80,32,108,110,112,114,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p087 State.av085 174164698 179403654 = true := And.left (And.right (And.right (G007.all)))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨80,8,108,110,114,116,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p088 State.av003 145036589 169083974 = true := And.left (And.right (And.right (And.right (G007.all))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨80,16,108,110,114,116,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p089 State.av088 169083974 171128803 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨40,8,55,56,56,58,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p090 State.av002 144193180 172096614 = true := And.right (And.right (And.right (And.right (And.right (G007.all)))))
end F090
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,27,28,28,29,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p091 State.av001 131926181 170709253 = true) ∧ (PieceCheck.feeOK ⟨20,16,27,28,28,29,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p092 State.av091 170709253 176819482 = true) ∧ (PieceCheck.feeOK ⟨20,4,27,28,28,29,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p093 State.av000 108661545 159144576 = true) ∧ (PieceCheck.feeOK ⟨20,8,27,28,28,29,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p094 State.av093 159144576 161546589 = true) := by decide +kernel
end G008
namespace F091
theorem valid : PieceCheck.feeOK ⟨20,8,27,28,28,29,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p091 State.av001 131926181 170709253 = true := And.left (G008.all)
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨20,16,27,28,28,29,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p092 State.av091 170709253 176819482 = true := And.left (And.right (G008.all))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨20,4,27,28,28,29,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p093 State.av000 108661545 159144576 = true := And.left (And.right (And.right (G008.all)))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨20,8,27,28,28,29,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p094 State.av093 159144576 161546589 = true := And.right (And.right (And.right (G008.all)))
end F094
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨5120,128,6912,6920,7168,7200,64,65⟩ State.av009 166029558 := L000.paid State.av009
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨5120,256,6920,6928,7168,7200,128,129⟩ State.av010 172873547 := L001.paid State.av010
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨5120,256,6920,6928,7168,7200,129,130⟩ State.av011 173448074 := L002.paid State.av011
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨5120,256,6920,6928,7168,7200,129,130⟩ State.av010 172873547 := PieceCheck.fee F011.valid n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨5120,128,6920,6928,7168,7200,64,65⟩ State.av010 172873547 := PieceCheck.cutT 2 (by decide) 129 n0027 n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨5120,128,6920,6928,7168,7200,64,65⟩ State.av009 166029558 := PieceCheck.fee F010.valid n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨2560,128,3456,3464,3584,3600,64,65⟩ State.av009 166029558 := PieceCheck.cutX 2 (by decide) 6920 n0024 n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨2560,128,3456,3464,3584,3600,64,65⟩ State.av008 165037027 := PieceCheck.fee F009.valid n0023
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨5120,128,6912,6920,7168,7200,65,66⟩ State.av012 172743129 := L003.paid State.av012
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨10240,128,13840,13856,14336,14368,65,66⟩ State.av013 174549071 := L004.paid State.av013
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨10240,256,13840,13856,14368,14400,130,131⟩ State.av014 179234047 := L005.paid State.av014
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨10240,256,13840,13856,14368,14400,131,132⟩ State.av015 182107693 := L006.paid State.av015
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨10240,256,13840,13856,14368,14400,131,132⟩ State.av014 179234047 := PieceCheck.fee F015.valid n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨10240,128,13840,13856,14368,14400,65,66⟩ State.av014 179234047 := PieceCheck.cutT 2 (by decide) 131 n0038 n0039
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨10240,128,13840,13856,14368,14400,65,66⟩ State.av013 174549071 := PieceCheck.fee F014.valid n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨5120,128,6920,6928,7168,7200,65,66⟩ State.av013 174549071 := PieceCheck.cutY 2 (by decide) 14368 n0035 n0036
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨5120,128,6920,6928,7168,7200,65,66⟩ State.av012 172743129 := PieceCheck.fee F013.valid n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨2560,128,3456,3464,3584,3600,65,66⟩ State.av012 172743129 := PieceCheck.cutX 2 (by decide) 6920 n0032 n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨2560,128,3456,3464,3584,3600,65,66⟩ State.av008 165037027 := PieceCheck.fee F012.valid n0031
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨2560,64,3456,3464,3584,3600,32,33⟩ State.av008 165037027 := PieceCheck.cutT 2 (by decide) 65 n0022 n0030
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨10240,128,13856,13872,14336,14368,64,65⟩ State.av017 176343082 := L007.paid State.av017
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨10240,256,13856,13872,14368,14400,128,129⟩ State.av018 180236866 := L008.paid State.av018
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨10240,256,13856,13872,14368,14400,129,130⟩ State.av019 182017444 := L009.paid State.av019
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨10240,256,13856,13872,14368,14400,129,130⟩ State.av018 180236866 := PieceCheck.fee F019.valid n0051
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨10240,128,13856,13872,14368,14400,64,65⟩ State.av018 180236866 := PieceCheck.cutT 2 (by decide) 129 n0049 n0050
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨10240,128,13856,13872,14368,14400,64,65⟩ State.av017 176343082 := PieceCheck.fee F018.valid n0048
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨5120,128,6928,6936,7168,7200,64,65⟩ State.av017 176343082 := PieceCheck.cutY 2 (by decide) 14368 n0046 n0047
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨10240,256,13872,13880,14336,14400,128,129⟩ State.av021 182098686 := L010.paid State.av021
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨10240,256,13880,13888,14336,14400,128,129⟩ State.av022 182967515 := L011.paid State.av022
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨10240,256,13880,13888,14336,14400,128,129⟩ State.av021 182098686 := PieceCheck.fee F022.valid n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨5120,256,6936,6944,7168,7200,128,129⟩ State.av021 182098686 := PieceCheck.cutX 2 (by decide) 13880 n0056 n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨5120,256,6936,6944,7168,7200,128,129⟩ State.av020 180236866 := PieceCheck.fee F021.valid n0055
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨5120,256,6936,6944,7168,7200,129,130⟩ State.av023 183424090 := L012.paid State.av023
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨5120,256,6936,6944,7168,7200,129,130⟩ State.av020 180236866 := PieceCheck.fee F023.valid n0060
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨5120,128,6936,6944,7168,7200,64,65⟩ State.av020 180236866 := PieceCheck.cutT 2 (by decide) 129 n0054 n0059
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨5120,128,6936,6944,7168,7200,64,65⟩ State.av017 176343082 := PieceCheck.fee F020.valid n0053
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨2560,128,3464,3472,3584,3600,64,65⟩ State.av017 176343082 := PieceCheck.cutX 2 (by decide) 6936 n0045 n0052
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨2560,128,3464,3472,3584,3600,64,65⟩ State.av016 173448074 := PieceCheck.fee F017.valid n0044
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨10240,256,13856,13872,14336,14368,130,131⟩ State.av025 181213761 := L013.paid State.av025
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨10240,256,13856,13872,14368,14400,130,131⟩ State.av026 182832070 := L014.paid State.av026
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨10240,256,13856,13872,14368,14400,130,131⟩ State.av025 181213761 := PieceCheck.fee F026.valid n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨5120,256,6928,6936,7168,7200,130,131⟩ State.av025 181213761 := PieceCheck.cutY 2 (by decide) 14368 n0066 n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨5120,256,6928,6936,7168,7200,130,131⟩ State.av024 178754085 := PieceCheck.fee F025.valid n0065
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨5120,256,6928,6936,7168,7200,131,132⟩ State.av027 183224581 := L015.paid State.av027
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨5120,256,6928,6936,7168,7200,131,132⟩ State.av024 178754085 := PieceCheck.fee F027.valid n0070
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨5120,128,6928,6936,7168,7200,65,66⟩ State.av024 178754085 := PieceCheck.cutT 2 (by decide) 131 n0064 n0069
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨5120,128,6936,6944,7168,7200,65,66⟩ State.av028 184599379 := L016.paid State.av028
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨5120,128,6936,6944,7168,7200,65,66⟩ State.av024 178754085 := PieceCheck.fee F028.valid n0072
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨2560,128,3464,3472,3584,3600,65,66⟩ State.av024 178754085 := PieceCheck.cutX 2 (by decide) 6936 n0063 n0071
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨2560,128,3464,3472,3584,3600,65,66⟩ State.av016 173448074 := PieceCheck.fee F024.valid n0062
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨2560,64,3464,3472,3584,3600,32,33⟩ State.av016 173448074 := PieceCheck.cutT 2 (by decide) 65 n0043 n0061
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨2560,64,3464,3472,3584,3600,32,33⟩ State.av008 165037027 := PieceCheck.fee F016.valid n0042
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨1280,64,1728,1736,1792,1800,32,33⟩ State.av008 165037027 := PieceCheck.cutX 2 (by decide) 3464 n0021 n0041
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨10240,128,13824,13840,14400,14432,64,65⟩ State.av030 175575471 := L017.paid State.av030
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨10240,128,13824,13840,14432,14464,64,65⟩ State.av031 179993359 := L018.paid State.av031
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨10240,128,13824,13840,14432,14464,64,65⟩ State.av030 175575471 := PieceCheck.fee F031.valid n0081
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨5120,128,6912,6920,7200,7232,64,65⟩ State.av030 175575471 := PieceCheck.cutY 2 (by decide) 14432 n0079 n0080
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨5120,256,6920,6928,7200,7232,128,129⟩ State.av033 181087564 := L019.paid State.av033
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨5120,256,6920,6928,7200,7232,128,129⟩ State.av032 179469255 := PieceCheck.fee F033.valid n0085
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨5120,256,6920,6928,7200,7232,129,130⟩ State.av034 181787650 := L020.paid State.av034
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨5120,256,6920,6928,7200,7232,129,130⟩ State.av032 179469255 := PieceCheck.fee F034.valid n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨5120,128,6920,6928,7200,7232,64,65⟩ State.av032 179469255 := PieceCheck.cutT 2 (by decide) 129 n0084 n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨5120,128,6920,6928,7200,7232,64,65⟩ State.av030 175575471 := PieceCheck.fee F032.valid n0083
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨2560,128,3456,3464,3600,3616,64,65⟩ State.av030 175575471 := PieceCheck.cutX 2 (by decide) 6920 n0078 n0082
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨2560,128,3456,3464,3600,3616,64,65⟩ State.av029 172680463 := PieceCheck.fee F030.valid n0077
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨10240,256,13824,13832,14400,14464,130,131⟩ State.av036 180169341 := L021.paid State.av036
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨10240,256,13832,13856,14400,14464,130,131⟩ State.av037 182656479 := L022.paid State.av037
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨10240,256,13832,13856,14400,14464,130,131⟩ State.av036 180169341 := PieceCheck.fee F037.valid n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨2560,256,3456,3464,3600,3616,130,131⟩ State.av036 180169341 := PieceCheck.cutX 4 (by decide) 13832 n0092 n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨2560,256,3456,3464,3600,3616,130,131⟩ State.av035 177728025 := PieceCheck.fee F036.valid n0091
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨2560,256,3456,3464,3600,3616,131,132⟩ State.av038 182667520 := L023.paid State.av038
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨2560,256,3456,3464,3600,3616,131,132⟩ State.av035 177728025 := PieceCheck.fee F038.valid n0096
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨2560,128,3456,3464,3600,3616,65,66⟩ State.av035 177728025 := PieceCheck.cutT 2 (by decide) 131 n0090 n0095
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨2560,128,3456,3464,3600,3616,65,66⟩ State.av029 172680463 := PieceCheck.fee F035.valid n0089
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨2560,64,3456,3464,3600,3616,32,33⟩ State.av029 172680463 := PieceCheck.cutT 2 (by decide) 65 n0076 n0088
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨2560,64,3464,3472,3600,3616,32,33⟩ State.av039 182031161 := L024.paid State.av039
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨2560,64,3464,3472,3600,3616,32,33⟩ State.av029 172680463 := PieceCheck.fee F039.valid n0098
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,64,1728,1736,1800,1808,32,33⟩ State.av029 172680463 := PieceCheck.cutX 2 (by decide) 3464 n0075 n0097
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,64,1728,1736,1800,1808,32,33⟩ State.av008 165037027 := PieceCheck.fee F029.valid n0074
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,64,864,868,896,904,32,33⟩ State.av008 165037027 := PieceCheck.cutY 2 (by decide) 1800 n0020 n0073
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,128,868,872,896,904,64,65⟩ State.av041 183518349 := L025.paid State.av041
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,128,868,872,896,904,64,65⟩ State.av040 182899990 := PieceCheck.fee F041.valid n0102
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,128,868,872,896,904,65,66⟩ State.av042 183605528 := L026.paid State.av042
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,128,868,872,896,904,65,66⟩ State.av040 182899990 := PieceCheck.fee F042.valid n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,64,868,872,896,904,32,33⟩ State.av040 182899990 := PieceCheck.cutT 2 (by decide) 65 n0101 n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,64,868,872,896,904,32,33⟩ State.av008 165037027 := PieceCheck.fee F040.valid n0100
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,448,452,32,33⟩ State.av008 165037027 := PieceCheck.cutX 2 (by decide) 868 n0019 n0099
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,448,452,32,33⟩ State.av007 164072165 := PieceCheck.fee F008.valid n0018
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨10240,128,13824,13840,14336,14368,66,67⟩ State.av045 175699397 := L027.paid State.av045
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨10240,256,13824,13840,14336,14368,134,135⟩ State.av046 179692541 := L028.paid State.av046
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨10240,256,13824,13840,14336,14368,135,136⟩ State.av047 180197722 := L029.paid State.av047
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨10240,256,13824,13840,14336,14368,135,136⟩ State.av046 179692541 := PieceCheck.fee F047.valid n0119
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨10240,128,13824,13840,14336,14368,67,68⟩ State.av046 179692541 := PieceCheck.cutT 2 (by decide) 135 n0117 n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨10240,128,13824,13840,14336,14368,67,68⟩ State.av045 175699397 := PieceCheck.fee F046.valid n0116
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨10240,64,13824,13840,14336,14368,33,34⟩ State.av045 175699397 := PieceCheck.cutT 2 (by decide) 67 n0114 n0115
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨10240,64,13824,13840,14336,14368,33,34⟩ State.av044 175284550 := PieceCheck.fee F045.valid n0113
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨10240,256,13824,13840,14368,14400,132,133⟩ State.av049 179368905 := L030.paid State.av049
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨10240,256,13824,13840,14368,14400,133,134⟩ State.av050 181413734 := L031.paid State.av050
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨10240,256,13824,13840,14368,14400,133,134⟩ State.av049 179368905 := PieceCheck.fee F050.valid n0126
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨10240,128,13824,13840,14368,14400,66,67⟩ State.av049 179368905 := PieceCheck.cutT 2 (by decide) 133 n0124 n0125
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨10240,128,13824,13840,14368,14400,66,67⟩ State.av048 178863724 := PieceCheck.fee F049.valid n0123
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨10240,128,13824,13840,14368,14400,67,68⟩ State.av051 182981070 := L032.paid State.av051
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨10240,128,13824,13840,14368,14400,67,68⟩ State.av048 178863724 := PieceCheck.fee F051.valid n0128
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨10240,64,13824,13840,14368,14400,33,34⟩ State.av048 178863724 := PieceCheck.cutT 2 (by decide) 67 n0122 n0127
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨10240,64,13824,13840,14368,14400,33,34⟩ State.av044 175284550 := PieceCheck.fee F048.valid n0121
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨5120,64,6912,6920,7168,7200,33,34⟩ State.av044 175284550 := PieceCheck.cutY 2 (by decide) 14368 n0112 n0120
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨10240,256,13840,13856,14336,14368,132,133⟩ State.av053 180197722 := L033.paid State.av053
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨10240,256,13840,13856,14336,14368,133,134⟩ State.av054 182242551 := L034.paid State.av054
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨10240,256,13840,13856,14336,14368,133,134⟩ State.av053 180197722 := PieceCheck.fee F054.valid n0136
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨10240,128,13840,13856,14336,14368,66,67⟩ State.av053 180197722 := PieceCheck.cutT 2 (by decide) 133 n0134 n0135
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨10240,128,13840,13856,14368,14400,66,67⟩ State.av055 183154300 := L035.paid State.av055
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨10240,128,13840,13856,14368,14400,66,67⟩ State.av053 180197722 := PieceCheck.fee F055.valid n0138
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨5120,128,6920,6928,7168,7200,66,67⟩ State.av053 180197722 := PieceCheck.cutY 2 (by decide) 14368 n0133 n0137
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨5120,128,6920,6928,7168,7200,66,67⟩ State.av052 179692541 := PieceCheck.fee F053.valid n0132
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨5120,512,6920,6928,7168,7200,268,269⟩ State.av057 183433622 := L036.paid State.av057
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨5120,512,6920,6928,7168,7200,269,270⟩ State.av058 184345371 := L037.paid State.av058
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨5120,512,6920,6928,7168,7200,269,270⟩ State.av057 183433622 := PieceCheck.fee F058.valid n0145
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨5120,256,6920,6928,7168,7200,134,135⟩ State.av057 183433622 := PieceCheck.cutT 2 (by decide) 269 n0143 n0144
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨5120,256,6920,6928,7168,7200,134,135⟩ State.av056 183190111 := PieceCheck.fee F057.valid n0142
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨5120,256,6920,6928,7168,7200,135,136⟩ State.av059 184101860 := L038.paid State.av059
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨5120,256,6920,6928,7168,7200,135,136⟩ State.av056 183190111 := PieceCheck.fee F059.valid n0147
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨5120,128,6920,6928,7168,7200,67,68⟩ State.av056 183190111 := PieceCheck.cutT 2 (by decide) 135 n0141 n0146
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨5120,128,6920,6928,7168,7200,67,68⟩ State.av052 179692541 := PieceCheck.fee F056.valid n0140
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨5120,64,6920,6928,7168,7200,33,34⟩ State.av052 179692541 := PieceCheck.cutT 2 (by decide) 67 n0131 n0139
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨5120,64,6920,6928,7168,7200,33,34⟩ State.av044 175284550 := PieceCheck.fee F052.valid n0130
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨2560,64,3456,3464,3584,3600,33,34⟩ State.av044 175284550 := PieceCheck.cutX 2 (by decide) 6920 n0111 n0129
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨2560,256,3464,3472,3584,3600,132,133⟩ State.av061 183705373 := L039.paid State.av061
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨2560,256,3464,3472,3584,3600,132,133⟩ State.av060 180748795 := PieceCheck.fee F061.valid n0151
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨2560,256,3464,3472,3584,3600,133,136⟩ State.av062 183761595 := L040.paid State.av062
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨2560,256,3464,3472,3584,3600,133,136⟩ State.av060 180748795 := PieceCheck.fee F062.valid n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨2560,64,3464,3472,3584,3600,33,34⟩ State.av060 180748795 := PieceCheck.cutT 4 (by decide) 133 n0150 n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨2560,64,3464,3472,3584,3600,33,34⟩ State.av044 175284550 := PieceCheck.fee F060.valid n0149
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,64,1728,1736,1792,1800,33,34⟩ State.av044 175284550 := PieceCheck.cutX 2 (by decide) 3464 n0110 n0148
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,64,1728,1736,1792,1800,33,34⟩ State.av043 174516939 := PieceCheck.fee F044.valid n0109
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,128,1728,1736,1800,1808,66,67⟩ State.av064 182111563 := L041.paid State.av064
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,128,1728,1736,1800,1808,66,67⟩ State.av063 181199814 := PieceCheck.fee F064.valid n0157
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,128,1728,1736,1800,1808,67,68⟩ State.av065 182111563 := L042.paid State.av065
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,128,1728,1736,1800,1808,67,68⟩ State.av063 181199814 := PieceCheck.fee F065.valid n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,64,1728,1736,1800,1808,33,34⟩ State.av063 181199814 := PieceCheck.cutT 2 (by decide) 67 n0156 n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,64,1728,1736,1800,1808,33,34⟩ State.av043 174516939 := PieceCheck.fee F063.valid n0155
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,64,864,868,896,904,33,34⟩ State.av043 174516939 := PieceCheck.cutY 2 (by decide) 1800 n0108 n0154
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,64,868,872,896,904,33,34⟩ State.av066 184062843 := L043.paid State.av066
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,64,868,872,896,904,33,34⟩ State.av043 174516939 := PieceCheck.fee F066.valid n0161
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,448,452,33,34⟩ State.av043 174516939 := PieceCheck.cutX 2 (by decide) 868 n0107 n0160
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,448,452,33,34⟩ State.av007 164072165 := PieceCheck.fee F043.valid n0106
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,448,452,16,17⟩ State.av007 164072165 := PieceCheck.cutT 2 (by decide) 33 n0017 n0105
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,448,452,16,17⟩ State.av006 160006758 := PieceCheck.fee F007.valid n0016
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,256,432,436,452,456,128,129⟩ State.av069 179785219 := L044.paid State.av069
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,256,432,436,452,456,128,129⟩ State.av068 178913939 := PieceCheck.fee F069.valid n0167
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,256,432,436,452,456,129,130⟩ State.av070 179785219 := L045.paid State.av070
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,256,432,436,452,456,129,130⟩ State.av068 178913939 := PieceCheck.fee F070.valid n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,128,432,436,452,456,64,65⟩ State.av068 178913939 := PieceCheck.cutT 2 (by decide) 129 n0166 n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,128,432,436,452,456,64,65⟩ State.av067 173532200 := PieceCheck.fee F068.valid n0165
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,128,432,436,452,456,65,68⟩ State.av071 180077722 := L046.paid State.av071
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,128,432,436,452,456,65,68⟩ State.av067 173532200 := PieceCheck.fee F071.valid n0171
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,452,456,16,17⟩ State.av067 173532200 := PieceCheck.cutT 4 (by decide) 65 n0164 n0170
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,452,456,16,17⟩ State.av006 160006758 := PieceCheck.fee F067.valid n0163
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,224,228,16,17⟩ State.av006 160006758 := PieceCheck.cutY 2 (by decide) 452 n0015 n0162
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,224,228,16,17⟩ State.av005 158220008 := PieceCheck.fee F006.valid n0014
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨20480,256,27648,27664,28672,28736,136,137⟩ State.av076 181076768 := L047.paid State.av076
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨20480,256,27648,27664,28672,28736,137,138⟩ State.av077 183121597 := L048.paid State.av077
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨20480,256,27648,27664,28672,28736,137,138⟩ State.av076 181076768 := PieceCheck.fee F077.valid n0186
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨20480,128,27648,27664,28672,28736,68,69⟩ State.av076 181076768 := PieceCheck.cutT 2 (by decide) 137 n0184 n0185
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨20480,128,27664,27680,28672,28736,68,69⟩ State.av078 183518084 := L049.paid State.av078
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨20480,128,27664,27680,28672,28736,68,69⟩ State.av076 181076768 := PieceCheck.fee F078.valid n0188
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨10240,128,13824,13840,14336,14368,68,69⟩ State.av076 181076768 := PieceCheck.cutX 2 (by decide) 27664 n0183 n0187
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨10240,128,13840,13952,14336,14368,68,69⟩ State.av079 184711282 := L050.paid State.av079
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨10240,128,13840,13952,14336,14368,68,69⟩ State.av076 181076768 := PieceCheck.fee F079.valid n0190
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,128,1728,1744,1792,1796,68,69⟩ State.av076 181076768 := PieceCheck.cutX 8 (by decide) 13840 n0182 n0189
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,128,1728,1744,1792,1796,68,69⟩ State.av075 180229555 := PieceCheck.fee F076.valid n0181
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,128,1728,1744,1792,1796,69,70⟩ State.av080 184369250 := L051.paid State.av080
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,128,1728,1744,1792,1796,69,70⟩ State.av075 180229555 := PieceCheck.fee F080.valid n0192
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,64,1728,1744,1792,1796,34,35⟩ State.av075 180229555 := PieceCheck.cutT 2 (by decide) 69 n0180 n0191
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,64,1728,1744,1792,1796,34,35⟩ State.av074 179047097 := PieceCheck.fee F075.valid n0179
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,64,1728,1744,1796,1808,34,35⟩ State.av081 183583279 := L052.paid State.av081
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,64,1728,1744,1796,1808,34,35⟩ State.av074 179047097 := PieceCheck.fee F081.valid n0194
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,448,452,34,35⟩ State.av074 179047097 := PieceCheck.cutY 4 (by decide) 1796 n0178 n0193
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,448,452,34,35⟩ State.av073 177480039 := PieceCheck.fee F074.valid n0177
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,448,452,35,36⟩ State.av082 183925311 := L053.paid State.av082
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,448,452,35,36⟩ State.av073 177480039 := PieceCheck.fee F082.valid n0196
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,448,452,17,18⟩ State.av073 177480039 := PieceCheck.cutT 2 (by decide) 35 n0176 n0195
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,448,452,17,18⟩ State.av072 173205591 := PieceCheck.fee F073.valid n0175
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,452,456,17,18⟩ State.av083 178076566 := L054.paid State.av083
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,452,456,17,18⟩ State.av072 173205591 := PieceCheck.fee F083.valid n0198
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,224,228,17,18⟩ State.av072 173205591 := PieceCheck.cutY 2 (by decide) 452 n0174 n0197
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,224,228,17,18⟩ State.av005 158220008 := PieceCheck.fee F072.valid n0173
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,16,216,218,224,228,8,9⟩ State.av005 158220008 := PieceCheck.cutT 2 (by decide) 17 n0013 n0172
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨160,16,218,220,224,228,8,9⟩ State.av084 181403470 := L055.paid State.av084
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨160,16,218,220,224,228,8,9⟩ State.av005 158220008 := PieceCheck.fee F084.valid n0200
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,112,114,8,9⟩ State.av005 158220008 := PieceCheck.cutX 2 (by decide) 218 n0012 n0199
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,112,114,8,9⟩ State.av004 150695648 := PieceCheck.fee F005.valid n0011
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,112,114,18,19⟩ State.av086 182793924 := L056.paid State.av086
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,112,114,18,19⟩ State.av085 174164698 := PieceCheck.fee F086.valid n0204
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,112,114,19,20⟩ State.av087 179403654 := L057.paid State.av087
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,112,114,19,20⟩ State.av085 174164698 := PieceCheck.fee F087.valid n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,112,114,9,10⟩ State.av085 174164698 := PieceCheck.cutT 2 (by decide) 19 n0203 n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,112,114,9,10⟩ State.av004 150695648 := PieceCheck.fee F085.valid n0202
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,8,108,110,112,114,4,5⟩ State.av004 150695648 := PieceCheck.cutT 2 (by decide) 9 n0010 n0201
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,8,108,110,112,114,4,5⟩ State.av003 145036589 := PieceCheck.fee F004.valid n0009
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,114,116,8,9⟩ State.av089 171128803 := L058.paid State.av089
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,114,116,8,9⟩ State.av088 169083974 := PieceCheck.fee F089.valid n0210
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,114,116,9,10⟩ State.av088 169083974 := L059.paid State.av088
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨80,8,108,110,114,116,4,5⟩ State.av088 169083974 := PieceCheck.cutT 2 (by decide) 9 n0209 n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨80,8,108,110,114,116,4,5⟩ State.av003 145036589 := PieceCheck.fee F088.valid n0208
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,8,54,55,56,58,4,5⟩ State.av003 145036589 := PieceCheck.cutY 2 (by decide) 114 n0008 n0207
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,8,54,55,56,58,4,5⟩ State.av002 144193180 := PieceCheck.fee F003.valid n0007
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨40,8,55,56,56,58,4,5⟩ State.av090 172096614 := L060.paid State.av090
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨40,8,55,56,56,58,4,5⟩ State.av002 144193180 := PieceCheck.fee F090.valid n0213
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,27,28,28,29,4,5⟩ State.av002 144193180 := PieceCheck.cutX 2 (by decide) 55 n0006 n0212
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,27,28,28,29,4,5⟩ State.av001 131926181 := PieceCheck.fee F002.valid n0005
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨20,16,27,28,28,29,10,11⟩ State.av092 176819482 := L061.paid State.av092
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨20,16,27,28,28,29,10,11⟩ State.av091 170709253 := PieceCheck.fee F092.valid n0217
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨20,16,27,28,28,29,11,12⟩ State.av091 170709253 := L062.paid State.av091
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨20,8,27,28,28,29,5,6⟩ State.av091 170709253 := PieceCheck.cutT 2 (by decide) 11 n0216 n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨20,8,27,28,28,29,5,6⟩ State.av001 131926181 := PieceCheck.fee F091.valid n0215
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,27,28,28,29,2,3⟩ State.av001 131926181 := PieceCheck.cutT 2 (by decide) 5 n0004 n0214
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,27,28,28,29,2,3⟩ State.av000 108661545 := PieceCheck.fee F001.valid n0003
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨20,8,27,28,28,29,6,7⟩ State.av094 161546589 := L063.paid State.av094
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨20,8,27,28,28,29,6,7⟩ State.av093 159144576 := PieceCheck.fee F094.valid n0222
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨20,8,27,28,28,29,7,8⟩ State.av093 159144576 := L064.paid State.av093
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨20,4,27,28,28,29,3,4⟩ State.av093 159144576 := PieceCheck.cutT 2 (by decide) 7 n0221 n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨20,4,27,28,28,29,3,4⟩ State.av000 108661545 := PieceCheck.fee F093.valid n0220
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,27,28,28,29,1,2⟩ State.av000 108661545 := PieceCheck.cutT 2 (by decide) 3 n0002 n0219
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,27,28,28,29,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨27,28,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_27_28_5
