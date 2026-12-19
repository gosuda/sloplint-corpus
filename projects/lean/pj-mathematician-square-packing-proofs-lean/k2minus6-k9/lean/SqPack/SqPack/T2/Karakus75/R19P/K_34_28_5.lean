import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_34_28_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [856,36,6,2,32,3,1,3,8,5,1,21,9,50,20,22,10,9,4,20,0,5,81,9,14,6,0,2,15,6,2,2,2,7,1,4,10,6,23,9,9,8,17,16,62,30,28,14,5,14,0,74,7,2,174,45,8,6,16,89,45,5,13,51,11,1,11,5,20,10,17,44,32,21,6,8,23,3,5,9,9,47,0,4,3,0,6,15,37,22,13,25,10,3,5,1,0,1,17,6,2,15,0,1,7,1,2,2,1,8,0,3,0,13,13,5,2,4,0,8,3,5,0,11,10,0,9,3,0,5,7,8,0,2,24,2,16,9,0,3,0,6,14,0,0,1,0,1,19,8,0,0,6,2,16,3,30,2,1,4,2,14,0,11,3,1,1,9,9,3,6,6,2,19,0,21,13,2,1,20,14,11,89,10,42,38,43,60,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,1,8,1,1,2,1,4,3,0,16,6,17,8,29,0,18,1,13,5,0,24,3,1,5,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [11,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,1,1,1,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1,1,1,0,0,1,1,1,2,1,1,1,1,1,0,0,0,1,0,0,0,0,0,2,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,0,0,0,0,0,0,0,2,4,12,0,0,0,4,1,7,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,6,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,28]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,5,28]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,3,2,1,0,0,0,0,0,1,15,3,0,6]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [10,2,8,1,0,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8,1,2,10,0,2,1,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [20,3,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [20]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [10]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [3,6,1,0,2,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,9,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av011 := keep p011 av000
def p012 : List ℕ := [1,0,0,1,2,7,2,0,0,0,0,1,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [12,0,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,9]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [10]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [17]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [8]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [2,9,0]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [12]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [10]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [15]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [15]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [2,9,3]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [7]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3]
noncomputable def av025 := keep p025 av018
def p026 : List ℕ := [3,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,3]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [12]
noncomputable def av028 := keep p028 av013
def p029 : List ℕ := [2]
noncomputable def av029 := keep p029 av012
def p030 : List ℕ := [2,0,0,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [5,3]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [6]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [4]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [2,0,0,0,2,2,0,0]
noncomputable def av035 := keep p035 av029
def p036 : List ℕ := [3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [6]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [11,0,0]
noncomputable def av038 := keep p038 av029
def p039 : List ℕ := [12,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [2,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1,0,0,1,0,1,7,1,0,0,0,0,0,0,0,0,0]
noncomputable def av041 := keep p041 av011
def p042 : List ℕ := [11,0,0,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [11,0,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [11,0,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [7]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [2,8,0,0]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [2,3]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [2]
noncomputable def av049 := keep p049 av043
def p050 : List ℕ := [2,0,2,3]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [11]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [2,3]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [4]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [13]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [12]
noncomputable def av055 := keep p055 av042
def p056 : List ℕ := [12,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [2,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [11,0,2]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [6]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [2,3]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [4]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [10]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [12,0,0]
noncomputable def av063 := keep p063 av055
def p064 : List ℕ := [2,9,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [2,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [2,0,0,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [10,0]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [0,1,9,0,0,0]
noncomputable def av068 := keep p068 av063
def p069 : List ℕ := [1,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [1,1,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [8]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [2,0]
noncomputable def av072 := keep p072 av041
def p073 : List ℕ := [2,0,2,2,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [3]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [5]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [3,2]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [2,0,0,0,0,2,0]
noncomputable def av077 := keep p077 av072
def p078 : List ℕ := [4]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [4,0]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [5]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [11,0,0,0]
noncomputable def av081 := keep p081 av041
def p082 : List ℕ := [11]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [2,8,0,1]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [2,7]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [12]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [3,8,0]
noncomputable def av086 := keep p086 av082
def p087 : List ℕ := [13]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [13]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [2]
noncomputable def av089 := keep p089 av081
def p090 : List ℕ := [2]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [6]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [5,0]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [2,8]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [2,0,7,0,0]
noncomputable def av094 := keep p094 av089
end State
namespace L000
def region : Geom := ⟨20,16,34,35,28,29,8,9⟩
noncomputable def hor := Physical.table [(16,1792),(0,32512),(0,33538048),(0,536854528),(0,2198853386251),(0,1),(0,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,120),(0,240),(0,224),(0,60540452883),(0,15)]
noncomputable def ver := Physical.table [(28,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,255),(0,2047),(0,248),(0,34359672851),(2,4),(0,56),(0,48),(0,96),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111942816 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,34,35,28,29,9,10⟩
noncomputable def hor := Physical.table [(16,1792),(0,15872),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,60),(0,28),(0,24),(0,240),(0,504),(0,8176),(0,4064),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,120),(0,240),(0,224),(0,60540452883),(0,15)]
noncomputable def ver := Physical.table [(27,16),(0,123),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,34359615507),(2,4),(0,56),(0,48),(0,96),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117928214 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,136,138,112,114,10,11⟩
noncomputable def hor := Physical.table [(16,1792),(0,32256),(0,33538048),(0,536854528),(0,2198853386251),(0,1),(0,1),(1,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,504),(0,120),(0,240),(0,96),(0,60607561747),(0,15)]
noncomputable def ver := Physical.table [(28,123),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,255),(0,255),(0,120),(0,34359608339),(2,4),(0,120),(0,48),(0,96),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126353645 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,136,138,114,116,10,11⟩
noncomputable def hor := Physical.table [(16,1792),(0,32256),(0,33538048),(0,536854528),(0,2198853386251),(0,1),(0,1),(2,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,1016),(0,120),(0,248),(0,224),(0,60641116179),(0,15),(0,6)]
noncomputable def ver := Physical.table [(27,24),(0,242),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,34359607315),(0,3),(1,4),(0,504),(0,48),(0,96),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126353645 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,69,70,56,58,10,11⟩
noncomputable def hor := Physical.table [(16,1792),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,248),(0,248),(0,224),(0,60540452883),(0,15),(0,6)]
noncomputable def ver := Physical.table [(28,112),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,255),(0,2047),(0,248),(0,34359609395),(0,15),(1,4),(0,504),(0,240),(0,96),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126353645 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,272,276,224,226,11,12⟩
noncomputable def hor := Physical.table [(16,3840),(0,32256),(0,33538048),(0,536854528),(0,2198853386251),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,504),(0,120),(0,240),(0,96),(0,26247823379),(0,15)]
noncomputable def ver := Physical.table [(28,112),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,255),(0,255),(0,120),(0,34359628251),(2,4),(0,120),(0,48),(0,96),(0,192),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135652542 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,276,280,224,226,11,12⟩
noncomputable def hor := Physical.table [(16,1792),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(1,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,1016),(0,120),(0,240),(0,96),(0,60607561747),(0,15)]
noncomputable def ver := Physical.table [(28,112),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,255),(0,255),(0,120),(0,34359737851),(0,3),(1,4),(0,504),(0,48),(0,96),(0,192),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135652542 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,272,276,226,228,11,12⟩
noncomputable def hor := Physical.table [(16,1792),(0,32256),(0,33538048),(0,536854528),(0,2198853386251),(0,1),(0,1),(2,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,120),(0,240),(0,96),(0,26247823379),(0,3)]
noncomputable def ver := Physical.table [(28,123),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607315),(2,4),(0,120),(0,48),(0,96),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131148601 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,276,280,226,228,11,12⟩
noncomputable def hor := Physical.table [(16,1792),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(1,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,1016),(0,120),(0,240),(0,224),(0,60607561747),(0,15)]
noncomputable def ver := Physical.table [(28,112),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,255),(0,255),(0,248),(0,34359683219),(0,3),(1,4),(0,504),(0,240),(0,96),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131148601 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,136,138,114,116,11,12⟩
noncomputable def hor := Physical.table [(16,1792),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,1016),(0,120),(0,248),(0,96),(0,26281377811),(0,15)]
noncomputable def ver := Physical.table [(27,24),(0,112),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,255),(0,255),(0,112),(0,34359607315),(0,3),(1,4),(0,504),(0,48),(0,96),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131345740 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,138,140,114,116,11,12⟩
noncomputable def hor := Physical.table [(16,1792),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,120),(0,240),(0,224),(0,60607561747),(0,15),(0,6)]
noncomputable def ver := Physical.table [(28,112),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,255),(0,255),(0,248),(0,34359607315),(0,3),(1,4),(0,504),(0,240),(0,1376),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126502974 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,544,552,448,450,24,25⟩
noncomputable def hor := Physical.table [(16,3840),(0,32256),(0,33538048),(0,536854528),(0,2198853386251),(0,1),(0,1),(1,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,24560),(0,4064),(0,240),(0,496),(0,504),(0,120),(0,240),(0,96),(0,26247823379),(0,15)]
noncomputable def ver := Physical.table [(20,4194304),(7,120),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,255),(0,255),(0,120),(0,34359625747),(2,4),(0,376),(0,48),(0,96),(0,192),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137730662 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,544,552,448,450,25,26⟩
noncomputable def hor := Physical.table [(16,1792),(0,32256),(0,33538048),(0,536854528),(0,2198853386251),(0,1),(0,1),(2,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,120),(0,240),(0,96),(0,26247823379),(0,3)]
noncomputable def ver := Physical.table [(20,4194304),(7,113),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359625747),(2,4),(0,120),(0,48),(0,96),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141776403 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,16,1088,1096,900,904,12,13⟩
noncomputable def hor := Physical.table [(16,3840),(0,32256),(0,33538048),(0,536854528),(0,2198853386251),(0,1),(0,1),(1,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,504),(0,120),(0,240),(0,96),(0,26281377811),(0,3)]
noncomputable def ver := Physical.table [(20,8),(7,123),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359611411),(2,4),(0,120),(0,48),(0,96),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137730662 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,16,1096,1104,900,904,12,13⟩
noncomputable def hor := Physical.table [(16,3840),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,504),(0,120),(0,240),(0,96),(0,26281377811),(0,3)]
noncomputable def ver := Physical.table [(28,112),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359610515),(2,4),(0,504),(0,48),(0,96),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137730662 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,272,276,226,228,24,25⟩
noncomputable def hor := Physical.table [(16,1792),(0,32256),(0,33538048),(0,536854528),(0,2198853386251),(0,1),(0,1),(2,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,120),(0,240),(0,96),(0,26247823379),(0,3)]
noncomputable def ver := Physical.table [(28,121),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607379),(2,4),(0,120),(0,48),(0,96),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136680188 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,272,276,226,228,25,26⟩
noncomputable def hor := Physical.table [(16,3840),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(1,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,24560),(0,4064),(0,240),(0,496),(0,1016),(0,120),(0,240),(0,96),(0,26281377811),(0,11)]
noncomputable def ver := Physical.table [(20,1),(7,122),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,255),(0,255),(0,120),(0,34359607315),(0,1),(1,4),(0,120),(0,176),(0,96),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137916649 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,272,276,224,226,52,53⟩
noncomputable def hor := Physical.table [(16,1792),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,8176),(0,4064),(0,240),(0,496),(0,504),(0,120),(0,240),(0,96),(0,26247823379),(0,3)]
noncomputable def ver := Physical.table [(28,113),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607707),(2,4),(0,120),(0,48),(0,96),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142926064 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,272,276,224,226,53,54⟩
noncomputable def hor := Physical.table [(16,3840),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(1,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,504),(0,120),(0,240),(0,96),(0,26247823379),(0,3)]
noncomputable def ver := Physical.table [(28,112),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607515),(2,4),(0,504),(0,240),(0,96),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142926064 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,544,548,448,452,27,28⟩
noncomputable def hor := Physical.table [(16,3840),(0,32256),(0,33538048),(0,536854528),(0,2198853386251),(0,1),(0,1),(2,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,504),(0,120),(0,240),(0,96),(0,26281377811),(0,3)]
noncomputable def ver := Physical.table [(20,3),(7,123),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359623835),(2,4),(0,504),(0,48),(0,96),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144513712 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,548,552,448,452,27,28⟩
noncomputable def hor := Physical.table [(16,3840),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,504),(0,120),(0,240),(0,96),(0,26281377811),(0,3)]
noncomputable def ver := Physical.table [(28,112),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359707675),(2,4),(0,504),(0,240),(0,96),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143277251 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,272,276,226,228,26,27⟩
noncomputable def hor := Physical.table [(16,1792),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,16368),(0,4064),(0,240),(0,496),(0,504),(0,120),(0,240),(0,96),(0,26281377811),(0,3)]
noncomputable def ver := Physical.table [(28,113),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359689491),(2,4),(0,248),(0,48),(0,96),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140128430 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,544,548,452,456,27,28⟩
noncomputable def hor := Physical.table [(16,3840),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,504),(0,120),(0,248),(0,96),(0,26281377811),(0,3)]
noncomputable def ver := Physical.table [(20,4362076160),(7,113),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607315),(2,4),(0,504),(0,48),(0,96),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140128430 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,548,552,452,456,27,28⟩
noncomputable def hor := Physical.table [(16,3840),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,504),(0,120),(0,240),(0,96),(0,26281377811),(0,3)]
noncomputable def ver := Physical.table [(28,112),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359611859),(2,4),(0,504),(0,240),(0,2016),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140128430 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,16,138,140,112,114,12,13⟩
noncomputable def hor := Physical.table [(16,1792),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,1016),(0,120),(0,240),(0,96),(0,60641116179),(0,15)]
noncomputable def ver := Physical.table [(28,112),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,255),(0,255),(0,120),(0,34359640083),(0,3),(1,4),(0,504),(0,240),(0,2016),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136270242 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,16,138,140,112,114,13,14⟩
noncomputable def hor := Physical.table [(16,3584),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,28),(0,28),(0,24),(0,496),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,1016),(0,120),(0,240),(0,96),(0,26281377811),(0,3)]
noncomputable def ver := Physical.table [(28,112),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359640083),(0,3),(1,4),(0,504),(0,240),(0,2016),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136270242 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,272,274,228,232,24,25⟩
noncomputable def hor := Physical.table [(16,1792),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,1016),(0,120),(0,248),(0,96),(0,26281377811),(0,15),(1,8)]
noncomputable def ver := Physical.table [(20,88080385),(6,16),(0,112),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,255),(0,255),(0,112),(0,34359607315),(0,3),(1,4),(0,504),(0,240),(0,736),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133478366 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,274,276,228,232,24,25⟩
noncomputable def hor := Physical.table [(16,1792),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,120),(0,248),(0,224),(0,26281377811),(0,15),(1,8)]
noncomputable def ver := Physical.table [(27,16),(0,112),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,34359607315),(0,3),(1,4),(0,504),(0,240),(0,2016),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130813696 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,272,276,228,230,25,26⟩
noncomputable def hor := Physical.table [(16,1792),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,1016),(0,120),(0,248),(0,96),(0,26281377811),(0,15)]
noncomputable def ver := Physical.table [(20,83886081),(7,112),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,255),(0,255),(0,120),(0,34359607315),(0,3),(1,4),(0,504),(0,240),(0,1120),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136845236 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,272,276,230,232,25,26⟩
noncomputable def hor := Physical.table [(16,1792),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,504),(0,120),(0,248),(0,96),(0,28428861459),(0,3)]
noncomputable def ver := Physical.table [(20,4362076160),(7,112),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607315),(2,4),(0,504),(0,240),(0,96),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135005965 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,16,272,274,228,232,13,14⟩
noncomputable def hor := Physical.table [(16,3840),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,504),(0,120),(0,248),(0,96),(0,28428861459),(0,3)]
noncomputable def ver := Physical.table [(20,71303168),(7,112),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607315),(2,4),(0,504),(0,240),(0,2016),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139446436 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,274,276,228,232,26,27⟩
noncomputable def hor := Physical.table [(16,1792),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,1016),(0,120),(0,240),(0,96),(0,28428861459),(0,3)]
noncomputable def ver := Physical.table [(28,112),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,4),(0,504),(0,240),(0,2016),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137167457 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,274,276,228,232,27,28⟩
noncomputable def hor := Physical.table [(16,3840),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,504),(0,120),(0,248),(0,96),(0,30593122323),(0,3)]
noncomputable def ver := Physical.table [(28,112),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607315),(2,4),(0,504),(0,240),(0,2016),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137167457 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,16,138,140,114,116,12,13⟩
noncomputable def hor := Physical.table [(16,3584),(0,32256),(0,33538048),(0,536854528),(0,2198048079883),(0,1),(0,1),(1,4),(0,28),(0,28),(0,24),(0,496),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,120),(0,240),(0,224),(0,60607561747),(0,15)]
noncomputable def ver := Physical.table [(28,112),(0,120),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,255),(0,255),(0,248),(0,34359632211),(0,3),(1,4),(0,504),(0,240),(0,2016),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132744848 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,16,276,278,228,232,13,14⟩
noncomputable def hor := Physical.table [(16,3584),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,28),(0,28),(0,24),(0,496),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,120),(0,240),(0,96),(0,26281377811),(0,15)]
noncomputable def ver := Physical.table [(28,112),(0,124),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,255),(0,255),(0,120),(0,34359672851),(0,3),(1,4),(0,504),(0,240),(0,2016),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138102292 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,16,278,280,228,232,13,14⟩
noncomputable def hor := Physical.table [(16,3584),(0,32256),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(2,28),(0,28),(0,24),(0,496),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,248),(0,248),(0,224),(0,60641116179),(0,15),(1,8)]
noncomputable def ver := Physical.table [(28,112),(0,120),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,255),(0,255),(0,248),(0,34359609363),(0,15),(1,4),(0,504),(0,496),(0,4064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136829361 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,544,548,448,452,28,29⟩
noncomputable def hor := Physical.table [(16,3840),(0,32256),(0,33538048),(0,536854528),(0,2198853386251),(0,1),(0,1),(2,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,504),(0,120),(0,248),(0,96),(0,26281377811)]
noncomputable def ver := Physical.table [(28,123),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607451),(2,4),(0,504),(0,240),(0,96),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146218627 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,548,552,448,452,28,29⟩
noncomputable def hor := Physical.table [(16,3840),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,504),(0,120),(0,240),(0,96),(0,26281377811),(0,3)]
noncomputable def ver := Physical.table [(28,112),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359737851),(2,4),(0,504),(0,240),(0,2016),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144982166 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,544,548,448,452,29,30⟩
noncomputable def hor := Physical.table [(16,3840),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,504),(0,120),(0,248),(0,96),(0,26281377811)]
noncomputable def ver := Physical.table [(20,1),(7,112),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359623899),(2,4),(0,504),(0,240),(0,2016),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147895544 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,548,552,448,452,29,30⟩
noncomputable def hor := Physical.table [(16,3840),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,504),(0,120),(0,240),(0,96),(0,26281377811),(0,3)]
noncomputable def ver := Physical.table [(28,112),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359737851),(2,4),(0,504),(0,240),(0,2016),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145636738 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,544,548,452,456,28,29⟩
noncomputable def hor := Physical.table [(16,3840),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,504),(0,120),(0,248),(0,96),(0,26281377811),(0,3)]
noncomputable def ver := Physical.table [(20,69206018),(7,112),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607315),(2,4),(0,504),(0,240),(0,1248),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141866767 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,548,552,452,456,28,29⟩
noncomputable def hor := Physical.table [(16,3584),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,28),(0,28),(0,24),(0,496),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,504),(0,120),(0,248),(0,96),(0,26281377811),(0,3)]
noncomputable def ver := Physical.table [(28,112),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607475),(2,4),(0,504),(0,240),(0,2016),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145912508 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,544,548,452,456,29,30⟩
noncomputable def hor := Physical.table [(16,3840),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,28),(0,28),(0,24),(0,496),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,504),(0,120),(0,240),(0,96),(0,26281377811),(0,3)]
noncomputable def ver := Physical.table [(20,4294967297),(7,112),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359623699),(2,4),(0,504),(0,240),(0,2016),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143411459 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,548,552,452,456,29,30⟩
noncomputable def hor := Physical.table [(16,3584),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,28),(0,28),(0,24),(0,496),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,504),(0,120),(0,248),(0,96),(0,30576345107),(0,3)]
noncomputable def ver := Physical.table [(28,112),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607451),(2,4),(0,504),(0,240),(0,2016),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144792530 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,16,138,140,112,114,14,15⟩
noncomputable def hor := Physical.table [(16,3584),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,28),(0,28),(0,24),(0,496),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,1016),(0,120),(0,240),(0,96),(0,26281377811),(0,3)]
noncomputable def ver := Physical.table [(28,112),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359642131),(0,3),(1,4),(0,504),(0,240),(0,2016),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137215052 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,544,548,448,452,30,31⟩
noncomputable def hor := Physical.table [(16,3840),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,28),(0,28),(0,24),(0,496),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,504),(0,120),(0,248),(0,96),(0,26281377811)]
noncomputable def ver := Physical.table [(20,9),(7,112),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359625747),(2,4),(0,504),(0,240),(0,2016),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147527001 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,548,552,448,452,30,31⟩
noncomputable def hor := Physical.table [(16,3584),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,28),(0,28),(0,24),(0,496),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,504),(0,120),(0,240),(0,96),(0,26281377811),(0,3)]
noncomputable def ver := Physical.table [(28,112),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359737851),(2,4),(0,504),(0,240),(0,2016),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146290540 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,544,548,452,456,30,31⟩
noncomputable def hor := Physical.table [(16,3584),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,28),(0,28),(0,24),(0,496),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,504),(0,120),(0,248),(0,96),(0,26281377811)]
noncomputable def ver := Physical.table [(28,112),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359611667),(2,4),(0,504),(0,240),(0,2016),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145800672 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,548,552,452,456,30,31⟩
noncomputable def hor := Physical.table [(16,3584),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,28),(0,28),(0,24),(0,496),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,504),(0,120),(0,240),(0,96),(0,28428861459),(0,3)]
noncomputable def ver := Physical.table [(28,112),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359625747),(2,4),(0,504),(0,240),(0,2016),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147181743 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨80,32,138,140,112,114,30,31⟩
noncomputable def hor := Physical.table [(16,3584),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,28),(0,28),(0,24),(0,496),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,120),(0,240),(0,96),(0,26281377811),(0,3)]
noncomputable def ver := Physical.table [(28,112),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359737851),(0,3),(1,4),(0,504),(0,240),(0,2016),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139604265 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,64,272,274,224,228,62,63⟩
noncomputable def hor := Physical.table [(16,3584),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,28),(0,28),(0,24),(0,496),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,504),(0,120),(0,240),(0,96),(0,28428861459)]
noncomputable def ver := Physical.table [(28,112),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359612499),(2,4),(0,504),(0,240),(0,2016),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151302842 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,64,274,276,224,228,62,63⟩
noncomputable def hor := Physical.table [(16,3584),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,504),(0,120),(0,248),(0,96),(0,30576345107)]
noncomputable def ver := Physical.table [(28,112),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359609619),(2,4),(0,504),(0,224),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147798197 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,64,138,140,112,114,62,63⟩
noncomputable def hor := Physical.table [(16,3584),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,28),(0,28),(0,24),(0,496),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,120),(0,248),(0,96),(0,32740605971),(0,3)]
noncomputable def ver := Physical.table [(28,112),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359737851),(0,3),(1,4),(0,504),(0,496),(0,4064),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144982166 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,64,272,274,224,228,63,64⟩
noncomputable def hor := Physical.table [(16,3584),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,12),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,504),(0,120),(0,240),(0,96),(0,26298155027)]
noncomputable def ver := Physical.table [(20,1),(7,112),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359608339),(2,4),(0,504),(0,240),(0,1920),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152172232 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,64,274,276,224,228,63,64⟩
noncomputable def hor := Physical.table [(16,3584),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,504),(0,120),(0,248),(0,96),(0,30576345107)]
noncomputable def ver := Physical.table [(28,112),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359609427),(2,4),(0,504),(0,224),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148454704 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,64,138,140,112,114,63,64⟩
noncomputable def hor := Physical.table [(16,3584),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,28),(0,28),(0,24),(0,496),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,120),(0,248),(0,96),(0,32740605971),(0,3)]
noncomputable def ver := Physical.table [(28,112),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359737851),(0,3),(1,4),(0,504),(0,496),(0,4064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146089003 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,64,136,138,114,116,56,57⟩
noncomputable def hor := Physical.table [(16,3584),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,28),(0,28),(0,24),(0,496),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,1016),(0,120),(0,240),(0,96),(0,28428861459),(0,3)]
noncomputable def ver := Physical.table [(20,67108872),(7,112),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,4),(0,504),(0,240),(0,2016),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139832127 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨80,64,136,138,114,116,57,58⟩
noncomputable def hor := Physical.table [(16,1536),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,1016),(0,120),(0,248),(0,96),(0,28428861459),(0,3)]
noncomputable def ver := Physical.table [(20,67108866),(6,16),(0,112),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,34359607315),(0,3),(1,4),(0,504),(0,224),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143381776 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨80,32,136,138,114,116,29,30⟩
noncomputable def hor := Physical.table [(16,3584),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,12),(0,28),(0,24),(0,496),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,120),(0,240),(0,96),(0,30576345107),(0,3)]
noncomputable def ver := Physical.table [(20,67108864),(7,112),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359624019),(0,3),(1,4),(0,504),(0,240),(0,2016),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143381776 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,32,272,274,228,232,30,31⟩
noncomputable def hor := Physical.table [(16,3584),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,28),(0,28),(0,24),(0,496),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,504),(0,120),(0,248),(0,96),(0,32740605971),(0,3)]
noncomputable def ver := Physical.table [(20,67108864),(7,112),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607315),(2,4),(0,504),(0,240),(0,2016),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143619223 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,32,274,276,228,232,30,31⟩
noncomputable def hor := Physical.table [(16,3584),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,28),(0,28),(0,24),(0,496),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,120),(0,248),(0,96),(0,32740605971),(0,3)]
noncomputable def ver := Physical.table [(28,112),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359693651),(0,3),(1,4),(0,504),(0,496),(0,4064),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143619223 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,32,272,274,228,232,31,32⟩
noncomputable def hor := Physical.table [(16,3584),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,504),(0,120),(0,248),(0,96),(0,32740605971)]
noncomputable def ver := Physical.table [(20,67108864),(7,112),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(2,4),(0,504),(0,224),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144154087 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,32,274,276,228,232,31,32⟩
noncomputable def hor := Physical.table [(16,3072),(0,23552),(0,33538048),(0,534757376),(0,2198584950795),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,120),(0,248),(0,96),(0,32740605971),(0,3)]
noncomputable def ver := Physical.table [(28,112),(0,248),(0,1023),(0,2047),(0,1022),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359672859),(0,3),(1,4),(0,504),(0,480),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144768884 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,64,276,280,228,230,56,57⟩
noncomputable def hor := Physical.table [(16,3584),(0,32256),(0,33538048),(0,536854528),(0,2198048079883),(0,1),(0,1),(2,28),(0,28),(0,24),(0,496),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,120),(0,240),(0,224),(0,26281377811),(0,15)]
noncomputable def ver := Physical.table [(28,112),(0,120),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,255),(0,255),(0,248),(0,34359636435),(0,3),(1,4),(0,504),(0,496),(0,4064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140913947 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,64,276,280,228,230,57,58⟩
noncomputable def hor := Physical.table [(16,3584),(0,32256),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(2,28),(0,28),(0,24),(0,496),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,120),(0,240),(0,96),(0,26281377811),(0,3)]
noncomputable def ver := Physical.table [(28,112),(0,124),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607451),(0,3),(1,4),(0,504),(0,496),(0,2016),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140913947 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,32,276,280,228,230,29,30⟩
noncomputable def hor := Physical.table [(16,3584),(0,32256),(0,33538048),(0,536854528),(0,2198048079883),(0,1),(0,1),(2,28),(0,28),(0,24),(0,496),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,120),(0,248),(0,96),(0,26281377811),(0,3)]
noncomputable def ver := Physical.table [(28,112),(0,253),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359609363),(0,3),(1,4),(0,504),(0,496),(0,4064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143314002 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,32,276,280,228,230,30,31⟩
noncomputable def hor := Physical.table [(16,3584),(0,23552),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(2,12),(0,28),(0,24),(0,496),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,120),(0,248),(0,96),(0,26281377811),(0,3)]
noncomputable def ver := Physical.table [(28,112),(0,248),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359675155),(0,3),(1,4),(0,504),(0,496),(0,4064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143691550 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,32,276,280,228,230,31,32⟩
noncomputable def hor := Physical.table [(16,3072),(0,23552),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,120),(0,248),(0,96),(0,28428861459),(0,3)]
noncomputable def ver := Physical.table [(28,112),(0,248),(0,1023),(0,2047),(0,1022),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359625819),(0,3),(1,4),(0,504),(0,480),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143691550 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,16,552,556,460,464,14,15⟩
noncomputable def hor := Physical.table [(16,3584),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,28),(0,28),(0,24),(0,496),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,120),(0,248),(0,96),(0,32740605971),(0,3)]
noncomputable def ver := Physical.table [(28,112),(0,248),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,4),(0,504),(0,496),(0,4064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139724444 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,16,552,556,460,464,15,16⟩
noncomputable def hor := Physical.table [(16,3072),(0,23552),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(2,28),(0,28),(0,24),(0,496),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,120),(0,248),(0,96),(0,32740605971),(0,3)]
noncomputable def ver := Physical.table [(28,112),(0,248),(0,1023),(0,2047),(0,1022),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359701875),(0,3),(1,4),(0,504),(0,496),(0,4064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142389114 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,16,556,560,460,464,14,15⟩
noncomputable def hor := Physical.table [(16,3072),(0,23552),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(2,28),(0,28),(0,24),(0,496),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,120),(0,248),(0,224),(0,60641116179),(0,15),(1,8)]
noncomputable def ver := Physical.table [(28,112),(0,120),(0,1023),(0,2047),(0,1022),(0,1023),(0,255),(0,511),(0,1023),(0,255),(0,255),(0,248),(0,68719345811),(0,3),(1,4),(0,504),(0,496),(0,4064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139102780 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,16,556,560,460,464,15,16⟩
noncomputable def hor := Physical.table [(16,3072),(0,23552),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,120),(0,248),(0,96),(0,30576345107),(0,3)]
noncomputable def ver := Physical.table [(28,112),(0,248),(0,1023),(0,2047),(0,1022),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359609427),(0,3),(1,4),(0,504),(0,480),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141899541 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L071
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,34,35,28,29,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 96353392 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,34,35,28,29,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 96353392 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,34,35,28,29,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 96353392 110366714 = true) ∧ (PieceCheck.feeOK ⟨20,8,34,35,28,29,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 110366714 111942816 = true) ∧ (PieceCheck.feeOK ⟨20,16,34,35,28,29,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p003 State.av002 111942816 117928214 = true) ∧ (PieceCheck.feeOK ⟨20,8,34,35,28,29,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av001 110366714 119453645 = true) ∧ (PieceCheck.feeOK ⟨20,16,34,35,28,29,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p005 State.av004 119453645 126353645 = true) ∧ (PieceCheck.feeOK ⟨20,16,34,35,28,29,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av004 119453645 126289086 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,56,57,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av006 126289086 131148601 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,140,112,113,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av007 131148601 135652542 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,57,58,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av006 126289086 126502974 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,114,116,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av009 126502974 131345740 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,34,35,28,29,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 96353392 110366714 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,34,35,28,29,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 110366714 111942816 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,28,29,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p003 State.av002 111942816 117928214 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,8,34,35,28,29,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av001 110366714 119453645 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,28,29,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p005 State.av004 119453645 126353645 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,28,29,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av004 119453645 126289086 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,56,57,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av006 126289086 131148601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,16,136,140,112,113,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av007 131148601 135652542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,57,58,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av006 126289086 126502974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,114,116,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av009 126502974 131345740 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,34,35,28,29,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av000 96353392 121439771 = true) ∧ (PieceCheck.feeOK ⟨20,8,34,35,28,29,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 121439771 126872013 = true) ∧ (PieceCheck.feeOK ⟨40,8,68,70,56,57,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 126872013 132720593 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,112,114,12,13⟩ (388057/500000) (4/5) (4/5) State.p014 State.av013 132720593 136680188 = true) ∧ (PieceCheck.feeOK ⟨160,16,272,276,224,226,12,13⟩ (388057/500000) (4/5) (4/5) State.p015 State.av014 136680188 137730662 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,552,448,450,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p016 State.av015 137730662 141776403 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,226,228,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p017 State.av014 136680188 137916649 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,112,114,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p018 State.av013 132720593 137215052 = true) ∧ (PieceCheck.feeOK ⟨160,16,272,276,224,226,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p019 State.av018 137215052 137829849 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,224,226,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p020 State.av019 137829849 138880323 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,224,226,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p021 State.av020 138880323 142926064 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,224,226,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p022 State.av020 138880323 142926064 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,224,226,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p023 State.av019 137829849 143277251 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,448,452,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p024 State.av023 143277251 144513712 = true) ∧ (PieceCheck.feeOK ⟨160,16,272,276,226,228,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p025 State.av018 137215052 137869624 = true) := by decide +kernel
end G002
namespace F011
theorem valid : PieceCheck.feeOK ⟨20,4,34,35,28,29,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av000 96353392 121439771 = true := And.left (G002.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨20,8,34,35,28,29,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 121439771 126872013 = true := And.left (And.right (G002.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,8,68,70,56,57,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 126872013 132720593 = true := And.left (And.right (And.right (G002.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,112,114,12,13⟩ (388057/500000) (4/5) (4/5) State.p014 State.av013 132720593 136680188 = true := And.left (And.right (And.right (And.right (G002.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,16,272,276,224,226,12,13⟩ (388057/500000) (4/5) (4/5) State.p015 State.av014 136680188 137730662 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,32,544,552,448,450,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p016 State.av015 137730662 141776403 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,226,228,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p017 State.av014 136680188 137916649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,112,114,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p018 State.av013 132720593 137215052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,16,272,276,224,226,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p019 State.av018 137215052 137829849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,224,226,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p020 State.av019 137829849 138880323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,224,226,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p021 State.av020 138880323 142926064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,224,226,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p022 State.av020 138880323 142926064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,224,226,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p023 State.av019 137829849 143277251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,448,452,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p024 State.av023 143277251 144513712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,16,272,276,226,228,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p025 State.av018 137215052 137869624 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F025
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,272,276,226,228,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p026 State.av025 137869624 140128430 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,226,228,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p027 State.av025 137869624 140128430 = true) ∧ (PieceCheck.feeOK ⟨80,8,138,140,112,114,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p028 State.av013 132720593 136270242 = true) ∧ (PieceCheck.feeOK ⟨40,8,68,70,57,58,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p029 State.av012 126872013 127281959 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,114,116,12,13⟩ (388057/500000) (4/5) (4/5) State.p030 State.av029 127281959 130813696 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,274,228,232,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p031 State.av030 130813696 133478366 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,114,116,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p032 State.av030 130813696 132341295 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,228,230,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p033 State.av032 132341295 136845236 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,230,232,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p034 State.av032 132341295 135005965 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,114,116,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p035 State.av029 127281959 136781766 = true) ∧ (PieceCheck.feeOK ⟨160,16,272,274,228,232,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p036 State.av035 136781766 139446436 = true) ∧ (PieceCheck.feeOK ⟨160,16,274,276,228,232,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p037 State.av035 136781766 137167457 = true) ∧ (PieceCheck.feeOK ⟨80,8,138,140,114,116,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p038 State.av029 127281959 132744848 = true) ∧ (PieceCheck.feeOK ⟨80,16,138,140,114,116,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p039 State.av038 132744848 136829361 = true) ∧ (PieceCheck.feeOK ⟨160,16,276,278,228,232,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p040 State.av039 136829361 138102292 = true) ∧ (PieceCheck.feeOK ⟨20,8,34,35,28,29,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p041 State.av011 121439771 132027653 = true) := by decide +kernel
end G003
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,226,228,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p026 State.av025 137869624 140128430 = true := And.left (G003.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,226,228,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p027 State.av025 137869624 140128430 = true := And.left (And.right (G003.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,8,138,140,112,114,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p028 State.av013 132720593 136270242 = true := And.left (And.right (And.right (G003.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨40,8,68,70,57,58,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p029 State.av012 126872013 127281959 = true := And.left (And.right (And.right (And.right (G003.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,114,116,12,13⟩ (388057/500000) (4/5) (4/5) State.p030 State.av029 127281959 130813696 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,32,272,274,228,232,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p031 State.av030 130813696 133478366 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,114,116,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p032 State.av030 130813696 132341295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,228,230,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p033 State.av032 132341295 136845236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,230,232,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p034 State.av032 132341295 135005965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,114,116,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p035 State.av029 127281959 136781766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,16,272,274,228,232,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p036 State.av035 136781766 139446436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,16,274,276,228,232,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p037 State.av035 136781766 137167457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨80,8,138,140,114,116,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p038 State.av029 127281959 132744848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,114,116,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p039 State.av038 132744848 136829361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,16,276,278,228,232,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p040 State.av039 136829361 138102292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨20,8,34,35,28,29,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p041 State.av011 121439771 132027653 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F041
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,68,70,56,57,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 132027653 137215052 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,112,114,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p043 State.av042 137215052 137833411 = true) ∧ (PieceCheck.feeOK ⟨160,16,272,276,224,226,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p044 State.av043 137833411 139266492 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,224,226,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p045 State.av044 139266492 144982166 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,448,452,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p046 State.av045 144982166 146218627 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,224,226,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p047 State.av044 139266492 145636738 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,448,452,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p048 State.av047 145636738 147895544 = true) ∧ (PieceCheck.feeOK ⟨160,16,272,276,226,228,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p049 State.av043 137833411 138487983 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,226,228,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p050 State.av049 138487983 141866767 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,452,456,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p051 State.av050 141866767 145912508 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,226,228,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p052 State.av049 138487983 140746789 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,452,456,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p053 State.av052 140746789 143411459 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,452,456,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p054 State.av052 140746789 144792530 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,56,57,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p055 State.av042 137215052 137829849 = true) ∧ (PieceCheck.feeOK ⟨40,32,68,70,56,57,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p056 State.av055 137829849 139604265 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,112,114,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p057 State.av056 139604265 140877196 = true) := by decide +kernel
end G004
namespace F042
theorem valid : PieceCheck.feeOK ⟨40,8,68,70,56,57,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 132027653 137215052 = true := And.left (G004.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,112,114,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p043 State.av042 137215052 137833411 = true := And.left (And.right (G004.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,16,272,276,224,226,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p044 State.av043 137833411 139266492 = true := And.left (And.right (And.right (G004.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,224,226,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p045 State.av044 139266492 144982166 = true := And.left (And.right (And.right (And.right (G004.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,448,452,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p046 State.av045 144982166 146218627 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,224,226,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p047 State.av044 139266492 145636738 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,448,452,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p048 State.av047 145636738 147895544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,16,272,276,226,228,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p049 State.av043 137833411 138487983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,226,228,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p050 State.av049 138487983 141866767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,452,456,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p051 State.av050 141866767 145912508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,226,228,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p052 State.av049 138487983 140746789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,452,456,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p053 State.av052 140746789 143411459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,452,456,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p054 State.av052 140746789 144792530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,56,57,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p055 State.av042 137215052 137829849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨40,32,68,70,56,57,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p056 State.av055 137829849 139604265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,112,114,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p057 State.av056 139604265 140877196 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F057
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,272,276,224,226,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p058 State.av057 140877196 146290540 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,448,452,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p059 State.av058 146290540 147527001 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,226,228,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p060 State.av057 140877196 143136002 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,452,456,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p061 State.av060 143136002 145800672 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,452,456,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p062 State.av060 143136002 147181743 = true) ∧ (PieceCheck.feeOK ⟨40,32,68,70,56,57,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p063 State.av055 137829849 139639247 = true) ∧ (PieceCheck.feeOK ⟨40,64,68,70,56,57,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p064 State.av063 139639247 144982166 = true) ∧ (PieceCheck.feeOK ⟨80,64,136,138,112,114,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p065 State.av064 144982166 146659083 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,274,224,228,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p066 State.av065 146659083 151302842 = true) ∧ (PieceCheck.feeOK ⟨160,64,274,276,224,228,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p067 State.av065 146659083 147798197 = true) ∧ (PieceCheck.feeOK ⟨40,64,68,70,56,57,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p068 State.av063 139639247 146089003 = true) ∧ (PieceCheck.feeOK ⟨80,64,136,138,112,114,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p069 State.av068 146089003 147765920 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,274,224,228,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p070 State.av069 147765920 152172232 = true) ∧ (PieceCheck.feeOK ⟨160,64,274,276,224,228,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p071 State.av069 147765920 148454704 = true) ∧ (PieceCheck.feeOK ⟨80,8,136,138,114,116,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p072 State.av041 132027653 133300584 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,114,116,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p073 State.av072 133300584 137167457 = true) := by decide +kernel
end G005
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,224,226,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p058 State.av057 140877196 146290540 = true := And.left (G005.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,448,452,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p059 State.av058 146290540 147527001 = true := And.left (And.right (G005.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,226,228,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p060 State.av057 140877196 143136002 = true := And.left (And.right (And.right (G005.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,452,456,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p061 State.av060 143136002 145800672 = true := And.left (And.right (And.right (And.right (G005.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,452,456,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p062 State.av060 143136002 147181743 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨40,32,68,70,56,57,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p063 State.av055 137829849 139639247 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨40,64,68,70,56,57,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p064 State.av063 139639247 144982166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨80,64,136,138,112,114,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p065 State.av064 144982166 146659083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨160,64,272,274,224,228,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p066 State.av065 146659083 151302842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,64,274,276,224,228,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p067 State.av065 146659083 147798197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨40,64,68,70,56,57,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p068 State.av063 139639247 146089003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨80,64,136,138,112,114,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p069 State.av068 146089003 147765920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,64,272,274,224,228,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p070 State.av069 147765920 152172232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,64,274,276,224,228,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p071 State.av069 147765920 148454704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨80,8,136,138,114,116,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p072 State.av041 132027653 133300584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,114,116,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p073 State.av072 133300584 137167457 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F073
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,136,138,114,116,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p074 State.av073 137167457 139832127 = true) ∧ (PieceCheck.feeOK ⟨80,64,136,138,114,116,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p075 State.av074 139832127 143381776 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,114,116,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p076 State.av073 137167457 143381776 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,114,116,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p077 State.av072 133300584 140069574 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,114,116,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p078 State.av077 140069574 143619223 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,114,116,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p079 State.av077 140069574 144154087 = true) ∧ (PieceCheck.feeOK ⟨160,32,274,276,228,232,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p080 State.av079 144154087 144768884 = true) ∧ (PieceCheck.feeOK ⟨80,8,138,140,114,116,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p081 State.av041 132027653 137215052 = true) ∧ (PieceCheck.feeOK ⟨160,8,276,280,228,230,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p082 State.av081 137215052 137216821 = true) ∧ (PieceCheck.feeOK ⟨160,16,276,280,228,230,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p083 State.av082 137216821 139268261 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,280,228,230,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p084 State.av083 139268261 140913947 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,280,228,230,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p085 State.av083 139268261 143314002 = true) ∧ (PieceCheck.feeOK ⟨160,16,276,280,228,230,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p086 State.av082 137216821 139645809 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,280,228,230,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p087 State.av086 139645809 143691550 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,280,228,230,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p088 State.av086 139645809 143691550 = true) ∧ (PieceCheck.feeOK ⟨160,8,276,280,230,232,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p089 State.av081 137215052 137833411 = true) := by decide +kernel
end G006
namespace F074
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,114,116,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p074 State.av073 137167457 139832127 = true := And.left (G006.all)
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨80,64,136,138,114,116,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p075 State.av074 139832127 143381776 = true := And.left (And.right (G006.all))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,114,116,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p076 State.av073 137167457 143381776 = true := And.left (And.right (And.right (G006.all)))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,114,116,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p077 State.av072 133300584 140069574 = true := And.left (And.right (And.right (And.right (G006.all))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,114,116,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p078 State.av077 140069574 143619223 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,114,116,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p079 State.av077 140069574 144154087 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,32,274,276,228,232,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p080 State.av079 144154087 144768884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨80,8,138,140,114,116,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p081 State.av041 132027653 137215052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,8,276,280,228,230,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p082 State.av081 137215052 137216821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨160,16,276,280,228,230,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p083 State.av082 137216821 139268261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,228,230,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p084 State.av083 139268261 140913947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,228,230,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p085 State.av083 139268261 143314002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,16,276,280,228,230,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p086 State.av082 137216821 139645809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,228,230,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p087 State.av086 139645809 143691550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,228,230,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p088 State.av086 139645809 143691550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,8,276,280,230,232,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p089 State.av081 137215052 137833411 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F089
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,8,552,556,460,464,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p090 State.av089 137833411 138487983 = true) ∧ (PieceCheck.feeOK ⟨320,16,552,556,460,464,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p091 State.av090 138487983 139724444 = true) ∧ (PieceCheck.feeOK ⟨320,16,552,556,460,464,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p092 State.av090 138487983 142389114 = true) ∧ (PieceCheck.feeOK ⟨320,16,556,560,460,464,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p093 State.av089 137833411 139102780 = true) ∧ (PieceCheck.feeOK ⟨320,16,556,560,460,464,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p094 State.av089 137833411 141899541 = true) := by decide +kernel
end G007
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,8,552,556,460,464,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p090 State.av089 137833411 138487983 = true := And.left (G007.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,16,552,556,460,464,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p091 State.av090 138487983 139724444 = true := And.left (And.right (G007.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,16,552,556,460,464,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p092 State.av090 138487983 142389114 = true := And.left (And.right (And.right (G007.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,16,556,560,460,464,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p093 State.av089 137833411 139102780 = true := And.left (And.right (And.right (And.right (G007.all))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,16,556,560,460,464,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p094 State.av089 137833411 141899541 = true := And.right (And.right (And.right (And.right (G007.all))))
end F094
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,28,29,8,9⟩ State.av002 111942816 := L000.paid State.av002
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,28,29,9,10⟩ State.av003 117928214 := L001.paid State.av003
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,28,29,9,10⟩ State.av002 111942816 := PieceCheck.fee F003.valid n0008
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,28,29,4,5⟩ State.av002 111942816 := PieceCheck.cutT 2 (by decide) 9 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,28,29,4,5⟩ State.av001 110366714 := PieceCheck.fee F002.valid n0005
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,112,114,10,11⟩ State.av005 126353645 := L002.paid State.av005
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,114,116,10,11⟩ State.av005 126353645 := L003.paid State.av005
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,16,68,69,56,58,10,11⟩ State.av005 126353645 := PieceCheck.cutY 2 (by decide) 114 n0014 n0015
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,16,69,70,56,58,10,11⟩ State.av005 126353645 := L004.paid State.av005
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,28,29,10,11⟩ State.av005 126353645 := PieceCheck.cutX 2 (by decide) 69 n0013 n0016
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,28,29,10,11⟩ State.av004 119453645 := PieceCheck.fee F005.valid n0012
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,224,226,11,12⟩ State.av008 135652542 := L005.paid State.av008
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,224,226,11,12⟩ State.av008 135652542 := L006.paid State.av008
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,16,136,140,112,113,11,12⟩ State.av008 135652542 := PieceCheck.cutX 2 (by decide) 276 n0023 n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,16,136,140,112,113,11,12⟩ State.av007 131148601 := PieceCheck.fee F008.valid n0022
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,226,228,11,12⟩ State.av007 131148601 := L007.paid State.av007
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,226,228,11,12⟩ State.av007 131148601 := L008.paid State.av007
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,16,136,140,113,114,11,12⟩ State.av007 131148601 := PieceCheck.cutX 2 (by decide) 276 n0026 n0027
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,56,57,11,12⟩ State.av007 131148601 := PieceCheck.cutY 2 (by decide) 113 n0021 n0025
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,56,57,11,12⟩ State.av006 126289086 := PieceCheck.fee F007.valid n0020
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,114,116,11,12⟩ State.av010 131345740 := L009.paid State.av010
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,114,116,11,12⟩ State.av009 126502974 := PieceCheck.fee F010.valid n0031
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,114,116,11,12⟩ State.av009 126502974 := L010.paid State.av009
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,57,58,11,12⟩ State.av009 126502974 := PieceCheck.cutX 2 (by decide) 138 n0030 n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,57,58,11,12⟩ State.av006 126289086 := PieceCheck.fee F009.valid n0029
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,28,29,11,12⟩ State.av006 126289086 := PieceCheck.cutY 2 (by decide) 57 n0019 n0028
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,28,29,11,12⟩ State.av004 119453645 := PieceCheck.fee F006.valid n0018
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,28,29,5,6⟩ State.av004 119453645 := PieceCheck.cutT 2 (by decide) 11 n0011 n0017
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,28,29,5,6⟩ State.av001 110366714 := PieceCheck.fee F004.valid n0010
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,34,35,28,29,2,3⟩ State.av001 110366714 := PieceCheck.cutT 2 (by decide) 5 n0004 n0009
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,34,35,28,29,2,3⟩ State.av000 96353392 := PieceCheck.fee F001.valid n0003
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,32,544,552,448,450,24,25⟩ State.av015 137730662 := L011.paid State.av015
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,32,544,552,448,450,25,26⟩ State.av016 141776403 := L012.paid State.av016
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,32,544,552,448,450,25,26⟩ State.av015 137730662 := PieceCheck.fee F016.valid n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,16,544,552,448,450,12,13⟩ State.av015 137730662 := PieceCheck.cutT 2 (by decide) 25 n0045 n0046
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,16,1088,1096,900,904,12,13⟩ State.av015 137730662 := L013.paid State.av015
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,16,1096,1104,900,904,12,13⟩ State.av015 137730662 := L014.paid State.av015
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,16,544,552,450,452,12,13⟩ State.av015 137730662 := PieceCheck.cutX 2 (by decide) 1096 n0049 n0050
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,224,226,12,13⟩ State.av015 137730662 := PieceCheck.cutY 2 (by decide) 450 n0044 n0048
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,224,226,12,13⟩ State.av014 136680188 := PieceCheck.fee F015.valid n0043
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,226,228,24,25⟩ State.av014 136680188 := L015.paid State.av014
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,226,228,25,26⟩ State.av017 137916649 := L016.paid State.av017
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,226,228,25,26⟩ State.av014 136680188 := PieceCheck.fee F017.valid n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,226,228,12,13⟩ State.av014 136680188 := PieceCheck.cutT 2 (by decide) 25 n0052 n0053
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,112,114,12,13⟩ State.av014 136680188 := PieceCheck.cutY 2 (by decide) 226 n0042 n0051
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,112,114,12,13⟩ State.av013 132720593 := PieceCheck.fee F014.valid n0041
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,224,226,52,53⟩ State.av021 142926064 := L017.paid State.av021
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,224,226,52,53⟩ State.av020 138880323 := PieceCheck.fee F021.valid n0062
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,224,226,53,54⟩ State.av022 142926064 := L018.paid State.av022
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,224,226,53,54⟩ State.av020 138880323 := PieceCheck.fee F022.valid n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,224,226,26,27⟩ State.av020 138880323 := PieceCheck.cutT 2 (by decide) 53 n0061 n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,224,226,26,27⟩ State.av019 137829849 := PieceCheck.fee F020.valid n0060
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,448,452,27,28⟩ State.av024 144513712 := L019.paid State.av024
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,448,452,27,28⟩ State.av023 143277251 := PieceCheck.fee F024.valid n0068
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,448,452,27,28⟩ State.av023 143277251 := L020.paid State.av023
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,224,226,27,28⟩ State.av023 143277251 := PieceCheck.cutX 2 (by decide) 548 n0067 n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,224,226,27,28⟩ State.av019 137829849 := PieceCheck.fee F023.valid n0066
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,224,226,13,14⟩ State.av019 137829849 := PieceCheck.cutT 2 (by decide) 27 n0059 n0065
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,224,226,13,14⟩ State.av018 137215052 := PieceCheck.fee F019.valid n0058
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,226,228,26,27⟩ State.av026 140128430 := L021.paid State.av026
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,226,228,26,27⟩ State.av025 137869624 := PieceCheck.fee F026.valid n0073
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,452,456,27,28⟩ State.av027 140128430 := L022.paid State.av027
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,452,456,27,28⟩ State.av027 140128430 := L023.paid State.av027
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,226,228,27,28⟩ State.av027 140128430 := PieceCheck.cutX 2 (by decide) 548 n0076 n0077
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,226,228,27,28⟩ State.av025 137869624 := PieceCheck.fee F027.valid n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,226,228,13,14⟩ State.av025 137869624 := PieceCheck.cutT 2 (by decide) 27 n0072 n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,226,228,13,14⟩ State.av018 137215052 := PieceCheck.fee F025.valid n0071
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,112,114,13,14⟩ State.av018 137215052 := PieceCheck.cutY 2 (by decide) 226 n0057 n0070
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,112,114,13,14⟩ State.av013 132720593 := PieceCheck.fee F018.valid n0056
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,8,136,138,112,114,6,7⟩ State.av013 132720593 := PieceCheck.cutT 2 (by decide) 13 n0040 n0055
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,112,114,12,13⟩ State.av028 136270242 := L024.paid State.av028
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,112,114,13,14⟩ State.av028 136270242 := L025.paid State.av028
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,8,138,140,112,114,6,7⟩ State.av028 136270242 := PieceCheck.cutT 2 (by decide) 13 n0080 n0081
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨80,8,138,140,112,114,6,7⟩ State.av013 132720593 := PieceCheck.fee F028.valid n0079
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨40,8,68,70,56,57,6,7⟩ State.av013 132720593 := PieceCheck.cutX 2 (by decide) 138 n0039 n0078
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨40,8,68,70,56,57,6,7⟩ State.av012 126872013 := PieceCheck.fee F013.valid n0038
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,228,232,24,25⟩ State.av031 133478366 := L026.paid State.av031
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,228,232,24,25⟩ State.av030 130813696 := PieceCheck.fee F031.valid n0089
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,32,274,276,228,232,24,25⟩ State.av030 130813696 := L027.paid State.av030
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,114,116,24,25⟩ State.av030 130813696 := PieceCheck.cutX 2 (by decide) 274 n0088 n0090
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,228,230,25,26⟩ State.av033 136845236 := L028.paid State.av033
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,228,230,25,26⟩ State.av032 132341295 := PieceCheck.fee F033.valid n0094
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,230,232,25,26⟩ State.av034 135005965 := L029.paid State.av034
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,230,232,25,26⟩ State.av032 132341295 := PieceCheck.fee F034.valid n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,114,116,25,26⟩ State.av032 132341295 := PieceCheck.cutY 2 (by decide) 230 n0093 n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,114,116,25,26⟩ State.av030 130813696 := PieceCheck.fee F032.valid n0092
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,114,116,12,13⟩ State.av030 130813696 := PieceCheck.cutT 2 (by decide) 25 n0087 n0091
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,114,116,12,13⟩ State.av029 127281959 := PieceCheck.fee F030.valid n0086
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,16,272,274,228,232,13,14⟩ State.av036 139446436 := L030.paid State.av036
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,16,272,274,228,232,13,14⟩ State.av035 136781766 := PieceCheck.fee F036.valid n0100
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,32,274,276,228,232,26,27⟩ State.av037 137167457 := L031.paid State.av037
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,32,274,276,228,232,27,28⟩ State.av037 137167457 := L032.paid State.av037
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,16,274,276,228,232,13,14⟩ State.av037 137167457 := PieceCheck.cutT 2 (by decide) 27 n0103 n0104
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,16,274,276,228,232,13,14⟩ State.av035 136781766 := PieceCheck.fee F037.valid n0102
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,114,116,13,14⟩ State.av035 136781766 := PieceCheck.cutX 2 (by decide) 274 n0099 n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,114,116,13,14⟩ State.av029 127281959 := PieceCheck.fee F035.valid n0098
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,8,136,138,114,116,6,7⟩ State.av029 127281959 := PieceCheck.cutT 2 (by decide) 13 n0085 n0097
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,114,116,12,13⟩ State.av038 132744848 := L033.paid State.av038
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,16,276,278,228,232,13,14⟩ State.av040 138102292 := L034.paid State.av040
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,16,276,278,228,232,13,14⟩ State.av039 136829361 := PieceCheck.fee F040.valid n0111
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,16,278,280,228,232,13,14⟩ State.av039 136829361 := L035.paid State.av039
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,114,116,13,14⟩ State.av039 136829361 := PieceCheck.cutX 2 (by decide) 278 n0110 n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,114,116,13,14⟩ State.av038 132744848 := PieceCheck.fee F039.valid n0109
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨80,8,138,140,114,116,6,7⟩ State.av038 132744848 := PieceCheck.cutT 2 (by decide) 13 n0107 n0108
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨80,8,138,140,114,116,6,7⟩ State.av029 127281959 := PieceCheck.fee F038.valid n0106
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨40,8,68,70,57,58,6,7⟩ State.av029 127281959 := PieceCheck.cutX 2 (by decide) 138 n0084 n0105
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨40,8,68,70,57,58,6,7⟩ State.av012 126872013 := PieceCheck.fee F029.valid n0083
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,28,29,6,7⟩ State.av012 126872013 := PieceCheck.cutY 2 (by decide) 57 n0037 n0082
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,28,29,6,7⟩ State.av011 121439771 := PieceCheck.fee F012.valid n0036
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,448,452,28,29⟩ State.av046 146218627 := L036.paid State.av046
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,448,452,28,29⟩ State.av045 144982166 := PieceCheck.fee F046.valid n0125
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,448,452,28,29⟩ State.av045 144982166 := L037.paid State.av045
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,224,226,28,29⟩ State.av045 144982166 := PieceCheck.cutX 2 (by decide) 548 n0124 n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,224,226,28,29⟩ State.av044 139266492 := PieceCheck.fee F045.valid n0123
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,448,452,29,30⟩ State.av048 147895544 := L038.paid State.av048
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,448,452,29,30⟩ State.av047 145636738 := PieceCheck.fee F048.valid n0130
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,448,452,29,30⟩ State.av047 145636738 := L039.paid State.av047
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,224,226,29,30⟩ State.av047 145636738 := PieceCheck.cutX 2 (by decide) 548 n0129 n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,224,226,29,30⟩ State.av044 139266492 := PieceCheck.fee F047.valid n0128
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,224,226,14,15⟩ State.av044 139266492 := PieceCheck.cutT 2 (by decide) 29 n0122 n0127
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,224,226,14,15⟩ State.av043 137833411 := PieceCheck.fee F044.valid n0121
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,452,456,28,29⟩ State.av050 141866767 := L040.paid State.av050
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,452,456,28,29⟩ State.av051 145912508 := L041.paid State.av051
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,452,456,28,29⟩ State.av050 141866767 := PieceCheck.fee F051.valid n0138
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,226,228,28,29⟩ State.av050 141866767 := PieceCheck.cutX 2 (by decide) 548 n0136 n0137
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,226,228,28,29⟩ State.av049 138487983 := PieceCheck.fee F050.valid n0135
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,452,456,29,30⟩ State.av053 143411459 := L042.paid State.av053
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,452,456,29,30⟩ State.av052 140746789 := PieceCheck.fee F053.valid n0142
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,452,456,29,30⟩ State.av054 144792530 := L043.paid State.av054
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,452,456,29,30⟩ State.av052 140746789 := PieceCheck.fee F054.valid n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,226,228,29,30⟩ State.av052 140746789 := PieceCheck.cutX 2 (by decide) 548 n0141 n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,226,228,29,30⟩ State.av049 138487983 := PieceCheck.fee F052.valid n0140
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,226,228,14,15⟩ State.av049 138487983 := PieceCheck.cutT 2 (by decide) 29 n0134 n0139
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,226,228,14,15⟩ State.av043 137833411 := PieceCheck.fee F049.valid n0133
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,112,114,14,15⟩ State.av043 137833411 := PieceCheck.cutY 2 (by decide) 226 n0120 n0132
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,112,114,14,15⟩ State.av042 137215052 := PieceCheck.fee F043.valid n0119
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,112,114,14,15⟩ State.av042 137215052 := L044.paid State.av042
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,56,57,14,15⟩ State.av042 137215052 := PieceCheck.cutX 2 (by decide) 138 n0118 n0145
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,448,452,30,31⟩ State.av059 147527001 := L045.paid State.av059
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,448,452,30,31⟩ State.av058 146290540 := PieceCheck.fee F059.valid n0155
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,448,452,30,31⟩ State.av058 146290540 := L046.paid State.av058
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,224,226,30,31⟩ State.av058 146290540 := PieceCheck.cutX 2 (by decide) 548 n0154 n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,224,226,30,31⟩ State.av057 140877196 := PieceCheck.fee F058.valid n0153
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,452,456,30,31⟩ State.av061 145800672 := L047.paid State.av061
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,452,456,30,31⟩ State.av060 143136002 := PieceCheck.fee F061.valid n0160
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,452,456,30,31⟩ State.av062 147181743 := L048.paid State.av062
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,452,456,30,31⟩ State.av060 143136002 := PieceCheck.fee F062.valid n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,226,228,30,31⟩ State.av060 143136002 := PieceCheck.cutX 2 (by decide) 548 n0159 n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,226,228,30,31⟩ State.av057 140877196 := PieceCheck.fee F060.valid n0158
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,112,114,30,31⟩ State.av057 140877196 := PieceCheck.cutY 2 (by decide) 226 n0152 n0157
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,112,114,30,31⟩ State.av056 139604265 := PieceCheck.fee F057.valid n0151
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,112,114,30,31⟩ State.av056 139604265 := L049.paid State.av056
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,56,57,30,31⟩ State.av056 139604265 := PieceCheck.cutX 2 (by decide) 138 n0150 n0163
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,56,57,30,31⟩ State.av055 137829849 := PieceCheck.fee F056.valid n0149
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,64,272,274,224,228,62,63⟩ State.av066 151302842 := L050.paid State.av066
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,64,272,274,224,228,62,63⟩ State.av065 146659083 := PieceCheck.fee F066.valid n0171
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,64,274,276,224,228,62,63⟩ State.av067 147798197 := L051.paid State.av067
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,64,274,276,224,228,62,63⟩ State.av065 146659083 := PieceCheck.fee F067.valid n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨80,64,136,138,112,114,62,63⟩ State.av065 146659083 := PieceCheck.cutX 2 (by decide) 274 n0170 n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨80,64,136,138,112,114,62,63⟩ State.av064 144982166 := PieceCheck.fee F065.valid n0169
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,112,114,62,63⟩ State.av064 144982166 := L052.paid State.av064
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨40,64,68,70,56,57,62,63⟩ State.av064 144982166 := PieceCheck.cutX 2 (by decide) 138 n0168 n0174
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨40,64,68,70,56,57,62,63⟩ State.av063 139639247 := PieceCheck.fee F064.valid n0167
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨160,64,272,274,224,228,63,64⟩ State.av070 152172232 := L053.paid State.av070
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨160,64,272,274,224,228,63,64⟩ State.av069 147765920 := PieceCheck.fee F070.valid n0180
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,64,274,276,224,228,63,64⟩ State.av071 148454704 := L054.paid State.av071
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,64,274,276,224,228,63,64⟩ State.av069 147765920 := PieceCheck.fee F071.valid n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨80,64,136,138,112,114,63,64⟩ State.av069 147765920 := PieceCheck.cutX 2 (by decide) 274 n0179 n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨80,64,136,138,112,114,63,64⟩ State.av068 146089003 := PieceCheck.fee F069.valid n0178
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,112,114,63,64⟩ State.av068 146089003 := L055.paid State.av068
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨40,64,68,70,56,57,63,64⟩ State.av068 146089003 := PieceCheck.cutX 2 (by decide) 138 n0177 n0183
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨40,64,68,70,56,57,63,64⟩ State.av063 139639247 := PieceCheck.fee F068.valid n0176
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,56,57,31,32⟩ State.av063 139639247 := PieceCheck.cutT 2 (by decide) 63 n0166 n0175
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,56,57,31,32⟩ State.av055 137829849 := PieceCheck.fee F063.valid n0165
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,56,57,15,16⟩ State.av055 137829849 := PieceCheck.cutT 2 (by decide) 31 n0148 n0164
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,56,57,15,16⟩ State.av042 137215052 := PieceCheck.fee F055.valid n0147
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨40,8,68,70,56,57,7,8⟩ State.av042 137215052 := PieceCheck.cutT 2 (by decide) 15 n0117 n0146
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨40,8,68,70,56,57,7,8⟩ State.av041 132027653 := PieceCheck.fee F042.valid n0116
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨80,64,136,138,114,116,56,57⟩ State.av074 139832127 := L056.paid State.av074
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨80,64,136,138,114,116,57,58⟩ State.av075 143381776 := L057.paid State.av075
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨80,64,136,138,114,116,57,58⟩ State.av074 139832127 := PieceCheck.fee F075.valid n0193
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,114,116,28,29⟩ State.av074 139832127 := PieceCheck.cutT 2 (by decide) 57 n0191 n0192
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,114,116,28,29⟩ State.av073 137167457 := PieceCheck.fee F074.valid n0190
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,114,116,29,30⟩ State.av076 143381776 := L058.paid State.av076
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,114,116,29,30⟩ State.av073 137167457 := PieceCheck.fee F076.valid n0195
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,114,116,14,15⟩ State.av073 137167457 := PieceCheck.cutT 2 (by decide) 29 n0189 n0194
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,114,116,14,15⟩ State.av072 133300584 := PieceCheck.fee F073.valid n0188
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,228,232,30,31⟩ State.av078 143619223 := L059.paid State.av078
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,32,274,276,228,232,30,31⟩ State.av078 143619223 := L060.paid State.av078
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,114,116,30,31⟩ State.av078 143619223 := PieceCheck.cutX 2 (by decide) 274 n0200 n0201
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,114,116,30,31⟩ State.av077 140069574 := PieceCheck.fee F078.valid n0199
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,228,232,31,32⟩ State.av079 144154087 := L061.paid State.av079
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,32,274,276,228,232,31,32⟩ State.av080 144768884 := L062.paid State.av080
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,32,274,276,228,232,31,32⟩ State.av079 144154087 := PieceCheck.fee F080.valid n0206
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,114,116,31,32⟩ State.av079 144154087 := PieceCheck.cutX 2 (by decide) 274 n0204 n0205
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,114,116,31,32⟩ State.av077 140069574 := PieceCheck.fee F079.valid n0203
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,114,116,15,16⟩ State.av077 140069574 := PieceCheck.cutT 2 (by decide) 31 n0198 n0202
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,114,116,15,16⟩ State.av072 133300584 := PieceCheck.fee F077.valid n0197
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨80,8,136,138,114,116,7,8⟩ State.av072 133300584 := PieceCheck.cutT 2 (by decide) 15 n0187 n0196
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨80,8,136,138,114,116,7,8⟩ State.av041 132027653 := PieceCheck.fee F072.valid n0186
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,228,230,56,57⟩ State.av084 140913947 := L063.paid State.av084
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,228,230,57,58⟩ State.av084 140913947 := L064.paid State.av084
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,228,230,28,29⟩ State.av084 140913947 := PieceCheck.cutT 2 (by decide) 57 n0215 n0216
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,228,230,28,29⟩ State.av083 139268261 := PieceCheck.fee F084.valid n0214
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,228,230,29,30⟩ State.av085 143314002 := L065.paid State.av085
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,228,230,29,30⟩ State.av083 139268261 := PieceCheck.fee F085.valid n0218
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,228,230,14,15⟩ State.av083 139268261 := PieceCheck.cutT 2 (by decide) 29 n0213 n0217
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,228,230,14,15⟩ State.av082 137216821 := PieceCheck.fee F083.valid n0212
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,228,230,30,31⟩ State.av087 143691550 := L066.paid State.av087
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,228,230,30,31⟩ State.av086 139645809 := PieceCheck.fee F087.valid n0222
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,228,230,31,32⟩ State.av088 143691550 := L067.paid State.av088
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,228,230,31,32⟩ State.av086 139645809 := PieceCheck.fee F088.valid n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,228,230,15,16⟩ State.av086 139645809 := PieceCheck.cutT 2 (by decide) 31 n0221 n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,228,230,15,16⟩ State.av082 137216821 := PieceCheck.fee F086.valid n0220
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨160,8,276,280,228,230,7,8⟩ State.av082 137216821 := PieceCheck.cutT 2 (by decide) 15 n0211 n0219
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨160,8,276,280,228,230,7,8⟩ State.av081 137215052 := PieceCheck.fee F082.valid n0210
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,16,552,556,460,464,14,15⟩ State.av091 139724444 := L068.paid State.av091
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,16,552,556,460,464,14,15⟩ State.av090 138487983 := PieceCheck.fee F091.valid n0230
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,16,552,556,460,464,15,16⟩ State.av092 142389114 := L069.paid State.av092
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,16,552,556,460,464,15,16⟩ State.av090 138487983 := PieceCheck.fee F092.valid n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,8,552,556,460,464,7,8⟩ State.av090 138487983 := PieceCheck.cutT 2 (by decide) 15 n0229 n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,8,552,556,460,464,7,8⟩ State.av089 137833411 := PieceCheck.fee F090.valid n0228
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,16,556,560,460,464,14,15⟩ State.av093 139102780 := L070.paid State.av093
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,16,556,560,460,464,14,15⟩ State.av089 137833411 := PieceCheck.fee F093.valid n0235
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,16,556,560,460,464,15,16⟩ State.av094 141899541 := L071.paid State.av094
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,16,556,560,460,464,15,16⟩ State.av089 137833411 := PieceCheck.fee F094.valid n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,8,556,560,460,464,7,8⟩ State.av089 137833411 := PieceCheck.cutT 2 (by decide) 15 n0234 n0236
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨160,8,276,280,230,232,7,8⟩ State.av089 137833411 := PieceCheck.cutX 2 (by decide) 556 n0227 n0233
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨160,8,276,280,230,232,7,8⟩ State.av081 137215052 := PieceCheck.fee F089.valid n0226
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨80,8,138,140,114,116,7,8⟩ State.av081 137215052 := PieceCheck.cutY 2 (by decide) 230 n0209 n0225
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨80,8,138,140,114,116,7,8⟩ State.av041 132027653 := PieceCheck.fee F081.valid n0208
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨40,8,68,70,57,58,7,8⟩ State.av041 132027653 := PieceCheck.cutX 2 (by decide) 138 n0185 n0207
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,28,29,7,8⟩ State.av041 132027653 := PieceCheck.cutY 2 (by decide) 57 n0115 n0184
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,28,29,7,8⟩ State.av011 121439771 := PieceCheck.fee F041.valid n0114
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨20,4,34,35,28,29,3,4⟩ State.av011 121439771 := PieceCheck.cutT 2 (by decide) 7 n0035 n0113
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨20,4,34,35,28,29,3,4⟩ State.av000 96353392 := PieceCheck.fee F011.valid n0034
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,34,35,28,29,1,2⟩ State.av000 96353392 := PieceCheck.cutT 2 (by decide) 3 n0002 n0033
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,34,35,28,29,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨34,28,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_34_28_5
