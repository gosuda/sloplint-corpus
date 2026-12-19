import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_34_29_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [893,6,2,32,3,1,3,8,5,1,21,9,50,20,22,10,9,4,20,0,5,5,75,9,14,6,0,18,6,2,2,2,7,1,4,10,6,23,9,9,8,17,16,62,30,28,14,5,14,0,74,7,2,91,13,68,0,43,0,8,6,16,89,45,5,13,51,11,1,11,5,20,10,17,44,32,21,6,8,23,3,5,9,9,47,0,4,3,0,6,15,37,22,13,25,10,3,5,1,0,1,17,6,2,15,0,1,7,4,2,1,8,0,3,0,13,13,5,2,4,0,8,3,5,0,11,10,0,9,3,0,5,7,8,0,2,24,2,16,9,0,3,0,6,14,0,0,1,0,1,19,8,0,0,6,2,16,3,30,2,1,4,2,14,0,11,3,1,1,9,9,3,6,6,2,19,0,21,13,2,1,20,14,11,89,53,38,43,60,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,1,8,1,1,2,1,4,3,0,16,6,17,8,29]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,7,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [12,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,1,1,1,1,0,0,1,1,1,0,0,0,0,0,0,1,0,0,0,0,3,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,2,0,0,0,0,2,0,1,1,0,0,0,0,1,0,0,0,0,0,1,1,0,1,1,0,0,0,0,1,0,0,0,0,1,1,0,1,1,0,1,1,3,1,0,2,1,0,1,1,1,1,1,1,0,1,1,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,1,6,10,0,0,0,0,1,0,14,0,2,9,1,0,0,0,0,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,1,0,2,1,4,1,2,11,19,0,0,0,0,1,1,0,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,1,13,0,0,0,3,19,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [18]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,0,0,0,0,1,5,0,0,0,7,1,0,1,2,15,2,9,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [3,0,0,0,13,0,0,15,11,0,0,0,0,0,1,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,3,11,0,0,0,2,20,7,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [14,0,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,31,10]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [37]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [15,5]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [4,11,0,0,0,2,20,6,0]
noncomputable def av012 := keep p012 av006
def p013 : List ℕ := [0,0,0,34,0,0,0,2,0,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [13,1,21,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [11,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [11]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [12]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [34]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [13]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [31]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [5,0,1,0,1]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [12,0,23]
noncomputable def av022 := keep p022 av013
def p023 : List ℕ := [31,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [13,20]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [13]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [4,8,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [15,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [15,0,1]
noncomputable def av028 := keep p028 av012
def p029 : List ℕ := [7,7,0,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,0,1,6,0,0,0,0,0,0,0,0,18]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,0,0,0,5,0,0,1,0,0,0,0,0,13,0,3]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [21]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [3,0,0,0,13,0,0,1,13,12,0,0,0,0,1,0,0]
noncomputable def av034 := keep p034 av005
def p035 : List ℕ := [4,12,0,2,19,1,0,0,0,0,2,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,0,0,12,0,0,23]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [31,0,1,1,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [12,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [12]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,11,0,0]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [3,7,0,0,0,0,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [23,3]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [24]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,0,7]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [20]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,0,0,12,0,0,22,0]
noncomputable def av046 := keep p046 av035
def p047 : List ℕ := [12,0,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [28,0,1,0,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [30,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [12,0,0]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [0,3,7,0,0,0,0,0]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [21]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,0,0,7]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [8,3]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [35]
noncomputable def av055 := keep p055 av046
def p056 : List ℕ := [32]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1,0,14,0,0,0,0,19,1,0,0,0,0,1,0,0,0]
noncomputable def av057 := keep p057 av034
def p058 : List ℕ := [2,11,0,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0,29,0,0,0,0,0,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [12,16]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [12,0,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [13]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [12,0,15,0]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [4,7,0,1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [15]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [5,7,0,0,0,0,0]
noncomputable def av066 := keep p066 av058
def p067 : List ℕ := [0,0,2,7,12]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [1,7,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [17]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [8,0,0,0,0,0,1]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [21,0]
noncomputable def av071 := keep p071 av067
def p072 : List ℕ := [20]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [9]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [0,0,2,7,0,11,0,0]
noncomputable def av074 := keep p074 av066
def p075 : List ℕ := [1,7,0,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [15]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [0,7,0,0,0,0,0]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [19]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [0,34,0,0,0,1]
noncomputable def av079 := keep p079 av057
def p080 : List ℕ := [1,33]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [35]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [0,13,0]
noncomputable def av082 := keep p082 av079
end State
namespace L000
def region : Geom := ⟨20,8,34,35,29,30,4,5⟩
noncomputable def hor := Physical.table [(17,15872),(0,33538048),(0,536854528),(0,549317509131),(1,1),(2,12),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,60641116179),(0,15),(0,6),(0,56)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,255),(0,2047),(0,2047),(0,1023),(0,1021),(0,255),(0,511),(0,1023),(0,510),(0,2044),(0,240),(0,68719345683),(0,15),(1,4),(0,504),(0,224),(0,96),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117243119 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,34,35,29,30,10,11⟩
noncomputable def hor := Physical.table [(17,15872),(0,33538048),(0,536854528),(0,1099073323019),(1,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,248),(0,240),(0,64952860691),(0,15),(0,6),(0,56)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,255),(0,2047),(0,2047),(0,1023),(0,1021),(0,255),(0,511),(0,1023),(0,511),(0,2044),(0,240),(0,34359607315),(0,15),(1,4),(0,504),(0,224),(0,1920),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122413178 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,68,69,58,60,11,12⟩
noncomputable def hor := Physical.table [(16,1792),(0,32256),(0,33538048),(0,536854528),(0,1099073323019),(0,1),(0,1),(2,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,1016),(0,120),(0,248),(0,96),(0,67100344339),(0,15)]
noncomputable def ver := Physical.table [(27,24),(0,112),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,255),(0,253),(0,112),(0,34359607315),(0,3),(1,4),(0,504),(0,48),(0,96),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129794010 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,69,70,58,60,11,12⟩
noncomputable def hor := Physical.table [(16,1792),(0,32256),(0,33538048),(0,536854528),(0,1099073323019),(0,1),(0,1),(2,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,120),(0,248),(0,224),(0,60641116179),(0,15),(0,6)]
noncomputable def ver := Physical.table [(28,112),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,255),(0,255),(0,248),(0,68719345683),(0,3),(1,4),(0,504),(0,240),(0,2016),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127129340 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,136,138,116,118,24,25⟩
noncomputable def hor := Physical.table [(16,1792),(0,32256),(0,33538048),(0,536854528),(0,1099073323019),(0,1),(0,1),(2,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,120),(0,248),(0,224),(0,62805377043),(0,15),(0,6)]
noncomputable def ver := Physical.table [(20,83886080),(7,112),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,255),(0,255),(0,248),(0,34359607315),(0,3),(1,4),(0,504),(0,240),(0,2016),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131349383 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,136,138,116,118,25,26⟩
noncomputable def hor := Physical.table [(16,1792),(0,32256),(0,33538048),(0,536854528),(0,1099073323019),(0,1),(0,1),(2,12),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,1016),(0,124),(0,248),(0,96),(0,67100344339),(0,15),(1,8)]
noncomputable def ver := Physical.table [(20,69206019),(6,24),(0,240),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,255),(0,255),(0,112),(0,34359607315),(0,3),(1,4),(0,504),(0,224),(0,2016),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133626565 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,136,138,118,120,12,13⟩
noncomputable def hor := Physical.table [(16,1536),(0,15872),(0,33538048),(0,534757376),(0,1099073323019),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,67100344339),(0,15),(0,6),(0,8)]
noncomputable def ver := Physical.table [(20,4387241984),(6,24),(0,240),(0,248),(0,2047),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,255),(0,254),(0,240),(0,68719345683),(0,15),(1,4),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132323376 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,69,70,58,60,12,13⟩
noncomputable def hor := Physical.table [(16,1536),(0,31744),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(2,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,120),(0,248),(0,224),(0,60641116179),(0,15),(1,8)]
noncomputable def ver := Physical.table [(28,112),(0,248),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,3),(1,4),(0,504),(0,240),(0,1952),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126913834 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,136,138,116,118,52,53⟩
noncomputable def hor := Physical.table [(16,1536),(0,32256),(0,33538048),(0,536854528),(0,1099073323019),(0,1),(0,1),(2,12),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,1016),(0,120),(0,248),(0,96),(0,67100344339),(0,15),(1,8)]
noncomputable def ver := Physical.table [(20,69206017),(6,8),(0,112),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,255),(0,255),(0,112),(0,34359607315),(0,3),(1,4),(0,504),(0,224),(0,2016),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135043249 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,64,138,140,116,118,52,53⟩
noncomputable def hor := Physical.table [(16,1536),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,28),(0,28),(0,24),(0,496),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,120),(0,248),(0,224),(0,60641116179),(0,15),(1,8)]
noncomputable def ver := Physical.table [(28,112),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,255),(0,255),(0,248),(0,68719345683),(0,3),(1,4),(0,504),(0,240),(0,2016),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134893923 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,128,272,276,232,234,106,107⟩
noncomputable def hor := Physical.table [(16,1536),(0,32256),(0,33538048),(0,536854528),(0,1099073323019),(0,1),(0,1),(2,28),(0,28),(0,24),(0,496),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,120),(0,248),(0,224),(0,28428861459),(0,15),(1,8)]
noncomputable def ver := Physical.table [(20,67108864),(7,112),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,255),(0,255),(0,248),(0,34359607315),(0,3),(1,4),(0,504),(0,496),(0,2016),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136663918 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,128,276,280,232,234,106,107⟩
noncomputable def hor := Physical.table [(16,1536),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,28),(0,28),(0,24),(0,496),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,120),(0,248),(0,224),(0,60641116179),(0,15),(1,8)]
noncomputable def ver := Physical.table [(28,112),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,255),(0,255),(0,248),(0,68719345683),(0,3),(1,4),(0,504),(0,496),(0,2016),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135535910 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,128,136,140,116,117,107,108⟩
noncomputable def hor := Physical.table [(16,1536),(0,23552),(0,33538048),(0,534757376),(0,1099073323019),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,240),(0,496),(0,1016),(0,120),(0,248),(0,96),(0,32723828755),(0,3),(1,8)]
noncomputable def ver := Physical.table [(20,16777216),(7,112),(0,248),(0,1023),(0,2047),(0,1022),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,34359607315),(0,3),(1,4),(0,504),(0,480),(0,1952),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139322656 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,272,276,234,236,53,54⟩
noncomputable def hor := Physical.table [(16,1536),(0,32256),(0,33538048),(0,534757376),(0,1099073323019),(0,1),(0,1),(2,12),(0,28),(0,24),(0,496),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,248),(0,224),(0,67100344339),(0,15),(1,8)]
noncomputable def ver := Physical.table [(20,83886080),(6,24),(0,240),(0,248),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,34359607315),(0,15),(1,4),(0,504),(0,480),(0,4064),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135204261 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,276,280,234,236,53,54⟩
noncomputable def hor := Physical.table [(16,1536),(0,32256),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(2,12),(0,28),(0,24),(0,496),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,248),(0,248),(0,224),(0,67100344339),(0,15),(1,8)]
noncomputable def ver := Physical.table [(27,24),(0,112),(0,248),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,255),(0,255),(0,248),(0,68719345683),(0,15),(1,4),(0,504),(0,480),(0,4064),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135204261 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,64,136,140,116,117,54,55⟩
noncomputable def hor := Physical.table [(16,1536),(0,31744),(0,33538048),(0,534757376),(0,1099073323019),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,120),(0,248),(0,96),(0,28428861459),(0,15),(1,8)]
noncomputable def ver := Physical.table [(20,16777216),(7,112),(0,248),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,255),(0,255),(0,112),(0,34359607315),(0,3),(1,4),(0,504),(0,224),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138662326 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,64,136,140,116,117,55,56⟩
noncomputable def hor := Physical.table [(16,3072),(0,23552),(0,33538048),(0,534757376),(0,1098536452107),(0,1),(0,1),(2,28),(0,28),(0,24),(0,496),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,248),(0,240),(0,224),(0,32740605971),(0,15),(1,8)]
noncomputable def ver := Physical.table [(20,16777216),(7,112),(0,248),(0,1023),(0,2047),(0,1022),(0,1023),(0,255),(0,511),(0,1023),(0,255),(0,255),(0,248),(0,34359607315),(0,15),(1,12),(0,504),(0,496),(0,4064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140189925 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,544,548,468,472,27,28⟩
noncomputable def hor := Physical.table [(16,1536),(0,32256),(0,33538048),(0,536854528),(0,1098536452107),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,32740605971),(0,15),(1,8)]
noncomputable def ver := Physical.table [(20,83886083),(6,24),(0,240),(0,248),(0,2047),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,255),(0,255),(0,112),(0,34359607315),(0,3),(1,4),(0,504),(0,480),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137982662 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,548,552,468,472,27,28⟩
noncomputable def hor := Physical.table [(16,1536),(0,32256),(0,33538048),(0,536854528),(0,1098536452107),(0,1),(0,1),(2,12),(0,12),(0,24),(0,496),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,124),(0,248),(0,224),(0,67100344339),(0,15),(1,8)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,34359607315),(0,3),(1,4),(0,504),(0,480),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136708111 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,276,280,234,236,27,28⟩
noncomputable def hor := Physical.table [(16,1536),(0,32256),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(2,12),(0,12),(0,24),(0,496),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,248),(0,248),(0,224),(0,67100344339),(0,15),(1,8)]
noncomputable def ver := Physical.table [(28,112),(0,248),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,255),(0,255),(0,248),(0,68719345683),(0,15),(1,4),(0,504),(0,480),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134761809 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,136,138,118,120,26,27⟩
noncomputable def hor := Physical.table [(16,1536),(0,32256),(0,33538048),(0,534757376),(0,1098536452107),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,67100344339),(0,15),(1,8)]
noncomputable def ver := Physical.table [(20,85983235),(6,24),(0,240),(0,248),(0,2047),(0,2047),(0,1023),(0,1023),(0,511),(0,511),(0,1023),(0,255),(0,252),(0,240),(0,34359607315),(0,15),(1,4),(0,504),(0,448),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135624806 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,272,276,236,238,27,28⟩
noncomputable def hor := Physical.table [(16,1024),(0,23552),(0,33538048),(0,534757376),(0,1098536452107),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,252),(0,224),(0,67100344339),(0,15),(1,8)]
noncomputable def ver := Physical.table [(20,4378853376),(6,24),(0,240),(0,248),(0,1023),(0,2047),(0,1022),(0,1023),(0,255),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,34359607315),(0,15),(1,4),(0,504),(0,480),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138176757 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,272,276,238,240,27,28⟩
noncomputable def hor := Physical.table [(16,1536),(0,23552),(0,33538048),(0,534757376),(0,1098536452107),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16355),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,67100344339),(0,15),(1,8),(0,40)]
noncomputable def ver := Physical.table [(20,94371851),(6,24),(0,240),(0,248),(0,2047),(0,2047),(0,1022),(0,1023),(0,511),(0,511),(0,1023),(0,255),(0,254),(0,240),(0,68719345683),(0,15),(1,4),(0,504),(0,448),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136218047 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,138,140,118,120,13,14⟩
noncomputable def hor := Physical.table [(16,1024),(0,23552),(0,33538048),(0,534757376),(0,1098536452107),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,248),(0,224),(0,67100344339),(0,15),(1,8)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1023),(0,2047),(0,1022),(0,1023),(0,255),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,4),(0,504),(0,480),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130484480 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,272,274,232,236,28,29⟩
noncomputable def hor := Physical.table [(16,1536),(0,32256),(0,33538048),(0,536854528),(0,1098536452107),(0,1),(0,1),(3,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,124),(0,248),(0,112),(0,32740605971),(0,15),(1,8)]
noncomputable def ver := Physical.table [(20,67108864),(6,24),(0,240),(0,250),(0,2047),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,255),(0,255),(0,112),(0,34359607315),(0,3),(1,4),(0,504),(0,480),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140750064 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,274,276,232,236,28,29⟩
noncomputable def hor := Physical.table [(16,1536),(0,32256),(0,33538048),(0,536854528),(0,1099073323019),(0,1),(0,1),(2,12),(0,12),(0,24),(0,496),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,120),(0,248),(0,96),(0,32740605971),(0,3),(1,8)]
noncomputable def ver := Physical.table [(28,112),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,4),(0,504),(0,480),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139622056 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,32,138,140,116,118,28,29⟩
noncomputable def hor := Physical.table [(16,3584),(0,32256),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(2,12),(0,28),(0,24),(0,496),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,120),(0,248),(0,96),(0,67100344339),(0,15),(1,8)]
noncomputable def ver := Physical.table [(28,112),(0,248),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,255),(0,255),(0,120),(0,34359607315),(0,3),(1,4),(0,504),(0,480),(0,4064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138662326 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,272,276,236,238,56,57⟩
noncomputable def hor := Physical.table [(16,1024),(0,23552),(0,33538048),(0,534757376),(0,1098536452107),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,248),(0,224),(0,67100344339),(0,15),(1,8)]
noncomputable def ver := Physical.table [(20,2231369728),(6,24),(0,240),(0,248),(0,1023),(0,2047),(0,1022),(0,1023),(0,255),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,34359607315),(0,15),(1,4),(0,504),(0,480),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138468451 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,272,276,236,238,57,58⟩
noncomputable def hor := Physical.table [(16,1024),(0,31744),(0,33538048),(0,534757376),(0,1098536452107),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,252),(0,224),(0,67100344339),(0,15),(1,8)]
noncomputable def ver := Physical.table [(20,8673820672),(6,24),(0,240),(0,248),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,34359607315),(0,15),(1,12),(0,504),(0,480),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139303264 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,272,276,238,240,56,57⟩
noncomputable def hor := Physical.table [(16,1024),(0,23552),(0,33538048),(0,534757376),(0,1098536452107),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,67100344339),(0,15),(1,8),(0,40)]
noncomputable def ver := Physical.table [(20,4387241984),(6,24),(0,240),(0,248),(0,2047),(0,2047),(0,1022),(0,1023),(0,511),(0,511),(0,1023),(0,255),(0,254),(0,240),(0,68719345683),(0,15),(1,4),(0,504),(0,448),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137147754 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,272,276,238,240,57,58⟩
noncomputable def hor := Physical.table [(16,1024),(0,23552),(0,33538048),(0,534757376),(0,1098536452107),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,12256),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,67100344339),(0,15),(1,8)]
noncomputable def ver := Physical.table [(20,8682209281),(6,24),(0,240),(0,248),(0,2047),(0,2047),(0,1022),(0,1023),(0,255),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,480),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139424936 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,32,138,140,118,120,28,29⟩
noncomputable def hor := Physical.table [(16,1024),(0,23552),(0,33538048),(0,534757376),(0,1098536452107),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,252),(0,224),(0,67100344339),(0,15),(1,8)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1023),(0,2047),(0,1022),(0,1023),(0,255),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,480),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132928983 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,544,548,464,468,29,30⟩
noncomputable def hor := Physical.table [(16,3584),(0,32256),(0,33538048),(0,536854528),(0,1099073323019),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,120),(0,248),(0,96),(0,32740605971),(0,3)]
noncomputable def ver := Physical.table [(20,16777216),(6,8),(0,112),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,4),(0,504),(0,480),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142094703 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,548,552,464,468,29,30⟩
noncomputable def hor := Physical.table [(16,3584),(0,32256),(0,33538048),(0,536854528),(0,2198584950795),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,120),(0,248),(0,96),(0,32740605971),(0,3)]
noncomputable def ver := Physical.table [(28,112),(0,252),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,4),(0,504),(0,480),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142094703 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,272,276,234,236,29,30⟩
noncomputable def hor := Physical.table [(16,1536),(0,23552),(0,33538048),(0,534757376),(0,1098536452107),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,124),(0,248),(0,112),(0,32740605971),(0,3),(1,8)]
noncomputable def ver := Physical.table [(20,69206016),(6,24),(0,240),(0,248),(0,2047),(0,2047),(0,1022),(0,1023),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,34359607315),(0,3),(1,4),(0,504),(0,448),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142420525 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,272,276,236,238,29,30⟩
noncomputable def hor := Physical.table [(16,1536),(0,23552),(0,33538048),(0,534757376),(0,1098536452107),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16369),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,67100344339),(0,3),(1,8)]
noncomputable def ver := Physical.table [(20,8665432064),(6,24),(0,240),(0,248),(0,2047),(0,2047),(0,1022),(0,1023),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,34359607315),(0,3),(1,4),(0,504),(0,448),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142840581 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,544,548,476,480,29,30⟩
noncomputable def hor := Physical.table [(16,1024),(0,23552),(0,33538048),(0,534757376),(0,1098536452107),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,67100344339),(0,15),(1,8)]
noncomputable def ver := Physical.table [(20,2233466891),(6,24),(0,240),(0,248),(0,2047),(0,2047),(0,1022),(0,1023),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,3),(1,4),(0,504),(0,448),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140631908 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,548,552,476,480,29,30⟩
noncomputable def hor := Physical.table [(16,1024),(0,23552),(0,33538048),(0,534757376),(0,1098536452107),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,67100344339),(0,15),(1,8)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2047),(0,2047),(0,1022),(0,1023),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139584337 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,32,138,140,116,118,29,30⟩
noncomputable def hor := Physical.table [(16,3584),(0,23552),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(2,12),(0,12),(0,24),(0,496),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,120),(0,248),(0,96),(0,32740605971),(0,3),(1,8)]
noncomputable def ver := Physical.table [(28,112),(0,248),(0,1023),(0,2047),(0,1022),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,4),(0,504),(0,480),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138323535 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,32,138,140,118,120,29,30⟩
noncomputable def hor := Physical.table [(16,1024),(0,23552),(0,33538048),(0,534757376),(0,1098536452107),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,252),(0,224),(0,67100344339),(0,15),(1,8)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1023),(0,2047),(0,1022),(0,1023),(0,255),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,480),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133819594 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,64,272,274,232,236,60,61⟩
noncomputable def hor := Physical.table [(16,3584),(0,32256),(0,33538048),(0,536854528),(0,1098536452107),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,120),(0,252),(0,96),(0,32740605971),(0,3)]
noncomputable def ver := Physical.table [(20,67108864),(6,8),(0,112),(0,248),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,4),(0,504),(0,480),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143199883 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,64,272,274,232,236,61,62⟩
noncomputable def hor := Physical.table [(16,1024),(0,23552),(0,33538048),(0,534757376),(0,1098536452107),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,124),(0,248),(0,112),(0,32740605971),(0,3)]
noncomputable def ver := Physical.table [(20,67108872),(7,112),(0,248),(0,2047),(0,2047),(0,1022),(0,1023),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,34359607315),(0,3),(1,4),(0,504),(0,448),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143905421 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,548,552,464,468,30,31⟩
noncomputable def hor := Physical.table [(16,3584),(0,32256),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,120),(0,248),(0,96),(0,32740605971),(0,3)]
noncomputable def ver := Physical.table [(28,112),(0,248),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,4),(0,504),(0,480),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141771175 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,548,552,468,472,30,31⟩
noncomputable def hor := Physical.table [(16,1024),(0,23552),(0,33538048),(0,534757376),(0,1098536452107),(0,1),(0,1),(3,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,32740605971),(0,15),(1,8)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2047),(0,2047),(0,1022),(0,1023),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,112),(0,34359607315),(0,3),(1,4),(0,504),(0,480),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141771175 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,32,544,546,464,472,31,32⟩
noncomputable def hor := Physical.table [(16,1024),(0,23552),(0,33538048),(0,534757376),(0,1098536452107),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,32740605971),(0,3)]
noncomputable def ver := Physical.table [(20,16204693515),(6,24),(0,240),(0,248),(0,2047),(0,2047),(0,1022),(0,1023),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,34359607315),(0,3),(1,4),(0,504),(0,448),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144524814 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,546,548,464,472,31,32⟩
noncomputable def hor := Physical.table [(16,3072),(0,23552),(0,33538048),(0,534757376),(0,1098536452107),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,120),(0,252),(0,96),(0,32740605971),(0,3)]
noncomputable def ver := Physical.table [(20,4194304),(6,8),(0,112),(0,248),(0,1023),(0,2047),(0,1022),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,4),(0,504),(0,480),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144524814 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,548,552,464,468,31,32⟩
noncomputable def hor := Physical.table [(16,3072),(0,23552),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,32740605971),(0,3)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2047),(0,2047),(0,1022),(0,1023),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,4),(0,504),(0,480),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142741458 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,548,552,468,472,31,32⟩
noncomputable def hor := Physical.table [(16,1024),(0,23552),(0,33538048),(0,534757376),(0,1098536452107),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,32740605971),(0,3)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2047),(0,2047),(0,1022),(0,1023),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,34359607315),(0,3),(1,4),(0,504),(0,448),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143446996 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,544,548,472,476,30,31⟩
noncomputable def hor := Physical.table [(16,1024),(0,23552),(0,33538048),(0,534757376),(0,1098536452107),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16371),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,32740605971),(0,15),(1,8)]
noncomputable def ver := Physical.table [(20,4362076160),(6,24),(0,240),(0,248),(0,2047),(0,2047),(0,1022),(0,1023),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,112),(0,34359607315),(0,3),(1,4),(0,504),(0,448),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144262107 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,544,548,476,480,30,31⟩
noncomputable def hor := Physical.table [(16,1024),(0,23552),(0,33538048),(0,534757376),(0,1098536452107),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,12256),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,67100344339),(0,15),(1,8)]
noncomputable def ver := Physical.table [(20,88080385),(6,24),(0,240),(0,248),(0,2047),(0,2047),(0,1022),(0,1023),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143307838 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,32,548,552,472,476,30,31⟩
noncomputable def hor := Physical.table [(16,1024),(0,23552),(0,33538048),(0,534757376),(0,1098536452107),(0,1),(0,1),(3,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,67100344339),(0,15),(1,8)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2047),(0,2047),(0,1022),(0,1023),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,112),(0,34359607315),(0,3),(1,4),(0,504),(0,480),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144240876 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,32,548,552,476,480,30,31⟩
noncomputable def hor := Physical.table [(16,1024),(0,23552),(0,33538048),(0,534757376),(0,1098536452107),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,67100344339),(0,15),(1,8)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2047),(0,2047),(0,1022),(0,1023),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140333663 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,32,544,548,472,476,31,32⟩
noncomputable def hor := Physical.table [(16,1024),(0,23552),(0,33538048),(0,534757376),(0,1098536452107),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,98288),(0,8160),(0,496),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,32740605971),(0,3)]
noncomputable def ver := Physical.table [(20,2214592512),(6,24),(0,240),(0,248),(0,2047),(0,2047),(0,1022),(0,1023),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,34359607315),(0,3),(1,4),(0,504),(0,448),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145893354 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,32,1088,1092,952,960,31,32⟩
noncomputable def hor := Physical.table [(16,1024),(0,23552),(0,33538048),(0,534757376),(0,1098536452107),(0,1),(0,1),(4,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,67100344339),(0,15),(1,8)]
noncomputable def ver := Physical.table [(20,16204693515),(6,24),(0,240),(0,248),(0,2047),(0,2047),(0,1022),(0,1023),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144957775 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,32,1092,1096,952,960,31,32⟩
noncomputable def hor := Physical.table [(16,1024),(0,23552),(0,33538048),(0,534757376),(0,1098536452107),(0,1),(0,1),(4,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,67100344339),(0,15),(1,8)]
noncomputable def ver := Physical.table [(20,1168113667),(6,24),(0,240),(0,248),(0,2047),(0,2047),(0,1022),(0,1023),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144957775 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,32,274,276,236,240,31,32⟩
noncomputable def hor := Physical.table [(16,1024),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,8160),(0,496),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,32740605971),(0,3)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2027),(0,1022),(0,1021),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,34359607315),(0,3),(1,4),(0,504),(0,448),(0,3968),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144837604 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,32,138,140,116,118,30,31⟩
noncomputable def hor := Physical.table [(16,3072),(0,23552),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,120),(0,248),(0,96),(0,32740605971),(0,3)]
noncomputable def ver := Physical.table [(28,112),(0,248),(0,1023),(0,2047),(0,1022),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,4),(0,504),(0,480),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138903659 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨80,32,138,140,116,118,31,32⟩
noncomputable def hor := Physical.table [(16,3072),(0,23552),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(2,28),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,248),(0,248),(0,224),(0,32740605971),(0,15),(1,8)]
noncomputable def ver := Physical.table [(28,112),(0,248),(0,1023),(0,2047),(0,1022),(0,1023),(0,255),(0,511),(0,1023),(0,255),(0,255),(0,248),(0,34359628051),(0,15),(1,12),(0,504),(0,496),(0,8160),(0,960),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142453308 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨80,16,138,140,118,120,15,16⟩
noncomputable def hor := Physical.table [(16,3072),(0,23552),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,67100344339),(0,15),(1,8)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2039),(0,2043),(0,1022),(0,1021),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,248),(0,68719345683),(0,15),(1,12),(0,504),(0,480),(0,8064),(0,768),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138429362 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L058
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,34,35,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 94306515 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,34,35,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 94306515 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,34,35,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 94306515 117243119 = true) ∧ (PieceCheck.feeOK ⟨20,8,34,35,29,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 117243119 122413178 = true) ∧ (PieceCheck.feeOK ⟨20,16,34,35,29,30,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p003 State.av002 122413178 127129340 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,69,58,60,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p004 State.av003 127129340 129794010 = true) ∧ (PieceCheck.feeOK ⟨20,4,34,35,29,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 94306515 113593466 = true) ∧ (PieceCheck.feeOK ⟨20,8,34,35,29,30,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 113593466 121840376 = true) ∧ (PieceCheck.feeOK ⟨20,16,34,35,29,30,12,13⟩ (388057/500000) (4/5) (4/5) State.p007 State.av006 121840376 126913834 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,69,58,60,12,13⟩ (388057/500000) (4/5) (4/5) State.p008 State.av007 126913834 130626355 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,116,118,12,13⟩ (388057/500000) (4/5) (4/5) State.p009 State.av008 130626355 131349383 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,116,118,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p010 State.av009 131349383 133626565 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,34,35,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 94306515 117243119 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,34,35,29,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 117243119 122413178 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,29,30,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p003 State.av002 122413178 127129340 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,68,69,58,60,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p004 State.av003 127129340 129794010 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,4,34,35,29,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 94306515 113593466 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20,8,34,35,29,30,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 113593466 121840376 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,29,30,12,13⟩ (388057/500000) (4/5) (4/5) State.p007 State.av006 121840376 126913834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,16,68,69,58,60,12,13⟩ (388057/500000) (4/5) (4/5) State.p008 State.av007 126913834 130626355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,116,118,12,13⟩ (388057/500000) (4/5) (4/5) State.p009 State.av008 130626355 131349383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,116,118,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p010 State.av009 131349383 133626565 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,136,138,118,120,12,13⟩ (388057/500000) (4/5) (4/5) State.p011 State.av008 130626355 132323376 = true) ∧ (PieceCheck.feeOK ⟨20,16,34,35,29,30,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p012 State.av006 121840376 126771959 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,58,59,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p013 State.av012 126771959 130214475 = true) ∧ (PieceCheck.feeOK ⟨40,32,68,70,58,59,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p014 State.av013 130214475 134581268 = true) ∧ (PieceCheck.feeOK ⟨40,64,68,70,58,59,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p015 State.av014 134581268 134893923 = true) ∧ (PieceCheck.feeOK ⟨80,64,136,138,116,118,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p016 State.av015 134893923 135043249 = true) ∧ (PieceCheck.feeOK ⟨40,64,68,70,58,59,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p017 State.av014 134581268 134818715 = true) ∧ (PieceCheck.feeOK ⟨80,128,136,140,116,117,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p018 State.av017 134818715 135535910 = true) ∧ (PieceCheck.feeOK ⟨160,128,272,276,232,234,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p019 State.av018 135535910 136663918 = true) ∧ (PieceCheck.feeOK ⟨80,128,136,140,116,117,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p020 State.av017 134818715 139322656 = true) ∧ (PieceCheck.feeOK ⟨80,64,136,140,117,118,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p021 State.av017 134818715 135204261 = true) ∧ (PieceCheck.feeOK ⟨40,32,68,70,58,59,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p022 State.av013 130214475 133951405 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,140,116,117,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p023 State.av022 133951405 138662326 = true) ∧ (PieceCheck.feeOK ⟨80,64,136,140,116,117,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p024 State.av023 138662326 140189925 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,140,117,118,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p025 State.av022 133951405 134761809 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,234,236,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p026 State.av025 134761809 136708111 = true) := by decide +kernel
end G002
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,118,120,12,13⟩ (388057/500000) (4/5) (4/5) State.p011 State.av008 130626355 132323376 = true := And.left (G002.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,29,30,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p012 State.av006 121840376 126771959 = true := And.left (And.right (G002.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,58,59,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p013 State.av012 126771959 130214475 = true := And.left (And.right (And.right (G002.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨40,32,68,70,58,59,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p014 State.av013 130214475 134581268 = true := And.left (And.right (And.right (And.right (G002.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨40,64,68,70,58,59,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p015 State.av014 134581268 134893923 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,64,136,138,116,118,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p016 State.av015 134893923 135043249 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨40,64,68,70,58,59,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p017 State.av014 134581268 134818715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,128,136,140,116,117,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p018 State.av017 134818715 135535910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,128,272,276,232,234,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p019 State.av018 135535910 136663918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,128,136,140,116,117,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p020 State.av017 134818715 139322656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,64,136,140,117,118,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p021 State.av017 134818715 135204261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨40,32,68,70,58,59,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p022 State.av013 130214475 133951405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,32,136,140,116,117,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p023 State.av022 133951405 138662326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,64,136,140,116,117,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p024 State.av023 138662326 140189925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,32,136,140,117,118,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p025 State.av022 133951405 134761809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,234,236,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p026 State.av025 134761809 136708111 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F026
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,544,548,468,472,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p027 State.av026 136708111 137982662 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,59,60,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p028 State.av012 126771959 130484480 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,118,120,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p029 State.av028 130484480 132580108 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,118,120,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p030 State.av029 132580108 135624806 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,118,120,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p031 State.av029 132580108 135899575 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,236,238,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p032 State.av031 135899575 138176757 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,238,240,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p033 State.av031 135899575 136218047 = true) ∧ (PieceCheck.feeOK ⟨20,8,34,35,29,30,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av005 113593466 122255690 = true) ∧ (PieceCheck.feeOK ⟨20,16,34,35,29,30,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p035 State.av034 122255690 126831049 = true) ∧ (PieceCheck.feeOK ⟨20,32,34,35,29,30,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av035 126831049 130707599 = true) ∧ (PieceCheck.feeOK ⟨40,32,68,70,58,59,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p037 State.av036 130707599 138662326 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,116,118,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p038 State.av037 138662326 139622056 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,274,232,236,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 139622056 140750064 = true) ∧ (PieceCheck.feeOK ⟨40,32,68,70,59,60,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av036 130707599 132928983 = true) := by decide +kernel
end G003
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,468,472,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p027 State.av026 136708111 137982662 = true := And.left (G003.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,59,60,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p028 State.av012 126771959 130484480 = true := And.left (And.right (G003.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,118,120,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p029 State.av028 130484480 132580108 = true := And.left (And.right (And.right (G003.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,118,120,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p030 State.av029 132580108 135624806 = true := And.left (And.right (And.right (And.right (G003.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,118,120,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p031 State.av029 132580108 135899575 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,236,238,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p032 State.av031 135899575 138176757 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,238,240,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p033 State.av031 135899575 136218047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨20,8,34,35,29,30,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av005 113593466 122255690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,29,30,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p035 State.av034 122255690 126831049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨20,32,34,35,29,30,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av035 126831049 130707599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨40,32,68,70,58,59,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p037 State.av036 130707599 138662326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,116,118,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p038 State.av037 138662326 139622056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,32,272,274,232,236,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 139622056 140750064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨40,32,68,70,59,60,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av036 130707599 132928983 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F040
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,136,138,118,120,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 132928983 136059458 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,236,238,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 136059458 138468451 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,236,238,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p043 State.av042 138468451 139303264 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,238,240,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p044 State.av041 136059458 137147754 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,238,240,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p045 State.av044 137147754 139424936 = true) ∧ (PieceCheck.feeOK ⟨20,32,34,35,29,30,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p046 State.av035 126831049 132984781 = true) ∧ (PieceCheck.feeOK ⟨40,32,68,69,58,60,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p047 State.av046 132984781 135072519 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,116,118,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p048 State.av047 135072519 140991817 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,232,234,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p049 State.av048 140991817 142094703 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,234,236,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p050 State.av048 140991817 142420525 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,118,120,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p051 State.av047 135072519 138336640 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,236,238,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p052 State.av051 138336640 142840581 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,238,240,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p053 State.av051 138336640 139584337 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,476,480,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p054 State.av053 139584337 140631908 = true) ∧ (PieceCheck.feeOK ⟨40,32,69,70,58,60,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p055 State.av046 132984781 133819594 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,116,118,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p056 State.av055 133819594 138323535 = true) := by decide +kernel
end G004
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,118,120,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 132928983 136059458 = true := And.left (G004.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,236,238,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 136059458 138468451 = true := And.left (And.right (G004.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,236,238,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p043 State.av042 138468451 139303264 = true := And.left (And.right (And.right (G004.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,238,240,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p044 State.av041 136059458 137147754 = true := And.left (And.right (And.right (And.right (G004.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,238,240,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p045 State.av044 137147754 139424936 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨20,32,34,35,29,30,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p046 State.av035 126831049 132984781 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨40,32,68,69,58,60,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p047 State.av046 132984781 135072519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,116,118,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p048 State.av047 135072519 140991817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,232,234,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p049 State.av048 140991817 142094703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,234,236,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p050 State.av048 140991817 142420525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,118,120,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p051 State.av047 135072519 138336640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,236,238,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p052 State.av051 138336640 142840581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,238,240,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p053 State.av051 138336640 139584337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,476,480,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p054 State.av053 139584337 140631908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨40,32,69,70,58,60,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p055 State.av046 132984781 133819594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,116,118,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p056 State.av055 133819594 138323535 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F056
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,34,35,29,30,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p057 State.av034 122255690 131471656 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,69,58,60,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p058 State.av057 131471656 133797756 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,116,118,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p059 State.av058 133797756 139925972 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,116,118,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p060 State.av059 139925972 141771175 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,274,232,236,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p061 State.av060 141771175 143199883 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,274,232,236,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p062 State.av061 143199883 143905421 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,116,118,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p063 State.av059 139925972 142741458 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,274,232,236,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p064 State.av063 142741458 144524814 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,468,472,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p065 State.av063 142741458 143446996 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,118,120,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p066 State.av058 133797756 137487226 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,118,120,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p067 State.av066 137487226 138660369 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,274,236,240,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p068 State.av067 138660369 139758166 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,472,476,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p069 State.av068 139758166 144262107 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,476,480,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p070 State.av068 139758166 143307838 = true) ∧ (PieceCheck.feeOK ⟨160,32,274,276,236,240,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p071 State.av067 138660369 139736935 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,472,476,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p072 State.av071 139736935 144240876 = true) := by decide +kernel
end G005
namespace F057
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,29,30,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p057 State.av034 122255690 131471656 = true := And.left (G005.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨40,16,68,69,58,60,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p058 State.av057 131471656 133797756 = true := And.left (And.right (G005.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,116,118,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p059 State.av058 133797756 139925972 = true := And.left (And.right (And.right (G005.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,116,118,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p060 State.av059 139925972 141771175 = true := And.left (And.right (And.right (And.right (G005.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,32,272,274,232,236,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p061 State.av060 141771175 143199883 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,64,272,274,232,236,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p062 State.av061 143199883 143905421 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,116,118,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p063 State.av059 139925972 142741458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,32,272,274,232,236,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p064 State.av063 142741458 144524814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,468,472,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p065 State.av063 142741458 143446996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,118,120,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p066 State.av058 133797756 137487226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,118,120,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p067 State.av066 137487226 138660369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,32,272,274,236,240,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p068 State.av067 138660369 139758166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,472,476,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p069 State.av068 139758166 144262107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,476,480,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p070 State.av068 139758166 143307838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,32,274,276,236,240,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p071 State.av067 138660369 139736935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,472,476,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p072 State.av071 139736935 144240876 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F072
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,548,552,476,480,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p073 State.av071 139736935 140333663 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,118,120,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p074 State.av066 137487226 140333663 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,274,236,240,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p075 State.av074 140333663 141389413 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,472,476,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p076 State.av075 141389413 145893354 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,476,480,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p077 State.av075 141389413 144957775 = true) ∧ (PieceCheck.feeOK ⟨160,32,274,276,236,240,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p078 State.av074 140333663 144837604 = true) ∧ (PieceCheck.feeOK ⟨40,16,69,70,58,60,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p079 State.av057 131471656 137335986 = true) ∧ (PieceCheck.feeOK ⟨80,16,138,140,116,118,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p080 State.av079 137335986 138903659 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,116,118,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p081 State.av080 138903659 142453308 = true) ∧ (PieceCheck.feeOK ⟨80,16,138,140,118,120,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p082 State.av079 137335986 138429362 = true) := by decide +kernel
end G006
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,476,480,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p073 State.av071 139736935 140333663 = true := And.left (G006.all)
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,118,120,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p074 State.av066 137487226 140333663 = true := And.left (And.right (G006.all))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,32,272,274,236,240,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p075 State.av074 140333663 141389413 = true := And.left (And.right (And.right (G006.all)))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,472,476,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p076 State.av075 141389413 145893354 = true := And.left (And.right (And.right (And.right (G006.all))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,476,480,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p077 State.av075 141389413 144957775 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨160,32,274,276,236,240,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p078 State.av074 140333663 144837604 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨40,16,69,70,58,60,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p079 State.av057 131471656 137335986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,116,118,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p080 State.av079 137335986 138903659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,116,118,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p081 State.av080 138903659 142453308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,118,120,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p082 State.av079 137335986 138429362 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F082
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,29,30,4,5⟩ State.av001 117243119 := L000.paid State.av001
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,29,30,10,11⟩ State.av002 122413178 := L001.paid State.av002
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,16,68,69,58,60,11,12⟩ State.av004 129794010 := L002.paid State.av004
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,16,68,69,58,60,11,12⟩ State.av003 127129340 := PieceCheck.fee F004.valid n0011
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,16,69,70,58,60,11,12⟩ State.av003 127129340 := L003.paid State.av003
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,29,30,11,12⟩ State.av003 127129340 := PieceCheck.cutX 2 (by decide) 69 n0010 n0012
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,29,30,11,12⟩ State.av002 122413178 := PieceCheck.fee F003.valid n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,29,30,5,6⟩ State.av002 122413178 := PieceCheck.cutT 2 (by decide) 11 n0007 n0008
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,29,30,5,6⟩ State.av001 117243119 := PieceCheck.fee F002.valid n0006
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,34,35,29,30,2,3⟩ State.av001 117243119 := PieceCheck.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,34,35,29,30,2,3⟩ State.av000 94306515 := PieceCheck.fee F001.valid n0003
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,116,118,24,25⟩ State.av009 131349383 := L004.paid State.av009
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,116,118,25,26⟩ State.av010 133626565 := L005.paid State.av010
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,116,118,25,26⟩ State.av009 131349383 := PieceCheck.fee F010.valid n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,116,118,12,13⟩ State.av009 131349383 := PieceCheck.cutT 2 (by decide) 25 n0023 n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,116,118,12,13⟩ State.av008 130626355 := PieceCheck.fee F009.valid n0022
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,118,120,12,13⟩ State.av011 132323376 := L006.paid State.av011
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,118,120,12,13⟩ State.av008 130626355 := PieceCheck.fee F011.valid n0027
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,16,68,69,58,60,12,13⟩ State.av008 130626355 := PieceCheck.cutY 2 (by decide) 118 n0021 n0026
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,16,68,69,58,60,12,13⟩ State.av007 126913834 := PieceCheck.fee F008.valid n0020
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨40,16,69,70,58,60,12,13⟩ State.av007 126913834 := L007.paid State.av007
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,29,30,12,13⟩ State.av007 126913834 := PieceCheck.cutX 2 (by decide) 69 n0019 n0028
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,29,30,12,13⟩ State.av006 121840376 := PieceCheck.fee F007.valid n0018
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,64,136,138,116,118,52,53⟩ State.av016 135043249 := L008.paid State.av016
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,64,136,138,116,118,52,53⟩ State.av015 134893923 := PieceCheck.fee F016.valid n0038
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,116,118,52,53⟩ State.av015 134893923 := L009.paid State.av015
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨40,64,68,70,58,59,52,53⟩ State.av015 134893923 := PieceCheck.cutX 2 (by decide) 138 n0037 n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨40,64,68,70,58,59,52,53⟩ State.av014 134581268 := PieceCheck.fee F015.valid n0036
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,128,272,276,232,234,106,107⟩ State.av019 136663918 := L010.paid State.av019
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,128,272,276,232,234,106,107⟩ State.av018 135535910 := PieceCheck.fee F019.valid n0046
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,128,276,280,232,234,106,107⟩ State.av018 135535910 := L011.paid State.av018
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,128,136,140,116,117,106,107⟩ State.av018 135535910 := PieceCheck.cutX 2 (by decide) 276 n0045 n0047
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,128,136,140,116,117,106,107⟩ State.av017 134818715 := PieceCheck.fee F018.valid n0044
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,128,136,140,116,117,107,108⟩ State.av020 139322656 := L012.paid State.av020
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,128,136,140,116,117,107,108⟩ State.av017 134818715 := PieceCheck.fee F020.valid n0049
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,64,136,140,116,117,53,54⟩ State.av017 134818715 := PieceCheck.cutT 2 (by decide) 107 n0043 n0048
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,234,236,53,54⟩ State.av021 135204261 := L013.paid State.av021
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,234,236,53,54⟩ State.av021 135204261 := L014.paid State.av021
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,64,136,140,117,118,53,54⟩ State.av021 135204261 := PieceCheck.cutX 2 (by decide) 276 n0052 n0053
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,64,136,140,117,118,53,54⟩ State.av017 134818715 := PieceCheck.fee F021.valid n0051
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨40,64,68,70,58,59,53,54⟩ State.av017 134818715 := PieceCheck.cutY 2 (by decide) 117 n0042 n0050
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨40,64,68,70,58,59,53,54⟩ State.av014 134581268 := PieceCheck.fee F017.valid n0041
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,58,59,26,27⟩ State.av014 134581268 := PieceCheck.cutT 2 (by decide) 53 n0035 n0040
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,58,59,26,27⟩ State.av013 130214475 := PieceCheck.fee F014.valid n0034
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,64,136,140,116,117,54,55⟩ State.av023 138662326 := L015.paid State.av023
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,64,136,140,116,117,55,56⟩ State.av024 140189925 := L016.paid State.av024
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,64,136,140,116,117,55,56⟩ State.av023 138662326 := PieceCheck.fee F024.valid n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,116,117,27,28⟩ State.av023 138662326 := PieceCheck.cutT 2 (by decide) 55 n0058 n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,116,117,27,28⟩ State.av022 133951405 := PieceCheck.fee F023.valid n0057
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,468,472,27,28⟩ State.av027 137982662 := L017.paid State.av027
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,468,472,27,28⟩ State.av026 136708111 := PieceCheck.fee F027.valid n0066
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,468,472,27,28⟩ State.av026 136708111 := L018.paid State.av026
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,234,236,27,28⟩ State.av026 136708111 := PieceCheck.cutX 2 (by decide) 548 n0065 n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,234,236,27,28⟩ State.av025 134761809 := PieceCheck.fee F026.valid n0064
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,234,236,27,28⟩ State.av025 134761809 := L019.paid State.av025
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,117,118,27,28⟩ State.av025 134761809 := PieceCheck.cutX 2 (by decide) 276 n0063 n0068
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,117,118,27,28⟩ State.av022 133951405 := PieceCheck.fee F025.valid n0062
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,58,59,27,28⟩ State.av022 133951405 := PieceCheck.cutY 2 (by decide) 117 n0056 n0061
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,58,59,27,28⟩ State.av013 130214475 := PieceCheck.fee F022.valid n0055
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,58,59,13,14⟩ State.av013 130214475 := PieceCheck.cutT 2 (by decide) 27 n0033 n0054
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,58,59,13,14⟩ State.av012 126771959 := PieceCheck.fee F013.valid n0032
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,118,120,26,27⟩ State.av030 135624806 := L020.paid State.av030
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,118,120,26,27⟩ State.av029 132580108 := PieceCheck.fee F030.valid n0074
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,236,238,27,28⟩ State.av032 138176757 := L021.paid State.av032
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,236,238,27,28⟩ State.av031 135899575 := PieceCheck.fee F032.valid n0078
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,238,240,27,28⟩ State.av033 136218047 := L022.paid State.av033
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,238,240,27,28⟩ State.av031 135899575 := PieceCheck.fee F033.valid n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,118,120,27,28⟩ State.av031 135899575 := PieceCheck.cutY 2 (by decide) 238 n0077 n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,118,120,27,28⟩ State.av029 132580108 := PieceCheck.fee F031.valid n0076
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,118,120,13,14⟩ State.av029 132580108 := PieceCheck.cutT 2 (by decide) 27 n0073 n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,118,120,13,14⟩ State.av028 130484480 := PieceCheck.fee F029.valid n0072
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,118,120,13,14⟩ State.av028 130484480 := L023.paid State.av028
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,59,60,13,14⟩ State.av028 130484480 := PieceCheck.cutX 2 (by decide) 138 n0071 n0081
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,59,60,13,14⟩ State.av012 126771959 := PieceCheck.fee F028.valid n0070
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,29,30,13,14⟩ State.av012 126771959 := PieceCheck.cutY 2 (by decide) 59 n0031 n0069
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,29,30,13,14⟩ State.av006 121840376 := PieceCheck.fee F012.valid n0030
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,29,30,6,7⟩ State.av006 121840376 := PieceCheck.cutT 2 (by decide) 13 n0017 n0029
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,29,30,6,7⟩ State.av005 113593466 := PieceCheck.fee F006.valid n0016
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,232,236,28,29⟩ State.av039 140750064 := L024.paid State.av039
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,232,236,28,29⟩ State.av038 139622056 := PieceCheck.fee F039.valid n0093
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,32,274,276,232,236,28,29⟩ State.av038 139622056 := L025.paid State.av038
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,116,118,28,29⟩ State.av038 139622056 := PieceCheck.cutX 2 (by decide) 274 n0092 n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,116,118,28,29⟩ State.av037 138662326 := PieceCheck.fee F038.valid n0091
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,116,118,28,29⟩ State.av037 138662326 := L026.paid State.av037
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,58,59,28,29⟩ State.av037 138662326 := PieceCheck.cutX 2 (by decide) 138 n0090 n0095
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,58,59,28,29⟩ State.av036 130707599 := PieceCheck.fee F037.valid n0089
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,236,238,56,57⟩ State.av042 138468451 := L027.paid State.av042
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,236,238,57,58⟩ State.av043 139303264 := L028.paid State.av043
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,236,238,57,58⟩ State.av042 138468451 := PieceCheck.fee F043.valid n0104
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,236,238,28,29⟩ State.av042 138468451 := PieceCheck.cutT 2 (by decide) 57 n0102 n0103
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,236,238,28,29⟩ State.av041 136059458 := PieceCheck.fee F042.valid n0101
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,238,240,56,57⟩ State.av044 137147754 := L029.paid State.av044
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,238,240,57,58⟩ State.av045 139424936 := L030.paid State.av045
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,238,240,57,58⟩ State.av044 137147754 := PieceCheck.fee F045.valid n0109
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,238,240,28,29⟩ State.av044 137147754 := PieceCheck.cutT 2 (by decide) 57 n0107 n0108
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,238,240,28,29⟩ State.av041 136059458 := PieceCheck.fee F044.valid n0106
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,118,120,28,29⟩ State.av041 136059458 := PieceCheck.cutY 2 (by decide) 238 n0100 n0105
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,118,120,28,29⟩ State.av040 132928983 := PieceCheck.fee F041.valid n0099
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,118,120,28,29⟩ State.av040 132928983 := L031.paid State.av040
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,59,60,28,29⟩ State.av040 132928983 := PieceCheck.cutX 2 (by decide) 138 n0098 n0110
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,59,60,28,29⟩ State.av036 130707599 := PieceCheck.fee F040.valid n0097
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨20,32,34,35,29,30,28,29⟩ State.av036 130707599 := PieceCheck.cutY 2 (by decide) 59 n0088 n0096
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨20,32,34,35,29,30,28,29⟩ State.av035 126831049 := PieceCheck.fee F036.valid n0087
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,464,468,29,30⟩ State.av049 142094703 := L032.paid State.av049
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,464,468,29,30⟩ State.av049 142094703 := L033.paid State.av049
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,232,234,29,30⟩ State.av049 142094703 := PieceCheck.cutX 2 (by decide) 548 n0119 n0120
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,232,234,29,30⟩ State.av048 140991817 := PieceCheck.fee F049.valid n0118
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,234,236,29,30⟩ State.av050 142420525 := L034.paid State.av050
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,234,236,29,30⟩ State.av048 140991817 := PieceCheck.fee F050.valid n0122
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,116,118,29,30⟩ State.av048 140991817 := PieceCheck.cutY 2 (by decide) 234 n0117 n0121
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,116,118,29,30⟩ State.av047 135072519 := PieceCheck.fee F048.valid n0116
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,236,238,29,30⟩ State.av052 142840581 := L035.paid State.av052
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,236,238,29,30⟩ State.av051 138336640 := PieceCheck.fee F052.valid n0126
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,476,480,29,30⟩ State.av054 140631908 := L036.paid State.av054
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,476,480,29,30⟩ State.av053 139584337 := PieceCheck.fee F054.valid n0130
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,476,480,29,30⟩ State.av053 139584337 := L037.paid State.av053
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,238,240,29,30⟩ State.av053 139584337 := PieceCheck.cutX 2 (by decide) 548 n0129 n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,238,240,29,30⟩ State.av051 138336640 := PieceCheck.fee F053.valid n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,118,120,29,30⟩ State.av051 138336640 := PieceCheck.cutY 2 (by decide) 238 n0125 n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,118,120,29,30⟩ State.av047 135072519 := PieceCheck.fee F051.valid n0124
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨40,32,68,69,58,60,29,30⟩ State.av047 135072519 := PieceCheck.cutY 2 (by decide) 118 n0115 n0123
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨40,32,68,69,58,60,29,30⟩ State.av046 132984781 := PieceCheck.fee F047.valid n0114
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,116,118,29,30⟩ State.av056 138323535 := L038.paid State.av056
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,116,118,29,30⟩ State.av055 133819594 := PieceCheck.fee F056.valid n0135
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,118,120,29,30⟩ State.av055 133819594 := L039.paid State.av055
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨40,32,69,70,58,60,29,30⟩ State.av055 133819594 := PieceCheck.cutY 2 (by decide) 118 n0134 n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨40,32,69,70,58,60,29,30⟩ State.av046 132984781 := PieceCheck.fee F055.valid n0133
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨20,32,34,35,29,30,29,30⟩ State.av046 132984781 := PieceCheck.cutX 2 (by decide) 69 n0113 n0132
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨20,32,34,35,29,30,29,30⟩ State.av035 126831049 := PieceCheck.fee F046.valid n0112
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,29,30,14,15⟩ State.av035 126831049 := PieceCheck.cutT 2 (by decide) 29 n0086 n0111
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,29,30,14,15⟩ State.av034 122255690 := PieceCheck.fee F035.valid n0085
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨160,64,272,274,232,236,60,61⟩ State.av061 143199883 := L040.paid State.av061
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨160,64,272,274,232,236,61,62⟩ State.av062 143905421 := L041.paid State.av062
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,64,272,274,232,236,61,62⟩ State.av061 143199883 := PieceCheck.fee F062.valid n0149
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,232,236,30,31⟩ State.av061 143199883 := PieceCheck.cutT 2 (by decide) 61 n0147 n0148
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,232,236,30,31⟩ State.av060 141771175 := PieceCheck.fee F061.valid n0146
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,464,468,30,31⟩ State.av060 141771175 := L042.paid State.av060
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,468,472,30,31⟩ State.av060 141771175 := L043.paid State.av060
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨160,32,274,276,232,236,30,31⟩ State.av060 141771175 := PieceCheck.cutY 2 (by decide) 468 n0151 n0152
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,116,118,30,31⟩ State.av060 141771175 := PieceCheck.cutX 2 (by decide) 274 n0145 n0150
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,116,118,30,31⟩ State.av059 139925972 := PieceCheck.fee F060.valid n0144
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,32,544,546,464,472,31,32⟩ State.av064 144524814 := L044.paid State.av064
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,32,546,548,464,472,31,32⟩ State.av064 144524814 := L045.paid State.av064
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,232,236,31,32⟩ State.av064 144524814 := PieceCheck.cutX 2 (by decide) 546 n0157 n0158
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,232,236,31,32⟩ State.av063 142741458 := PieceCheck.fee F064.valid n0156
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,464,468,31,32⟩ State.av063 142741458 := L046.paid State.av063
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,468,472,31,32⟩ State.av065 143446996 := L047.paid State.av065
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,468,472,31,32⟩ State.av063 142741458 := PieceCheck.fee F065.valid n0162
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,32,274,276,232,236,31,32⟩ State.av063 142741458 := PieceCheck.cutY 2 (by decide) 468 n0160 n0161
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,116,118,31,32⟩ State.av063 142741458 := PieceCheck.cutX 2 (by decide) 274 n0155 n0159
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,116,118,31,32⟩ State.av059 139925972 := PieceCheck.fee F063.valid n0154
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,116,118,15,16⟩ State.av059 139925972 := PieceCheck.cutT 2 (by decide) 31 n0143 n0153
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,116,118,15,16⟩ State.av058 133797756 := PieceCheck.fee F059.valid n0142
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,472,476,30,31⟩ State.av069 144262107 := L048.paid State.av069
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,472,476,30,31⟩ State.av068 139758166 := PieceCheck.fee F069.valid n0170
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,476,480,30,31⟩ State.av070 143307838 := L049.paid State.av070
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,476,480,30,31⟩ State.av068 139758166 := PieceCheck.fee F070.valid n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,236,240,30,31⟩ State.av068 139758166 := PieceCheck.cutY 2 (by decide) 476 n0169 n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,236,240,30,31⟩ State.av067 138660369 := PieceCheck.fee F068.valid n0168
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,472,476,30,31⟩ State.av072 144240876 := L050.paid State.av072
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,472,476,30,31⟩ State.av071 139736935 := PieceCheck.fee F072.valid n0176
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,476,480,30,31⟩ State.av073 140333663 := L051.paid State.av073
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,476,480,30,31⟩ State.av071 139736935 := PieceCheck.fee F073.valid n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,32,274,276,236,240,30,31⟩ State.av071 139736935 := PieceCheck.cutY 2 (by decide) 476 n0175 n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,32,274,276,236,240,30,31⟩ State.av067 138660369 := PieceCheck.fee F071.valid n0174
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,118,120,30,31⟩ State.av067 138660369 := PieceCheck.cutX 2 (by decide) 274 n0167 n0173
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,118,120,30,31⟩ State.av066 137487226 := PieceCheck.fee F067.valid n0166
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,472,476,31,32⟩ State.av076 145893354 := L052.paid State.av076
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,472,476,31,32⟩ State.av075 141389413 := PieceCheck.fee F076.valid n0184
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1092,952,960,31,32⟩ State.av077 144957775 := L053.paid State.av077
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,32,1092,1096,952,960,31,32⟩ State.av077 144957775 := L054.paid State.av077
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,476,480,31,32⟩ State.av077 144957775 := PieceCheck.cutX 2 (by decide) 1092 n0187 n0188
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,476,480,31,32⟩ State.av075 141389413 := PieceCheck.fee F077.valid n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,236,240,31,32⟩ State.av075 141389413 := PieceCheck.cutY 2 (by decide) 476 n0183 n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,236,240,31,32⟩ State.av074 140333663 := PieceCheck.fee F075.valid n0182
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨160,32,274,276,236,240,31,32⟩ State.av078 144837604 := L055.paid State.av078
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨160,32,274,276,236,240,31,32⟩ State.av074 140333663 := PieceCheck.fee F078.valid n0190
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,118,120,31,32⟩ State.av074 140333663 := PieceCheck.cutX 2 (by decide) 274 n0181 n0189
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,118,120,31,32⟩ State.av066 137487226 := PieceCheck.fee F074.valid n0180
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,118,120,15,16⟩ State.av066 137487226 := PieceCheck.cutT 2 (by decide) 31 n0165 n0179
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,118,120,15,16⟩ State.av058 133797756 := PieceCheck.fee F066.valid n0164
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨40,16,68,69,58,60,15,16⟩ State.av058 133797756 := PieceCheck.cutY 2 (by decide) 118 n0141 n0163
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨40,16,68,69,58,60,15,16⟩ State.av057 131471656 := PieceCheck.fee F058.valid n0140
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,116,118,30,31⟩ State.av080 138903659 := L056.paid State.av080
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,116,118,31,32⟩ State.av081 142453308 := L057.paid State.av081
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,116,118,31,32⟩ State.av080 138903659 := PieceCheck.fee F081.valid n0197
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,116,118,15,16⟩ State.av080 138903659 := PieceCheck.cutT 2 (by decide) 31 n0195 n0196
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,116,118,15,16⟩ State.av079 137335986 := PieceCheck.fee F080.valid n0194
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,118,120,15,16⟩ State.av082 138429362 := L058.paid State.av082
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,118,120,15,16⟩ State.av079 137335986 := PieceCheck.fee F082.valid n0199
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨40,16,69,70,58,60,15,16⟩ State.av079 137335986 := PieceCheck.cutY 2 (by decide) 118 n0193 n0198
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨40,16,69,70,58,60,15,16⟩ State.av057 131471656 := PieceCheck.fee F079.valid n0192
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,29,30,15,16⟩ State.av057 131471656 := PieceCheck.cutX 2 (by decide) 69 n0139 n0191
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,29,30,15,16⟩ State.av034 122255690 := PieceCheck.fee F057.valid n0138
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,29,30,7,8⟩ State.av034 122255690 := PieceCheck.cutT 2 (by decide) 15 n0084 n0137
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,29,30,7,8⟩ State.av005 113593466 := PieceCheck.fee F034.valid n0083
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨20,4,34,35,29,30,3,4⟩ State.av005 113593466 := PieceCheck.cutT 2 (by decide) 7 n0015 n0082
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨20,4,34,35,29,30,3,4⟩ State.av000 94306515 := PieceCheck.fee F005.valid n0014
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,34,35,29,30,1,2⟩ State.av000 94306515 := PieceCheck.cutT 2 (by decide) 3 n0002 n0013
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,34,35,29,30,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨34,29,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_34_29_5
