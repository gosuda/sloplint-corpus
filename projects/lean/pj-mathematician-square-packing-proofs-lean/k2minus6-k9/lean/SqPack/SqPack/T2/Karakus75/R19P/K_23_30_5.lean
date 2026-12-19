import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_23_30_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [855,0,43,2,32,3,1,3,8,5,1,21,9,50,20,22,135,9,14,6,0,2,15,6,2,2,2,7,1,4,10,6,23,9,9,8,17,47,31,30,28,5,8,5,14,0,74,10,220,168,85,11,5,31,17,99,6,8,23,3,5,9,9,47,0,4,3,0,6,15,37,11,10,13,20,4,7,2,3,7,0,1,9,7,6,1,0,15,0,1,7,1,2,2,1,8,0,3,0,13,11,1,5,2,4,0,8,3,5,0,11,10,0,9,3,0,5,7,8,0,2,27,16,9,0,3,7,14,0,0,1,0,1,19,8,0,0,6,2,16,3,30,2,1,4,2,14,0,11,3,1,1,9,9,10,9,19,0,21,16,1,20,14,11,89,10,42,82,60,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,1,8,1,4,1,4,3,0,16,24,8,29,0,20,13,5,0,24,3,1,5,2,4,27]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,3,3,3,3,7,3,3,11,7,7,7,7,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,1,4,1,0,3,1,21,8,1,1,1,1,1,1,1,1,1,1,1,3,1,1,1,2,1,1,1,3,2,1,1,0,0,1,2,1,3,1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,8,1,0,0,0,0,0,0,1,0,3,1,0,2,0,3,1,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [70,1,11,0,4,0,11,9,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [108]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,68,10,0,0,4,0,5,5,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [2,5,1,57,9,2,2,2,8,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,1,3,9,14,4,37,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9,25,0,1,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,0,6,1,5,9,1,3,1,0,0,30,4,3,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,16,7,36,0,1,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,62]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,10,7,4,0,1,0,0,5,1,6,7,3]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [2,0,7,1,5,9,1,42,4,3,0,0,0,0]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [75]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,3,13,43,5]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [0,0,23,0,11,16,8,1,2,0,0,0,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,0,13,6,3,0,28]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [22]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,0,0,14,7,0,0,0,1,7,16,4,1,1,1,2,0,0,0,0,0]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [20,1,24,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,9,5,5,25,0]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [17]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [18,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [38]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,4,0,34,0,0]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [5,1,1,1,0,4,1,0,21,0,0]
noncomputable def av024 := keep p024 av019
def p025 : List ℕ := [5,8]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [10,0,24,41,2,2,2,8,3,0,0,0]
noncomputable def av026 := keep p026 av003
def p027 : List ℕ := [1,90,1,0,0,0,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [64]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,0,2,1,0,3,5,4,13,2,35,4,1]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [32,0,0,0,0,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,0,7,14,1,3,0,15,17,1,3,0,0,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,3,0,6,5,6,0,29,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [22,2,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,12,8,0,4,1,6,2,0,3,1,3,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [27,5]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,0,8,3,9,16,2,0,0,1,0,1,0,1,0,0,0]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [37]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [5,0,0,3,1,4,0,0,0,15]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [0,2,8,15,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [15]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3,1,11]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [16]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,2,1,1,0,3,13,1,0]
noncomputable def av043 := keep p043 av038
def p044 : List ℕ := [2,1,2,0,3,1,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,0,0,0,0,6,4,9,1,3,0,0,14,16,2,3,0,0,0,0,0,0,0]
noncomputable def av045 := keep p045 av030
def p046 : List ℕ := [7,15,22]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [4,2,1,0,2,0,0,0,3,2,0,0,0,19,0,0,2,2,0,0]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [9,0,19,4]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [4,9,0,0,0,1,14]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [15,8,1,1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [6,5]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [6,1,0,4,0,0,7,3]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [11,1,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [6,2]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [4,3,0,0,13,3]
noncomputable def av055 := keep p055 av049
def p056 : List ℕ := [10,0,1,5,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [4,0,6]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0,4,2,3]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [3]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [4]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [0,4,4,0,0,0,0]
noncomputable def av061 := keep p061 av055
def p062 : List ℕ := [8,0,0,0,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [3,2,2]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [5,0,1,0]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [0,0,2,0,0]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [0,0,0,0,0,6,4,9,1,36,1,4,0,1,3,0,0,0,0,0,0,0]
noncomputable def av066 := keep p066 av029
def p067 : List ℕ := [7,8,11,31]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [4,2,1,0,2,0,0,0,3,2,0,0,0,0,7,20,1,0,1,0,0]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [10,3,5,10,6,3,1]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [13,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,3,2,1,2,0,20]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [8,16,1,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [4]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [0,9,2]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [5,2,18]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [0,6,4,0,0,0,22,3]
noncomputable def av076 := keep p076 av068
def p077 : List ℕ := [6]
noncomputable def av077 := keep p077 av076
end State
namespace L000
def region : Geom := ⟨20,8,23,24,30,31,4,5⟩
noncomputable def hor := Physical.table [(18,3091),(0,122889),(0,670857071),(3,3),(0,3),(0,3),(0,31),(0,255),(0,127),(0,255),(0,2047),(0,511),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294871059)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536862729),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,112),(0,240),(0,120),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73612702 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,23,24,30,31,5,6⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,14),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78116643 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,46,47,60,62,6,7⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779),(4,48)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,8796092790639),(0,1),(0,1),(1,3),(0,14),(0,3),(0,24),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91950155 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,94,96,120,122,12,13⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,14),(0,3),(0,24),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99963123 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,94,96,120,122,26,27⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,14),(0,3),(0,29),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112157518 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,32,1504,1534,1920,1952,27,28⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,14),(0,3),(0,29),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121864804 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,32,1534,1536,1920,1952,27,28⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,14),(0,3),(0,29),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131033835 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,8,188,190,244,248,6,7⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779),(4,48)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199021682699),(0,1),(0,1),(1,3),(0,14),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110197111 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,190,192,244,248,48,51⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779),(4,32)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,14),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117134528 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,64,3040,3070,3904,3968,51,52⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779),(4,32)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199021682699),(0,1),(0,1),(1,3),(0,14),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122268677 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,64,3070,3072,3904,3968,51,52⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779),(4,32)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199021682699),(0,1),(0,1),(1,3),(0,14),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126331909 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,380,382,488,496,26,27⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779),(4,48)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199021682699),(0,1),(0,1),(1,3),(0,30),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120143122 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,380,382,488,496,27,28⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177796619),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021711375),(0,1),(0,1),(1,3),(0,14),(0,3),(0,25),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124425859 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,764,768,976,984,52,53⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,14),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130541882 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,764,768,976,984,53,54⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,14),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133206552 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,764,768,984,992,26,27⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177788427),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021973579),(0,1),(0,1),(1,3),(0,14),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135186931 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,764,768,976,984,27,28⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177776139),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021694987),(0,1),(0,1),(1,3),(0,14),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143764147 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,764,768,984,992,27,28⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178047499),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021432843),(0,1),(0,1),(1,3),(0,14),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139483383 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,16,46,47,60,62,14,15⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,63),(0,63),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779),(4,48)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,8796091449355),(0,1),(0,1),(1,7),(0,14),(0,3),(0,24),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,480),(0,472),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105653501 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,16,46,47,60,62,15,16⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,63),(0,63),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,8796091449355),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,480),(0,472),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106496910 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,188,190,240,244,14,15⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118489344 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,380,384,480,484,28,29⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,15),(0,3),(0,29),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126115627 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,380,384,480,484,58,59⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134424194 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,380,384,480,484,59,60⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140126142 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,760,764,968,976,28,29⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,14),(0,3),(0,29),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132502535 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,760,764,968,976,29,30⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021682699),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135167205 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,764,768,968,976,112,115⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,15),(0,3),(0,29),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146758005 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,256,764,768,968,976,230,231⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021682699),(0,1),(0,1),(1,3),(0,15),(0,3),(0,29),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148742449 := PieceCheck.leaf _ _ _ _ 1000000000 743149784 669125098 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,256,764,768,968,976,231,232⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021682699),(0,1),(0,1),(1,3),(0,15),(0,3),(0,29),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151779727 := PieceCheck.leaf _ _ _ _ 1000000000 741707352 670723641 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,32,3056,3068,3872,3904,29,30⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177796619),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021707307),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148746253 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,64,3068,3072,3872,3904,58,59⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178820619),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021694987),(0,1),(0,1),(1,3),(0,15),(0,3),(0,29),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153446458 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,64,3068,3072,3872,3904,59,60⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772299),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021694987),(0,1),(0,1),(1,3),(0,15),(0,3),(0,29),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153446458 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,188,190,240,244,30,31⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021682699),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122863207 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,188,190,240,244,31,32⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021682699),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128380432 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,16,760,764,960,968,15,16⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137444433 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,16,760,764,968,976,15,16⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177797391),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021699083),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139626209 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,32,1528,1532,1920,1936,30,31⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144448413 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,32,1528,1532,1936,1952,30,31⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772299),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022739723),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146459361 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,1528,1532,1920,1936,62,63⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148226802 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,1528,1532,1920,1936,63,64⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021953035),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148226802 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,32,1528,1532,1936,1952,31,32⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147535703 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,1532,1536,1920,1936,60,61⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155096701 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,1532,1536,1936,1952,60,61⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177788427),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022756875),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155096701 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,1532,1536,1920,1936,61,62⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021682699),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156552733 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,1532,1536,1936,1952,61,62⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021682699),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156909917 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,1532,1536,1920,1936,124,125⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021682699),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158399887 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,1532,1536,1920,1936,125,126⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177780235),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021690891),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158399887 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,1532,1536,1920,1936,63,64⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177780235),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021690891),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158289925 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,32,1532,1536,1936,1952,31,32⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155617229 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,16,188,190,244,248,14,15⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779),(4,48)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199021953035),(0,1),(0,1),(1,3),(0,14),(0,3),(0,24),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114945445 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,16,188,190,244,248,15,16⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120189206 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,16,760,764,976,984,14,15⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177773103),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021682703),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135362552 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,764,768,976,984,56,57⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178820619),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021694987),(0,1),(0,1),(1,3),(0,14),(0,3),(0,28),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147646066 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,764,768,976,984,57,58⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,15),(0,3),(0,29),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148435088 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,32,764,768,976,984,29,30⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,15),(0,3),(0,29),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147296556 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,16,380,384,492,496,14,15⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,14),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130667289 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,32,190,192,244,248,30,31⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,15),(0,3),(0,29),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138747447 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,32,190,192,244,248,31,32⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136345434 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L057
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,23,24,30,31,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 66163038 = true) ∧ (PieceCheck.feeOK ⟨20,4,23,24,30,31,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 66163038 73612702 = true) ∧ (PieceCheck.feeOK ⟨20,8,23,24,30,31,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 73612702 78116643 = true) ∧ (PieceCheck.feeOK ⟨20,4,23,24,30,31,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 66163038 82781493 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,23,24,30,31,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 66163038 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,23,24,30,31,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 66163038 73612702 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,23,24,30,31,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 73612702 78116643 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,4,23,24,30,31,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 66163038 82781493 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,23,24,30,31,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 82781493 91950155 = true) ∧ (PieceCheck.feeOK ⟨40,8,47,48,60,62,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 91950155 98301794 = true) ∧ (PieceCheck.feeOK ⟨80,8,94,96,120,122,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 98301794 99963123 = true) ∧ (PieceCheck.feeOK ⟨80,16,94,96,120,122,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p007 State.av006 99963123 112157518 = true) ∧ (PieceCheck.feeOK ⟨80,32,94,96,120,122,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p008 State.av007 112157518 121034039 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1504,1534,1920,1952,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p009 State.av008 121034039 121864804 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1534,1536,1920,1952,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p010 State.av008 121034039 131033835 = true) ∧ (PieceCheck.feeOK ⟨80,8,94,96,122,124,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av005 98301794 106151370 = true) ∧ (PieceCheck.feeOK ⟨160,8,188,190,244,248,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 106151370 110197111 = true) ∧ (PieceCheck.feeOK ⟨160,8,190,192,244,248,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av011 106151370 107891995 = true) ∧ (PieceCheck.feeOK ⟨160,16,190,192,244,248,12,13⟩ (388057/500000) (4/5) (4/5) State.p014 State.av013 107891995 117134528 = true) ∧ (PieceCheck.feeOK ⟨160,64,190,192,244,248,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p015 State.av014 117134528 122268677 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,8,23,24,30,31,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 82781493 91950155 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,8,47,48,60,62,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 91950155 98301794 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,8,94,96,120,122,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 98301794 99963123 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,16,94,96,120,122,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p007 State.av006 99963123 112157518 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,94,96,120,122,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p008 State.av007 112157518 121034039 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1280,32,1504,1534,1920,1952,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p009 State.av008 121034039 121864804 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,32,1534,1536,1920,1952,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p010 State.av008 121034039 131033835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,8,94,96,122,124,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av005 98301794 106151370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,8,188,190,244,248,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 106151370 110197111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,8,190,192,244,248,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av011 106151370 107891995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,16,190,192,244,248,12,13⟩ (388057/500000) (4/5) (4/5) State.p014 State.av013 107891995 117134528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,64,190,192,244,248,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p015 State.av014 117134528 122268677 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3070,3072,3904,3968,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p016 State.av015 122268677 126331909 = true) ∧ (PieceCheck.feeOK ⟨160,16,190,192,244,248,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p017 State.av013 107891995 120143122 = true) ∧ (PieceCheck.feeOK ⟨320,32,380,382,488,496,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p018 State.av017 120143122 124425859 = true) ∧ (PieceCheck.feeOK ⟨320,16,382,384,488,496,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p019 State.av017 120143122 123494138 = true) ∧ (PieceCheck.feeOK ⟨320,32,382,384,488,496,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p020 State.av019 123494138 124540224 = true) ∧ (PieceCheck.feeOK ⟨640,32,764,768,976,984,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p021 State.av020 124540224 130541882 = true) ∧ (PieceCheck.feeOK ⟨640,64,764,768,976,984,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p022 State.av021 130541882 133206552 = true) ∧ (PieceCheck.feeOK ⟨640,32,764,768,984,992,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p023 State.av020 124540224 135186931 = true) ∧ (PieceCheck.feeOK ⟨320,32,382,384,488,496,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p024 State.av019 123494138 139483383 = true) ∧ (PieceCheck.feeOK ⟨640,32,764,768,976,984,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p025 State.av024 139483383 143764147 = true) ∧ (PieceCheck.feeOK ⟨20,8,23,24,30,31,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p026 State.av003 82781493 98142206 = true) ∧ (PieceCheck.feeOK ⟨40,8,46,47,60,62,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av026 98142206 105653501 = true) ∧ (PieceCheck.feeOK ⟨40,16,46,47,60,62,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p028 State.av027 105653501 106496910 = true) ∧ (PieceCheck.feeOK ⟨40,8,47,48,60,62,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av026 98142206 100424839 = true) := by decide +kernel
end G002
namespace F016
theorem valid : PieceCheck.feeOK ⟨2560,64,3070,3072,3904,3968,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p016 State.av015 122268677 126331909 = true := And.left (G002.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,16,190,192,244,248,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p017 State.av013 107891995 120143122 = true := And.left (And.right (G002.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,32,380,382,488,496,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p018 State.av017 120143122 124425859 = true := And.left (And.right (And.right (G002.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,16,382,384,488,496,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p019 State.av017 120143122 123494138 = true := And.left (And.right (And.right (And.right (G002.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,32,382,384,488,496,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p020 State.av019 123494138 124540224 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,32,764,768,976,984,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p021 State.av020 124540224 130541882 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,64,764,768,976,984,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p022 State.av021 130541882 133206552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,32,764,768,984,992,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p023 State.av020 124540224 135186931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,32,382,384,488,496,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p024 State.av019 123494138 139483383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,32,764,768,976,984,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p025 State.av024 139483383 143764147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨20,8,23,24,30,31,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p026 State.av003 82781493 98142206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨40,8,46,47,60,62,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av026 98142206 105653501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨40,16,46,47,60,62,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p028 State.av027 105653501 106496910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨40,8,47,48,60,62,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av026 98142206 100424839 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,8,94,96,120,122,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 100424839 103084390 = true) ∧ (PieceCheck.feeOK ⟨80,16,94,96,120,122,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 103084390 118489344 = true) ∧ (PieceCheck.feeOK ⟨160,16,190,192,240,244,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 118489344 124753874 = true) ∧ (PieceCheck.feeOK ⟨320,16,380,384,480,484,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 124753874 126115627 = true) ∧ (PieceCheck.feeOK ⟨320,32,380,384,480,484,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p034 State.av033 126115627 134424194 = true) ∧ (PieceCheck.feeOK ⟨320,64,380,384,480,484,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p035 State.av034 134424194 140126142 = true) ∧ (PieceCheck.feeOK ⟨320,16,380,384,484,488,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p036 State.av032 124753874 132502535 = true) ∧ (PieceCheck.feeOK ⟨640,32,760,764,968,976,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p037 State.av036 132502535 135167205 = true) ∧ (PieceCheck.feeOK ⟨640,16,764,768,968,976,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p038 State.av036 132502535 143216990 = true) ∧ (PieceCheck.feeOK ⟨640,32,764,768,968,976,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 143216990 146227618 = true) ∧ (PieceCheck.feeOK ⟨640,128,764,768,968,976,112,115⟩ (743871807/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av039 146227618 146758005 = true) ∧ (PieceCheck.feeOK ⟨640,128,764,768,968,976,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p041 State.av039 146227618 148742449 = true) ∧ (PieceCheck.feeOK ⟨640,256,764,768,968,976,231,232⟩ (740986951/1000000000) (742428299/1000000000) (371214149/500000000) State.p042 State.av041 148742449 151779727 = true) ∧ (PieceCheck.feeOK ⟨640,32,764,768,968,976,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p043 State.av038 143216990 148746253 = true) := by decide +kernel
end G003
namespace F030
theorem valid : PieceCheck.feeOK ⟨80,8,94,96,120,122,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 100424839 103084390 = true := And.left (G003.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨80,16,94,96,120,122,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 103084390 118489344 = true := And.left (And.right (G003.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,16,190,192,240,244,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 118489344 124753874 = true := And.left (And.right (And.right (G003.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,16,380,384,480,484,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 124753874 126115627 = true := And.left (And.right (And.right (And.right (G003.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,32,380,384,480,484,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p034 State.av033 126115627 134424194 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,64,380,384,480,484,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p035 State.av034 134424194 140126142 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,16,380,384,484,488,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p036 State.av032 124753874 132502535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,32,760,764,968,976,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p037 State.av036 132502535 135167205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,16,764,768,968,976,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p038 State.av036 132502535 143216990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,32,764,768,968,976,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 143216990 146227618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,128,764,768,968,976,112,115⟩ (743871807/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av039 146227618 146758005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,128,764,768,968,976,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p041 State.av039 146227618 148742449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,256,764,768,968,976,231,232⟩ (740986951/1000000000) (742428299/1000000000) (371214149/500000000) State.p042 State.av041 148742449 151779727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,32,764,768,968,976,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p043 State.av038 143216990 148746253 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F043
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,32,3068,3072,3872,3904,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p044 State.av043 148746253 153446458 = true) ∧ (PieceCheck.feeOK ⟨80,16,94,96,120,122,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p045 State.av030 103084390 122863207 = true) ∧ (PieceCheck.feeOK ⟨160,32,188,190,240,244,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p046 State.av045 122863207 128380432 = true) ∧ (PieceCheck.feeOK ⟨160,16,190,192,240,244,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p047 State.av045 122863207 137444433 = true) ∧ (PieceCheck.feeOK ⟨640,16,760,764,968,976,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p048 State.av047 137444433 139626209 = true) ∧ (PieceCheck.feeOK ⟨320,16,382,384,480,488,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p049 State.av047 137444433 139755644 = true) ∧ (PieceCheck.feeOK ⟨640,32,764,766,960,976,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p050 State.av049 139755644 144448413 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1528,1532,1936,1952,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p051 State.av050 144448413 146459361 = true) ∧ (PieceCheck.feeOK ⟨640,32,764,766,960,976,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p052 State.av049 139755644 144087604 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1528,1532,1920,1936,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p053 State.av052 144087604 148226802 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1528,1532,1936,1952,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p054 State.av052 144087604 147535703 = true) ∧ (PieceCheck.feeOK ⟨640,16,766,768,960,976,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p055 State.av049 139755644 144242859 = true) ∧ (PieceCheck.feeOK ⟨640,32,766,768,960,976,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p056 State.av055 144242859 149049732 = true) := by decide +kernel
end G004
namespace F044
theorem valid : PieceCheck.feeOK ⟨2560,32,3068,3072,3872,3904,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p044 State.av043 148746253 153446458 = true := And.left (G004.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨80,16,94,96,120,122,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p045 State.av030 103084390 122863207 = true := And.left (And.right (G004.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,32,188,190,240,244,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p046 State.av045 122863207 128380432 = true := And.left (And.right (And.right (G004.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,16,190,192,240,244,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p047 State.av045 122863207 137444433 = true := And.left (And.right (And.right (And.right (G004.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,16,760,764,968,976,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p048 State.av047 137444433 139626209 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,16,382,384,480,488,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p049 State.av047 137444433 139755644 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,32,764,766,960,976,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p050 State.av049 139755644 144448413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,32,1528,1532,1936,1952,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p051 State.av050 144448413 146459361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,32,764,766,960,976,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p052 State.av049 139755644 144087604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,32,1528,1532,1920,1936,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p053 State.av052 144087604 148226802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,32,1528,1532,1936,1952,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p054 State.av052 144087604 147535703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,16,766,768,960,976,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p055 State.av049 139755644 144242859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,32,766,768,960,976,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p056 State.av055 144242859 149049732 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F056
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,766,768,960,976,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p057 State.av056 149049732 155096701 = true) ∧ (PieceCheck.feeOK ⟨640,64,766,768,960,976,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p058 State.av056 149049732 154507904 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1532,1536,1920,1936,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p059 State.av058 154507904 156552733 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1532,1536,1936,1952,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p060 State.av058 154507904 156909917 = true) ∧ (PieceCheck.feeOK ⟨640,32,766,768,960,976,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p061 State.av055 144242859 147796270 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1532,1536,1920,1936,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p062 State.av061 147796270 152644302 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1532,1536,1920,1936,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p063 State.av062 152644302 158399887 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1532,1536,1920,1936,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p064 State.av062 152644302 158289925 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1532,1536,1936,1952,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p065 State.av061 147796270 155617229 = true) ∧ (PieceCheck.feeOK ⟨80,8,94,96,122,124,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p066 State.av029 100424839 114945445 = true) ∧ (PieceCheck.feeOK ⟨160,16,188,190,244,248,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p067 State.av066 114945445 120189206 = true) ∧ (PieceCheck.feeOK ⟨160,8,190,192,244,248,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p068 State.av066 114945445 126022858 = true) ∧ (PieceCheck.feeOK ⟨160,16,190,192,244,248,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p069 State.av068 126022858 130667289 = true) ∧ (PieceCheck.feeOK ⟨320,16,380,384,488,492,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p070 State.av069 130667289 135362552 = true) := by decide +kernel
end G005
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,64,766,768,960,976,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p057 State.av056 149049732 155096701 = true := And.left (G005.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,64,766,768,960,976,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p058 State.av056 149049732 154507904 = true := And.left (And.right (G005.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,64,1532,1536,1920,1936,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p059 State.av058 154507904 156552733 = true := And.left (And.right (And.right (G005.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,64,1532,1536,1936,1952,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p060 State.av058 154507904 156909917 = true := And.left (And.right (And.right (And.right (G005.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,32,766,768,960,976,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p061 State.av055 144242859 147796270 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,32,1532,1536,1920,1936,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p062 State.av061 147796270 152644302 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,64,1532,1536,1920,1936,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p063 State.av062 152644302 158399887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,64,1532,1536,1920,1936,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p064 State.av062 152644302 158289925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,32,1532,1536,1936,1952,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p065 State.av061 147796270 155617229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨80,8,94,96,122,124,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p066 State.av029 100424839 114945445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,16,188,190,244,248,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p067 State.av066 114945445 120189206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,8,190,192,244,248,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p068 State.av066 114945445 126022858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨160,16,190,192,244,248,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p069 State.av068 126022858 130667289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,16,380,384,488,492,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p070 State.av069 130667289 135362552 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F070
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,16,764,768,976,984,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p071 State.av070 135362552 139993938 = true) ∧ (PieceCheck.feeOK ⟨640,32,764,768,976,984,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p072 State.av071 139993938 145601237 = true) ∧ (PieceCheck.feeOK ⟨640,64,764,768,976,984,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p073 State.av072 145601237 147646066 = true) ∧ (PieceCheck.feeOK ⟨640,64,764,768,976,984,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p074 State.av072 145601237 148435088 = true) ∧ (PieceCheck.feeOK ⟨640,32,764,768,976,984,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p075 State.av071 139993938 147296556 = true) ∧ (PieceCheck.feeOK ⟨160,16,190,192,244,248,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p076 State.av068 126022858 136345434 = true) ∧ (PieceCheck.feeOK ⟨160,32,190,192,244,248,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p077 State.av076 136345434 138747447 = true) := by decide +kernel
end G006
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,16,764,768,976,984,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p071 State.av070 135362552 139993938 = true := And.left (G006.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,32,764,768,976,984,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p072 State.av071 139993938 145601237 = true := And.left (And.right (G006.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,64,764,768,976,984,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p073 State.av072 145601237 147646066 = true := And.left (And.right (And.right (G006.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,64,764,768,976,984,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p074 State.av072 145601237 148435088 = true := And.left (And.right (And.right (And.right (G006.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,32,764,768,976,984,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p075 State.av071 139993938 147296556 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨160,16,190,192,244,248,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p076 State.av068 126022858 136345434 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,32,190,192,244,248,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p077 State.av076 136345434 138747447 = true := And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F077
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,23,24,30,31,4,5⟩ State.av001 73612702 := L000.paid State.av001
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,8,23,24,30,31,5,6⟩ State.av002 78116643 := L001.paid State.av002
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,23,24,30,31,5,6⟩ State.av001 73612702 := PieceCheck.fee F002.valid n0006
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,23,24,30,31,2,3⟩ State.av001 73612702 := PieceCheck.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,23,24,30,31,2,3⟩ State.av000 66163038 := PieceCheck.fee F001.valid n0003
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,8,46,47,60,62,6,7⟩ State.av004 91950155 := L002.paid State.av004
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,16,94,96,120,122,12,13⟩ State.av006 99963123 := L003.paid State.av006
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,32,94,96,120,122,26,27⟩ State.av007 112157518 := L004.paid State.av007
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨1280,32,1504,1534,1920,1952,27,28⟩ State.av009 121864804 := L005.paid State.av009
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨1280,32,1504,1534,1920,1952,27,28⟩ State.av008 121034039 := PieceCheck.fee F009.valid n0023
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨1280,32,1534,1536,1920,1952,27,28⟩ State.av010 131033835 := L006.paid State.av010
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨1280,32,1534,1536,1920,1952,27,28⟩ State.av008 121034039 := PieceCheck.fee F010.valid n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,32,94,96,120,122,27,28⟩ State.av008 121034039 := PieceCheck.cutX 16 (by decide) 1534 n0022 n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,32,94,96,120,122,27,28⟩ State.av007 112157518 := PieceCheck.fee F008.valid n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,16,94,96,120,122,13,14⟩ State.av007 112157518 := PieceCheck.cutT 2 (by decide) 27 n0019 n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,16,94,96,120,122,13,14⟩ State.av006 99963123 := PieceCheck.fee F007.valid n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,8,94,96,120,122,6,7⟩ State.av006 99963123 := PieceCheck.cutT 2 (by decide) 13 n0016 n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,8,94,96,120,122,6,7⟩ State.av005 98301794 := PieceCheck.fee F006.valid n0015
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,8,188,190,244,248,6,7⟩ State.av012 110197111 := L007.paid State.av012
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,8,188,190,244,248,6,7⟩ State.av011 106151370 := PieceCheck.fee F012.valid n0029
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,64,190,192,244,248,48,51⟩ State.av014 117134528 := L008.paid State.av014
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨2560,64,3040,3070,3904,3968,51,52⟩ State.av015 122268677 := L009.paid State.av015
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨2560,64,3070,3072,3904,3968,51,52⟩ State.av016 126331909 := L010.paid State.av016
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨2560,64,3070,3072,3904,3968,51,52⟩ State.av015 122268677 := PieceCheck.fee F016.valid n0039
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,64,190,192,244,248,51,52⟩ State.av015 122268677 := PieceCheck.cutX 16 (by decide) 3070 n0037 n0038
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,64,190,192,244,248,51,52⟩ State.av014 117134528 := PieceCheck.fee F015.valid n0036
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,16,190,192,244,248,12,13⟩ State.av014 117134528 := PieceCheck.cutT 4 (by decide) 51 n0034 n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,16,190,192,244,248,12,13⟩ State.av013 107891995 := PieceCheck.fee F014.valid n0033
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,32,380,382,488,496,26,27⟩ State.av017 120143122 := L011.paid State.av017
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,32,380,382,488,496,27,28⟩ State.av018 124425859 := L012.paid State.av018
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,32,380,382,488,496,27,28⟩ State.av017 120143122 := PieceCheck.fee F018.valid n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,16,380,382,488,496,13,14⟩ State.av017 120143122 := PieceCheck.cutT 2 (by decide) 27 n0043 n0044
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,64,764,768,976,984,52,53⟩ State.av021 130541882 := L013.paid State.av021
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,64,764,768,976,984,53,54⟩ State.av022 133206552 := L014.paid State.av022
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,64,764,768,976,984,53,54⟩ State.av021 130541882 := PieceCheck.fee F022.valid n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,32,764,768,976,984,26,27⟩ State.av021 130541882 := PieceCheck.cutT 2 (by decide) 53 n0052 n0053
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,32,764,768,976,984,26,27⟩ State.av020 124540224 := PieceCheck.fee F021.valid n0051
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,32,764,768,984,992,26,27⟩ State.av023 135186931 := L015.paid State.av023
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,32,764,768,984,992,26,27⟩ State.av020 124540224 := PieceCheck.fee F023.valid n0056
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,32,382,384,488,496,26,27⟩ State.av020 124540224 := PieceCheck.cutY 2 (by decide) 984 n0050 n0055
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,32,382,384,488,496,26,27⟩ State.av019 123494138 := PieceCheck.fee F020.valid n0049
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,32,764,768,976,984,27,28⟩ State.av025 143764147 := L016.paid State.av025
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,32,764,768,976,984,27,28⟩ State.av024 139483383 := PieceCheck.fee F025.valid n0060
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,32,764,768,984,992,27,28⟩ State.av024 139483383 := L017.paid State.av024
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,32,382,384,488,496,27,28⟩ State.av024 139483383 := PieceCheck.cutY 2 (by decide) 984 n0059 n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,32,382,384,488,496,27,28⟩ State.av019 123494138 := PieceCheck.fee F024.valid n0058
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,16,382,384,488,496,13,14⟩ State.av019 123494138 := PieceCheck.cutT 2 (by decide) 27 n0048 n0057
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,16,382,384,488,496,13,14⟩ State.av017 120143122 := PieceCheck.fee F019.valid n0047
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,16,190,192,244,248,13,14⟩ State.av017 120143122 := PieceCheck.cutX 2 (by decide) 382 n0042 n0046
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,16,190,192,244,248,13,14⟩ State.av013 107891995 := PieceCheck.fee F017.valid n0041
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,8,190,192,244,248,6,7⟩ State.av013 107891995 := PieceCheck.cutT 2 (by decide) 13 n0032 n0040
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,8,190,192,244,248,6,7⟩ State.av011 106151370 := PieceCheck.fee F013.valid n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,8,94,96,122,124,6,7⟩ State.av011 106151370 := PieceCheck.cutX 2 (by decide) 190 n0028 n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,8,94,96,122,124,6,7⟩ State.av005 98301794 := PieceCheck.fee F011.valid n0027
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,8,47,48,60,62,6,7⟩ State.av005 98301794 := PieceCheck.cutY 2 (by decide) 122 n0014 n0026
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,8,47,48,60,62,6,7⟩ State.av004 91950155 := PieceCheck.fee F005.valid n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨20,8,23,24,30,31,6,7⟩ State.av004 91950155 := PieceCheck.cutX 2 (by decide) 47 n0011 n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,8,23,24,30,31,6,7⟩ State.av003 82781493 := PieceCheck.fee F004.valid n0010
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨40,16,46,47,60,62,14,15⟩ State.av027 105653501 := L018.paid State.av027
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨40,16,46,47,60,62,15,16⟩ State.av028 106496910 := L019.paid State.av028
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨40,16,46,47,60,62,15,16⟩ State.av027 105653501 := PieceCheck.fee F028.valid n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨40,8,46,47,60,62,7,8⟩ State.av027 105653501 := PieceCheck.cutT 2 (by decide) 15 n0066 n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨40,8,46,47,60,62,7,8⟩ State.av026 98142206 := PieceCheck.fee F027.valid n0065
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,16,188,190,240,244,14,15⟩ State.av031 118489344 := L020.paid State.av031
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,32,380,384,480,484,28,29⟩ State.av033 126115627 := L021.paid State.av033
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,64,380,384,480,484,58,59⟩ State.av034 134424194 := L022.paid State.av034
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,64,380,384,480,484,59,60⟩ State.av035 140126142 := L023.paid State.av035
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,64,380,384,480,484,59,60⟩ State.av034 134424194 := PieceCheck.fee F035.valid n0085
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,32,380,384,480,484,29,30⟩ State.av034 134424194 := PieceCheck.cutT 2 (by decide) 59 n0083 n0084
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,32,380,384,480,484,29,30⟩ State.av033 126115627 := PieceCheck.fee F034.valid n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,16,380,384,480,484,14,15⟩ State.av033 126115627 := PieceCheck.cutT 2 (by decide) 29 n0080 n0081
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,16,380,384,480,484,14,15⟩ State.av032 124753874 := PieceCheck.fee F033.valid n0079
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,32,760,764,968,976,28,29⟩ State.av036 132502535 := L024.paid State.av036
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,32,760,764,968,976,29,30⟩ State.av037 135167205 := L025.paid State.av037
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,32,760,764,968,976,29,30⟩ State.av036 132502535 := PieceCheck.fee F037.valid n0091
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,16,760,764,968,976,14,15⟩ State.av036 132502535 := PieceCheck.cutT 2 (by decide) 29 n0089 n0090
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,128,764,768,968,976,112,115⟩ State.av040 146758005 := L026.paid State.av040
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,128,764,768,968,976,112,115⟩ State.av039 146227618 := PieceCheck.fee F040.valid n0097
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,256,764,768,968,976,230,231⟩ State.av041 148742449 := L027.paid State.av041
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,256,764,768,968,976,231,232⟩ State.av042 151779727 := L028.paid State.av042
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,256,764,768,968,976,231,232⟩ State.av041 148742449 := PieceCheck.fee F042.valid n0102
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,128,764,768,968,976,115,116⟩ State.av041 148742449 := PieceCheck.cutT 2 (by decide) 231 n0100 n0101
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,128,764,768,968,976,115,116⟩ State.av039 146227618 := PieceCheck.fee F041.valid n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,32,764,768,968,976,28,29⟩ State.av039 146227618 := PieceCheck.cutT 4 (by decide) 115 n0096 n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,32,764,768,968,976,28,29⟩ State.av038 143216990 := PieceCheck.fee F039.valid n0095
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨2560,32,3056,3068,3872,3904,29,30⟩ State.av043 148746253 := L029.paid State.av043
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨2560,64,3068,3072,3872,3904,58,59⟩ State.av044 153446458 := L030.paid State.av044
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨2560,64,3068,3072,3872,3904,59,60⟩ State.av044 153446458 := L031.paid State.av044
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨2560,32,3068,3072,3872,3904,29,30⟩ State.av044 153446458 := PieceCheck.cutT 2 (by decide) 59 n0108 n0109
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨2560,32,3068,3072,3872,3904,29,30⟩ State.av043 148746253 := PieceCheck.fee F044.valid n0107
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,32,764,768,968,976,29,30⟩ State.av043 148746253 := PieceCheck.cutX 4 (by decide) 3068 n0105 n0106
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,32,764,768,968,976,29,30⟩ State.av038 143216990 := PieceCheck.fee F043.valid n0104
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,16,764,768,968,976,14,15⟩ State.av038 143216990 := PieceCheck.cutT 2 (by decide) 29 n0094 n0103
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,16,764,768,968,976,14,15⟩ State.av036 132502535 := PieceCheck.fee F038.valid n0093
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,16,380,384,484,488,14,15⟩ State.av036 132502535 := PieceCheck.cutX 2 (by decide) 764 n0088 n0092
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,16,380,384,484,488,14,15⟩ State.av032 124753874 := PieceCheck.fee F036.valid n0087
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,16,190,192,240,244,14,15⟩ State.av032 124753874 := PieceCheck.cutY 2 (by decide) 484 n0078 n0086
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,16,190,192,240,244,14,15⟩ State.av031 118489344 := PieceCheck.fee F032.valid n0077
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,16,94,96,120,122,14,15⟩ State.av031 118489344 := PieceCheck.cutX 2 (by decide) 190 n0075 n0076
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,16,94,96,120,122,14,15⟩ State.av030 103084390 := PieceCheck.fee F031.valid n0074
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,32,188,190,240,244,30,31⟩ State.av045 122863207 := L032.paid State.av045
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,32,188,190,240,244,31,32⟩ State.av046 128380432 := L033.paid State.av046
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,32,188,190,240,244,31,32⟩ State.av045 122863207 := PieceCheck.fee F046.valid n0115
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,16,188,190,240,244,15,16⟩ State.av045 122863207 := PieceCheck.cutT 2 (by decide) 31 n0113 n0114
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,16,760,764,960,968,15,16⟩ State.av047 137444433 := L034.paid State.av047
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,16,760,764,968,976,15,16⟩ State.av048 139626209 := L035.paid State.av048
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,16,760,764,968,976,15,16⟩ State.av047 137444433 := PieceCheck.fee F048.valid n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,16,380,382,480,488,15,16⟩ State.av047 137444433 := PieceCheck.cutY 2 (by decide) 968 n0119 n0120
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,32,1528,1532,1920,1936,30,31⟩ State.av050 144448413 := L036.paid State.av050
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,32,1528,1532,1936,1952,30,31⟩ State.av051 146459361 := L037.paid State.av051
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,32,1528,1532,1936,1952,30,31⟩ State.av050 144448413 := PieceCheck.fee F051.valid n0129
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,32,764,766,960,976,30,31⟩ State.av050 144448413 := PieceCheck.cutY 2 (by decide) 1936 n0127 n0128
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,32,764,766,960,976,30,31⟩ State.av049 139755644 := PieceCheck.fee F050.valid n0126
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,64,1528,1532,1920,1936,62,63⟩ State.av053 148226802 := L038.paid State.av053
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,64,1528,1532,1920,1936,63,64⟩ State.av053 148226802 := L039.paid State.av053
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,32,1528,1532,1920,1936,31,32⟩ State.av053 148226802 := PieceCheck.cutT 2 (by decide) 63 n0134 n0135
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,32,1528,1532,1920,1936,31,32⟩ State.av052 144087604 := PieceCheck.fee F053.valid n0133
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,32,1528,1532,1936,1952,31,32⟩ State.av054 147535703 := L040.paid State.av054
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,32,1528,1532,1936,1952,31,32⟩ State.av052 144087604 := PieceCheck.fee F054.valid n0137
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,32,764,766,960,976,31,32⟩ State.av052 144087604 := PieceCheck.cutY 2 (by decide) 1936 n0132 n0136
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,32,764,766,960,976,31,32⟩ State.av049 139755644 := PieceCheck.fee F052.valid n0131
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,16,764,766,960,976,15,16⟩ State.av049 139755644 := PieceCheck.cutT 2 (by decide) 31 n0125 n0130
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,64,1532,1536,1920,1936,60,61⟩ State.av057 155096701 := L041.paid State.av057
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,64,1532,1536,1936,1952,60,61⟩ State.av057 155096701 := L042.paid State.av057
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,64,766,768,960,976,60,61⟩ State.av057 155096701 := PieceCheck.cutY 2 (by decide) 1936 n0144 n0145
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,64,766,768,960,976,60,61⟩ State.av056 149049732 := PieceCheck.fee F057.valid n0143
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,64,1532,1536,1920,1936,61,62⟩ State.av059 156552733 := L043.paid State.av059
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,64,1532,1536,1920,1936,61,62⟩ State.av058 154507904 := PieceCheck.fee F059.valid n0149
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,64,1532,1536,1936,1952,61,62⟩ State.av060 156909917 := L044.paid State.av060
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,64,1532,1536,1936,1952,61,62⟩ State.av058 154507904 := PieceCheck.fee F060.valid n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,64,766,768,960,976,61,62⟩ State.av058 154507904 := PieceCheck.cutY 2 (by decide) 1936 n0148 n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,64,766,768,960,976,61,62⟩ State.av056 149049732 := PieceCheck.fee F058.valid n0147
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,32,766,768,960,976,30,31⟩ State.av056 149049732 := PieceCheck.cutT 2 (by decide) 61 n0142 n0146
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,32,766,768,960,976,30,31⟩ State.av055 144242859 := PieceCheck.fee F056.valid n0141
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,128,1532,1536,1920,1936,124,125⟩ State.av063 158399887 := L045.paid State.av063
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,128,1532,1536,1920,1936,125,126⟩ State.av063 158399887 := L046.paid State.av063
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,64,1532,1536,1920,1936,62,63⟩ State.av063 158399887 := PieceCheck.cutT 2 (by decide) 125 n0158 n0159
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,64,1532,1536,1920,1936,62,63⟩ State.av062 152644302 := PieceCheck.fee F063.valid n0157
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,64,1532,1536,1920,1936,63,64⟩ State.av064 158289925 := L047.paid State.av064
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,64,1532,1536,1920,1936,63,64⟩ State.av062 152644302 := PieceCheck.fee F064.valid n0161
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,32,1532,1536,1920,1936,31,32⟩ State.av062 152644302 := PieceCheck.cutT 2 (by decide) 63 n0156 n0160
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,32,1532,1536,1920,1936,31,32⟩ State.av061 147796270 := PieceCheck.fee F062.valid n0155
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,32,1532,1536,1936,1952,31,32⟩ State.av065 155617229 := L048.paid State.av065
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,32,1532,1536,1936,1952,31,32⟩ State.av061 147796270 := PieceCheck.fee F065.valid n0163
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,32,766,768,960,976,31,32⟩ State.av061 147796270 := PieceCheck.cutY 2 (by decide) 1936 n0154 n0162
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,32,766,768,960,976,31,32⟩ State.av055 144242859 := PieceCheck.fee F061.valid n0153
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,16,766,768,960,976,15,16⟩ State.av055 144242859 := PieceCheck.cutT 2 (by decide) 31 n0140 n0152
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,16,766,768,960,976,15,16⟩ State.av049 139755644 := PieceCheck.fee F055.valid n0139
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,16,382,384,480,488,15,16⟩ State.av049 139755644 := PieceCheck.cutX 2 (by decide) 766 n0124 n0138
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,16,382,384,480,488,15,16⟩ State.av047 137444433 := PieceCheck.fee F049.valid n0123
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,16,190,192,240,244,15,16⟩ State.av047 137444433 := PieceCheck.cutX 2 (by decide) 382 n0118 n0122
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,16,190,192,240,244,15,16⟩ State.av045 122863207 := PieceCheck.fee F047.valid n0117
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨80,16,94,96,120,122,15,16⟩ State.av045 122863207 := PieceCheck.cutX 2 (by decide) 190 n0112 n0116
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨80,16,94,96,120,122,15,16⟩ State.av030 103084390 := PieceCheck.fee F045.valid n0111
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,8,94,96,120,122,7,8⟩ State.av030 103084390 := PieceCheck.cutT 2 (by decide) 15 n0073 n0110
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,8,94,96,120,122,7,8⟩ State.av029 100424839 := PieceCheck.fee F030.valid n0072
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,16,188,190,244,248,14,15⟩ State.av066 114945445 := L049.paid State.av066
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,16,188,190,244,248,15,16⟩ State.av067 120189206 := L050.paid State.av067
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,16,188,190,244,248,15,16⟩ State.av066 114945445 := PieceCheck.fee F067.valid n0169
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,8,188,190,244,248,7,8⟩ State.av066 114945445 := PieceCheck.cutT 2 (by decide) 15 n0167 n0168
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,16,760,764,976,984,14,15⟩ State.av070 135362552 := L051.paid State.av070
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,64,764,768,976,984,56,57⟩ State.av073 147646066 := L052.paid State.av073
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,64,764,768,976,984,56,57⟩ State.av072 145601237 := PieceCheck.fee F073.valid n0182
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,64,764,768,976,984,57,58⟩ State.av074 148435088 := L053.paid State.av074
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,64,764,768,976,984,57,58⟩ State.av072 145601237 := PieceCheck.fee F074.valid n0184
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,32,764,768,976,984,28,29⟩ State.av072 145601237 := PieceCheck.cutT 2 (by decide) 57 n0181 n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,32,764,768,976,984,28,29⟩ State.av071 139993938 := PieceCheck.fee F072.valid n0180
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,32,764,768,976,984,29,30⟩ State.av075 147296556 := L054.paid State.av075
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,32,764,768,976,984,29,30⟩ State.av071 139993938 := PieceCheck.fee F075.valid n0186
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,16,764,768,976,984,14,15⟩ State.av071 139993938 := PieceCheck.cutT 2 (by decide) 29 n0179 n0185
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,16,764,768,976,984,14,15⟩ State.av070 135362552 := PieceCheck.fee F071.valid n0178
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,16,380,384,488,492,14,15⟩ State.av070 135362552 := PieceCheck.cutX 2 (by decide) 764 n0176 n0177
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,16,380,384,488,492,14,15⟩ State.av069 130667289 := PieceCheck.fee F070.valid n0175
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,16,380,384,492,496,14,15⟩ State.av069 130667289 := L055.paid State.av069
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,16,190,192,244,248,14,15⟩ State.av069 130667289 := PieceCheck.cutY 2 (by decide) 492 n0174 n0187
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,16,190,192,244,248,14,15⟩ State.av068 126022858 := PieceCheck.fee F069.valid n0173
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,32,190,192,244,248,30,31⟩ State.av077 138747447 := L056.paid State.av077
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨160,32,190,192,244,248,30,31⟩ State.av076 136345434 := PieceCheck.fee F077.valid n0191
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨160,32,190,192,244,248,31,32⟩ State.av076 136345434 := L057.paid State.av076
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨160,16,190,192,244,248,15,16⟩ State.av076 136345434 := PieceCheck.cutT 2 (by decide) 31 n0190 n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨160,16,190,192,244,248,15,16⟩ State.av068 126022858 := PieceCheck.fee F076.valid n0189
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,8,190,192,244,248,7,8⟩ State.av068 126022858 := PieceCheck.cutT 2 (by decide) 15 n0172 n0188
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,8,190,192,244,248,7,8⟩ State.av066 114945445 := PieceCheck.fee F068.valid n0171
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨80,8,94,96,122,124,7,8⟩ State.av066 114945445 := PieceCheck.cutX 2 (by decide) 190 n0166 n0170
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨80,8,94,96,122,124,7,8⟩ State.av029 100424839 := PieceCheck.fee F066.valid n0165
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨40,8,47,48,60,62,7,8⟩ State.av029 100424839 := PieceCheck.cutY 2 (by decide) 122 n0071 n0164
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨40,8,47,48,60,62,7,8⟩ State.av026 98142206 := PieceCheck.fee F029.valid n0070
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨20,8,23,24,30,31,7,8⟩ State.av026 98142206 := PieceCheck.cutX 2 (by decide) 47 n0064 n0069
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨20,8,23,24,30,31,7,8⟩ State.av003 82781493 := PieceCheck.fee F026.valid n0063
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,4,23,24,30,31,3,4⟩ State.av003 82781493 := PieceCheck.cutT 2 (by decide) 7 n0009 n0062
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,4,23,24,30,31,3,4⟩ State.av000 66163038 := PieceCheck.fee F003.valid n0008
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,23,24,30,31,1,2⟩ State.av000 66163038 := PieceCheck.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,23,24,30,31,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨23,30,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_23_30_5
