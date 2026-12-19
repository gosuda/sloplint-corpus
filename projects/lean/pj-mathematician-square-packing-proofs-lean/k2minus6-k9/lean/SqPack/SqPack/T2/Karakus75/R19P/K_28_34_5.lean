import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_28_34_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [856,36,6,2,32,3,1,3,8,5,1,21,9,50,20,22,10,9,4,20,0,87,9,14,6,0,18,6,2,2,2,7,1,4,10,6,23,9,9,8,17,16,62,30,28,14,5,14,0,74,7,2,174,45,8,6,16,89,45,5,13,51,11,1,11,5,20,10,17,44,32,21,6,8,23,3,5,9,9,47,0,4,3,0,6,15,37,22,13,25,10,3,7,0,1,17,6,2,15,0,1,7,1,2,2,1,8,0,3,0,13,13,5,2,4,0,8,3,5,0,11,10,0,9,3,0,5,7,8,0,2,24,2,16,9,0,3,0,6,14,0,0,1,0,1,19,8,0,0,6,2,16,3,30,2,1,4,2,14,0,11,3,1,1,9,9,3,6,6,2,19,0,21,13,2,1,20,14,11,89,53,38,43,60,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,1,8,3,2,1,4,3,0,16,6,17,8,29,0,20,13,5,25,3,1,5,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,3,3,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [11,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,1,0,0,1,1,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,1,1,1,1,0,0,0,0,1,0,0,0,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,0,1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,0,0,0,1,1,1,0,0,0,1,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,1,0,0,0,0,1,1,3,0,13,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,1,10,5,4,0,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [7,6,10,1,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [25]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,0,5,5,3,0]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [15,4,0,0,0,0,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [19]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [19]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [20,0,0,0,0]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [20,1,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [9]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [20,1]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [1,6,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,13,5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av015 := keep p015 av000
def p016 : List ℕ := [1,0,0,4,0,1,15,0,0,0,0,0,0,0,0,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,3,3,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,0,0,5,5,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [16]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,2,0,5]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [1,1,0,1,0,1,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4,0,0]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [1,1,0,1,1,0,0]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [2,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,0,11,0]
noncomputable def av026 := keep p026 av017
def p027 : List ℕ := [17,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [18]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [18]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [3,5]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [1,2,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [3,0,1,3,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,1,0,5]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [13,0]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [13,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1,2,0]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [21,0,0]
noncomputable def av037 := keep p037 av016
def p038 : List ℕ := [1,7,0,10,0,0,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [18,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,0,0,0,3,1,16,0,0,0,0,0,0,0,0,0]
noncomputable def av040 := keep p040 av015
def p041 : List ℕ := [21,0,0,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [9,15]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [4,0,15,0,0]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [4,2,0,11]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,18,0,0,0,0]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [4]
noncomputable def av046 := keep p046 av041
def p047 : List ℕ := [4,0,0,1,0,10]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [16,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [15,0]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [16]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [16]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [4,0,14]
noncomputable def av052 := keep p052 av046
def p053 : List ℕ := [4,1,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [15,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [16]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [18]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [18]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [19]
noncomputable def av058 := keep p058 av052
def p059 : List ℕ := [20]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [20]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [4,0]
noncomputable def av061 := keep p061 av040
def p062 : List ℕ := [4,0,1,0,10,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [9,5,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [5,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [5,6]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [12]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [15,0]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [16]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [4,10,0]
noncomputable def av069 := keep p069 av062
def p070 : List ℕ := [4,0,2]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [14]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [17]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [4,0,0,0,0,10,0]
noncomputable def av073 := keep p073 av061
def p074 : List ℕ := [14,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [4]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [4]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [14]
noncomputable def av077 := keep p077 av074
def p078 : List ℕ := [14,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [14,0]
noncomputable def av079 := keep p079 av073
def p080 : List ℕ := [5]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [14]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [15]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [21,0,0,0]
noncomputable def av083 := keep p083 av040
def p084 : List ℕ := [4,0,3,11,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [20]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [20]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [4,0,15]
noncomputable def av087 := keep p087 av083
def p088 : List ℕ := [4]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [6,0,10,0,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [4,1,0,10,0]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [20]
noncomputable def av091 := keep p091 av087
def p092 : List ℕ := [21]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [21]
noncomputable def av093 := keep p093 av091
end State
namespace L000
def region : Geom := ⟨20,8,28,29,34,35,4,5⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2047),(0,2027),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359737851),(0,3),(1,12),(0,504),(0,448),(0,16256),(0,1792)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2198048079883),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,16),(0,33814347795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132552961 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,28,29,34,35,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2047),(0,2027),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359737851),(0,3),(1,12),(0,504),(0,448),(0,16256),(0,1792)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2198048079883),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,16),(0,33814347795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144025503 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,28,29,34,35,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359609363),(0,3),(1,4),(0,504),(0,448),(0,8064),(0,1792)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2198048079883),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,33814347795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148071244 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,64,28,29,34,35,44,45⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359609363),(0,3),(1,4),(0,504),(0,448),(0,8064),(0,1792)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2198048079883),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,33814347795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151177066 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,64,28,29,34,35,45,46⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359609363),(0,3),(1,4),(0,504),(0,448),(0,8064),(0,768)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2198048079883),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,33814347795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151177066 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,64,56,58,68,69,46,47⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359609363),(0,3),(1,4),(0,504),(0,448),(0,8064),(0,768)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2198048079883),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,33814347795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152786662 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,64,56,58,69,70,46,47⟩
noncomputable def hor := Physical.table [(28,240),(0,248),(0,2047),(0,2027),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359737851),(0,3),(1,12),(0,504),(0,448),(0,8064),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2198048079883),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,32740605971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151658654 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,64,56,58,68,69,47,48⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,248),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359609363),(0,3),(1,4),(0,504),(0,448),(0,8064),(0,768)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2198048079883),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,496),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,33814347795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153758760 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,64,56,58,69,70,47,48⟩
noncomputable def hor := Physical.table [(28,112),(0,248),(0,2047),(0,2027),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359737851),(0,3),(1,12),(0,504),(0,448),(0,8064),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2198048079883),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,120),(0,252),(0,112),(0,32740605971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150969870 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,112,114,136,138,12,13⟩
noncomputable def hor := Physical.table [(20,17144217611),(7,112),(0,255),(0,2047),(0,2047),(0,1022),(0,1023),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359640083),(2,4),(0,504),(0,448),(0,3968),(0,256),(0,3072)]
noncomputable def ver := Physical.table [(16,3072),(0,23552),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,504),(0,120),(0,252),(0,16),(0,32740605971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145302272 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,114,116,136,138,48,49⟩
noncomputable def hor := Physical.table [(28,112),(0,248),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359689363),(0,3),(1,4),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,496),(0,496),(0,1016),(0,120),(0,252),(0,112),(0,32740605971),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151466853 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,64,114,116,136,138,49,50⟩
noncomputable def hor := Physical.table [(28,240),(0,248),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607763),(0,3),(1,4),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,496),(0,496),(0,1016),(0,124),(0,248),(0,112),(0,32740605971),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152145672 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,228,232,272,274,25,26⟩
noncomputable def hor := Physical.table [(28,240),(0,254),(0,2047),(0,2047),(0,1022),(0,1023),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359611675),(2,4),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,23552),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(2,8),(1,24),(0,240),(0,504),(0,245744),(0,16352),(0,131056),(0,4064),(0,496),(0,496),(0,504),(0,120),(0,252),(0,112),(0,32740605971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150427028 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,228,232,274,276,25,26⟩
noncomputable def hor := Physical.table [(28,240),(0,248),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359609363),(0,3),(1,4),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,496),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,32740605971),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149510530 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,112,114,136,138,26,27⟩
noncomputable def hor := Physical.table [(20,1075838976),(7,112),(0,255),(0,2047),(0,2047),(0,1022),(0,1023),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359617555),(2,4),(0,504),(0,448),(0,3968),(0,256)]
noncomputable def ver := Physical.table [(16,3072),(0,23552),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,504),(0,120),(0,248),(0,112),(0,32740605971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149192075 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,112,114,136,138,27,28⟩
noncomputable def hor := Physical.table [(28,112),(0,255),(0,2047),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359674899),(2,4),(0,504),(0,480),(0,3968),(0,256)]
noncomputable def ver := Physical.table [(16,3072),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,504),(0,120),(0,248),(0,112),(0,32740605971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149192075 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,456,460,544,548,26,27⟩
noncomputable def hor := Physical.table [(28,240),(0,255),(0,2047),(0,2047),(0,1022),(0,1023),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359672923),(2,4),(0,504),(0,480),(0,3968),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,3072),(0,23552),(0,33538048),(0,534757376),(0,2198584950795),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,504),(0,124),(0,248),(0,112),(0,32740605971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148819284 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,460,464,544,548,26,27⟩
noncomputable def hor := Physical.table [(20,69206017),(6,24),(0,240),(0,248),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,4),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,23552),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,4064),(0,496),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,32740605971),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148819284 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,456,460,544,548,27,28⟩
noncomputable def hor := Physical.table [(20,1073741826),(7,240),(0,255),(0,2047),(0,2047),(0,1022),(0,1023),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607323),(2,4),(0,504),(0,448),(0,3968),(0,256),(0,3072)]
noncomputable def ver := Physical.table [(16,3072),(0,23552),(0,33538048),(0,534757376),(0,2198584950795),(0,1),(0,1),(4,24),(0,240),(0,504),(0,262128),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,504),(0,124),(0,252),(0,112),(0,32740605971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148194986 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,460,464,544,548,27,28⟩
noncomputable def hor := Physical.table [(20,603979776),(7,240),(0,248),(0,2047),(0,2047),(0,1022),(0,4095),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,4),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,23552),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(4,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,496),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,32740605971),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148194986 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,16,456,460,548,552,13,14⟩
noncomputable def hor := Physical.table [(28,112),(0,248),(0,2047),(0,2047),(0,1022),(0,1023),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359609363),(0,3),(1,4),(0,504),(0,480),(0,3968),(0,256),(0,3072)]
noncomputable def ver := Physical.table [(16,3072),(0,23552),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,120),(0,248),(0,112),(0,32740605971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147235235 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,460,464,548,552,26,27⟩
noncomputable def hor := Physical.table [(28,112),(0,248),(0,2047),(0,2047),(0,1022),(0,1023),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359611539),(0,3),(1,4),(0,504),(0,480),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,496),(0,496),(0,1016),(0,120),(0,252),(0,112),(0,32740605971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147558632 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,460,464,548,552,27,28⟩
noncomputable def hor := Physical.table [(28,112),(0,248),(0,2047),(0,2047),(0,1022),(0,4095),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359615515),(0,3),(1,4),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,23552),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(4,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,496),(0,496),(0,1016),(0,124),(0,248),(0,112),(0,32740605971),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147558632 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,16,56,58,69,70,12,13⟩
noncomputable def hor := Physical.table [(28,112),(0,248),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359737851),(0,3),(1,4),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2198048079883),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,120),(0,252),(0,112),(0,32740605971),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137111755 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,32,56,58,69,70,26,27⟩
noncomputable def hor := Physical.table [(28,112),(0,248),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359640083),(0,3),(1,4),(0,504),(0,480),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2198048079883),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,120),(0,248),(0,112),(0,32740605971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144931396 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,32,56,58,69,70,27,28⟩
noncomputable def hor := Physical.table [(28,112),(0,120),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359609395),(0,3),(1,4),(0,504),(0,480),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,496),(0,496),(0,1016),(0,120),(0,248),(0,112),(0,32740605971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149665921 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,224,226,272,276,14,15⟩
noncomputable def hor := Physical.table [(20,15934160897),(7,112),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359656467),(2,4),(0,504),(0,224),(0,1920)]
noncomputable def ver := Physical.table [(16,3584),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,504),(0,120),(0,248),(0,96),(0,32740605971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143915605 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,224,226,272,276,30,31⟩
noncomputable def hor := Physical.table [(20,2097152),(7,112),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359678995),(2,4),(0,504),(0,224),(0,1920)]
noncomputable def ver := Physical.table [(16,3584),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,12),(0,12),(0,24),(0,241),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,504),(0,120),(0,248),(0,96),(0,32740605971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149836555 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,448,452,544,548,31,32⟩
noncomputable def hor := Physical.table [(20,8),(7,112),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359683155),(2,4),(0,504),(0,224),(0,1920)]
noncomputable def ver := Physical.table [(16,3584),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,504),(0,120),(0,248),(0,96),(0,32740605971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147387519 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,448,452,548,552,31,32⟩
noncomputable def hor := Physical.table [(28,112),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359737851),(2,4),(0,504),(0,240),(0,2016),(0,192)]
noncomputable def ver := Physical.table [(16,3584),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,28),(0,28),(0,24),(0,496),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,504),(0,120),(0,248),(0,96),(0,32740605971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147387519 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,226,228,272,276,28,29⟩
noncomputable def hor := Physical.table [(20,4294967296),(7,112),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359625747),(2,4),(0,504),(0,480),(0,3968),(0,256)]
noncomputable def ver := Physical.table [(16,3072),(0,23552),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,504),(0,120),(0,248),(0,96),(0,32740605971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149558434 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,64,226,228,272,276,58,59⟩
noncomputable def hor := Physical.table [(20,16777216),(7,112),(0,255),(0,1023),(0,2047),(0,1022),(0,1023),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359609363),(2,4),(0,504),(0,496),(0,3968),(0,256)]
noncomputable def ver := Physical.table [(16,3072),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,504),(0,120),(0,248),(0,96),(0,32740605971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150341736 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,226,228,272,276,59,60⟩
noncomputable def hor := Physical.table [(20,16777216),(7,112),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359609363),(2,4),(0,504),(0,496),(0,4064),(0,256)]
noncomputable def ver := Physical.table [(16,3072),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,28),(0,28),(0,24),(0,248),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,504),(0,120),(0,248),(0,96),(0,32740605971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150341736 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,32,904,912,1088,1092,30,31⟩
noncomputable def hor := Physical.table [(20,16741564427),(7,112),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359615643),(2,4),(0,504),(0,480),(0,3968),(0,256)]
noncomputable def ver := Physical.table [(16,3584),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,504),(0,120),(0,248),(0,96),(0,32740605971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146295995 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,32,904,912,1088,1092,31,32⟩
noncomputable def hor := Physical.table [(20,16741564427),(7,112),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359672979),(2,4),(0,504),(0,224),(0,1920)]
noncomputable def ver := Physical.table [(16,3584),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,504),(0,120),(0,248),(0,96),(0,32740605971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145512693 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,32,904,912,1092,1096,30,31⟩
noncomputable def hor := Physical.table [(20,603979776),(7,112),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359609363),(2,4),(0,504),(0,224),(0,1920)]
noncomputable def ver := Physical.table [(16,3584),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,504),(0,120),(0,248),(0,96),(0,32740605971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148567320 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,32,904,912,1092,1096,31,32⟩
noncomputable def hor := Physical.table [(28,112),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607483),(2,4),(0,504),(0,224),(0,1920)]
noncomputable def ver := Physical.table [(16,3584),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,504),(0,120),(0,248),(0,96),(0,32740605971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148567320 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,452,456,548,552,30,31⟩
noncomputable def hor := Physical.table [(28,112),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359610387),(2,4),(0,504),(0,480),(0,3968),(0,256)]
noncomputable def ver := Physical.table [(16,3584),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,504),(0,120),(0,248),(0,96),(0,32740605971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145152122 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,452,456,548,552,31,32⟩
noncomputable def hor := Physical.table [(28,112),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359679091),(2,4),(0,504),(0,224),(0,1920)]
noncomputable def ver := Physical.table [(16,3584),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,504),(0,120),(0,248),(0,96),(0,32740605971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145152122 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,8,112,114,138,140,7,8⟩
noncomputable def hor := Physical.table [(28,112),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359737851),(0,3),(1,4),(0,504),(0,496),(0,4064),(0,448)]
noncomputable def ver := Physical.table [(16,3584),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,28),(0,28),(0,24),(0,496),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,120),(0,248),(0,96),(0,32740605971),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137205194 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,64,228,232,272,274,56,57⟩
noncomputable def hor := Physical.table [(20,2),(7,240),(0,252),(0,2047),(0,2047),(0,1022),(0,4095),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,4),(0,504),(0,448),(0,3968),(0,256),(0,3072)]
noncomputable def ver := Physical.table [(16,3072),(0,23552),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(4,24),(0,241),(0,504),(0,262128),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,32740605971),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147750121 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,64,228,232,272,274,57,58⟩
noncomputable def hor := Physical.table [(20,536870912),(7,112),(0,250),(0,1023),(0,2047),(0,1022),(0,1023),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(2,4),(0,504),(0,480),(0,3968),(0,256)]
noncomputable def ver := Physical.table [(16,3072),(0,23552),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,504),(0,120),(0,248),(0,96),(0,32740605971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147165529 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,456,460,548,552,28,29⟩
noncomputable def hor := Physical.table [(28,112),(0,248),(0,1023),(0,2047),(0,1022),(0,1023),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359609363),(0,3),(1,4),(0,504),(0,480),(0,3968),(0,256)]
noncomputable def ver := Physical.table [(16,3072),(0,23552),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,120),(0,248),(0,96),(0,32740605971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150432477 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,460,464,548,552,28,29⟩
noncomputable def hor := Physical.table [(28,240),(0,248),(0,2047),(0,2047),(0,1022),(0,1023),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359681043),(0,3),(1,4),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,3072),(0,23552),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,4064),(0,496),(0,496),(0,1016),(0,124),(0,248),(0,112),(0,32740605971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146386736 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,32,228,232,272,274,29,30⟩
noncomputable def hor := Physical.table [(20,8589934594),(7,240),(0,249),(0,2047),(0,2047),(0,1022),(0,1023),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,4),(0,504),(0,448),(0,3968),(0,256)]
noncomputable def ver := Physical.table [(16,3072),(0,23552),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,124),(0,248),(0,112),(0,32740605971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146788179 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,456,460,548,552,29,30⟩
noncomputable def hor := Physical.table [(28,112),(0,255),(0,1023),(0,2047),(0,1022),(0,1023),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359609363),(0,3),(1,4),(0,504),(0,480),(0,3968),(0,256)]
noncomputable def ver := Physical.table [(16,3072),(0,23552),(0,33538048),(0,534757376),(0,2198584950795),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,120),(0,248),(0,96),(0,32740605971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148804767 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,460,464,548,552,29,30⟩
noncomputable def hor := Physical.table [(28,112),(0,248),(0,1023),(0,2047),(0,1022),(0,1023),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359628115),(0,3),(1,4),(0,504),(0,480),(0,3968),(0,256),(0,3072)]
noncomputable def ver := Physical.table [(16,3072),(0,23552),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,120),(0,248),(0,96),(0,32740605971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144759026 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,64,228,232,272,274,60,61⟩
noncomputable def hor := Physical.table [(20,67108867),(6,16),(0,240),(0,255),(0,2047),(0,2047),(0,1022),(0,1023),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,4),(0,504),(0,448),(0,3968),(0,256)]
noncomputable def ver := Physical.table [(16,3072),(0,23552),(0,33538048),(0,534757376),(0,2198584950795),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,124),(0,248),(0,112),(0,32740605971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146082641 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,64,228,232,272,274,61,62⟩
noncomputable def hor := Physical.table [(20,67108864),(7,112),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(2,4),(0,504),(0,480),(0,3968),(0,256)]
noncomputable def ver := Physical.table [(16,3584),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,504),(0,120),(0,248),(0,96),(0,32740605971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144954633 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,456,460,548,552,30,31⟩
noncomputable def hor := Physical.table [(28,112),(0,255),(0,1023),(0,2047),(0,1022),(0,1023),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359623835),(0,3),(1,4),(0,504),(0,480),(0,3968),(0,256)]
noncomputable def ver := Physical.table [(16,3072),(0,23552),(0,33538048),(0,534757376),(0,2198584950795),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,120),(0,248),(0,96),(0,32740605971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146533442 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,32,460,464,548,552,30,31⟩
noncomputable def hor := Physical.table [(28,112),(0,248),(0,2047),(0,2047),(0,1022),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,4),(0,504),(0,480),(0,3968),(0,256)]
noncomputable def ver := Physical.table [(16,3072),(0,23552),(0,33538048),(0,534757376),(0,2198584950795),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,120),(0,248),(0,112),(0,32740605971),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144759026 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,64,228,232,272,274,62,63⟩
noncomputable def hor := Physical.table [(20,67108864),(7,112),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(2,4),(0,504),(0,480),(0,3968),(0,256)]
noncomputable def ver := Physical.table [(16,3584),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,504),(0,120),(0,248),(0,96),(0,32740605971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145272237 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,64,228,232,272,274,63,64⟩
noncomputable def hor := Physical.table [(20,67108864),(7,112),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(2,4),(0,504),(0,224),(0,1920)]
noncomputable def ver := Physical.table [(16,3584),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,504),(0,120),(0,248),(0,96),(0,32740605971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144144229 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,32,456,460,548,552,31,32⟩
noncomputable def hor := Physical.table [(28,112),(0,255),(0,1023),(0,2047),(0,1022),(0,1023),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359672979),(0,3),(1,4),(0,504),(0,480),(0,3968),(0,256)]
noncomputable def ver := Physical.table [(16,3072),(0,23552),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,120),(0,248),(0,96),(0,32740605971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145750140 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,32,460,464,548,552,31,32⟩
noncomputable def hor := Physical.table [(28,112),(0,255),(0,1023),(0,2047),(0,1022),(0,1023),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,4),(0,504),(0,480),(0,3968),(0,256)]
noncomputable def ver := Physical.table [(16,3072),(0,23552),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,120),(0,248),(0,96),(0,32740605971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144759026 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,32,114,116,138,140,28,29⟩
noncomputable def hor := Physical.table [(28,112),(0,248),(0,1023),(0,2047),(0,1022),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359610387),(0,3),(1,4),(0,504),(0,480),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,3072),(0,23552),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,4064),(0,496),(0,496),(0,1016),(0,120),(0,248),(0,96),(0,32740605971),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146586635 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,32,114,116,138,140,29,30⟩
noncomputable def hor := Physical.table [(28,112),(0,248),(0,1023),(0,2047),(0,1022),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359679315),(0,3),(1,4),(0,504),(0,496),(0,4064),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(16,3072),(0,23552),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(2,28),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,120),(0,240),(0,96),(0,32740605971),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146586635 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,32,228,232,276,278,30,31⟩
noncomputable def hor := Physical.table [(28,112),(0,248),(0,1023),(0,2047),(0,1022),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359609363),(0,3),(1,4),(0,504),(0,480),(0,3968),(0,256)]
noncomputable def ver := Physical.table [(16,3072),(0,23552),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,120),(0,248),(0,96),(0,32740605971),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146469633 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,32,228,232,276,278,31,32⟩
noncomputable def hor := Physical.table [(28,112),(0,248),(0,1023),(0,2047),(0,1022),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359694835),(0,3),(1,4),(0,504),(0,480),(0,3968),(0,256)]
noncomputable def ver := Physical.table [(16,3072),(0,23552),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,120),(0,248),(0,96),(0,32740605971),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146295995 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,32,228,232,278,280,30,31⟩
noncomputable def hor := Physical.table [(28,112),(0,248),(0,1023),(0,2047),(0,1022),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359675027),(0,3),(1,4),(0,504),(0,480),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,3072),(0,23552),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,4064),(0,496),(0,496),(0,1016),(0,120),(0,248),(0,96),(0,30593122323),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144129777 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,32,228,232,278,280,31,32⟩
noncomputable def hor := Physical.table [(28,112),(0,120),(0,1023),(0,2047),(0,1022),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359674963),(0,3),(1,4),(0,504),(0,496),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(16,3072),(0,23552),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(2,12),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,120),(0,240),(0,96),(0,30576345107),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144129777 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L060
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,28,29,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 103151844 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,28,29,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 103151844 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,28,29,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 103151844 127626595 = true) ∧ (PieceCheck.feeOK ⟨20,8,28,29,34,35,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 127626595 132552961 = true) ∧ (PieceCheck.feeOK ⟨20,8,28,29,34,35,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 127626595 136463241 = true) ∧ (PieceCheck.feeOK ⟨20,16,28,29,34,35,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 136463241 144025503 = true) ∧ (PieceCheck.feeOK ⟨20,32,28,29,34,35,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p005 State.av004 144025503 148071244 = true) ∧ (PieceCheck.feeOK ⟨20,16,28,29,34,35,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av003 136463241 142870903 = true) ∧ (PieceCheck.feeOK ⟨20,32,28,29,34,35,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p007 State.av006 142870903 147131325 = true) ∧ (PieceCheck.feeOK ⟨20,64,28,29,34,35,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p008 State.av007 147131325 151177066 = true) ∧ (PieceCheck.feeOK ⟨20,64,28,29,34,35,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p009 State.av007 147131325 151177066 = true) ∧ (PieceCheck.feeOK ⟨20,32,28,29,34,35,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p010 State.av006 142870903 146473799 = true) ∧ (PieceCheck.feeOK ⟨20,64,28,29,34,35,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p011 State.av010 146473799 151658654 = true) ∧ (PieceCheck.feeOK ⟨40,64,56,58,68,69,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p012 State.av011 151658654 152786662 = true) ∧ (PieceCheck.feeOK ⟨20,64,28,29,34,35,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p013 State.av010 146473799 150969870 = true) ∧ (PieceCheck.feeOK ⟨40,64,56,58,68,69,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p014 State.av013 150969870 153758760 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,28,29,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 103151844 127626595 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,28,29,34,35,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 127626595 132552961 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,8,28,29,34,35,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 127626595 136463241 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,16,28,29,34,35,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 136463241 144025503 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,32,28,29,34,35,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p005 State.av004 144025503 148071244 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20,16,28,29,34,35,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av003 136463241 142870903 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨20,32,28,29,34,35,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p007 State.av006 142870903 147131325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨20,64,28,29,34,35,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p008 State.av007 147131325 151177066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨20,64,28,29,34,35,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p009 State.av007 147131325 151177066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨20,32,28,29,34,35,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p010 State.av006 142870903 146473799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20,64,28,29,34,35,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p011 State.av010 146473799 151658654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,64,56,58,68,69,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p012 State.av011 151658654 152786662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨20,64,28,29,34,35,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p013 State.av010 146473799 150969870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨40,64,56,58,68,69,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p014 State.av013 150969870 153758760 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F014
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,28,29,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av000 103151844 121435170 = true) ∧ (PieceCheck.feeOK ⟨20,8,28,29,34,35,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p016 State.av015 121435170 132641551 = true) ∧ (PieceCheck.feeOK ⟨40,8,56,58,68,69,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av016 132641551 137909052 = true) ∧ (PieceCheck.feeOK ⟨40,16,56,58,68,69,12,13⟩ (388057/500000) (4/5) (4/5) State.p018 State.av017 137909052 144311158 = true) ∧ (PieceCheck.feeOK ⟨80,16,112,114,136,138,12,13⟩ (388057/500000) (4/5) (4/5) State.p019 State.av018 144311158 145302272 = true) ∧ (PieceCheck.feeOK ⟨80,16,114,116,136,138,12,13⟩ (388057/500000) (4/5) (4/5) State.p020 State.av018 144311158 146616167 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,136,138,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p021 State.av020 146616167 149692437 = true) ∧ (PieceCheck.feeOK ⟨80,64,114,116,136,138,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p022 State.av021 149692437 151466853 = true) ∧ (PieceCheck.feeOK ⟨80,64,114,116,136,138,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p023 State.av021 149692437 152145672 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,136,138,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p024 State.av020 146616167 149510530 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,232,272,274,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p025 State.av024 149510530 150427028 = true) ∧ (PieceCheck.feeOK ⟨40,16,56,58,68,69,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p026 State.av017 137909052 143371918 = true) ∧ (PieceCheck.feeOK ⟨80,16,112,114,136,138,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p027 State.av026 143371918 145146334 = true) := by decide +kernel
end G002
namespace F015
theorem valid : PieceCheck.feeOK ⟨20,4,28,29,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av000 103151844 121435170 = true := And.left (G002.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨20,8,28,29,34,35,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p016 State.av015 121435170 132641551 = true := And.left (And.right (G002.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨40,8,56,58,68,69,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av016 132641551 137909052 = true := And.left (And.right (And.right (G002.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨40,16,56,58,68,69,12,13⟩ (388057/500000) (4/5) (4/5) State.p018 State.av017 137909052 144311158 = true := And.left (And.right (And.right (And.right (G002.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,16,112,114,136,138,12,13⟩ (388057/500000) (4/5) (4/5) State.p019 State.av018 144311158 145302272 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,16,114,116,136,138,12,13⟩ (388057/500000) (4/5) (4/5) State.p020 State.av018 144311158 146616167 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,136,138,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p021 State.av020 146616167 149692437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,64,114,116,136,138,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p022 State.av021 149692437 151466853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,64,114,116,136,138,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p023 State.av021 149692437 152145672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,136,138,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p024 State.av020 146616167 149510530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,32,228,232,272,274,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p025 State.av024 149510530 150427028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨40,16,56,58,68,69,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p026 State.av017 137909052 143371918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨80,16,112,114,136,138,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p027 State.av026 143371918 145146334 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F027
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,112,114,136,138,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p028 State.av027 145146334 149192075 = true) ∧ (PieceCheck.feeOK ⟨80,32,112,114,136,138,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p029 State.av027 145146334 149192075 = true) ∧ (PieceCheck.feeOK ⟨80,16,114,116,136,138,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p030 State.av026 143371918 144311158 = true) ∧ (PieceCheck.feeOK ⟨160,16,228,232,272,274,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p031 State.av030 144311158 146408971 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,232,272,274,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p032 State.av031 146408971 148819284 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,232,272,274,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p033 State.av031 146408971 148194986 = true) ∧ (PieceCheck.feeOK ⟨160,16,228,232,274,276,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p034 State.av030 144311158 145460819 = true) ∧ (PieceCheck.feeOK ⟨320,16,456,460,548,552,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p035 State.av034 145460819 147235235 = true) ∧ (PieceCheck.feeOK ⟨320,16,460,464,548,552,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p036 State.av034 145460819 147558632 = true) ∧ (PieceCheck.feeOK ⟨40,8,56,58,69,70,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p037 State.av016 132641551 137111755 = true) ∧ (PieceCheck.feeOK ⟨40,16,56,58,69,70,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p038 State.av037 137111755 144931396 = true) ∧ (PieceCheck.feeOK ⟨40,32,56,58,69,70,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p039 State.av038 144931396 149665921 = true) ∧ (PieceCheck.feeOK ⟨20,8,28,29,34,35,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av015 121435170 132017795 = true) ∧ (PieceCheck.feeOK ⟨40,8,56,57,68,70,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 132017795 137205194 = true) ∧ (PieceCheck.feeOK ⟨160,16,224,226,272,276,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 137205194 143915605 = true) ∧ (PieceCheck.feeOK ⟨160,16,224,226,272,276,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p043 State.av041 137205194 140867338 = true) := by decide +kernel
end G003
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,136,138,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p028 State.av027 145146334 149192075 = true := And.left (G003.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,136,138,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p029 State.av027 145146334 149192075 = true := And.left (And.right (G003.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨80,16,114,116,136,138,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p030 State.av026 143371918 144311158 = true := And.left (And.right (And.right (G003.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,16,228,232,272,274,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p031 State.av030 144311158 146408971 = true := And.left (And.right (And.right (And.right (G003.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,32,228,232,272,274,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p032 State.av031 146408971 148819284 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,32,228,232,272,274,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p033 State.av031 146408971 148194986 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,16,228,232,274,276,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p034 State.av030 144311158 145460819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,16,456,460,548,552,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p035 State.av034 145460819 147235235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,16,460,464,548,552,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p036 State.av034 145460819 147558632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨40,8,56,58,69,70,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p037 State.av016 132641551 137111755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨40,16,56,58,69,70,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p038 State.av037 137111755 144931396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨40,32,56,58,69,70,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p039 State.av038 144931396 149665921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨20,8,28,29,34,35,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av015 121435170 132017795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨40,8,56,57,68,70,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 132017795 137205194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,16,224,226,272,276,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 137205194 143915605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,16,224,226,272,276,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p043 State.av041 137205194 140867338 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F043
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,224,226,272,276,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p044 State.av043 140867338 149836555 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,226,272,276,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p045 State.av043 140867338 147387519 = true) ∧ (PieceCheck.feeOK ⟨160,8,226,228,272,276,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p046 State.av041 137205194 137823553 = true) ∧ (PieceCheck.feeOK ⟨160,16,226,228,272,276,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p047 State.av046 137823553 144521579 = true) ∧ (PieceCheck.feeOK ⟨160,32,226,228,272,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p048 State.av047 144521579 149558434 = true) ∧ (PieceCheck.feeOK ⟨160,32,226,228,272,276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p049 State.av047 144521579 146295995 = true) ∧ (PieceCheck.feeOK ⟨160,64,226,228,272,276,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p050 State.av049 146295995 150341736 = true) ∧ (PieceCheck.feeOK ⟨160,64,226,228,272,276,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p051 State.av049 146295995 150341736 = true) ∧ (PieceCheck.feeOK ⟨160,16,226,228,272,276,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p052 State.av046 137823553 140115267 = true) ∧ (PieceCheck.feeOK ⟨320,16,452,456,544,548,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p053 State.av052 140115267 144521579 = true) ∧ (PieceCheck.feeOK ⟨640,32,904,912,1088,1092,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p054 State.av053 144521579 146295995 = true) ∧ (PieceCheck.feeOK ⟨640,32,904,912,1088,1092,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p055 State.av053 144521579 145512693 = true) ∧ (PieceCheck.feeOK ⟨640,32,904,912,1092,1096,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p056 State.av053 144521579 148567320 = true) ∧ (PieceCheck.feeOK ⟨640,32,904,912,1092,1096,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p057 State.av053 144521579 148567320 = true) ∧ (PieceCheck.feeOK ⟨320,16,452,456,548,552,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p058 State.av052 140115267 141106381 = true) ∧ (PieceCheck.feeOK ⟨320,32,452,456,548,552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p059 State.av058 141106381 145152122 = true) := by decide +kernel
end G004
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,32,224,226,272,276,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p044 State.av043 140867338 149836555 = true := And.left (G004.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,32,224,226,272,276,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p045 State.av043 140867338 147387519 = true := And.left (And.right (G004.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,8,226,228,272,276,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p046 State.av041 137205194 137823553 = true := And.left (And.right (And.right (G004.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,16,226,228,272,276,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p047 State.av046 137823553 144521579 = true := And.left (And.right (And.right (And.right (G004.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,32,226,228,272,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p048 State.av047 144521579 149558434 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,32,226,228,272,276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p049 State.av047 144521579 146295995 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,64,226,228,272,276,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p050 State.av049 146295995 150341736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,64,226,228,272,276,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p051 State.av049 146295995 150341736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,16,226,228,272,276,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p052 State.av046 137823553 140115267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,16,452,456,544,548,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p053 State.av052 140115267 144521579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,32,904,912,1088,1092,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p054 State.av053 144521579 146295995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,32,904,912,1088,1092,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p055 State.av053 144521579 145512693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,32,904,912,1092,1096,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p056 State.av053 144521579 148567320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,32,904,912,1092,1096,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p057 State.av053 144521579 148567320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,16,452,456,548,552,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p058 State.av052 140115267 141106381 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,32,452,456,548,552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p059 State.av058 141106381 145152122 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F059
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,452,456,548,552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p060 State.av058 141106381 145152122 = true) ∧ (PieceCheck.feeOK ⟨80,8,114,116,136,138,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p061 State.av040 132017795 133290726 = true) ∧ (PieceCheck.feeOK ⟨80,16,114,116,136,138,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p062 State.av061 133290726 139822269 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,136,138,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p063 State.av062 139822269 144612320 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,232,272,274,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p064 State.av063 144612320 146550732 = true) ∧ (PieceCheck.feeOK ⟨160,64,228,232,272,274,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p065 State.av064 146550732 147750121 = true) ∧ (PieceCheck.feeOK ⟨160,64,228,232,272,274,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p066 State.av064 146550732 147165529 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,232,274,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p067 State.av063 144612320 146386736 = true) ∧ (PieceCheck.feeOK ⟨320,32,456,460,548,552,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p068 State.av067 146386736 150432477 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,136,138,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p069 State.av062 139822269 144144229 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,232,272,274,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p070 State.av069 144144229 146788179 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,232,274,276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p071 State.av069 144144229 144759026 = true) ∧ (PieceCheck.feeOK ⟨320,32,456,460,548,552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p072 State.av071 144759026 148804767 = true) ∧ (PieceCheck.feeOK ⟨80,16,114,116,136,138,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p073 State.av061 133290726 140059716 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,136,138,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p074 State.av073 140059716 144144229 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,232,272,274,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p075 State.av074 144144229 144954633 = true) := by decide +kernel
end G005
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,32,452,456,548,552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p060 State.av058 141106381 145152122 = true := And.left (G005.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨80,8,114,116,136,138,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p061 State.av040 132017795 133290726 = true := And.left (And.right (G005.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨80,16,114,116,136,138,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p062 State.av061 133290726 139822269 = true := And.left (And.right (And.right (G005.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,136,138,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p063 State.av062 139822269 144612320 = true := And.left (And.right (And.right (And.right (G005.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,32,228,232,272,274,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p064 State.av063 144612320 146550732 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨160,64,228,232,272,274,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p065 State.av064 146550732 147750121 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨160,64,228,232,272,274,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p066 State.av064 146550732 147165529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,32,228,232,274,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p067 State.av063 144612320 146386736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,32,456,460,548,552,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p068 State.av067 146386736 150432477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,136,138,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p069 State.av062 139822269 144144229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,32,228,232,272,274,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p070 State.av069 144144229 146788179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,32,228,232,274,276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p071 State.av069 144144229 144759026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,32,456,460,548,552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p072 State.av071 144759026 148804767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨80,16,114,116,136,138,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p073 State.av061 133290726 140059716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,136,138,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p074 State.av073 140059716 144144229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,32,228,232,272,274,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p075 State.av074 144144229 144954633 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F075
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,228,232,272,274,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p076 State.av075 144954633 146082641 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,232,274,276,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p077 State.av074 144144229 144759026 = true) ∧ (PieceCheck.feeOK ⟨320,32,456,460,548,552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p078 State.av077 144759026 146533442 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,136,138,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p079 State.av073 140059716 144144229 = true) ∧ (PieceCheck.feeOK ⟨160,64,228,232,272,274,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p080 State.av079 144144229 145272237 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,232,274,276,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p081 State.av079 144144229 144759026 = true) ∧ (PieceCheck.feeOK ⟨320,32,456,460,548,552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p082 State.av081 144759026 145750140 = true) ∧ (PieceCheck.feeOK ⟨80,8,114,116,138,140,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p083 State.av040 132017795 137205194 = true) ∧ (PieceCheck.feeOK ⟨80,16,114,116,138,140,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p084 State.av083 137205194 142540894 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,138,140,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p085 State.av084 142540894 146586635 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,138,140,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p086 State.av084 142540894 146586635 = true) ∧ (PieceCheck.feeOK ⟨80,16,114,116,138,140,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p087 State.av083 137205194 139092922 = true) ∧ (PieceCheck.feeOK ⟨160,16,228,232,276,278,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p088 State.av087 139092922 140115267 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,232,276,278,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p089 State.av088 140115267 146469633 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,232,276,278,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p090 State.av088 140115267 146295995 = true) ∧ (PieceCheck.feeOK ⟨160,16,228,232,278,280,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p091 State.av087 139092922 140084036 = true) := by decide +kernel
end G006
namespace F076
theorem valid : PieceCheck.feeOK ⟨160,64,228,232,272,274,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p076 State.av075 144954633 146082641 = true := And.left (G006.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,32,228,232,274,276,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p077 State.av074 144144229 144759026 = true := And.left (And.right (G006.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,32,456,460,548,552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p078 State.av077 144759026 146533442 = true := And.left (And.right (And.right (G006.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,136,138,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p079 State.av073 140059716 144144229 = true := And.left (And.right (And.right (And.right (G006.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,64,228,232,272,274,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p080 State.av079 144144229 145272237 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨160,32,228,232,274,276,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p081 State.av079 144144229 144759026 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,32,456,460,548,552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p082 State.av081 144759026 145750140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨80,8,114,116,138,140,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p083 State.av040 132017795 137205194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨80,16,114,116,138,140,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p084 State.av083 137205194 142540894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,138,140,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p085 State.av084 142540894 146586635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,138,140,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p086 State.av084 142540894 146586635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨80,16,114,116,138,140,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p087 State.av083 137205194 139092922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,16,228,232,276,278,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p088 State.av087 139092922 140115267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,32,228,232,276,278,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p089 State.av088 140115267 146469633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨160,32,228,232,276,278,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p090 State.av088 140115267 146295995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨160,16,228,232,278,280,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p091 State.av087 139092922 140084036 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F091
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,228,232,278,280,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p092 State.av091 140084036 144129777 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,232,278,280,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p093 State.av091 140084036 144129777 = true) := by decide +kernel
end G007
namespace F092
theorem valid : PieceCheck.feeOK ⟨160,32,228,232,278,280,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p092 State.av091 140084036 144129777 = true := And.left (G007.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨160,32,228,232,278,280,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p093 State.av091 140084036 144129777 = true := And.right (G007.all)
end F093
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,28,29,34,35,4,5⟩ State.av002 132552961 := L000.paid State.av002
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,28,29,34,35,4,5⟩ State.av001 127626595 := PieceCheck.fee F002.valid n0005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨20,32,28,29,34,35,20,21⟩ State.av004 144025503 := L001.paid State.av004
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨20,32,28,29,34,35,21,22⟩ State.av005 148071244 := L002.paid State.av005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨20,32,28,29,34,35,21,22⟩ State.av004 144025503 := PieceCheck.fee F005.valid n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,34,35,10,11⟩ State.av004 144025503 := PieceCheck.cutT 2 (by decide) 21 n0010 n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,34,35,10,11⟩ State.av003 136463241 := PieceCheck.fee F004.valid n0009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨20,64,28,29,34,35,44,45⟩ State.av008 151177066 := L003.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨20,64,28,29,34,35,44,45⟩ State.av007 147131325 := PieceCheck.fee F008.valid n0018
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨20,64,28,29,34,35,45,46⟩ State.av009 151177066 := L004.paid State.av009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨20,64,28,29,34,35,45,46⟩ State.av007 147131325 := PieceCheck.fee F009.valid n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨20,32,28,29,34,35,22,23⟩ State.av007 147131325 := PieceCheck.cutT 2 (by decide) 45 n0017 n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨20,32,28,29,34,35,22,23⟩ State.av006 142870903 := PieceCheck.fee F007.valid n0016
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨40,64,56,58,68,69,46,47⟩ State.av012 152786662 := L005.paid State.av012
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨40,64,56,58,68,69,46,47⟩ State.av011 151658654 := PieceCheck.fee F012.valid n0026
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨40,64,56,58,69,70,46,47⟩ State.av011 151658654 := L006.paid State.av011
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨20,64,28,29,34,35,46,47⟩ State.av011 151658654 := PieceCheck.cutY 2 (by decide) 69 n0025 n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨20,64,28,29,34,35,46,47⟩ State.av010 146473799 := PieceCheck.fee F011.valid n0024
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨40,64,56,58,68,69,47,48⟩ State.av014 153758760 := L007.paid State.av014
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨40,64,56,58,68,69,47,48⟩ State.av013 150969870 := PieceCheck.fee F014.valid n0031
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨40,64,56,58,69,70,47,48⟩ State.av013 150969870 := L008.paid State.av013
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨20,64,28,29,34,35,47,48⟩ State.av013 150969870 := PieceCheck.cutY 2 (by decide) 69 n0030 n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨20,64,28,29,34,35,47,48⟩ State.av010 146473799 := PieceCheck.fee F013.valid n0029
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨20,32,28,29,34,35,23,24⟩ State.av010 146473799 := PieceCheck.cutT 2 (by decide) 47 n0023 n0028
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨20,32,28,29,34,35,23,24⟩ State.av006 142870903 := PieceCheck.fee F010.valid n0022
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,34,35,11,12⟩ State.av006 142870903 := PieceCheck.cutT 2 (by decide) 23 n0015 n0021
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,34,35,11,12⟩ State.av003 136463241 := PieceCheck.fee F006.valid n0014
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,8,28,29,34,35,5,6⟩ State.av003 136463241 := PieceCheck.cutT 2 (by decide) 11 n0008 n0013
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,8,28,29,34,35,5,6⟩ State.av001 127626595 := PieceCheck.fee F003.valid n0007
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,28,29,34,35,2,3⟩ State.av001 127626595 := PieceCheck.cutT 2 (by decide) 5 n0004 n0006
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,28,29,34,35,2,3⟩ State.av000 103151844 := PieceCheck.fee F001.valid n0003
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,136,138,12,13⟩ State.av019 145302272 := L009.paid State.av019
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,136,138,12,13⟩ State.av018 144311158 := PieceCheck.fee F019.valid n0042
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,64,114,116,136,138,48,49⟩ State.av022 151466853 := L010.paid State.av022
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,64,114,116,136,138,48,49⟩ State.av021 149692437 := PieceCheck.fee F022.valid n0048
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,64,114,116,136,138,49,50⟩ State.av023 152145672 := L011.paid State.av023
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,64,114,116,136,138,49,50⟩ State.av021 149692437 := PieceCheck.fee F023.valid n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,136,138,24,25⟩ State.av021 149692437 := PieceCheck.cutT 2 (by decide) 49 n0047 n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,136,138,24,25⟩ State.av020 146616167 := PieceCheck.fee F021.valid n0046
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,272,274,25,26⟩ State.av025 150427028 := L012.paid State.av025
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,272,274,25,26⟩ State.av024 149510530 := PieceCheck.fee F025.valid n0054
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,274,276,25,26⟩ State.av024 149510530 := L013.paid State.av024
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,136,138,25,26⟩ State.av024 149510530 := PieceCheck.cutY 2 (by decide) 274 n0053 n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,136,138,25,26⟩ State.av020 146616167 := PieceCheck.fee F024.valid n0052
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,136,138,12,13⟩ State.av020 146616167 := PieceCheck.cutT 2 (by decide) 25 n0045 n0051
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,136,138,12,13⟩ State.av018 144311158 := PieceCheck.fee F020.valid n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨40,16,56,58,68,69,12,13⟩ State.av018 144311158 := PieceCheck.cutX 2 (by decide) 114 n0041 n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨40,16,56,58,68,69,12,13⟩ State.av017 137909052 := PieceCheck.fee F018.valid n0040
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,136,138,26,27⟩ State.av028 149192075 := L014.paid State.av028
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,136,138,26,27⟩ State.av027 145146334 := PieceCheck.fee F028.valid n0061
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,136,138,27,28⟩ State.av029 149192075 := L015.paid State.av029
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,136,138,27,28⟩ State.av027 145146334 := PieceCheck.fee F029.valid n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,136,138,13,14⟩ State.av027 145146334 := PieceCheck.cutT 2 (by decide) 27 n0060 n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,136,138,13,14⟩ State.av026 143371918 := PieceCheck.fee F027.valid n0059
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,544,548,26,27⟩ State.av032 148819284 := L016.paid State.av032
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,544,548,26,27⟩ State.av032 148819284 := L017.paid State.av032
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,272,274,26,27⟩ State.av032 148819284 := PieceCheck.cutX 2 (by decide) 460 n0070 n0071
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,272,274,26,27⟩ State.av031 146408971 := PieceCheck.fee F032.valid n0069
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,544,548,27,28⟩ State.av033 148194986 := L018.paid State.av033
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,544,548,27,28⟩ State.av033 148194986 := L019.paid State.av033
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,272,274,27,28⟩ State.av033 148194986 := PieceCheck.cutX 2 (by decide) 460 n0074 n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,272,274,27,28⟩ State.av031 146408971 := PieceCheck.fee F033.valid n0073
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,16,228,232,272,274,13,14⟩ State.av031 146408971 := PieceCheck.cutT 2 (by decide) 27 n0068 n0072
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,16,228,232,272,274,13,14⟩ State.av030 144311158 := PieceCheck.fee F031.valid n0067
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,16,456,460,548,552,13,14⟩ State.av035 147235235 := L020.paid State.av035
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,16,456,460,548,552,13,14⟩ State.av034 145460819 := PieceCheck.fee F035.valid n0079
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,548,552,26,27⟩ State.av036 147558632 := L021.paid State.av036
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,548,552,27,28⟩ State.av036 147558632 := L022.paid State.av036
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,16,460,464,548,552,13,14⟩ State.av036 147558632 := PieceCheck.cutT 2 (by decide) 27 n0082 n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,16,460,464,548,552,13,14⟩ State.av034 145460819 := PieceCheck.fee F036.valid n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,16,228,232,274,276,13,14⟩ State.av034 145460819 := PieceCheck.cutX 2 (by decide) 460 n0078 n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,16,228,232,274,276,13,14⟩ State.av030 144311158 := PieceCheck.fee F034.valid n0077
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,136,138,13,14⟩ State.av030 144311158 := PieceCheck.cutY 2 (by decide) 274 n0066 n0076
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,136,138,13,14⟩ State.av026 143371918 := PieceCheck.fee F030.valid n0065
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨40,16,56,58,68,69,13,14⟩ State.av026 143371918 := PieceCheck.cutX 2 (by decide) 114 n0058 n0064
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨40,16,56,58,68,69,13,14⟩ State.av017 137909052 := PieceCheck.fee F026.valid n0057
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨40,8,56,58,68,69,6,7⟩ State.av017 137909052 := PieceCheck.cutT 2 (by decide) 13 n0039 n0056
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨40,8,56,58,68,69,6,7⟩ State.av016 132641551 := PieceCheck.fee F017.valid n0038
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨40,16,56,58,69,70,12,13⟩ State.av037 137111755 := L023.paid State.av037
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨40,32,56,58,69,70,26,27⟩ State.av038 144931396 := L024.paid State.av038
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨40,32,56,58,69,70,27,28⟩ State.av039 149665921 := L025.paid State.av039
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨40,32,56,58,69,70,27,28⟩ State.av038 144931396 := PieceCheck.fee F039.valid n0091
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨40,16,56,58,69,70,13,14⟩ State.av038 144931396 := PieceCheck.cutT 2 (by decide) 27 n0089 n0090
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨40,16,56,58,69,70,13,14⟩ State.av037 137111755 := PieceCheck.fee F038.valid n0088
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨40,8,56,58,69,70,6,7⟩ State.av037 137111755 := PieceCheck.cutT 2 (by decide) 13 n0086 n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨40,8,56,58,69,70,6,7⟩ State.av016 132641551 := PieceCheck.fee F037.valid n0085
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨20,8,28,29,34,35,6,7⟩ State.av016 132641551 := PieceCheck.cutY 2 (by decide) 69 n0037 n0084
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨20,8,28,29,34,35,6,7⟩ State.av015 121435170 := PieceCheck.fee F016.valid n0036
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,16,224,226,272,276,14,15⟩ State.av042 143915605 := L026.paid State.av042
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,16,224,226,272,276,14,15⟩ State.av041 137205194 := PieceCheck.fee F042.valid n0099
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,272,276,30,31⟩ State.av044 149836555 := L027.paid State.av044
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,272,276,30,31⟩ State.av043 140867338 := PieceCheck.fee F044.valid n0103
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,544,548,31,32⟩ State.av045 147387519 := L028.paid State.av045
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,548,552,31,32⟩ State.av045 147387519 := L029.paid State.av045
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,272,276,31,32⟩ State.av045 147387519 := PieceCheck.cutY 2 (by decide) 548 n0106 n0107
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,272,276,31,32⟩ State.av043 140867338 := PieceCheck.fee F045.valid n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,16,224,226,272,276,15,16⟩ State.av043 140867338 := PieceCheck.cutT 2 (by decide) 31 n0102 n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,16,224,226,272,276,15,16⟩ State.av041 137205194 := PieceCheck.fee F043.valid n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,8,224,226,272,276,7,8⟩ State.av041 137205194 := PieceCheck.cutT 2 (by decide) 15 n0098 n0100
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,272,276,28,29⟩ State.av048 149558434 := L030.paid State.av048
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,272,276,28,29⟩ State.av047 144521579 := PieceCheck.fee F048.valid n0113
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,64,226,228,272,276,58,59⟩ State.av050 150341736 := L031.paid State.av050
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,64,226,228,272,276,58,59⟩ State.av049 146295995 := PieceCheck.fee F050.valid n0117
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,64,226,228,272,276,59,60⟩ State.av051 150341736 := L032.paid State.av051
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,64,226,228,272,276,59,60⟩ State.av049 146295995 := PieceCheck.fee F051.valid n0119
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,272,276,29,30⟩ State.av049 146295995 := PieceCheck.cutT 2 (by decide) 59 n0116 n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,272,276,29,30⟩ State.av047 144521579 := PieceCheck.fee F049.valid n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,16,226,228,272,276,14,15⟩ State.av047 144521579 := PieceCheck.cutT 2 (by decide) 29 n0112 n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,16,226,228,272,276,14,15⟩ State.av046 137823553 := PieceCheck.fee F047.valid n0111
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,32,904,912,1088,1092,30,31⟩ State.av054 146295995 := L033.paid State.av054
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,32,904,912,1088,1092,30,31⟩ State.av053 144521579 := PieceCheck.fee F054.valid n0126
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,32,904,912,1088,1092,31,32⟩ State.av055 145512693 := L034.paid State.av055
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,32,904,912,1088,1092,31,32⟩ State.av053 144521579 := PieceCheck.fee F055.valid n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,16,904,912,1088,1092,15,16⟩ State.av053 144521579 := PieceCheck.cutT 2 (by decide) 31 n0125 n0127
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,32,904,912,1092,1096,30,31⟩ State.av056 148567320 := L035.paid State.av056
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,32,904,912,1092,1096,30,31⟩ State.av053 144521579 := PieceCheck.fee F056.valid n0131
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,32,904,912,1092,1096,31,32⟩ State.av057 148567320 := L036.paid State.av057
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,32,904,912,1092,1096,31,32⟩ State.av053 144521579 := PieceCheck.fee F057.valid n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,16,904,912,1092,1096,15,16⟩ State.av053 144521579 := PieceCheck.cutT 2 (by decide) 31 n0130 n0132
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,16,452,456,544,548,15,16⟩ State.av053 144521579 := PieceCheck.cutY 2 (by decide) 1092 n0124 n0129
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,16,452,456,544,548,15,16⟩ State.av052 140115267 := PieceCheck.fee F053.valid n0123
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,548,552,30,31⟩ State.av059 145152122 := L037.paid State.av059
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,548,552,30,31⟩ State.av058 141106381 := PieceCheck.fee F059.valid n0137
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,548,552,31,32⟩ State.av060 145152122 := L038.paid State.av060
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,548,552,31,32⟩ State.av058 141106381 := PieceCheck.fee F060.valid n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,16,452,456,548,552,15,16⟩ State.av058 141106381 := PieceCheck.cutT 2 (by decide) 31 n0136 n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,16,452,456,548,552,15,16⟩ State.av052 140115267 := PieceCheck.fee F058.valid n0135
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,16,226,228,272,276,15,16⟩ State.av052 140115267 := PieceCheck.cutY 2 (by decide) 548 n0122 n0134
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,16,226,228,272,276,15,16⟩ State.av046 137823553 := PieceCheck.fee F052.valid n0121
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,8,226,228,272,276,7,8⟩ State.av046 137823553 := PieceCheck.cutT 2 (by decide) 15 n0110 n0120
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,8,226,228,272,276,7,8⟩ State.av041 137205194 := PieceCheck.fee F046.valid n0109
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,8,112,114,136,138,7,8⟩ State.av041 137205194 := PieceCheck.cutX 2 (by decide) 226 n0097 n0108
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨80,8,112,114,138,140,7,8⟩ State.av041 137205194 := L039.paid State.av041
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨40,8,56,57,68,70,7,8⟩ State.av041 137205194 := PieceCheck.cutY 2 (by decide) 138 n0096 n0140
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨40,8,56,57,68,70,7,8⟩ State.av040 132017795 := PieceCheck.fee F041.valid n0095
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,64,228,232,272,274,56,57⟩ State.av065 147750121 := L040.paid State.av065
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨160,64,228,232,272,274,56,57⟩ State.av064 146550732 := PieceCheck.fee F065.valid n0151
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,64,228,232,272,274,57,58⟩ State.av066 147165529 := L041.paid State.av066
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,64,228,232,272,274,57,58⟩ State.av064 146550732 := PieceCheck.fee F066.valid n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,272,274,28,29⟩ State.av064 146550732 := PieceCheck.cutT 2 (by decide) 57 n0150 n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,272,274,28,29⟩ State.av063 144612320 := PieceCheck.fee F064.valid n0149
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,548,552,28,29⟩ State.av068 150432477 := L042.paid State.av068
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,548,552,28,29⟩ State.av067 146386736 := PieceCheck.fee F068.valid n0157
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,548,552,28,29⟩ State.av067 146386736 := L043.paid State.av067
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,274,276,28,29⟩ State.av067 146386736 := PieceCheck.cutX 2 (by decide) 460 n0156 n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,274,276,28,29⟩ State.av063 144612320 := PieceCheck.fee F067.valid n0155
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,136,138,28,29⟩ State.av063 144612320 := PieceCheck.cutY 2 (by decide) 274 n0148 n0154
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,136,138,28,29⟩ State.av062 139822269 := PieceCheck.fee F063.valid n0147
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,272,274,29,30⟩ State.av070 146788179 := L044.paid State.av070
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,272,274,29,30⟩ State.av069 144144229 := PieceCheck.fee F070.valid n0162
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,548,552,29,30⟩ State.av072 148804767 := L045.paid State.av072
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,548,552,29,30⟩ State.av071 144759026 := PieceCheck.fee F072.valid n0166
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,548,552,29,30⟩ State.av071 144759026 := L046.paid State.av071
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,274,276,29,30⟩ State.av071 144759026 := PieceCheck.cutX 2 (by decide) 460 n0165 n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,274,276,29,30⟩ State.av069 144144229 := PieceCheck.fee F071.valid n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,136,138,29,30⟩ State.av069 144144229 := PieceCheck.cutY 2 (by decide) 274 n0161 n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,136,138,29,30⟩ State.av062 139822269 := PieceCheck.fee F069.valid n0160
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,136,138,14,15⟩ State.av062 139822269 := PieceCheck.cutT 2 (by decide) 29 n0146 n0159
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,136,138,14,15⟩ State.av061 133290726 := PieceCheck.fee F062.valid n0145
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,64,228,232,272,274,60,61⟩ State.av076 146082641 := L047.paid State.av076
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,64,228,232,272,274,60,61⟩ State.av075 144954633 := PieceCheck.fee F076.valid n0175
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,64,228,232,272,274,61,62⟩ State.av075 144954633 := L048.paid State.av075
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,272,274,30,31⟩ State.av075 144954633 := PieceCheck.cutT 2 (by decide) 61 n0174 n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,272,274,30,31⟩ State.av074 144144229 := PieceCheck.fee F075.valid n0173
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,548,552,30,31⟩ State.av078 146533442 := L049.paid State.av078
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,548,552,30,31⟩ State.av077 144759026 := PieceCheck.fee F078.valid n0180
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,548,552,30,31⟩ State.av077 144759026 := L050.paid State.av077
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,274,276,30,31⟩ State.av077 144759026 := PieceCheck.cutX 2 (by decide) 460 n0179 n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,274,276,30,31⟩ State.av074 144144229 := PieceCheck.fee F077.valid n0178
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,136,138,30,31⟩ State.av074 144144229 := PieceCheck.cutY 2 (by decide) 274 n0172 n0177
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,136,138,30,31⟩ State.av073 140059716 := PieceCheck.fee F074.valid n0171
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,64,228,232,272,274,62,63⟩ State.av080 145272237 := L051.paid State.av080
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,64,228,232,272,274,62,63⟩ State.av079 144144229 := PieceCheck.fee F080.valid n0186
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,64,228,232,272,274,63,64⟩ State.av079 144144229 := L052.paid State.av079
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,272,274,31,32⟩ State.av079 144144229 := PieceCheck.cutT 2 (by decide) 63 n0185 n0187
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,548,552,31,32⟩ State.av082 145750140 := L053.paid State.av082
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,548,552,31,32⟩ State.av081 144759026 := PieceCheck.fee F082.valid n0191
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,548,552,31,32⟩ State.av081 144759026 := L054.paid State.av081
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,274,276,31,32⟩ State.av081 144759026 := PieceCheck.cutX 2 (by decide) 460 n0190 n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,274,276,31,32⟩ State.av079 144144229 := PieceCheck.fee F081.valid n0189
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,136,138,31,32⟩ State.av079 144144229 := PieceCheck.cutY 2 (by decide) 274 n0184 n0188
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,136,138,31,32⟩ State.av073 140059716 := PieceCheck.fee F079.valid n0183
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,136,138,15,16⟩ State.av073 140059716 := PieceCheck.cutT 2 (by decide) 31 n0170 n0182
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,136,138,15,16⟩ State.av061 133290726 := PieceCheck.fee F073.valid n0169
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨80,8,114,116,136,138,7,8⟩ State.av061 133290726 := PieceCheck.cutT 2 (by decide) 15 n0144 n0168
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨80,8,114,116,136,138,7,8⟩ State.av040 132017795 := PieceCheck.fee F061.valid n0143
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,138,140,28,29⟩ State.av085 146586635 := L055.paid State.av085
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,138,140,28,29⟩ State.av084 142540894 := PieceCheck.fee F085.valid n0198
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,138,140,29,30⟩ State.av086 146586635 := L056.paid State.av086
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,138,140,29,30⟩ State.av084 142540894 := PieceCheck.fee F086.valid n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,138,140,14,15⟩ State.av084 142540894 := PieceCheck.cutT 2 (by decide) 29 n0197 n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,138,140,14,15⟩ State.av083 137205194 := PieceCheck.fee F084.valid n0196
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,276,278,30,31⟩ State.av089 146469633 := L057.paid State.av089
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,276,278,30,31⟩ State.av088 140115267 := PieceCheck.fee F089.valid n0206
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,276,278,31,32⟩ State.av090 146295995 := L058.paid State.av090
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,276,278,31,32⟩ State.av088 140115267 := PieceCheck.fee F090.valid n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,16,228,232,276,278,15,16⟩ State.av088 140115267 := PieceCheck.cutT 2 (by decide) 31 n0205 n0207
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,16,228,232,276,278,15,16⟩ State.av087 139092922 := PieceCheck.fee F088.valid n0204
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,278,280,30,31⟩ State.av092 144129777 := L059.paid State.av092
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,278,280,30,31⟩ State.av091 140084036 := PieceCheck.fee F092.valid n0212
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,278,280,31,32⟩ State.av093 144129777 := L060.paid State.av093
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,278,280,31,32⟩ State.av091 140084036 := PieceCheck.fee F093.valid n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨160,16,228,232,278,280,15,16⟩ State.av091 140084036 := PieceCheck.cutT 2 (by decide) 31 n0211 n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨160,16,228,232,278,280,15,16⟩ State.av087 139092922 := PieceCheck.fee F091.valid n0210
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,138,140,15,16⟩ State.av087 139092922 := PieceCheck.cutY 2 (by decide) 278 n0203 n0209
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,138,140,15,16⟩ State.av083 137205194 := PieceCheck.fee F087.valid n0202
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨80,8,114,116,138,140,7,8⟩ State.av083 137205194 := PieceCheck.cutT 2 (by decide) 15 n0195 n0201
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨80,8,114,116,138,140,7,8⟩ State.av040 132017795 := PieceCheck.fee F083.valid n0194
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨40,8,57,58,68,70,7,8⟩ State.av040 132017795 := PieceCheck.cutY 2 (by decide) 138 n0142 n0193
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨20,8,28,29,34,35,7,8⟩ State.av040 132017795 := PieceCheck.cutX 2 (by decide) 57 n0094 n0141
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨20,8,28,29,34,35,7,8⟩ State.av015 121435170 := PieceCheck.fee F040.valid n0093
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨20,4,28,29,34,35,3,4⟩ State.av015 121435170 := PieceCheck.cutT 2 (by decide) 7 n0035 n0092
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨20,4,28,29,34,35,3,4⟩ State.av000 103151844 := PieceCheck.fee F015.valid n0034
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,28,29,34,35,1,2⟩ State.av000 103151844 := PieceCheck.cutT 2 (by decide) 3 n0002 n0033
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,28,29,34,35,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨28,34,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_28_34_5
