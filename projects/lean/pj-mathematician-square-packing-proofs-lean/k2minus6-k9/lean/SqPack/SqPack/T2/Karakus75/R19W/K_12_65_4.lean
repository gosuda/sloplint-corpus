import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_65_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [92,19,0,0,46,16,0,0,8,14,5,11,5,10,10,0,3,2,1,1,0,0,0,5,3,0,14,0,14,16,14,1,1,0,7,5,0,28,0,5,12,2,5,1,0,2,0,6,0,1,9,11,6,4754,11,5,2,2,6,0,11,1,10,1,0,0,5,5,0,3,1,3,3,4,4,1,6,5,3,3,0,0,0,0,6,0,1,1,0,0,1,0,4,0,0,0,0,1,0,1,0,1,0,0,1,0,0,0,2,0,0,0,0,1,0,0,2,1,0,1,1,0,0,0,0,0,0,1,0,0,0,4,0,4,0,2,0,3,1,0,7,0,1,3,0,0,2,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,8,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,2,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,3,5,2,3,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,2,3,0,1,0,0,2,1,1,1,5,2,0,0,1,0,8,1,1,10,12,4,1,57,4,0,7,2,0,4,0,4,2,4,7,1,5,27,3,13,6,0,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,89,0,1,13,1,0,0,3,12,1,2,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,2,0,0,1,0,0,1,0,1,2,9]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,0,0,0,0,3,0,0,0,0,2,0,1,0,2,2,2,0,1,0,1,0,0,3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,2,4,2,0,0,0,0,1,0,2,2,0,0,1,0,2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4,5,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,3,4,6,0,2,14]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,8,0,1,4,0,0,0,5,0,18]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,4,3,2,0,2,2,8,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9,6,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,0,0,0,2,0,0,0,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [19,0,8]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [19,6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [26]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [16]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [1,1,0,1,1,0,0,0,0,0,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [19,1,0,8]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [27]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [27]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [27]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [0,4,10,2,8,6,1]
noncomputable def av017 := keep p017 av003
def p018 : List ℕ := [0,6,3,7]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,0,1,2,0,1,0,0,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [16,2,1,0,2,4]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [5,2,0,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [11]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [19,4]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [0,10]
noncomputable def av024 := keep p024 av017
def p025 : List ℕ := [2,0,1,0,1,0,0,0,0,0,0,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [17,3,1,0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [5,3,0,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [24]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [24]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [21,5]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [2,8,1,4,2,5,20]
noncomputable def av031 := keep p031 av002
def p032 : List ℕ := [0,0,3,9,0,5,0,8,1,6]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [6,7,15]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,1,1,3,3,0,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [18,3,4]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [22,6]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [21]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [22,6]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [5,0,23]
noncomputable def av039 := keep p039 av032
def p040 : List ℕ := [1,0,0,4,0,0,2,0,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [18,3]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [8,0,4]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [21,8]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [8,6,0,15,1,6]
noncomputable def av044 := keep p044 av031
def p045 : List ℕ := [5,14,13]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [3,0,6,0,0,2,0,3]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [22,3,4]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [0,4,14]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [2,7,0,3,0,3]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [21]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [0,0,2,0,11,3,34]
noncomputable def av051 := keep p051 av001
def p052 : List ℕ := [6,2,3,16]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [11,4,1,0,5,12,6]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [22,8]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [3,15,0,3]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [31]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [22]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [22,4]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [11,7,25]
noncomputable def av059 := keep p059 av052
def p060 : List ℕ := [15,1,18]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [23,8]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [23]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [36]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [21,3]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [13,16,18]
noncomputable def av065 := keep p065 av051
def p066 : List ℕ := [6,2]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [3,7,11,0,2]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [9]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [0,0,0,0,0,0,0,1,5,17,3,3,3,0,2,1,0,1,0,0,1,1,2,0,0,2,7,1,3,3,2,1,2,2,1,1,0,0,0,1,2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,4,5,0,1,2]
noncomputable def av069 := keep p069 av000
def p070 : List ℕ := [0,1,0,0,0,0,0,2,0,1,0,2,2,2,1,1,0,0,0,1,1,0,0,0,0,0,6,2,0,0,1,6,3,0,1,0,7]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [24]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [35,0,1,1,0,0,3,4]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [29,9]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [8,25,6]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [29,5,3,3]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [34,0,3]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [34,1,0]
noncomputable def av077 := keep p077 av076
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,65,66,1,2⟩ ⟨655360,4,397370,425984,2129920,2162688,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨10485760,256,6357920,6415148,34078720,34340864,64,65⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,1208924673692615594475531),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87384068 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,256,6357920,6415148,34078720,34340864,65,66⟩ ⟨10485760,256,6371888,6415148,34078720,34340864,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨10485760,256,6371888,6415148,34078720,34340864,65,66⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,1208924673692615594475531),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87384068 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10485760,256,6357920,6415148,34340864,34603008,64,65⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87270905 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨10485760,256,6357920,6415148,34340864,34603008,65,66⟩ ⟨10485760,256,6371888,6415148,34340864,34603008,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨10485760,512,6371888,6415148,34340864,34603008,130,131⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86360098 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨10485760,512,6371888,6415148,34340864,34603008,131,132⟩ ⟨10485760,512,6378832,6415148,34340864,34603008,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨10485760,512,6378832,6415148,34340864,34603008,131,132⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86360098 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5242880,128,3207574,3407872,17039360,17301504,32,33⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850493307244769181707),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83369022 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,397370,425984,2129920,2162688,33,34⟩ ⟨655360,128,399109,425984,2129920,2162688,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨10485760,256,6385744,6439494,34078720,34340864,66,67⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,1208924673692615594475531),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87208187 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,256,6385744,6439494,34078720,34340864,67,68⟩ ⟨10485760,256,6399488,6439494,34078720,34340864,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨10485760,256,6399488,6439494,34078720,34340864,67,68⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,1208924673692615594475531),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86978155 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10485760,512,6385744,6439494,34340864,34603008,132,133⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86122648 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨10485760,512,6385744,6439494,34340864,34603008,133,134⟩ ⟨10485760,512,6392624,6439494,34340864,34603008,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨10485760,512,6392624,6439494,34340864,34603008,133,134⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86122648 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,256,6385744,6439494,34340864,34603008,67,68⟩ ⟨10485760,256,6399488,6439494,34340864,34603008,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨10485760,512,6399488,6439494,34340864,34603008,134,135⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86122648 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L010
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,512,6399488,6439494,34340864,34603008,135,136⟩ ⟨10485760,512,6406320,6439494,34340864,34603008,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C008
namespace L011
def region : Geom := ⟨10485760,512,6406320,6439494,34340864,34603008,135,136⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86122648 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5242880,128,3219747,3407872,17039360,17301504,33,34⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850493307244769181707),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82901540 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L012
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,64,397370,425984,2129920,2162688,17,18⟩ ⟨655360,64,400820,425984,2129920,2162688,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C009
namespace L013
def region : Geom := ⟨10485760,256,6413120,6463448,34078720,34340864,68,69⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,1208924673692615594475531),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86950934 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L013
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,256,6413120,6463448,34078720,34340864,69,70⟩ ⟨10485760,256,6426640,6463448,34078720,34340864,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C010
namespace L014
def region : Geom := ⟨10485760,256,6426640,6463448,34078720,34340864,69,70⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,1208924673692615594475531),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86950934 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20971520,256,12826240,12926896,68681728,68943872,68,69⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86341826 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L015
namespace C011
theorem ok : FittedWindow.clipOK ⟨20971520,256,12826240,12926896,68681728,68943872,69,70⟩ ⟨20971520,256,12853280,12926896,68681728,68943872,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C011
namespace L016
def region : Geom := ⟨20971520,256,12853280,12926896,68681728,68943872,69,70⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85987913 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20971520,128,12826240,12926896,68943872,69206016,34,35⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87046142 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5242880,128,3231724,3407872,17039360,17301504,34,35⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,1208924673692615594475531),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82779064 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L018
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,400820,425984,2129920,2162688,35,36⟩ ⟨655360,128,402503,425984,2129920,2162688,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C012
namespace L019
def region : Geom := ⟨10485760,256,6440048,6487010,34078720,34340864,70,71⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,1208924673692615594475531),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86485274 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L019
namespace C013
theorem ok : FittedWindow.clipOK ⟨10485760,256,6440048,6487010,34078720,34340864,71,72⟩ ⟨10485760,256,6453360,6487010,34078720,34340864,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C013
namespace L020
def region : Geom := ⟨10485760,256,6453360,6487010,34078720,34340864,71,72⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,1208924673692615594475531),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86485274 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20971520,256,12880096,12974020,68681728,68943872,70,71⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85627704 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L021
namespace C014
theorem ok : FittedWindow.clipOK ⟨20971520,256,12880096,12974020,68681728,68943872,71,72⟩ ⟨20971520,256,12906720,12974020,68681728,68943872,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C014
namespace L022
def region : Geom := ⟨20971520,256,12906720,12974020,68681728,68943872,71,72⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85627704 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨20971520,128,12880096,12974020,68943872,69206016,35,36⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85785331 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5242880,128,3243505,3407872,17039360,17301504,35,36⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,1208924673692615594475531),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81914792 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L024
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,425984,2129920,2162688,9,10⟩ ⟨655360,32,404159,425984,2129920,2162688,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C015
namespace L025
def region : Geom := ⟨10485760,256,6466544,6510194,34078720,34340864,72,73⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,1208924673692615594475531),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85769247 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L025
namespace C016
theorem ok : FittedWindow.clipOK ⟨10485760,256,6466544,6510194,34078720,34340864,73,74⟩ ⟨10485760,256,6479616,6510194,34078720,34340864,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C016
namespace L026
def region : Geom := ⟨10485760,256,6479616,6510194,34078720,34340864,73,74⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,1208924673692615594475531),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85769247 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10485760,512,6466544,6510194,34340864,34603008,144,145⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,510),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84355862 := PieceCheck.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L027
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,512,6466544,6510194,34340864,34603008,145,146⟩ ⟨10485760,512,6473088,6510194,34340864,34603008,145,146⟩ 9 (404568/655360) = true := by decide +kernel
end C017
namespace L028
def region : Geom := ⟨10485760,512,6473088,6510194,34340864,34603008,145,146⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,510),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83982592 := PieceCheck.leaf _ _ _ _ 1000000000 961912905 273356108 hor ver (by decide +kernel)
end L028
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,256,6466544,6510194,34340864,34603008,73,74⟩ ⟨10485760,256,6479616,6510194,34340864,34603008,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C018
namespace L029
def region : Geom := ⟨10485760,512,6479616,6510194,34340864,34603008,146,147⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83982592 := PieceCheck.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L029
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,512,6479616,6510194,34340864,34603008,147,148⟩ ⟨10485760,512,6486112,6510194,34340864,34603008,147,148⟩ 9 (405382/655360) = true := by decide +kernel
end C019
namespace L030
def region : Geom := ⟨10485760,512,6486112,6510194,34340864,34603008,147,148⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83982592 := PieceCheck.leaf _ _ _ _ 1000000000 960919647 276827437 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5242880,128,3255097,3276922,17039360,17301504,36,37⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,1208924673692615594475531),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81828903 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L031
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,128,1616636,1638461,8519680,8650752,37,38⟩ ⟨2621440,128,1623144,1638461,8519680,8650752,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C020
namespace L032
def region : Geom := ⟨5242880,128,3246288,3276922,17039360,17170432,37,38⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,1208924673692615594475531),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86532469 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10485760,256,6492576,6553844,34340864,34471936,74,75⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84186731 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L033
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,256,6492576,6553844,34340864,34471936,75,76⟩ ⟨10485760,256,6505440,6553844,34340864,34471936,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C021
namespace L034
def region : Geom := ⟨10485760,256,6505440,6553844,34340864,34471936,75,76⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84186731 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10485760,128,6492576,6553844,34471936,34603008,37,38⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84429275 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2621440,64,1638461,1703936,8519680,8650752,18,19⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,1208924673692615594475531),(0,510),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81569027 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L036
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,64,404159,425984,2129920,2162688,19,20⟩ ⟨655360,64,407386,425984,2129920,2162688,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C022
namespace L037
def region : Geom := ⟨1310720,128,814772,851968,4259840,4292608,38,39⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,1208924673692615594475531),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85696985 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1310720,512,814772,851968,4292608,4325376,152,153⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83053035 := PieceCheck.leaf _ _ _ _ 1000000000 958391131 285458296 hor ver (by decide +kernel)
end L038
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,512,814772,851968,4292608,4325376,153,154⟩ ⟨1310720,512,815564,851968,4292608,4325376,153,154⟩ 9 (407782/655360) = true := by decide +kernel
end C023
namespace L039
def region : Geom := ⟨1310720,512,815564,851968,4292608,4325376,153,154⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83053035 := PieceCheck.leaf _ _ _ _ 1000000000 957877761 287176242 hor ver (by decide +kernel)
end L039
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,256,814772,851968,4292608,4325376,77,78⟩ ⟨1310720,256,816352,851968,4292608,4325376,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C024
namespace L040
def region : Geom := ⟨1310720,256,816352,851968,4292608,4325376,77,78⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83053035 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L040
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,128,407386,425984,2129920,2162688,39,40⟩ ⟨655360,128,408958,425984,2129920,2162688,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C025
namespace L041
def region : Geom := ⟨1310720,128,817916,851968,4259840,4292608,39,40⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,1208924673692615594475531),(0,510),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85103667 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1310720,256,817916,851968,4292608,4325376,78,79⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82630307 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L042
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,256,817916,851968,4292608,4325376,79,80⟩ ⟨1310720,256,819468,851968,4292608,4325376,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C026
namespace L043
def region : Geom := ⟨1310720,256,819468,851968,4292608,4325376,79,80⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82630307 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L043
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,2129920,2162688,5,6⟩ ⟨655360,16,410502,425984,2129920,2162688,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C027
namespace L044
def region : Geom := ⟨1310720,128,821004,851968,4259840,4292608,40,41⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,1208924673692615594475531),(0,510),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84399298 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1310720,256,821004,851968,4292608,4325376,80,81⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81868580 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L045
namespace C028
theorem ok : FittedWindow.clipOK ⟨1310720,256,821004,851968,4292608,4325376,81,82⟩ ⟨1310720,256,822528,851968,4292608,4325376,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C028
namespace L046
def region : Geom := ⟨1310720,256,822528,851968,4292608,4325376,81,82⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81868580 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L046
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,128,410502,425984,2129920,2162688,41,42⟩ ⟨655360,128,412019,425984,2129920,2162688,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C029
namespace L047
def region : Geom := ⟨655360,512,412019,425984,2129920,2162688,164,165⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,1208924673692615594475531),(0,510),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81868580 := PieceCheck.leaf _ _ _ _ 1000000000 952067248 305888793 hor ver (by decide +kernel)
end L047
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,512,412019,425984,2129920,2162688,165,166⟩ ⟨655360,512,412394,425984,2129920,2162688,165,166⟩ 9 (412394/655360) = true := by decide +kernel
end C030
namespace L048
def region : Geom := ⟨655360,512,412394,425984,2129920,2162688,165,166⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,1208924673692615594475531),(0,510),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81868580 := PieceCheck.leaf _ _ _ _ 1000000000 951524529 307572870 hor ver (by decide +kernel)
end L048
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,256,412019,425984,2129920,2162688,83,84⟩ ⟨655360,256,412767,425984,2129920,2162688,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C031
namespace L049
def region : Geom := ⟨655360,256,412767,425984,2129920,2162688,83,84⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,1208924673692615594475531),(0,510),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81908361 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L049
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,64,410502,425984,2129920,2162688,21,22⟩ ⟨655360,64,413508,425984,2129920,2162688,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C032
namespace L050
def region : Geom := ⟨655360,256,413508,425984,2129920,2162688,84,85⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,1208924673692615594475531),(0,510),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81842729 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L050
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,256,413508,425984,2129920,2162688,85,86⟩ ⟨655360,256,414242,425984,2129920,2162688,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C033
namespace L051
def region : Geom := ⟨655360,256,414242,425984,2129920,2162688,85,86⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,1208924673692615594475531),(0,510),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81453130 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L051
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,128,413508,425984,2129920,2162688,43,44⟩ ⟨655360,128,414970,425984,2129920,2162688,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C034
namespace L052
def region : Geom := ⟨1310720,128,829940,851968,4259840,4292608,43,44⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,1208924673692615594475531),(0,510),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82381195 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1310720,128,829940,851968,4292608,4325376,43,44⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,1208924671440815780790283),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80305939 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L053
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,425984,2129920,2162688,11,12⟩ ⟨655360,32,416404,425984,2129920,2162688,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C035
namespace L054
def region : Geom := ⟨1310720,64,832808,851968,4259840,4292608,22,23⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,1208924673692615594475531),(0,510),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82919498 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1310720,128,832808,851968,4292608,4325376,44,45⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,1208924671440815780790283),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79521291 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L055
namespace C036
theorem ok : FittedWindow.clipOK ⟨1310720,128,832808,851968,4292608,4325376,45,46⟩ ⟨1310720,128,835624,851968,4292608,4325376,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C036
namespace L056
def region : Geom := ⟨1310720,128,835624,851968,4292608,4325376,45,46⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,1208924671440815780790283),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79521291 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L056
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,64,416404,425984,2129920,2162688,23,24⟩ ⟨655360,64,419192,425984,2129920,2162688,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C037
namespace L057
def region : Geom := ⟨655360,128,419192,425984,2129920,2162688,46,47⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,1208924673692615594475531),(0,510),(0,8128),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79396893 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L057
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,128,419192,425984,2129920,2162688,47,48⟩ ⟨655360,128,420545,425984,2129920,2162688,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C038
namespace L058
def region : Geom := ⟨655360,128,420545,425984,2129920,2162688,47,48⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79396893 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L058
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,2129920,2162688,3,4⟩ ⟨655360,8,421872,425984,2129920,2162688,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C039
namespace L059
def region : Geom := ⟨1310720,32,843744,851968,4259840,4292608,12,13⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80652700 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1310720,128,843744,851968,4292608,4325376,48,49⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82681861 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L060
namespace C040
theorem ok : FittedWindow.clipOK ⟨1310720,128,843744,851968,4292608,4325376,49,50⟩ ⟨1310720,128,846344,851968,4292608,4325376,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C040
namespace L061
def region : Geom := ⟨1310720,128,846344,851968,4292608,4325376,49,50⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85059945 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L061
namespace C041
theorem ok : FittedWindow.clipOK ⟨1310720,64,843744,851968,4292608,4325376,25,26⟩ ⟨1310720,64,848892,851968,4292608,4325376,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C041
namespace L062
def region : Geom := ⟨2621440,64,1697784,1703936,8585216,8617984,25,26⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,1208924671440815780790283),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84588229 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2621440,256,1697784,1703936,8617984,8650752,100,101⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85969064 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L063
namespace C042
theorem ok : FittedWindow.clipOK ⟨2621440,256,1697784,1703936,8617984,8650752,101,102⟩ ⟨2621440,256,1700292,1703936,8617984,8650752,101,102⟩ 9 (425073/655360) = true := by decide +kernel
end C042
namespace L064
def region : Geom := ⟨2621440,256,1700292,1703936,8617984,8650752,101,102⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85969064 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L064
namespace C043
theorem ok : FittedWindow.clipOK ⟨2621440,128,1697784,1703936,8617984,8650752,51,52⟩ ⟨2621440,128,1702776,1703936,8617984,8650752,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C043
namespace L065
def region : Geom := ⟨2621440,256,1702776,1703936,8617984,8650752,102,103⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87007970 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L065
namespace V000
theorem ok : FittedWindow.empty ⟨2621440,256,1702776,1703936,8617984,8650752,103,104⟩ (426308/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,32,421872,425984,2129920,2162688,13,16⟩ (426915/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,2129920,2162688,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 50958644 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,2129920,2162688,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 50958644 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,397370,425984,2129920,2162688,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 50958644 77291176 = true) ∧ (PieceCheck.feeOK ⟨655360,16,397370,425984,2129920,2162688,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 77291176 78492172 = true) ∧ (PieceCheck.feeOK ⟨655360,32,397370,425984,2129920,2162688,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 78492172 80068520 = true) ∧ (PieceCheck.feeOK ⟨655360,64,397370,425984,2129920,2162688,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 80068520 82262314 = true) ∧ (PieceCheck.feeOK ⟨655360,128,397370,425984,2129920,2162688,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 82262314 83369022 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6357920,6415148,34078720,34340864,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 83369022 87384068 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,397370,425984,2129920,2162688,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 50958644 77291176 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,397370,425984,2129920,2162688,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 77291176 78492172 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,397370,425984,2129920,2162688,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 78492172 80068520 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,397370,425984,2129920,2162688,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 80068520 82262314 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,128,397370,425984,2129920,2162688,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 82262314 83369022 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨10485760,128,6357920,6415148,34078720,34340864,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 83369022 87384068 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,6357920,6415148,34340864,34603008,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 83369022 84753874 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6357920,6415148,34340864,34603008,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 84753874 87270905 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6371888,6415148,34340864,34603008,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p009 State.av007 84753874 86360098 = true) ∧ (PieceCheck.feeOK ⟨655360,128,399109,425984,2129920,2162688,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p010 State.av004 82262314 82901540 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6385744,6439494,34078720,34340864,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p011 State.av010 82901540 86978155 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6385744,6439494,34078720,34340864,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p012 State.av011 86978155 87208187 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6385744,6439494,34340864,34603008,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p013 State.av010 82901540 84516424 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6385744,6439494,34340864,34603008,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p014 State.av013 84516424 86122648 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6399488,6439494,34340864,34603008,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p015 State.av013 84516424 86122648 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6406320,6439494,34340864,34603008,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p016 State.av013 84516424 86122648 = true) ∧ (PieceCheck.feeOK ⟨655360,64,400820,425984,2129920,2162688,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av003 80068520 81464112 = true) ∧ (PieceCheck.feeOK ⟨655360,128,400820,425984,2129920,2162688,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av017 81464112 82779064 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6413120,6463448,34078720,34340864,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av018 82779064 86950934 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6413120,6463448,34340864,34603008,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p020 State.av018 82779064 84529111 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12826240,12926896,68681728,68943872,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p021 State.av020 84529111 85987913 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12826240,12926896,68681728,68943872,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p022 State.av021 85987913 86341826 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨10485760,128,6357920,6415148,34340864,34603008,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 83369022 84753874 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨10485760,256,6357920,6415148,34340864,34603008,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 84753874 87270905 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨10485760,256,6371888,6415148,34340864,34603008,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p009 State.av007 84753874 86360098 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,128,399109,425984,2129920,2162688,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p010 State.av004 82262314 82901540 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨10485760,128,6385744,6439494,34078720,34340864,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p011 State.av010 82901540 86978155 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨10485760,256,6385744,6439494,34078720,34340864,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p012 State.av011 86978155 87208187 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨10485760,128,6385744,6439494,34340864,34603008,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p013 State.av010 82901540 84516424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨10485760,256,6385744,6439494,34340864,34603008,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p014 State.av013 84516424 86122648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨10485760,512,6399488,6439494,34340864,34603008,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p015 State.av013 84516424 86122648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨10485760,512,6406320,6439494,34340864,34603008,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p016 State.av013 84516424 86122648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,64,400820,425984,2129920,2162688,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av003 80068520 81464112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,128,400820,425984,2129920,2162688,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av017 81464112 82779064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨10485760,128,6413120,6463448,34078720,34340864,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av018 82779064 86950934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨10485760,128,6413120,6463448,34340864,34603008,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p020 State.av018 82779064 84529111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨20971520,128,12826240,12926896,68681728,68943872,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p021 State.av020 84529111 85987913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨20971520,256,12826240,12926896,68681728,68943872,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p022 State.av021 85987913 86341826 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F022
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,128,12826240,12926896,68943872,69206016,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av020 84529111 87046142 = true) ∧ (PieceCheck.feeOK ⟨655360,128,402503,425984,2129920,2162688,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p024 State.av017 81464112 81914792 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6440048,6487010,34078720,34340864,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p025 State.av024 81914792 86485274 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6440048,6487010,34340864,34603008,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p026 State.av024 81914792 83268300 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12880096,12974020,68681728,68943872,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p027 State.av026 83268300 84727102 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12880096,12974020,68681728,68943872,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p028 State.av027 84727102 85627704 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12906720,12974020,68681728,68943872,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p029 State.av027 84727102 85627704 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12880096,12974020,68943872,69206016,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p030 State.av026 83268300 85785331 = true) ∧ (PieceCheck.feeOK ⟨655360,32,404159,425984,2129920,2162688,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av002 78492172 79465577 = true) ∧ (PieceCheck.feeOK ⟨655360,64,404159,425984,2129920,2162688,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 79465577 81569027 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1616636,1638461,8519680,8650752,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av032 81569027 81828903 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6466544,6510194,34078720,34340864,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av033 81828903 85769247 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6466544,6510194,34340864,34603008,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av033 81828903 82793543 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6466544,6510194,34340864,34603008,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p036 State.av035 82793543 83982592 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6466544,6510194,34340864,34603008,144,145⟩ (962159577/1000000000) (962650941/1000000000) (48132547/50000000) State.p037 State.av036 83982592 84355862 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6479616,6510194,34340864,34603008,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p038 State.av035 82793543 83982592 = true) := by decide +kernel
end G003
namespace F023
theorem valid : PieceCheck.feeOK ⟨20971520,128,12826240,12926896,68943872,69206016,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av020 84529111 87046142 = true := And.left (G003.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,128,402503,425984,2129920,2162688,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p024 State.av017 81464112 81914792 = true := And.left (And.right (G003.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,128,6440048,6487010,34078720,34340864,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p025 State.av024 81914792 86485274 = true := And.left (And.right (And.right (G003.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,128,6440048,6487010,34340864,34603008,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p026 State.av024 81914792 83268300 = true := And.left (And.right (And.right (And.right (G003.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨20971520,128,12880096,12974020,68681728,68943872,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p027 State.av026 83268300 84727102 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨20971520,256,12880096,12974020,68681728,68943872,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p028 State.av027 84727102 85627704 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨20971520,256,12906720,12974020,68681728,68943872,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p029 State.av027 84727102 85627704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨20971520,128,12880096,12974020,68943872,69206016,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p030 State.av026 83268300 85785331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,32,404159,425984,2129920,2162688,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av002 78492172 79465577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,64,404159,425984,2129920,2162688,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 79465577 81569027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,128,1616636,1638461,8519680,8650752,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av032 81569027 81828903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10485760,128,6466544,6510194,34078720,34340864,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av033 81828903 85769247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10485760,128,6466544,6510194,34340864,34603008,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av033 81828903 82793543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,256,6466544,6510194,34340864,34603008,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p036 State.av035 82793543 83982592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨10485760,512,6466544,6510194,34340864,34603008,144,145⟩ (962159577/1000000000) (962650941/1000000000) (48132547/50000000) State.p037 State.av036 83982592 84355862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,256,6479616,6510194,34340864,34603008,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p038 State.av035 82793543 83982592 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F038
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1623144,1638461,8519680,8650752,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p039 State.av032 81569027 82286145 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3246288,3276922,17039360,17170432,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p040 State.av039 82286145 86532469 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3246288,3276922,17170432,17301504,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p041 State.av039 82286145 83155403 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6492576,6553844,34340864,34471936,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p042 State.av041 83155403 84186731 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6492576,6553844,34471936,34603008,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p043 State.av041 83155403 84429275 = true) ∧ (PieceCheck.feeOK ⟨655360,64,407386,425984,2129920,2162688,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p044 State.av031 79465577 81122939 = true) ∧ (PieceCheck.feeOK ⟨655360,128,407386,425984,2129920,2162688,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p045 State.av044 81122939 82088395 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,814772,851968,4259840,4292608,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p046 State.av045 82088395 85696985 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,814772,851968,4292608,4325376,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p047 State.av045 82088395 83053035 = true) ∧ (PieceCheck.feeOK ⟨655360,128,408958,425984,2129920,2162688,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p048 State.av044 81122939 81991081 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,817916,851968,4259840,4292608,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p049 State.av048 81991081 85103667 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,817916,851968,4292608,4325376,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p050 State.av048 81991081 82630307 = true) ∧ (PieceCheck.feeOK ⟨655360,16,410502,425984,2129920,2162688,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av001 77291176 78209539 = true) ∧ (PieceCheck.feeOK ⟨655360,32,410502,425984,2129920,2162688,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av051 78209539 79141588 = true) ∧ (PieceCheck.feeOK ⟨655360,64,410502,425984,2129920,2162688,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av052 79141588 80712909 = true) ∧ (PieceCheck.feeOK ⟨655360,128,410502,425984,2129920,2162688,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av053 80712909 81868580 = true) := by decide +kernel
end G004
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,128,1623144,1638461,8519680,8650752,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p039 State.av032 81569027 82286145 = true := And.left (G004.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,128,3246288,3276922,17039360,17170432,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p040 State.av039 82286145 86532469 = true := And.left (And.right (G004.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,128,3246288,3276922,17170432,17301504,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p041 State.av039 82286145 83155403 = true := And.left (And.right (And.right (G004.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,128,6492576,6553844,34340864,34471936,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p042 State.av041 83155403 84186731 = true := And.left (And.right (And.right (And.right (G004.all))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨10485760,128,6492576,6553844,34471936,34603008,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p043 State.av041 83155403 84429275 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,64,407386,425984,2129920,2162688,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p044 State.av031 79465577 81122939 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,128,407386,425984,2129920,2162688,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p045 State.av044 81122939 82088395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,128,814772,851968,4259840,4292608,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p046 State.av045 82088395 85696985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,128,814772,851968,4292608,4325376,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p047 State.av045 82088395 83053035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,128,408958,425984,2129920,2162688,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p048 State.av044 81122939 81991081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,128,817916,851968,4259840,4292608,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p049 State.av048 81991081 85103667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,128,817916,851968,4292608,4325376,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p050 State.av048 81991081 82630307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,16,410502,425984,2129920,2162688,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av001 77291176 78209539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,32,410502,425984,2129920,2162688,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av051 78209539 79141588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,64,410502,425984,2129920,2162688,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av052 79141588 80712909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,128,410502,425984,2129920,2162688,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av053 80712909 81868580 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F054
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,821004,851968,4259840,4292608,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av054 81868580 84399298 = true) ∧ (PieceCheck.feeOK ⟨655360,128,412019,425984,2129920,2162688,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p056 State.av053 80712909 81102508 = true) ∧ (PieceCheck.feeOK ⟨655360,256,412019,425984,2129920,2162688,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p057 State.av056 81102508 81868580 = true) ∧ (PieceCheck.feeOK ⟨655360,256,412767,425984,2129920,2162688,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p058 State.av056 81102508 81908361 = true) ∧ (PieceCheck.feeOK ⟨655360,64,413508,425984,2129920,2162688,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p059 State.av052 79141588 80110136 = true) ∧ (PieceCheck.feeOK ⟨655360,128,413508,425984,2129920,2162688,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p060 State.av059 80110136 80687058 = true) ∧ (PieceCheck.feeOK ⟨655360,256,413508,425984,2129920,2162688,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p061 State.av060 80687058 81842729 = true) ∧ (PieceCheck.feeOK ⟨655360,256,414242,425984,2129920,2162688,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p062 State.av060 80687058 81453130 = true) ∧ (PieceCheck.feeOK ⟨655360,128,414970,425984,2129920,2162688,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p063 State.av059 80110136 80305939 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,829940,851968,4259840,4292608,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p064 State.av063 80305939 82381195 = true) ∧ (PieceCheck.feeOK ⟨655360,32,416404,425984,2129920,2162688,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p065 State.av051 78209539 78925177 = true) ∧ (PieceCheck.feeOK ⟨655360,64,416404,425984,2129920,2162688,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p066 State.av065 78925177 79521291 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,832808,851968,4259840,4292608,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p067 State.av066 79521291 82919498 = true) ∧ (PieceCheck.feeOK ⟨655360,64,419192,425984,2129920,2162688,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p068 State.av065 78925177 79396893 = true) := by decide +kernel
end G005
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,128,821004,851968,4259840,4292608,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av054 81868580 84399298 = true := And.left (G005.all)
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,128,412019,425984,2129920,2162688,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p056 State.av053 80712909 81102508 = true := And.left (And.right (G005.all))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,256,412019,425984,2129920,2162688,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p057 State.av056 81102508 81868580 = true := And.left (And.right (And.right (G005.all)))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,256,412767,425984,2129920,2162688,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p058 State.av056 81102508 81908361 = true := And.left (And.right (And.right (And.right (G005.all))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,64,413508,425984,2129920,2162688,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p059 State.av052 79141588 80110136 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,128,413508,425984,2129920,2162688,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p060 State.av059 80110136 80687058 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨655360,256,413508,425984,2129920,2162688,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p061 State.av060 80687058 81842729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨655360,256,414242,425984,2129920,2162688,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p062 State.av060 80687058 81453130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,128,414970,425984,2129920,2162688,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p063 State.av059 80110136 80305939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,128,829940,851968,4259840,4292608,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p064 State.av063 80305939 82381195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,32,416404,425984,2129920,2162688,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p065 State.av051 78209539 78925177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,64,416404,425984,2129920,2162688,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p066 State.av065 78925177 79521291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,64,832808,851968,4259840,4292608,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p067 State.av066 79521291 82919498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨655360,64,419192,425984,2129920,2162688,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p068 State.av065 78925177 79396893 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F068
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,421872,425984,2129920,2162688,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av000 50958644 70558397 = true) ∧ (PieceCheck.feeOK ⟨655360,32,421872,425984,2129920,2162688,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av069 70558397 79343516 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,843744,851968,4259840,4292608,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av070 79343516 80652700 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,843744,851968,4292608,4325376,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p072 State.av070 79343516 82495406 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,843744,851968,4292608,4325376,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av072 82495406 82681861 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,846344,851968,4292608,4325376,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p074 State.av073 82681861 85059945 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,848892,851968,4292608,4325376,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p075 State.av072 82495406 84588229 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1697784,1703936,8617984,8650752,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p076 State.av075 84588229 85969064 = true) := by decide +kernel
end G006
namespace F069
theorem valid : PieceCheck.feeOK ⟨655360,8,421872,425984,2129920,2162688,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av000 50958644 70558397 = true := And.left (G006.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨655360,32,421872,425984,2129920,2162688,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av069 70558397 79343516 = true := And.left (And.right (G006.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,32,843744,851968,4259840,4292608,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av070 79343516 80652700 = true := And.left (And.right (And.right (G006.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1310720,32,843744,851968,4292608,4325376,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p072 State.av070 79343516 82495406 = true := And.left (And.right (And.right (And.right (G006.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,64,843744,851968,4292608,4325376,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av072 82495406 82681861 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1310720,128,846344,851968,4292608,4325376,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p074 State.av073 82681861 85059945 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1310720,64,848892,851968,4292608,4325376,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p075 State.av072 82495406 84588229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2621440,64,1697784,1703936,8617984,8650752,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p076 State.av075 84588229 85969064 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F076
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1702776,1703936,8617984,8650752,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p077 State.av076 85969064 87007970 = true) := by decide +kernel
end G007
namespace F077
theorem valid : PieceCheck.feeOK ⟨2621440,128,1702776,1703936,8617984,8650752,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p077 State.av076 85969064 87007970 = true := G007.all
end F077
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,256,6357920,6415148,34078720,34340864,64,65⟩ State.av006 87384068 := FitPiece.plain (L000.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨10485760,256,6371888,6415148,34078720,34340864,65,66⟩ State.av006 87384068 := FitPiece.plain (L001.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,256,6357920,6415148,34078720,34340864,65,66⟩ State.av006 87384068 := FitPiece.clip (398243/655360) ⟨10485760,256,6371888,6415148,34078720,34340864,65,66⟩ C001.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨10485760,128,6357920,6415148,34078720,34340864,32,33⟩ State.av006 87384068 := FitPiece.cutT 2 (by decide) 65 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨10485760,128,6357920,6415148,34078720,34340864,32,33⟩ State.av005 83369022 := FitPiece.fee F006.valid n0015
theorem n0022 : FitPiece.Good Runs9.All.table ⟨10485760,256,6357920,6415148,34340864,34603008,64,65⟩ State.av008 87270905 := FitPiece.plain (L002.paid State.av008)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨10485760,256,6357920,6415148,34340864,34603008,64,65⟩ State.av007 84753874 := FitPiece.fee F008.valid n0022
theorem n0026 : FitPiece.Good Runs9.All.table ⟨10485760,512,6371888,6415148,34340864,34603008,130,131⟩ State.av009 86360098 := FitPiece.plain (L003.paid State.av009)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨10485760,512,6378832,6415148,34340864,34603008,131,132⟩ State.av009 86360098 := FitPiece.plain (L004.paid State.av009)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨10485760,512,6371888,6415148,34340864,34603008,131,132⟩ State.av009 86360098 := FitPiece.clip (398677/655360) ⟨10485760,512,6378832,6415148,34340864,34603008,131,132⟩ C003.ok n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨10485760,256,6371888,6415148,34340864,34603008,65,66⟩ State.av009 86360098 := FitPiece.cutT 2 (by decide) 131 n0026 n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨10485760,256,6371888,6415148,34340864,34603008,65,66⟩ State.av007 84753874 := FitPiece.fee F009.valid n0025
theorem n0023 : FitPiece.Good Runs9.All.table ⟨10485760,256,6357920,6415148,34340864,34603008,65,66⟩ State.av007 84753874 := FitPiece.clip (398243/655360) ⟨10485760,256,6371888,6415148,34340864,34603008,65,66⟩ C002.ok n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨10485760,128,6357920,6415148,34340864,34603008,32,33⟩ State.av007 84753874 := FitPiece.cutT 2 (by decide) 65 n0021 n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨10485760,128,6357920,6415148,34340864,34603008,32,33⟩ State.av005 83369022 := FitPiece.fee F007.valid n0020
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,128,3178960,3207574,17039360,17301504,32,33⟩ State.av005 83369022 := FitPiece.cutY 2 (by decide) 34340864 n0014 n0019
theorem n0029 : FitPiece.Good Runs9.All.table ⟨5242880,128,3207574,3407872,17039360,17301504,32,33⟩ State.av005 83369022 := FitPiece.plain (L005.paid State.av005)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,2129920,2162688,32,33⟩ State.av005 83369022 := FitPiece.cutX 8 (by decide) 3207574 n0013 n0029
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,2129920,2162688,32,33⟩ State.av004 82262314 := FitPiece.fee F005.valid n0012
theorem n0037 : FitPiece.Good Runs9.All.table ⟨10485760,256,6385744,6439494,34078720,34340864,66,67⟩ State.av012 87208187 := FitPiece.plain (L006.paid State.av012)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨10485760,256,6385744,6439494,34078720,34340864,66,67⟩ State.av011 86978155 := FitPiece.fee F012.valid n0037
theorem n0039 : FitPiece.Good Runs9.All.table ⟨10485760,256,6399488,6439494,34078720,34340864,67,68⟩ State.av011 86978155 := FitPiece.plain (L007.paid State.av011)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨10485760,256,6385744,6439494,34078720,34340864,67,68⟩ State.av011 86978155 := FitPiece.clip (399968/655360) ⟨10485760,256,6399488,6439494,34078720,34340864,67,68⟩ C005.ok n0039
theorem n0035 : FitPiece.Good Runs9.All.table ⟨10485760,128,6385744,6439494,34078720,34340864,33,34⟩ State.av011 86978155 := FitPiece.cutT 2 (by decide) 67 n0036 n0038
theorem n0034 : FitPiece.Good Runs9.All.table ⟨10485760,128,6385744,6439494,34078720,34340864,33,34⟩ State.av010 82901540 := FitPiece.fee F011.valid n0035
theorem n0044 : FitPiece.Good Runs9.All.table ⟨10485760,512,6385744,6439494,34340864,34603008,132,133⟩ State.av014 86122648 := FitPiece.plain (L008.paid State.av014)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨10485760,512,6392624,6439494,34340864,34603008,133,134⟩ State.av014 86122648 := FitPiece.plain (L009.paid State.av014)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,512,6385744,6439494,34340864,34603008,133,134⟩ State.av014 86122648 := FitPiece.clip (399539/655360) ⟨10485760,512,6392624,6439494,34340864,34603008,133,134⟩ C006.ok n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨10485760,256,6385744,6439494,34340864,34603008,66,67⟩ State.av014 86122648 := FitPiece.cutT 2 (by decide) 133 n0044 n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨10485760,256,6385744,6439494,34340864,34603008,66,67⟩ State.av013 84516424 := FitPiece.fee F014.valid n0043
theorem n0050 : FitPiece.Good Runs9.All.table ⟨10485760,512,6399488,6439494,34340864,34603008,134,135⟩ State.av015 86122648 := FitPiece.plain (L010.paid State.av015)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨10485760,512,6399488,6439494,34340864,34603008,134,135⟩ State.av013 84516424 := FitPiece.fee F015.valid n0050
theorem n0053 : FitPiece.Good Runs9.All.table ⟨10485760,512,6406320,6439494,34340864,34603008,135,136⟩ State.av016 86122648 := FitPiece.plain (L011.paid State.av016)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨10485760,512,6406320,6439494,34340864,34603008,135,136⟩ State.av013 84516424 := FitPiece.fee F016.valid n0053
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,512,6399488,6439494,34340864,34603008,135,136⟩ State.av013 84516424 := FitPiece.clip (400395/655360) ⟨10485760,512,6406320,6439494,34340864,34603008,135,136⟩ C008.ok n0052
theorem n0048 : FitPiece.Good Runs9.All.table ⟨10485760,256,6399488,6439494,34340864,34603008,67,68⟩ State.av013 84516424 := FitPiece.cutT 2 (by decide) 135 n0049 n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨10485760,256,6385744,6439494,34340864,34603008,67,68⟩ State.av013 84516424 := FitPiece.clip (399968/655360) ⟨10485760,256,6399488,6439494,34340864,34603008,67,68⟩ C007.ok n0048
theorem n0041 : FitPiece.Good Runs9.All.table ⟨10485760,128,6385744,6439494,34340864,34603008,33,34⟩ State.av013 84516424 := FitPiece.cutT 2 (by decide) 67 n0042 n0047
theorem n0040 : FitPiece.Good Runs9.All.table ⟨10485760,128,6385744,6439494,34340864,34603008,33,34⟩ State.av010 82901540 := FitPiece.fee F013.valid n0041
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,128,3192872,3219747,17039360,17301504,33,34⟩ State.av010 82901540 := FitPiece.cutY 2 (by decide) 34340864 n0034 n0040
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,128,3219747,3407872,17039360,17301504,33,34⟩ State.av010 82901540 := FitPiece.plain (L012.paid State.av010)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,128,399109,425984,2129920,2162688,33,34⟩ State.av010 82901540 := FitPiece.cutX 8 (by decide) 3219747 n0033 n0054
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,128,399109,425984,2129920,2162688,33,34⟩ State.av004 82262314 := FitPiece.fee F010.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,2129920,2162688,33,34⟩ State.av004 82262314 := FitPiece.clip (399109/655360) ⟨655360,128,399109,425984,2129920,2162688,33,34⟩ C004.ok n0031
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,2129920,2162688,16,17⟩ State.av004 82262314 := FitPiece.cutT 2 (by decide) 33 n0011 n0030
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,2129920,2162688,16,17⟩ State.av003 80068520 := FitPiece.fee F004.valid n0010
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,256,6413120,6463448,34078720,34340864,68,69⟩ State.av019 86950934 := FitPiece.plain (L013.paid State.av019)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,256,6426640,6463448,34078720,34340864,69,70⟩ State.av019 86950934 := FitPiece.plain (L014.paid State.av019)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,256,6413120,6463448,34078720,34340864,69,70⟩ State.av019 86950934 := FitPiece.clip (401665/655360) ⟨10485760,256,6426640,6463448,34078720,34340864,69,70⟩ C010.ok n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨10485760,128,6413120,6463448,34078720,34340864,34,35⟩ State.av019 86950934 := FitPiece.cutT 2 (by decide) 69 n0063 n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨10485760,128,6413120,6463448,34078720,34340864,34,35⟩ State.av018 82779064 := FitPiece.fee F019.valid n0062
theorem n0071 : FitPiece.Good Runs9.All.table ⟨20971520,256,12826240,12926896,68681728,68943872,68,69⟩ State.av022 86341826 := FitPiece.plain (L015.paid State.av022)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨20971520,256,12826240,12926896,68681728,68943872,68,69⟩ State.av021 85987913 := FitPiece.fee F022.valid n0071
theorem n0073 : FitPiece.Good Runs9.All.table ⟨20971520,256,12853280,12926896,68681728,68943872,69,70⟩ State.av021 85987913 := FitPiece.plain (L016.paid State.av021)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨20971520,256,12826240,12926896,68681728,68943872,69,70⟩ State.av021 85987913 := FitPiece.clip (401665/655360) ⟨20971520,256,12853280,12926896,68681728,68943872,69,70⟩ C011.ok n0073
theorem n0069 : FitPiece.Good Runs9.All.table ⟨20971520,128,12826240,12926896,68681728,68943872,34,35⟩ State.av021 85987913 := FitPiece.cutT 2 (by decide) 69 n0070 n0072
theorem n0068 : FitPiece.Good Runs9.All.table ⟨20971520,128,12826240,12926896,68681728,68943872,34,35⟩ State.av020 84529111 := FitPiece.fee F021.valid n0069
theorem n0075 : FitPiece.Good Runs9.All.table ⟨20971520,128,12826240,12926896,68943872,69206016,34,35⟩ State.av023 87046142 := FitPiece.plain (L017.paid State.av023)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨20971520,128,12826240,12926896,68943872,69206016,34,35⟩ State.av020 84529111 := FitPiece.fee F023.valid n0075
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,128,6413120,6463448,34340864,34603008,34,35⟩ State.av020 84529111 := FitPiece.cutY 2 (by decide) 68943872 n0068 n0074
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,128,6413120,6463448,34340864,34603008,34,35⟩ State.av018 82779064 := FitPiece.fee F020.valid n0067
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,128,3206560,3231724,17039360,17301504,34,35⟩ State.av018 82779064 := FitPiece.cutY 2 (by decide) 34340864 n0061 n0066
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,128,3231724,3407872,17039360,17301504,34,35⟩ State.av018 82779064 := FitPiece.plain (L018.paid State.av018)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,2129920,2162688,34,35⟩ State.av018 82779064 := FitPiece.cutX 8 (by decide) 3231724 n0060 n0076
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,2129920,2162688,34,35⟩ State.av017 81464112 := FitPiece.fee F018.valid n0059
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,256,6440048,6487010,34078720,34340864,70,71⟩ State.av025 86485274 := FitPiece.plain (L019.paid State.av025)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,256,6453360,6487010,34078720,34340864,71,72⟩ State.av025 86485274 := FitPiece.plain (L020.paid State.av025)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,256,6440048,6487010,34078720,34340864,71,72⟩ State.av025 86485274 := FitPiece.clip (403335/655360) ⟨10485760,256,6453360,6487010,34078720,34340864,71,72⟩ C013.ok n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,128,6440048,6487010,34078720,34340864,35,36⟩ State.av025 86485274 := FitPiece.cutT 2 (by decide) 71 n0083 n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,128,6440048,6487010,34078720,34340864,35,36⟩ State.av024 81914792 := FitPiece.fee F025.valid n0082
theorem n0091 : FitPiece.Good Runs9.All.table ⟨20971520,256,12880096,12974020,68681728,68943872,70,71⟩ State.av028 85627704 := FitPiece.plain (L021.paid State.av028)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨20971520,256,12880096,12974020,68681728,68943872,70,71⟩ State.av027 84727102 := FitPiece.fee F028.valid n0091
theorem n0094 : FitPiece.Good Runs9.All.table ⟨20971520,256,12906720,12974020,68681728,68943872,71,72⟩ State.av029 85627704 := FitPiece.plain (L022.paid State.av029)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨20971520,256,12906720,12974020,68681728,68943872,71,72⟩ State.av027 84727102 := FitPiece.fee F029.valid n0094
theorem n0092 : FitPiece.Good Runs9.All.table ⟨20971520,256,12880096,12974020,68681728,68943872,71,72⟩ State.av027 84727102 := FitPiece.clip (403335/655360) ⟨20971520,256,12906720,12974020,68681728,68943872,71,72⟩ C014.ok n0093
theorem n0089 : FitPiece.Good Runs9.All.table ⟨20971520,128,12880096,12974020,68681728,68943872,35,36⟩ State.av027 84727102 := FitPiece.cutT 2 (by decide) 71 n0090 n0092
theorem n0088 : FitPiece.Good Runs9.All.table ⟨20971520,128,12880096,12974020,68681728,68943872,35,36⟩ State.av026 83268300 := FitPiece.fee F027.valid n0089
theorem n0096 : FitPiece.Good Runs9.All.table ⟨20971520,128,12880096,12974020,68943872,69206016,35,36⟩ State.av030 85785331 := FitPiece.plain (L023.paid State.av030)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨20971520,128,12880096,12974020,68943872,69206016,35,36⟩ State.av026 83268300 := FitPiece.fee F030.valid n0096
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,128,6440048,6487010,34340864,34603008,35,36⟩ State.av026 83268300 := FitPiece.cutY 2 (by decide) 68943872 n0088 n0095
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,128,6440048,6487010,34340864,34603008,35,36⟩ State.av024 81914792 := FitPiece.fee F026.valid n0087
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,128,3220024,3243505,17039360,17301504,35,36⟩ State.av024 81914792 := FitPiece.cutY 2 (by decide) 34340864 n0081 n0086
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,128,3243505,3407872,17039360,17301504,35,36⟩ State.av024 81914792 := FitPiece.plain (L024.paid State.av024)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,128,402503,425984,2129920,2162688,35,36⟩ State.av024 81914792 := FitPiece.cutX 8 (by decide) 3243505 n0080 n0097
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,128,402503,425984,2129920,2162688,35,36⟩ State.av017 81464112 := FitPiece.fee F024.valid n0079
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,2129920,2162688,35,36⟩ State.av017 81464112 := FitPiece.clip (402503/655360) ⟨655360,128,402503,425984,2129920,2162688,35,36⟩ C012.ok n0078
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,2129920,2162688,17,18⟩ State.av017 81464112 := FitPiece.cutT 2 (by decide) 35 n0058 n0077
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,2129920,2162688,17,18⟩ State.av003 80068520 := FitPiece.fee F017.valid n0057
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,2129920,2162688,17,18⟩ State.av003 80068520 := FitPiece.clip (400820/655360) ⟨655360,64,400820,425984,2129920,2162688,17,18⟩ C009.ok n0056
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2129920,2162688,8,9⟩ State.av003 80068520 := FitPiece.cutT 2 (by decide) 17 n0009 n0055
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2129920,2162688,8,9⟩ State.av002 78492172 := FitPiece.fee F003.valid n0008
theorem n0109 : FitPiece.Good Runs9.All.table ⟨10485760,256,6466544,6510194,34078720,34340864,72,73⟩ State.av034 85769247 := FitPiece.plain (L025.paid State.av034)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,256,6479616,6510194,34078720,34340864,73,74⟩ State.av034 85769247 := FitPiece.plain (L026.paid State.av034)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,256,6466544,6510194,34078720,34340864,73,74⟩ State.av034 85769247 := FitPiece.clip (404976/655360) ⟨10485760,256,6479616,6510194,34078720,34340864,73,74⟩ C016.ok n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,128,6466544,6510194,34078720,34340864,36,37⟩ State.av034 85769247 := FitPiece.cutT 2 (by decide) 73 n0109 n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,128,6466544,6510194,34078720,34340864,36,37⟩ State.av033 81828903 := FitPiece.fee F034.valid n0108
theorem n0117 : FitPiece.Good Runs9.All.table ⟨10485760,512,6466544,6510194,34340864,34603008,144,145⟩ State.av037 84355862 := FitPiece.plain (L027.paid State.av037)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,512,6466544,6510194,34340864,34603008,144,145⟩ State.av036 83982592 := FitPiece.fee F037.valid n0117
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,512,6473088,6510194,34340864,34603008,145,146⟩ State.av036 83982592 := FitPiece.plain (L028.paid State.av036)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,512,6466544,6510194,34340864,34603008,145,146⟩ State.av036 83982592 := FitPiece.clip (404568/655360) ⟨10485760,512,6473088,6510194,34340864,34603008,145,146⟩ C017.ok n0119
theorem n0115 : FitPiece.Good Runs9.All.table ⟨10485760,256,6466544,6510194,34340864,34603008,72,73⟩ State.av036 83982592 := FitPiece.cutT 2 (by decide) 145 n0116 n0118
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,256,6466544,6510194,34340864,34603008,72,73⟩ State.av035 82793543 := FitPiece.fee F036.valid n0115
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,512,6479616,6510194,34340864,34603008,146,147⟩ State.av038 83982592 := FitPiece.plain (L029.paid State.av038)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨10485760,512,6486112,6510194,34340864,34603008,147,148⟩ State.av038 83982592 := FitPiece.plain (L030.paid State.av038)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,512,6479616,6510194,34340864,34603008,147,148⟩ State.av038 83982592 := FitPiece.clip (405382/655360) ⟨10485760,512,6486112,6510194,34340864,34603008,147,148⟩ C019.ok n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,256,6479616,6510194,34340864,34603008,73,74⟩ State.av038 83982592 := FitPiece.cutT 2 (by decide) 147 n0123 n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,256,6479616,6510194,34340864,34603008,73,74⟩ State.av035 82793543 := FitPiece.fee F038.valid n0122
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,256,6466544,6510194,34340864,34603008,73,74⟩ State.av035 82793543 := FitPiece.clip (404976/655360) ⟨10485760,256,6479616,6510194,34340864,34603008,73,74⟩ C018.ok n0121
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,128,6466544,6510194,34340864,34603008,36,37⟩ State.av035 82793543 := FitPiece.cutT 2 (by decide) 73 n0114 n0120
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,128,6466544,6510194,34340864,34603008,36,37⟩ State.av033 81828903 := FitPiece.fee F035.valid n0113
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,128,3233272,3255097,17039360,17301504,36,37⟩ State.av033 81828903 := FitPiece.cutY 2 (by decide) 34340864 n0107 n0112
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,128,3255097,3276922,17039360,17301504,36,37⟩ State.av033 81828903 := FitPiece.plain (L031.paid State.av033)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,128,1616636,1638461,8519680,8650752,36,37⟩ State.av033 81828903 := FitPiece.cutX 2 (by decide) 3255097 n0106 n0126
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,128,1616636,1638461,8519680,8650752,36,37⟩ State.av032 81569027 := FitPiece.fee F033.valid n0105
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,128,3246288,3276922,17039360,17170432,37,38⟩ State.av040 86532469 := FitPiece.plain (L032.paid State.av040)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,128,3246288,3276922,17039360,17170432,37,38⟩ State.av039 82286145 := FitPiece.fee F040.valid n0131
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,256,6492576,6553844,34340864,34471936,74,75⟩ State.av042 84186731 := FitPiece.plain (L033.paid State.av042)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,256,6505440,6553844,34340864,34471936,75,76⟩ State.av042 84186731 := FitPiece.plain (L034.paid State.av042)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,256,6492576,6553844,34340864,34471936,75,76⟩ State.av042 84186731 := FitPiece.clip (406590/655360) ⟨10485760,256,6505440,6553844,34340864,34471936,75,76⟩ C021.ok n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,128,6492576,6553844,34340864,34471936,37,38⟩ State.av042 84186731 := FitPiece.cutT 2 (by decide) 75 n0136 n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,128,6492576,6553844,34340864,34471936,37,38⟩ State.av041 83155403 := FitPiece.fee F042.valid n0135
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,128,6492576,6553844,34471936,34603008,37,38⟩ State.av043 84429275 := FitPiece.plain (L035.paid State.av043)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,128,6492576,6553844,34471936,34603008,37,38⟩ State.av041 83155403 := FitPiece.fee F043.valid n0140
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,128,3246288,3276922,17170432,17301504,37,38⟩ State.av041 83155403 := FitPiece.cutY 2 (by decide) 34471936 n0134 n0139
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,128,3246288,3276922,17170432,17301504,37,38⟩ State.av039 82286145 := FitPiece.fee F041.valid n0133
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,128,1623144,1638461,8519680,8650752,37,38⟩ State.av039 82286145 := FitPiece.cutY 2 (by decide) 17170432 n0130 n0132
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,128,1623144,1638461,8519680,8650752,37,38⟩ State.av032 81569027 := FitPiece.fee F039.valid n0129
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,128,1616636,1638461,8519680,8650752,37,38⟩ State.av032 81569027 := FitPiece.clip (405786/655360) ⟨2621440,128,1623144,1638461,8519680,8650752,37,38⟩ C020.ok n0128
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,64,1616636,1638461,8519680,8650752,18,19⟩ State.av032 81569027 := FitPiece.cutT 2 (by decide) 37 n0104 n0127
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,64,1638461,1703936,8519680,8650752,18,19⟩ State.av032 81569027 := FitPiece.plain (L036.paid State.av032)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,2129920,2162688,18,19⟩ State.av032 81569027 := FitPiece.cutX 4 (by decide) 1638461 n0103 n0141
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,2129920,2162688,18,19⟩ State.av031 79465577 := FitPiece.fee F032.valid n0102
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,128,814772,851968,4259840,4292608,38,39⟩ State.av046 85696985 := FitPiece.plain (L037.paid State.av046)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,128,814772,851968,4259840,4292608,38,39⟩ State.av045 82088395 := FitPiece.fee F046.valid n0148
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,512,814772,851968,4292608,4325376,152,153⟩ State.av047 83053035 := FitPiece.plain (L038.paid State.av047)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,512,815564,851968,4292608,4325376,153,154⟩ State.av047 83053035 := FitPiece.plain (L039.paid State.av047)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,512,814772,851968,4292608,4325376,153,154⟩ State.av047 83053035 := FitPiece.clip (407782/655360) ⟨1310720,512,815564,851968,4292608,4325376,153,154⟩ C023.ok n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,256,814772,851968,4292608,4325376,76,77⟩ State.av047 83053035 := FitPiece.cutT 2 (by decide) 153 n0152 n0153
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,256,816352,851968,4292608,4325376,77,78⟩ State.av047 83053035 := FitPiece.plain (L040.paid State.av047)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,256,814772,851968,4292608,4325376,77,78⟩ State.av047 83053035 := FitPiece.clip (408176/655360) ⟨1310720,256,816352,851968,4292608,4325376,77,78⟩ C024.ok n0156
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,128,814772,851968,4292608,4325376,38,39⟩ State.av047 83053035 := FitPiece.cutT 2 (by decide) 77 n0151 n0155
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,128,814772,851968,4292608,4325376,38,39⟩ State.av045 82088395 := FitPiece.fee F047.valid n0150
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,2129920,2162688,38,39⟩ State.av045 82088395 := FitPiece.cutY 2 (by decide) 4292608 n0147 n0149
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,2129920,2162688,38,39⟩ State.av044 81122939 := FitPiece.fee F045.valid n0146
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,128,817916,851968,4259840,4292608,39,40⟩ State.av049 85103667 := FitPiece.plain (L041.paid State.av049)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,128,817916,851968,4259840,4292608,39,40⟩ State.av048 81991081 := FitPiece.fee F049.valid n0161
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,256,817916,851968,4292608,4325376,78,79⟩ State.av050 82630307 := FitPiece.plain (L042.paid State.av050)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,256,819468,851968,4292608,4325376,79,80⟩ State.av050 82630307 := FitPiece.plain (L043.paid State.av050)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,256,817916,851968,4292608,4325376,79,80⟩ State.av050 82630307 := FitPiece.clip (409734/655360) ⟨1310720,256,819468,851968,4292608,4325376,79,80⟩ C026.ok n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,128,817916,851968,4292608,4325376,39,40⟩ State.av050 82630307 := FitPiece.cutT 2 (by decide) 79 n0164 n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,128,817916,851968,4292608,4325376,39,40⟩ State.av048 81991081 := FitPiece.fee F050.valid n0163
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,128,408958,425984,2129920,2162688,39,40⟩ State.av048 81991081 := FitPiece.cutY 2 (by decide) 4292608 n0160 n0162
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,128,408958,425984,2129920,2162688,39,40⟩ State.av044 81122939 := FitPiece.fee F048.valid n0159
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,2129920,2162688,39,40⟩ State.av044 81122939 := FitPiece.clip (408958/655360) ⟨655360,128,408958,425984,2129920,2162688,39,40⟩ C025.ok n0158
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,2129920,2162688,19,20⟩ State.av044 81122939 := FitPiece.cutT 2 (by decide) 39 n0145 n0157
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,2129920,2162688,19,20⟩ State.av031 79465577 := FitPiece.fee F044.valid n0144
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,2129920,2162688,19,20⟩ State.av031 79465577 := FitPiece.clip (407386/655360) ⟨655360,64,407386,425984,2129920,2162688,19,20⟩ C022.ok n0143
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,2129920,2162688,9,10⟩ State.av031 79465577 := FitPiece.cutT 2 (by decide) 19 n0101 n0142
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,2129920,2162688,9,10⟩ State.av002 78492172 := FitPiece.fee F031.valid n0100
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2129920,2162688,9,10⟩ State.av002 78492172 := FitPiece.clip (404159/655360) ⟨655360,32,404159,425984,2129920,2162688,9,10⟩ C015.ok n0099
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2129920,2162688,4,5⟩ State.av002 78492172 := FitPiece.cutT 2 (by decide) 9 n0007 n0098
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2129920,2162688,4,5⟩ State.av001 77291176 := FitPiece.fee F002.valid n0006
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,128,821004,851968,4259840,4292608,40,41⟩ State.av055 84399298 := FitPiece.plain (L044.paid State.av055)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,128,821004,851968,4259840,4292608,40,41⟩ State.av054 81868580 := FitPiece.fee F055.valid n0177
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,256,821004,851968,4292608,4325376,80,81⟩ State.av054 81868580 := FitPiece.plain (L045.paid State.av054)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,256,822528,851968,4292608,4325376,81,82⟩ State.av054 81868580 := FitPiece.plain (L046.paid State.av054)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,256,821004,851968,4292608,4325376,81,82⟩ State.av054 81868580 := FitPiece.clip (411264/655360) ⟨1310720,256,822528,851968,4292608,4325376,81,82⟩ C028.ok n0181
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,128,821004,851968,4292608,4325376,40,41⟩ State.av054 81868580 := FitPiece.cutT 2 (by decide) 81 n0179 n0180
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,128,410502,425984,2129920,2162688,40,41⟩ State.av054 81868580 := FitPiece.cutY 2 (by decide) 4292608 n0176 n0178
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,128,410502,425984,2129920,2162688,40,41⟩ State.av053 80712909 := FitPiece.fee F054.valid n0175
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,512,412019,425984,2129920,2162688,164,165⟩ State.av057 81868580 := FitPiece.plain (L047.paid State.av057)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨655360,512,412394,425984,2129920,2162688,165,166⟩ State.av057 81868580 := FitPiece.plain (L048.paid State.av057)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,512,412019,425984,2129920,2162688,165,166⟩ State.av057 81868580 := FitPiece.clip (412394/655360) ⟨655360,512,412394,425984,2129920,2162688,165,166⟩ C030.ok n0189
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,256,412019,425984,2129920,2162688,82,83⟩ State.av057 81868580 := FitPiece.cutT 2 (by decide) 165 n0187 n0188
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,256,412019,425984,2129920,2162688,82,83⟩ State.av056 81102508 := FitPiece.fee F057.valid n0186
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,256,412767,425984,2129920,2162688,83,84⟩ State.av058 81908361 := FitPiece.plain (L049.paid State.av058)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,256,412767,425984,2129920,2162688,83,84⟩ State.av056 81102508 := FitPiece.fee F058.valid n0192
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,256,412019,425984,2129920,2162688,83,84⟩ State.av056 81102508 := FitPiece.clip (412767/655360) ⟨655360,256,412767,425984,2129920,2162688,83,84⟩ C031.ok n0191
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,128,412019,425984,2129920,2162688,41,42⟩ State.av056 81102508 := FitPiece.cutT 2 (by decide) 83 n0185 n0190
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,128,412019,425984,2129920,2162688,41,42⟩ State.av053 80712909 := FitPiece.fee F056.valid n0184
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,128,410502,425984,2129920,2162688,41,42⟩ State.av053 80712909 := FitPiece.clip (412019/655360) ⟨655360,128,412019,425984,2129920,2162688,41,42⟩ C029.ok n0183
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,2129920,2162688,20,21⟩ State.av053 80712909 := FitPiece.cutT 2 (by decide) 41 n0174 n0182
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,2129920,2162688,20,21⟩ State.av052 79141588 := FitPiece.fee F053.valid n0173
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,256,413508,425984,2129920,2162688,84,85⟩ State.av061 81842729 := FitPiece.plain (L050.paid State.av061)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,256,413508,425984,2129920,2162688,84,85⟩ State.av060 80687058 := FitPiece.fee F061.valid n0199
theorem n0202 : FitPiece.Good Runs9.All.table ⟨655360,256,414242,425984,2129920,2162688,85,86⟩ State.av062 81453130 := FitPiece.plain (L051.paid State.av062)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨655360,256,414242,425984,2129920,2162688,85,86⟩ State.av060 80687058 := FitPiece.fee F062.valid n0202
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,256,413508,425984,2129920,2162688,85,86⟩ State.av060 80687058 := FitPiece.clip (414242/655360) ⟨655360,256,414242,425984,2129920,2162688,85,86⟩ C033.ok n0201
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,2129920,2162688,42,43⟩ State.av060 80687058 := FitPiece.cutT 2 (by decide) 85 n0198 n0200
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,2129920,2162688,42,43⟩ State.av059 80110136 := FitPiece.fee F060.valid n0197
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,128,829940,851968,4259840,4292608,43,44⟩ State.av064 82381195 := FitPiece.plain (L052.paid State.av064)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,128,829940,851968,4259840,4292608,43,44⟩ State.av063 80305939 := FitPiece.fee F064.valid n0207
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,128,829940,851968,4292608,4325376,43,44⟩ State.av063 80305939 := FitPiece.plain (L053.paid State.av063)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨655360,128,414970,425984,2129920,2162688,43,44⟩ State.av063 80305939 := FitPiece.cutY 2 (by decide) 4292608 n0206 n0208
theorem n0204 : FitPiece.Good Runs9.All.table ⟨655360,128,414970,425984,2129920,2162688,43,44⟩ State.av059 80110136 := FitPiece.fee F063.valid n0205
theorem n0203 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,2129920,2162688,43,44⟩ State.av059 80110136 := FitPiece.clip (414970/655360) ⟨655360,128,414970,425984,2129920,2162688,43,44⟩ C034.ok n0204
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,2129920,2162688,21,22⟩ State.av059 80110136 := FitPiece.cutT 2 (by decide) 43 n0196 n0203
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,2129920,2162688,21,22⟩ State.av052 79141588 := FitPiece.fee F059.valid n0195
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,2129920,2162688,21,22⟩ State.av052 79141588 := FitPiece.clip (413508/655360) ⟨655360,64,413508,425984,2129920,2162688,21,22⟩ C032.ok n0194
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2129920,2162688,10,11⟩ State.av052 79141588 := FitPiece.cutT 2 (by decide) 21 n0172 n0193
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2129920,2162688,10,11⟩ State.av051 78209539 := FitPiece.fee F052.valid n0171
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,64,832808,851968,4259840,4292608,22,23⟩ State.av067 82919498 := FitPiece.plain (L054.paid State.av067)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,64,832808,851968,4259840,4292608,22,23⟩ State.av066 79521291 := FitPiece.fee F067.valid n0215
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,128,832808,851968,4292608,4325376,44,45⟩ State.av066 79521291 := FitPiece.plain (L055.paid State.av066)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,128,835624,851968,4292608,4325376,45,46⟩ State.av066 79521291 := FitPiece.plain (L056.paid State.av066)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,128,832808,851968,4292608,4325376,45,46⟩ State.av066 79521291 := FitPiece.clip (417812/655360) ⟨1310720,128,835624,851968,4292608,4325376,45,46⟩ C036.ok n0219
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,64,832808,851968,4292608,4325376,22,23⟩ State.av066 79521291 := FitPiece.cutT 2 (by decide) 45 n0217 n0218
theorem n0213 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,2129920,2162688,22,23⟩ State.av066 79521291 := FitPiece.cutY 2 (by decide) 4292608 n0214 n0216
theorem n0212 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,2129920,2162688,22,23⟩ State.av065 78925177 := FitPiece.fee F066.valid n0213
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,128,419192,425984,2129920,2162688,46,47⟩ State.av068 79396893 := FitPiece.plain (L057.paid State.av068)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,128,420545,425984,2129920,2162688,47,48⟩ State.av068 79396893 := FitPiece.plain (L058.paid State.av068)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨655360,128,419192,425984,2129920,2162688,47,48⟩ State.av068 79396893 := FitPiece.clip (420545/655360) ⟨655360,128,420545,425984,2129920,2162688,47,48⟩ C038.ok n0225
theorem n0222 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,2129920,2162688,23,24⟩ State.av068 79396893 := FitPiece.cutT 2 (by decide) 47 n0223 n0224
theorem n0221 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,2129920,2162688,23,24⟩ State.av065 78925177 := FitPiece.fee F068.valid n0222
theorem n0220 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,2129920,2162688,23,24⟩ State.av065 78925177 := FitPiece.clip (419192/655360) ⟨655360,64,419192,425984,2129920,2162688,23,24⟩ C037.ok n0221
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,2129920,2162688,11,12⟩ State.av065 78925177 := FitPiece.cutT 2 (by decide) 23 n0212 n0220
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,2129920,2162688,11,12⟩ State.av051 78209539 := FitPiece.fee F065.valid n0211
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2129920,2162688,11,12⟩ State.av051 78209539 := FitPiece.clip (416404/655360) ⟨655360,32,416404,425984,2129920,2162688,11,12⟩ C035.ok n0210
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,2129920,2162688,5,6⟩ State.av051 78209539 := FitPiece.cutT 2 (by decide) 11 n0170 n0209
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,2129920,2162688,5,6⟩ State.av001 77291176 := FitPiece.fee F051.valid n0169
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2129920,2162688,5,6⟩ State.av001 77291176 := FitPiece.clip (410502/655360) ⟨655360,16,410502,425984,2129920,2162688,5,6⟩ C027.ok n0168
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2129920,2162688,2,3⟩ State.av001 77291176 := FitPiece.cutT 2 (by decide) 5 n0005 n0167
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2129920,2162688,2,3⟩ State.av000 50958644 := FitPiece.fee F001.valid n0004
theorem n0232 : FitPiece.Good Runs9.All.table ⟨1310720,32,843744,851968,4259840,4292608,12,13⟩ State.av071 80652700 := FitPiece.plain (L059.paid State.av071)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨1310720,32,843744,851968,4259840,4292608,12,13⟩ State.av070 79343516 := FitPiece.fee F071.valid n0232
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,128,843744,851968,4292608,4325376,48,49⟩ State.av073 82681861 := FitPiece.plain (L060.paid State.av073)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨1310720,128,846344,851968,4292608,4325376,49,50⟩ State.av074 85059945 := FitPiece.plain (L061.paid State.av074)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨1310720,128,846344,851968,4292608,4325376,49,50⟩ State.av073 82681861 := FitPiece.fee F074.valid n0240
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,128,843744,851968,4292608,4325376,49,50⟩ State.av073 82681861 := FitPiece.clip (423172/655360) ⟨1310720,128,846344,851968,4292608,4325376,49,50⟩ C040.ok n0239
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,64,843744,851968,4292608,4325376,24,25⟩ State.av073 82681861 := FitPiece.cutT 2 (by decide) 49 n0237 n0238
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,64,843744,851968,4292608,4325376,24,25⟩ State.av072 82495406 := FitPiece.fee F073.valid n0236
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,64,1697784,1703936,8585216,8617984,25,26⟩ State.av075 84588229 := FitPiece.plain (L062.paid State.av075)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨2621440,256,1697784,1703936,8617984,8650752,100,101⟩ State.av076 85969064 := FitPiece.plain (L063.paid State.av076)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨2621440,256,1700292,1703936,8617984,8650752,101,102⟩ State.av076 85969064 := FitPiece.plain (L064.paid State.av076)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨2621440,256,1697784,1703936,8617984,8650752,101,102⟩ State.av076 85969064 := FitPiece.clip (425073/655360) ⟨2621440,256,1700292,1703936,8617984,8650752,101,102⟩ C042.ok n0250
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,128,1697784,1703936,8617984,8650752,50,51⟩ State.av076 85969064 := FitPiece.cutT 2 (by decide) 101 n0248 n0249
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,256,1702776,1703936,8617984,8650752,102,103⟩ State.av077 87007970 := FitPiece.plain (L065.paid State.av077)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨2621440,256,1702776,1703936,8617984,8650752,103,104⟩ State.av077 87007970 := FitPiece.void (426308/655360) V000.ok
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,128,1702776,1703936,8617984,8650752,51,52⟩ State.av077 87007970 := FitPiece.cutT 2 (by decide) 103 n0254 n0255
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,128,1702776,1703936,8617984,8650752,51,52⟩ State.av076 85969064 := FitPiece.fee F077.valid n0253
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,128,1697784,1703936,8617984,8650752,51,52⟩ State.av076 85969064 := FitPiece.clip (425694/655360) ⟨2621440,128,1702776,1703936,8617984,8650752,51,52⟩ C043.ok n0252
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,64,1697784,1703936,8617984,8650752,25,26⟩ State.av076 85969064 := FitPiece.cutT 2 (by decide) 51 n0247 n0251
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,64,1697784,1703936,8617984,8650752,25,26⟩ State.av075 84588229 := FitPiece.fee F076.valid n0246
theorem n0243 : FitPiece.Good Runs9.All.table ⟨1310720,64,848892,851968,4292608,4325376,25,26⟩ State.av075 84588229 := FitPiece.cutY 2 (by decide) 8617984 n0244 n0245
theorem n0242 : FitPiece.Good Runs9.All.table ⟨1310720,64,848892,851968,4292608,4325376,25,26⟩ State.av072 82495406 := FitPiece.fee F075.valid n0243
theorem n0241 : FitPiece.Good Runs9.All.table ⟨1310720,64,843744,851968,4292608,4325376,25,26⟩ State.av072 82495406 := FitPiece.clip (424446/655360) ⟨1310720,64,848892,851968,4292608,4325376,25,26⟩ C041.ok n0242
theorem n0234 : FitPiece.Good Runs9.All.table ⟨1310720,32,843744,851968,4292608,4325376,12,13⟩ State.av072 82495406 := FitPiece.cutT 2 (by decide) 25 n0235 n0241
theorem n0233 : FitPiece.Good Runs9.All.table ⟨1310720,32,843744,851968,4292608,4325376,12,13⟩ State.av070 79343516 := FitPiece.fee F072.valid n0234
theorem n0230 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2129920,2162688,12,13⟩ State.av070 79343516 := FitPiece.cutY 2 (by decide) 4292608 n0231 n0233
theorem n0229 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2129920,2162688,12,13⟩ State.av069 70558397 := FitPiece.fee F070.valid n0230
theorem n0256 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2129920,2162688,13,16⟩ State.av069 70558397 := FitPiece.void (426915/655360) V001.ok
theorem n0228 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,2129920,2162688,3,4⟩ State.av069 70558397 := FitPiece.cutT 4 (by decide) 13 n0229 n0256
theorem n0227 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,2129920,2162688,3,4⟩ State.av000 50958644 := FitPiece.fee F069.valid n0228
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2129920,2162688,3,4⟩ State.av000 50958644 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,2129920,2162688,3,4⟩ C039.ok n0227
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,2129920,2162688,1,2⟩ State.av000 50958644 := FitPiece.cutT 2 (by decide) 3 n0003 n0226
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,2129920,2162688,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,65,66,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,2129920,2162688,1,2⟩ C000.ok n0001
def key : Key := ⟨12,65,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_65_4
