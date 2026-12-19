import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_31_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [675,132,46,0,104,1,21,9,50,215,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,1,2,2,4,5,0,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,47,4,99,10,15,22,9,7,3,0,2,2,2,0,3,8,35,2,2,11,1,6,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,191,3,5,30,7,45,5,1,260,4,15,76]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,1,3,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,0,3,1,0,1,0,3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,11,0,0,4,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,5,0,4,0,4,4,10,4,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,0,0,0,3,0,1,35]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,4,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,0,12,0,0,0,0,5,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7,2,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [7,2,1,13]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [2,29]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [7,0,13,0,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7,2,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7,4]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [2]
noncomputable def av015 := keep p015 av003
def p016 : List ℕ := [8,0,0,2,8,0,0,0,0,5,2,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [6]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,0,0,0,2,2,1,0,1,0,10]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,6,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,0,0,0,1,0,2,1,0,1]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [9,7]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,0,0,0,0,2,0,1,0,1,0,1,0,2,2,0,0,0,1,0,0]
noncomputable def av022 := keep p022 av016
def p023 : List ℕ := [2,4,0,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,0,5]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [6,1,0,0,2,1,6,0,0,0,0,1,3,2,0]
noncomputable def av025 := keep p025 av015
def p026 : List ℕ := [1,0,0,0,1,0,3,0,1,0,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,6,1,2,0,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,0,0,0,1,0,1,1,0,1,0,1]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [2,5,1,2,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,4,1,0,13,0,0,0,5]
noncomputable def av030 := keep p030 av003
def p031 : List ℕ := [1,0,0,0,1,0,0,1,0,0,1,0,1,0,8]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,5,2,5]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [7,8,10]
noncomputable def av033 := keep p033 av003
def p034 : List ℕ := [6,0,0,2,0]
noncomputable def av034 := keep p034 av002
def p035 : List ℕ := [2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [6,0,13,0,1,5]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [6,4]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [6,0,13,0]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [20]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [2,4,23]
noncomputable def av040 := keep p040 av034
def p041 : List ℕ := [5,0,0,2,1,6,0,0,0,0,1,5,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,0,0,0,0,1,2,1,0,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [3,6,2,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [3]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [2,0,0,2,0,3,0,1]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [1,0,1,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1,3,0,2,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [1,0,1,0]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [1,4,2,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [5,0,0,4,6,0,0,0,0,1,5,0]
noncomputable def av050 := keep p050 av040
def p051 : List ℕ := [0,1,0,0,2,0,0,3,0,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,0,1,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,4,4]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [1,1,0]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [1,4,4]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [0,1,0,0,2,1,3,0,1,2]
noncomputable def av056 := keep p056 av050
def p057 : List ℕ := [0,0,1,0,0,2,1,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [4,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [2,1,1,0,0,0,2,1,0,4,1,0,0,0,5,2,0]
noncomputable def av059 := keep p059 av034
def p060 : List ℕ := [2,0,6]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [6,1,0,0,0,0,2,0,1,0,34]
noncomputable def av061 := keep p061 av001
def p062 : List ℕ := [2,6]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [6,0,0,13,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [6,15]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [2,5,0,0,22]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [6,0,4,0,5,0,0,0,0,1,5,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [2,0,0,3,4,0,1]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [1,1,1,0,0,0,1,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [2,0,3]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [3,0,3,5,1]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [1,0,1,2,0,0,0,0,0,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [2]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [6,0,4,0,6,0,0,0,1,5,0]
noncomputable def av073 := keep p073 av065
def p074 : List ℕ := [0,2,0,3,5,2,2]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [0,0,1,2,0,0,0,1,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,2,4,5,2,2]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [0,0,0,6,0,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0,0,0,9]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [9]
noncomputable def av079 := keep p079 av061
def p080 : List ℕ := [2,5,23]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [6,0,0,5,6,0,0,0,7,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [3,0,3,1,3,0,1,1,2]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [8]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [6,0,0,12,0,0,0]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [10,12]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [19]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [19]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [3,3,1,0,0,0,0,0,0,0,0,3,0,0,0,0,11,4,0,0]
noncomputable def av088 := keep p088 av000
def p089 : List ℕ := [9,0,34]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [2,5]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [6,0,12,0,0,0,0,1,3,2,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [6]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [10]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [10]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [6,2]
noncomputable def av095 := keep p095 av091
def p096 : List ℕ := [6,0,13,0,0,0,5,2,0]
noncomputable def av096 := keep p096 av090
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,31,32,1,2⟩ ⟨655360,4,397370,425984,1015808,1048576,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨10485760,64,6357920,6472376,16252928,16384000,16,17⟩
noncomputable def hor := Physical.table [(20,1007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78078055 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10485760,256,6357920,6472376,16384000,16515072,64,65⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81007309 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,256,6357920,6472376,16384000,16515072,65,66⟩ ⟨10485760,256,6371888,6472376,16384000,16515072,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨10485760,256,6371888,6472376,16384000,16515072,65,66⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81007309 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨10485760,128,6357920,6472376,16384000,16515072,33,34⟩ ⟨10485760,128,6385744,6472376,16384000,16515072,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨10485760,256,6385744,6472376,16384000,16515072,66,67⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80889480 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨10485760,256,6385744,6472376,16384000,16515072,67,68⟩ ⟨10485760,256,6399488,6472376,16384000,16515072,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨10485760,256,6399488,6472376,16384000,16515072,67,68⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80889480 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,64,3178960,3236188,8126464,8257536,17,18⟩ ⟨5242880,64,3206560,3236188,8126464,8257536,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨10485760,64,6413120,6472376,16252928,16384000,17,18⟩
noncomputable def hor := Physical.table [(19,79),(0,2031),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78100544 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10485760,256,6413120,6472376,16384000,16515072,68,69⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80804258 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,256,6413120,6472376,16384000,16515072,69,70⟩ ⟨10485760,256,6426640,6472376,16384000,16515072,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨10485760,256,6426640,6472376,16384000,16515072,69,70⟩
noncomputable def hor := Physical.table [(20,1007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80804258 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L007
namespace C006
theorem ok : FittedWindow.clipOK ⟨10485760,128,6413120,6472376,16384000,16515072,35,36⟩ ⟨10485760,128,6440048,6472376,16384000,16515072,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C006
namespace L008
def region : Geom := ⟨10485760,128,6440048,6472376,16384000,16515072,35,36⟩
noncomputable def hor := Physical.table [(20,1007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80722569 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20971520,256,12715840,12944752,33030144,33161216,64,65⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83294995 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨20971520,256,12715840,12944752,33030144,33161216,65,66⟩ ⟨20971520,256,12743776,12944752,33030144,33161216,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨20971520,256,12743776,12944752,33030144,33161216,65,66⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83294995 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20971520,128,12715840,12944752,33161216,33292288,32,33⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85234564 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,128,6357920,6472376,16515072,16646144,33,34⟩ ⟨10485760,128,6385744,6472376,16515072,16646144,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨41943040,128,25542976,25889504,66060288,66191360,33,34⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82531614 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨41943040,128,25542976,25889504,66191360,66584576,33,34⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84918608 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10485760,512,6357920,6472376,16646144,16777216,128,129⟩
noncomputable def hor := Physical.table [(20,111),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(5,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87056254 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L014
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,512,6357920,6472376,16646144,16777216,129,130⟩ ⟨10485760,512,6364912,6472376,16646144,16777216,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C009
namespace L015
def region : Geom := ⟨10485760,512,6364912,6472376,16646144,16777216,129,130⟩
noncomputable def hor := Physical.table [(20,111),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(5,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87056254 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L015
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,256,6357920,6472376,16646144,16777216,65,66⟩ ⟨10485760,256,6371888,6472376,16646144,16777216,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C010
namespace L016
def region : Geom := ⟨10485760,512,6371888,6472376,16646144,16777216,130,131⟩
noncomputable def hor := Physical.table [(20,111),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(5,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87056254 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L016
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,512,6371888,6472376,16646144,16777216,131,132⟩ ⟨10485760,512,6378832,6472376,16646144,16777216,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C011
namespace L017
def region : Geom := ⟨10485760,512,6378832,6472376,16646144,16777216,131,132⟩
noncomputable def hor := Physical.table [(20,111),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(5,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87056254 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L017
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,128,6357920,6472376,16646144,16777216,33,34⟩ ⟨10485760,128,6385744,6472376,16646144,16777216,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C012
namespace L018
def region : Geom := ⟨10485760,128,6385744,6472376,16646144,16777216,33,34⟩
noncomputable def hor := Physical.table [(20,111),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87947958 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L018
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,64,3178960,3236188,8257536,8388608,17,18⟩ ⟨5242880,64,3206560,3236188,8257536,8388608,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C013
namespace L019
def region : Geom := ⟨10485760,256,6413120,6472376,16515072,16646144,68,69⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,5)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84094929 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L019
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,256,6413120,6472376,16515072,16646144,69,70⟩ ⟨10485760,256,6426640,6472376,16515072,16646144,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C014
namespace L020
def region : Geom := ⟨10485760,256,6426640,6472376,16515072,16646144,69,70⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,5)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84094929 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10485760,128,6413120,6472376,16646144,16777216,34,35⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(6,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87522777 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L021
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,128,3206560,3236188,8257536,8388608,35,36⟩ ⟨5242880,128,3220024,3236188,8257536,8388608,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C015
namespace L022
def region : Geom := ⟨10485760,256,6440048,6472376,16515072,16646144,70,71⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,5)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84145345 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L022
namespace C016
theorem ok : FittedWindow.clipOK ⟨10485760,256,6440048,6472376,16515072,16646144,71,72⟩ ⟨10485760,256,6453360,6472376,16515072,16646144,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C016
namespace L023
def region : Geom := ⟨10485760,256,6453360,6472376,16515072,16646144,71,72⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84145345 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10485760,128,6440048,6472376,16646144,16777216,35,36⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(6,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87091921 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5242880,32,3236188,3293416,8126464,8257536,8,9⟩
noncomputable def hor := Physical.table [(20,1007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79709511 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10485760,64,6472376,6586832,16515072,16646144,16,17⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82643846 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10485760,64,6472376,6586832,16515072,16646144,17,18⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82643846 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10485760,32,6472376,6586832,16646144,16777216,8,9⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(6,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85385597 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1310720,32,823354,851968,2031616,2097152,8,9⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(6,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78937434 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L029
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,425984,1015808,1048576,9,10⟩ ⟨655360,32,404159,425984,1015808,1048576,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C017
namespace L030
def region : Geom := ⟨5242880,64,3233272,3320572,8126464,8192000,18,19⟩
noncomputable def hor := Physical.table [(19,79),(0,2031),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77823757 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L030
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,64,3233272,3320572,8126464,8192000,19,20⟩ ⟨5242880,64,3259088,3320572,8126464,8192000,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C018
namespace L031
def region : Geom := ⟨5242880,64,3259088,3320572,8126464,8192000,19,20⟩
noncomputable def hor := Physical.table [(19,79),(0,2031),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77823757 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5242880,128,3233272,3320572,8192000,8257536,36,37⟩
noncomputable def hor := Physical.table [(20,1007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80481391 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L032
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,128,3233272,3320572,8192000,8257536,37,38⟩ ⟨5242880,128,3246288,3320572,8192000,8257536,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C019
namespace L033
def region : Geom := ⟨5242880,128,3246288,3320572,8192000,8257536,37,38⟩
noncomputable def hor := Physical.table [(20,1007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79468333 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L033
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,64,3233272,3320572,8192000,8257536,19,20⟩ ⟨5242880,64,3259088,3320572,8192000,8257536,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C020
namespace L034
def region : Geom := ⟨5242880,128,3259088,3320572,8192000,8257536,38,39⟩
noncomputable def hor := Physical.table [(20,1007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79445844 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L034
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,128,3259088,3320572,8192000,8257536,39,40⟩ ⟨5242880,128,3271664,3320572,8192000,8257536,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C021
namespace L035
def region : Geom := ⟨5242880,128,3271664,3320572,8192000,8257536,39,40⟩
noncomputable def hor := Physical.table [(19,79),(0,2031),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,68719460352),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78887303 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20971520,256,12933088,13020388,33030144,33292288,72,73⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83882008 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L036
namespace C022
theorem ok : FittedWindow.clipOK ⟨20971520,256,12933088,13020388,33030144,33292288,73,74⟩ ⟨20971520,256,12959232,13020388,33030144,33292288,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C022
namespace L037
def region : Geom := ⟨20971520,256,12959232,13020388,33030144,33292288,73,74⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83882008 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨20971520,128,12933088,13020388,33292288,33554432,36,37⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(6,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86737499 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10485760,128,6510194,6641144,16515072,16777216,36,37⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(6,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84145680 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L039
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,128,1616636,1660286,4128768,4194304,37,38⟩ ⟨2621440,128,1623144,1660286,4128768,4194304,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C023
namespace L040
def region : Geom := ⟨5242880,256,3246288,3320572,8257536,8323072,74,75⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84163092 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5242880,256,3246288,3320572,8323072,8388608,74,75⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(6,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85694202 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L041
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,256,1623144,1660286,4128768,4194304,75,76⟩ ⟨2621440,256,1626360,1660286,4128768,4194304,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C024
namespace L042
def region : Geom := ⟨5242880,256,3252720,3320572,8257536,8323072,75,76⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84163092 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5242880,256,3252720,3320572,8323072,8388608,75,76⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85570175 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L043
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,64,1616636,1660286,4128768,4194304,19,20⟩ ⟨2621440,64,1629544,1660286,4128768,4194304,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C025
namespace L044
def region : Geom := ⟨5242880,256,3259088,3320572,8257536,8323072,76,77⟩
noncomputable def hor := Physical.table [(20,1007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84190826 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5242880,256,3259088,3320572,8323072,8388608,76,77⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85461861 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L045
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,256,1629544,1660286,4128768,4194304,77,78⟩ ⟨2621440,256,1632704,1660286,4128768,4194304,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C026
namespace L046
def region : Geom := ⟨5242880,256,3265408,3320572,8257536,8323072,77,78⟩
noncomputable def hor := Physical.table [(20,1007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84085846 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5242880,256,3265408,3320572,8323072,8388608,77,78⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85356881 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L047
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,128,1629544,1660286,4128768,4194304,39,40⟩ ⟨2621440,128,1635832,1660286,4128768,4194304,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C027
namespace L048
def region : Geom := ⟨5242880,128,3271664,3320572,8257536,8323072,39,40⟩
noncomputable def hor := Physical.table [(20,1007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83419494 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10485760,128,6543328,6641144,16646144,16711680,39,40⟩
noncomputable def hor := Physical.table [(20,1007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84731169 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10485760,128,6543328,6641144,16711680,16777216,39,40⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85878853 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1310720,64,830143,851968,2031616,2097152,18,19⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,3)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,68719460352),(0,8796090925067),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81316517 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1310720,64,830143,851968,2031616,2097152,19,20⟩
noncomputable def hor := Physical.table [(19,79),(0,2543),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81714753 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L052
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,1015808,1048576,5,6⟩ ⟨655360,16,410502,425984,1015808,1048576,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C028
namespace L053
def region : Geom := ⟨2621440,32,1642008,1703936,4063232,4096000,10,11⟩
noncomputable def hor := Physical.table [(19,79),(0,8175),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067),(1,1),(0,3)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77472720 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2621440,64,1642008,1703936,4096000,4128768,20,21⟩
noncomputable def hor := Physical.table [(19,79),(0,2031),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79124415 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L054
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,64,1642008,1703936,4096000,4128768,21,22⟩ ⟨2621440,64,1654032,1703936,4096000,4128768,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C029
namespace L055
def region : Geom := ⟨2621440,64,1654032,1703936,4096000,4128768,21,22⟩
noncomputable def hor := Physical.table [(19,79),(0,2031),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78638398 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2621440,128,1642008,1703936,4128768,4161536,40,41⟩
noncomputable def hor := Physical.table [(20,1007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83198440 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5242880,128,3284016,3407872,8323072,8355840,40,41⟩
noncomputable def hor := Physical.table [(20,1007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84570089 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5242880,256,3284016,3407872,8355840,8388608,80,81⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85036829 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L058
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,256,3284016,3407872,8355840,8388608,81,82⟩ ⟨5242880,256,3290112,3407872,8355840,8388608,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C030
namespace L059
def region : Geom := ⟨5242880,256,3290112,3407872,8355840,8388608,81,82⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85036829 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L059
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,128,821004,851968,2064384,2097152,41,42⟩ ⟨1310720,128,824038,851968,2064384,2097152,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C031
namespace L060
def region : Geom := ⟨2621440,128,1648076,1703936,4128768,4161536,41,42⟩
noncomputable def hor := Physical.table [(20,1007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82915948 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2621440,256,1648076,1703936,4161536,4194304,82,83⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84850365 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L061
namespace C032
theorem ok : FittedWindow.clipOK ⟨2621440,256,1648076,1703936,4161536,4194304,83,84⟩ ⟨2621440,256,1651068,1703936,4161536,4194304,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C032
namespace L062
def region : Geom := ⟨2621440,256,1651068,1703936,4161536,4194304,83,84⟩
noncomputable def hor := Physical.table [(20,1007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84688593 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L062
namespace C033
theorem ok : FittedWindow.clipOK ⟨1310720,64,821004,851968,2064384,2097152,21,22⟩ ⟨1310720,64,827016,851968,2064384,2097152,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C033
namespace L063
def region : Geom := ⟨2621440,128,1654032,1703936,4128768,4161536,42,43⟩
noncomputable def hor := Physical.table [(20,2031),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83131410 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2621440,128,1654032,1703936,4161536,4194304,42,43⟩
noncomputable def hor := Physical.table [(20,1007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84711070 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L064
namespace C034
theorem ok : FittedWindow.clipOK ⟨1310720,128,827016,851968,2064384,2097152,43,44⟩ ⟨1310720,128,829940,851968,2064384,2097152,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C034
namespace L065
def region : Geom := ⟨1310720,256,829940,851968,2064384,2097152,86,87⟩
noncomputable def hor := Physical.table [(20,1007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83785844 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L065
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,256,829940,851968,2064384,2097152,87,88⟩ ⟨1310720,256,831380,851968,2064384,2097152,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C035
namespace L066
def region : Geom := ⟨1310720,256,831380,851968,2064384,2097152,87,88⟩
noncomputable def hor := Physical.table [(20,1007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83585627 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L066
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,425984,1015808,1048576,11,12⟩ ⟨655360,32,416404,425984,1015808,1048576,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C036
namespace L067
def region : Geom := ⟨1310720,32,832808,851968,2031616,2064384,11,12⟩
noncomputable def hor := Physical.table [(19,79),(0,8175),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77823422 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2621440,64,1665616,1703936,4128768,4161536,22,23⟩
noncomputable def hor := Physical.table [(19,79),(0,2031),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,2147479552),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80501922 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2621440,128,1665616,1703936,4161536,4194304,44,45⟩
noncomputable def hor := Physical.table [(20,1007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83704375 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L069
namespace C037
theorem ok : FittedWindow.clipOK ⟨2621440,128,1665616,1703936,4161536,4194304,45,46⟩ ⟨2621440,128,1671248,1703936,4161536,4194304,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C037
namespace L070
def region : Geom := ⟨2621440,128,1671248,1703936,4161536,4194304,45,46⟩
noncomputable def hor := Physical.table [(20,1007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83366722 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L070
namespace C038
theorem ok : FittedWindow.clipOK ⟨1310720,64,832808,851968,2064384,2097152,23,24⟩ ⟨1310720,64,838384,851968,2064384,2097152,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C038
namespace L071
def region : Geom := ⟨2621440,64,1676768,1703936,4128768,4161536,23,24⟩
noncomputable def hor := Physical.table [(19,79),(0,2031),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80404545 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2621440,128,1676768,1703936,4161536,4194304,46,47⟩
noncomputable def hor := Physical.table [(20,2031),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82623717 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L072
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,128,1676768,1703936,4161536,4194304,47,48⟩ ⟨2621440,128,1682180,1703936,4161536,4194304,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C039
namespace L073
def region : Geom := ⟨2621440,128,1682180,1703936,4161536,4194304,47,48⟩
noncomputable def hor := Physical.table [(20,2031),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82623717 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L073
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,1015808,1048576,3,4⟩ ⟨655360,8,421872,425984,1015808,1048576,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C040
namespace L074
def region : Geom := ⟨1310720,32,843744,851968,2031616,2064384,12,13⟩
noncomputable def hor := Physical.table [(19,79),(0,8175),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,2147479552),(0,4294950912),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77823422 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1310720,256,843744,851968,2064384,2097152,96,97⟩
noncomputable def hor := Physical.table [(20,2031),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81053287 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L075
namespace C041
theorem ok : FittedWindow.clipOK ⟨1310720,256,843744,851968,2064384,2097152,97,98⟩ ⟨1310720,256,845050,851968,2064384,2097152,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C041
namespace L076
def region : Geom := ⟨1310720,256,845050,851968,2064384,2097152,97,98⟩
noncomputable def hor := Physical.table [(20,2031),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81053287 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L076
namespace C042
theorem ok : FittedWindow.clipOK ⟨1310720,128,843744,851968,2064384,2097152,49,50⟩ ⟨1310720,128,846344,851968,2064384,2097152,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C042
namespace L077
def region : Geom := ⟨1310720,128,846344,851968,2064384,2097152,49,50⟩
noncomputable def hor := Physical.table [(20,2031),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80579505 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L077
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,64,843744,851968,2064384,2097152,25,26⟩ ⟨1310720,64,848892,851968,2064384,2097152,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C043
namespace L078
def region : Geom := ⟨1310720,128,848892,851968,2064384,2097152,50,51⟩
noncomputable def hor := Physical.table [(20,2031),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80026923 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L078
namespace C044
theorem ok : FittedWindow.clipOK ⟨1310720,128,848892,851968,2064384,2097152,51,52⟩ ⟨1310720,128,851388,851968,2064384,2097152,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C044
namespace L079
def region : Geom := ⟨1310720,128,851388,851968,2064384,2097152,51,52⟩
noncomputable def hor := Physical.table [(19,79),(0,3951),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80026923 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L079
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,421872,425984,1015808,1048576,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,1015808,1048576,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 68195033 = true) ∧ (PieceCheck.feeOK ⟨655360,8,397370,425984,1015808,1048576,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 68195033 72481941 = true) ∧ (PieceCheck.feeOK ⟨655360,16,397370,425984,1015808,1048576,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 72481941 75628820 = true) ∧ (PieceCheck.feeOK ⟨655360,32,397370,425984,1015808,1048576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 75628820 76723138 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3178960,3236188,8126464,8257536,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 76723138 77823422 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3178960,3236188,8126464,8257536,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 77823422 78078055 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6357920,6472376,16384000,16515072,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 78078055 79732245 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6357920,6472376,16384000,16515072,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 79732245 80826992 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6357920,6472376,16384000,16515072,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 80826992 81007309 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6371888,6472376,16384000,16515072,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p009 State.av007 80826992 81007309 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6385744,6472376,16384000,16515072,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p010 State.av006 79732245 80889480 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,1015808,1048576,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 68195033 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,397370,425984,1015808,1048576,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 68195033 72481941 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,397370,425984,1015808,1048576,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 72481941 75628820 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,397370,425984,1015808,1048576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 75628820 76723138 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨5242880,32,3178960,3236188,8126464,8257536,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 76723138 77823422 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨5242880,64,3178960,3236188,8126464,8257536,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 77823422 78078055 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨10485760,64,6357920,6472376,16384000,16515072,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 78078055 79732245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨10485760,128,6357920,6472376,16384000,16515072,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 79732245 80826992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨10485760,256,6357920,6472376,16384000,16515072,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 80826992 81007309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨10485760,256,6371888,6472376,16384000,16515072,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p009 State.av007 80826992 81007309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨10485760,128,6385744,6472376,16384000,16515072,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p010 State.av006 79732245 80889480 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,3206560,3236188,8126464,8257536,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av004 77823422 78100544 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6413120,6472376,16384000,16515072,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av011 78100544 79709511 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6413120,6472376,16384000,16515072,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av012 79709511 80804258 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6440048,6472376,16384000,16515072,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p014 State.av012 79709511 80722569 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3178960,3236188,8257536,8388608,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av003 76723138 76977771 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3178960,3236188,8257536,8388608,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 76977771 79233725 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6357920,6472376,16515072,16646144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 79233725 80334009 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6357920,6472376,16515072,16646144,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 80334009 83294995 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12715840,12944752,33161216,33292288,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 83294995 85234564 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6385744,6472376,16515072,16646144,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p020 State.av017 80334009 82531614 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,25542976,25889504,66191360,66584576,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p021 State.av020 82531614 84918608 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6357920,6472376,16646144,16777216,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av016 79233725 86561875 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6357920,6472376,16646144,16777216,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 86561875 87056254 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6385744,6472376,16646144,16777216,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p024 State.av022 86561875 87947958 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceCheck.feeOK ⟨5242880,64,3206560,3236188,8126464,8257536,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av004 77823422 78100544 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨10485760,64,6413120,6472376,16384000,16515072,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av011 78100544 79709511 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨10485760,128,6413120,6472376,16384000,16515072,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av012 79709511 80804258 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨10485760,128,6440048,6472376,16384000,16515072,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p014 State.av012 79709511 80722569 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,32,3178960,3236188,8257536,8388608,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av003 76723138 76977771 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,64,3178960,3236188,8257536,8388608,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 76977771 79233725 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨10485760,64,6357920,6472376,16515072,16646144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 79233725 80334009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨10485760,128,6357920,6472376,16515072,16646144,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 80334009 83294995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨20971520,128,12715840,12944752,33161216,33292288,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 83294995 85234564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨10485760,128,6385744,6472376,16515072,16646144,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p020 State.av017 80334009 82531614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨41943040,128,25542976,25889504,66191360,66584576,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p021 State.av020 82531614 84918608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,64,6357920,6472376,16646144,16777216,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av016 79233725 86561875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,128,6357920,6472376,16646144,16777216,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 86561875 87056254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,128,6385744,6472376,16646144,16777216,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p024 State.av022 86561875 87947958 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,3206560,3236188,8257536,8388608,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av015 76977771 80897529 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3206560,3236188,8257536,8388608,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av025 80897529 84094929 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6413120,6472376,16646144,16777216,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av026 84094929 87522777 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3220024,3236188,8257536,8388608,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p028 State.av025 80897529 84145345 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6440048,6472376,16646144,16777216,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p029 State.av028 84145345 87091921 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1618094,1646708,4063232,4194304,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av003 76723138 79709511 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3236188,3293416,8257536,8388608,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 79709511 82643846 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,6472376,6586832,16646144,16777216,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 82643846 85385597 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,823354,851968,2031616,2097152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av003 76723138 78937434 = true) ∧ (PieceCheck.feeOK ⟨655360,32,404159,425984,1015808,1048576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av002 75628820 77823757 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3233272,3320572,8192000,8257536,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av034 77823757 78078390 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3233272,3320572,8192000,8257536,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p036 State.av035 78078390 79468333 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3233272,3320572,8192000,8257536,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p037 State.av036 79468333 80481391 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,64,3206560,3236188,8257536,8388608,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av015 76977771 80897529 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,128,3206560,3236188,8257536,8388608,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av025 80897529 84094929 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨10485760,128,6413120,6472376,16646144,16777216,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av026 84094929 87522777 = true := And.left (And.right (And.right (G002.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,128,3220024,3236188,8257536,8388608,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p028 State.av025 80897529 84145345 = true := And.left (And.right (And.right (And.right (G002.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,128,6440048,6472376,16646144,16777216,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p029 State.av028 84145345 87091921 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,32,1618094,1646708,4063232,4194304,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av003 76723138 79709511 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,32,3236188,3293416,8257536,8388608,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 79709511 82643846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,32,6472376,6586832,16646144,16777216,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 82643846 85385597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,32,823354,851968,2031616,2097152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av003 76723138 78937434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,32,404159,425984,1015808,1048576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av002 75628820 77823757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,32,3233272,3320572,8192000,8257536,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av034 77823757 78078390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,64,3233272,3320572,8192000,8257536,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p036 State.av035 78078390 79468333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,128,3233272,3320572,8192000,8257536,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p037 State.av036 79468333 80481391 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,3259088,3320572,8192000,8257536,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p038 State.av035 78078390 78887303 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3259088,3320572,8192000,8257536,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p039 State.av038 78887303 79445844 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1616636,1660286,4128768,4194304,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av034 77823757 78186863 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1616636,1660286,4128768,4194304,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p041 State.av040 78186863 81135311 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1616636,1660286,4128768,4194304,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av041 81135311 83882008 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12933088,13020388,33292288,33554432,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av042 83882008 86737499 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6510194,6641144,16515072,16777216,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av042 83882008 84145680 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1623144,1660286,4128768,4194304,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p045 State.av041 81135311 83249191 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1623144,1660286,4128768,4194304,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p046 State.av045 83249191 84163092 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3246288,3320572,8323072,8388608,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p047 State.av046 84163092 85694202 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1626360,1660286,4128768,4194304,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p048 State.av045 83249191 84163092 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3252720,3320572,8323072,8388608,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p049 State.av048 84163092 85570175 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1629544,1660286,4128768,4194304,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p050 State.av040 78186863 81053622 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1629544,1660286,4128768,4194304,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p051 State.av050 81053622 83276925 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1629544,1660286,4128768,4194304,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p052 State.av051 83276925 84190826 = true) := by decide +kernel
end G003
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,64,3259088,3320572,8192000,8257536,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p038 State.av035 78078390 78887303 = true := And.left (G003.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,128,3259088,3320572,8192000,8257536,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p039 State.av038 78887303 79445844 = true := And.left (And.right (G003.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,32,1616636,1660286,4128768,4194304,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av034 77823757 78186863 = true := And.left (And.right (And.right (G003.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,64,1616636,1660286,4128768,4194304,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p041 State.av040 78186863 81135311 = true := And.left (And.right (And.right (And.right (G003.all))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,128,1616636,1660286,4128768,4194304,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av041 81135311 83882008 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨20971520,128,12933088,13020388,33292288,33554432,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av042 83882008 86737499 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨10485760,128,6510194,6641144,16515072,16777216,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av042 83882008 84145680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,128,1623144,1660286,4128768,4194304,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p045 State.av041 81135311 83249191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,256,1623144,1660286,4128768,4194304,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p046 State.av045 83249191 84163092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,256,3246288,3320572,8323072,8388608,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p047 State.av046 84163092 85694202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,256,1626360,1660286,4128768,4194304,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p048 State.av045 83249191 84163092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,256,3252720,3320572,8323072,8388608,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p049 State.av048 84163092 85570175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,64,1629544,1660286,4128768,4194304,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p050 State.av040 78186863 81053622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,128,1629544,1660286,4128768,4194304,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p051 State.av050 81053622 83276925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,256,1629544,1660286,4128768,4194304,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p052 State.av051 83276925 84190826 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F052
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,3259088,3320572,8323072,8388608,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p053 State.av052 84190826 85461861 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1632704,1660286,4128768,4194304,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p054 State.av051 83276925 84085846 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3265408,3320572,8323072,8388608,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p055 State.av054 84085846 85356881 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1635832,1660286,4128768,4194304,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p056 State.av050 81053622 83419494 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3271664,3320572,8323072,8388608,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p057 State.av056 83419494 84731169 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6543328,6641144,16711680,16777216,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p058 State.av057 84731169 85878853 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,830143,851968,2031616,2097152,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av034 77823757 81316517 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,830143,851968,2031616,2097152,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p060 State.av059 81316517 81714753 = true) ∧ (PieceCheck.feeOK ⟨655360,16,410502,425984,1015808,1048576,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p061 State.av001 72481941 77472720 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1642008,1703936,4096000,4128768,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av061 77472720 78078055 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1642008,1703936,4096000,4128768,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av062 78078055 79124415 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1654032,1703936,4096000,4128768,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p064 State.av062 78078055 78638398 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,821004,851968,2064384,2097152,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p065 State.av061 77472720 78378112 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,821004,851968,2064384,2097152,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p066 State.av065 78378112 81070699 = true) := by decide +kernel
end G004
namespace F053
theorem valid : PieceCheck.feeOK ⟨5242880,256,3259088,3320572,8323072,8388608,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p053 State.av052 84190826 85461861 = true := And.left (G004.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,256,1632704,1660286,4128768,4194304,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p054 State.av051 83276925 84085846 = true := And.left (And.right (G004.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,256,3265408,3320572,8323072,8388608,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p055 State.av054 84085846 85356881 = true := And.left (And.right (And.right (G004.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,128,1635832,1660286,4128768,4194304,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p056 State.av050 81053622 83419494 = true := And.left (And.right (And.right (And.right (G004.all))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5242880,128,3271664,3320572,8323072,8388608,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p057 State.av056 83419494 84731169 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨10485760,128,6543328,6641144,16711680,16777216,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p058 State.av057 84731169 85878853 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,32,830143,851968,2031616,2097152,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av034 77823757 81316517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,64,830143,851968,2031616,2097152,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p060 State.av059 81316517 81714753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨655360,16,410502,425984,1015808,1048576,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p061 State.av001 72481941 77472720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,32,1642008,1703936,4096000,4128768,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av061 77472720 78078055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,64,1642008,1703936,4096000,4128768,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av062 78078055 79124415 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2621440,64,1654032,1703936,4096000,4128768,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p064 State.av062 78078055 78638398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,32,821004,851968,2064384,2097152,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p065 State.av061 77472720 78378112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,64,821004,851968,2064384,2097152,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p066 State.av065 78378112 81070699 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F066
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,821004,851968,2064384,2097152,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av066 81070699 83198440 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1642008,1703936,4161536,4194304,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p068 State.av067 83198440 84570089 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3284016,3407872,8355840,8388608,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p069 State.av068 84570089 85036829 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,824038,851968,2064384,2097152,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p070 State.av066 81070699 82915948 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1648076,1703936,4161536,4194304,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p071 State.av070 82915948 84688593 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1648076,1703936,4161536,4194304,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p072 State.av071 84688593 84850365 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,827016,851968,2064384,2097152,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p073 State.av065 78378112 81065442 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,827016,851968,2064384,2097152,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p074 State.av073 81065442 83131410 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1654032,1703936,4161536,4194304,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p075 State.av074 83131410 84711070 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,829940,851968,2064384,2097152,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p076 State.av073 81065442 83015666 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,829940,851968,2064384,2097152,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p077 State.av076 83015666 83785844 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,831380,851968,2064384,2097152,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p078 State.av076 83015666 83585627 = true) ∧ (PieceCheck.feeOK ⟨655360,32,416404,425984,1015808,1048576,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p079 State.av061 77472720 77823422 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,832808,851968,2064384,2097152,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p080 State.av079 77823422 78186528 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,832808,851968,2064384,2097152,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p081 State.av080 78186528 80501922 = true) := by decide +kernel
end G005
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,128,821004,851968,2064384,2097152,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av066 81070699 83198440 = true := And.left (G005.all)
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,128,1642008,1703936,4161536,4194304,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p068 State.av067 83198440 84570089 = true := And.left (And.right (G005.all))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,128,3284016,3407872,8355840,8388608,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p069 State.av068 84570089 85036829 = true := And.left (And.right (And.right (G005.all)))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,128,824038,851968,2064384,2097152,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p070 State.av066 81070699 82915948 = true := And.left (And.right (And.right (And.right (G005.all))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2621440,128,1648076,1703936,4161536,4194304,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p071 State.av070 82915948 84688593 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2621440,256,1648076,1703936,4161536,4194304,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p072 State.av071 84688593 84850365 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,64,827016,851968,2064384,2097152,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p073 State.av065 78378112 81065442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1310720,128,827016,851968,2064384,2097152,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p074 State.av073 81065442 83131410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2621440,128,1654032,1703936,4161536,4194304,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p075 State.av074 83131410 84711070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,128,829940,851968,2064384,2097152,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p076 State.av073 81065442 83015666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1310720,256,829940,851968,2064384,2097152,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p077 State.av076 83015666 83785844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,256,831380,851968,2064384,2097152,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p078 State.av076 83015666 83585627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨655360,32,416404,425984,1015808,1048576,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p079 State.av061 77472720 77823422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1310720,32,832808,851968,2064384,2097152,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p080 State.av079 77823422 78186528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1310720,64,832808,851968,2064384,2097152,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p081 State.av080 78186528 80501922 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F081
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1665616,1703936,4161536,4194304,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p082 State.av081 80501922 83366722 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1665616,1703936,4161536,4194304,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p083 State.av082 83366722 83704375 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,838384,851968,2064384,2097152,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p084 State.av080 78186528 80404545 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1676768,1703936,4161536,4194304,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p085 State.av084 80404545 81153001 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1676768,1703936,4161536,4194304,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p086 State.av085 81153001 82623717 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1682180,1703936,4161536,4194304,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p087 State.av085 81153001 82623717 = true) ∧ (PieceCheck.feeOK ⟨655360,8,421872,425984,1015808,1048576,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p088 State.av000 68195033 76988568 = true) ∧ (PieceCheck.feeOK ⟨655360,32,421872,425984,1015808,1048576,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p089 State.av088 76988568 77823422 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,843744,851968,2064384,2097152,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p090 State.av089 77823422 78164039 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,843744,851968,2064384,2097152,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p091 State.av090 78164039 80040229 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,843744,851968,2064384,2097152,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p092 State.av091 80040229 80497816 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,843744,851968,2064384,2097152,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p093 State.av092 80497816 81053287 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,845050,851968,2064384,2097152,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p094 State.av092 80497816 81053287 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,846344,851968,2064384,2097152,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p095 State.av091 80040229 80579505 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,848892,851968,2064384,2097152,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p096 State.av090 78164039 80026923 = true) := by decide +kernel
end G006
namespace F082
theorem valid : PieceCheck.feeOK ⟨2621440,64,1665616,1703936,4161536,4194304,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p082 State.av081 80501922 83366722 = true := And.left (G006.all)
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,128,1665616,1703936,4161536,4194304,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p083 State.av082 83366722 83704375 = true := And.left (And.right (G006.all))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1310720,64,838384,851968,2064384,2097152,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p084 State.av080 78186528 80404545 = true := And.left (And.right (And.right (G006.all)))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2621440,64,1676768,1703936,4161536,4194304,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p085 State.av084 80404545 81153001 = true := And.left (And.right (And.right (And.right (G006.all))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2621440,128,1676768,1703936,4161536,4194304,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p086 State.av085 81153001 82623717 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,128,1682180,1703936,4161536,4194304,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p087 State.av085 81153001 82623717 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨655360,8,421872,425984,1015808,1048576,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p088 State.av000 68195033 76988568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨655360,32,421872,425984,1015808,1048576,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p089 State.av088 76988568 77823422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1310720,32,843744,851968,2064384,2097152,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p090 State.av089 77823422 78164039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1310720,64,843744,851968,2064384,2097152,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p091 State.av090 78164039 80040229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1310720,128,843744,851968,2064384,2097152,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p092 State.av091 80040229 80497816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1310720,256,843744,851968,2064384,2097152,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p093 State.av092 80497816 81053287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1310720,256,845050,851968,2064384,2097152,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p094 State.av092 80497816 81053287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1310720,128,846344,851968,2064384,2097152,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p095 State.av091 80040229 80579505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1310720,64,848892,851968,2064384,2097152,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p096 State.av090 78164039 80026923 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F096
theorem n0015 : FitPiece.Good Runs9.All.table ⟨10485760,64,6357920,6472376,16252928,16384000,16,17⟩ State.av005 78078055 := FitPiece.plain (L000.paid State.av005)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨10485760,256,6357920,6472376,16384000,16515072,64,65⟩ State.av008 81007309 := FitPiece.plain (L001.paid State.av008)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨10485760,256,6357920,6472376,16384000,16515072,64,65⟩ State.av007 80826992 := FitPiece.fee F008.valid n0021
theorem n0024 : FitPiece.Good Runs9.All.table ⟨10485760,256,6371888,6472376,16384000,16515072,65,66⟩ State.av009 81007309 := FitPiece.plain (L002.paid State.av009)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨10485760,256,6371888,6472376,16384000,16515072,65,66⟩ State.av007 80826992 := FitPiece.fee F009.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨10485760,256,6357920,6472376,16384000,16515072,65,66⟩ State.av007 80826992 := FitPiece.clip (398243/655360) ⟨10485760,256,6371888,6472376,16384000,16515072,65,66⟩ C001.ok n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨10485760,128,6357920,6472376,16384000,16515072,32,33⟩ State.av007 80826992 := FitPiece.cutT 2 (by decide) 65 n0020 n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨10485760,128,6357920,6472376,16384000,16515072,32,33⟩ State.av006 79732245 := FitPiece.fee F007.valid n0019
theorem n0028 : FitPiece.Good Runs9.All.table ⟨10485760,256,6385744,6472376,16384000,16515072,66,67⟩ State.av010 80889480 := FitPiece.plain (L003.paid State.av010)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨10485760,256,6399488,6472376,16384000,16515072,67,68⟩ State.av010 80889480 := FitPiece.plain (L004.paid State.av010)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨10485760,256,6385744,6472376,16384000,16515072,67,68⟩ State.av010 80889480 := FitPiece.clip (399968/655360) ⟨10485760,256,6399488,6472376,16384000,16515072,67,68⟩ C003.ok n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨10485760,128,6385744,6472376,16384000,16515072,33,34⟩ State.av010 80889480 := FitPiece.cutT 2 (by decide) 67 n0028 n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨10485760,128,6385744,6472376,16384000,16515072,33,34⟩ State.av006 79732245 := FitPiece.fee F010.valid n0027
theorem n0025 : FitPiece.Good Runs9.All.table ⟨10485760,128,6357920,6472376,16384000,16515072,33,34⟩ State.av006 79732245 := FitPiece.clip (399109/655360) ⟨10485760,128,6385744,6472376,16384000,16515072,33,34⟩ C002.ok n0026
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,64,6357920,6472376,16384000,16515072,16,17⟩ State.av006 79732245 := FitPiece.cutT 2 (by decide) 33 n0018 n0025
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,64,6357920,6472376,16384000,16515072,16,17⟩ State.av005 78078055 := FitPiece.fee F006.valid n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,64,3178960,3236188,8126464,8257536,16,17⟩ State.av005 78078055 := FitPiece.cutY 2 (by decide) 16384000 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,64,3178960,3236188,8126464,8257536,16,17⟩ State.av004 77823422 := FitPiece.fee F005.valid n0014
theorem n0034 : FitPiece.Good Runs9.All.table ⟨10485760,64,6413120,6472376,16252928,16384000,17,18⟩ State.av011 78100544 := FitPiece.plain (L005.paid State.av011)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨10485760,256,6413120,6472376,16384000,16515072,68,69⟩ State.av013 80804258 := FitPiece.plain (L006.paid State.av013)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨10485760,256,6426640,6472376,16384000,16515072,69,70⟩ State.av013 80804258 := FitPiece.plain (L007.paid State.av013)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨10485760,256,6413120,6472376,16384000,16515072,69,70⟩ State.av013 80804258 := FitPiece.clip (401665/655360) ⟨10485760,256,6426640,6472376,16384000,16515072,69,70⟩ C005.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨10485760,128,6413120,6472376,16384000,16515072,34,35⟩ State.av013 80804258 := FitPiece.cutT 2 (by decide) 69 n0039 n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨10485760,128,6413120,6472376,16384000,16515072,34,35⟩ State.av012 79709511 := FitPiece.fee F013.valid n0038
theorem n0044 : FitPiece.Good Runs9.All.table ⟨10485760,128,6440048,6472376,16384000,16515072,35,36⟩ State.av014 80722569 := FitPiece.plain (L008.paid State.av014)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨10485760,128,6440048,6472376,16384000,16515072,35,36⟩ State.av012 79709511 := FitPiece.fee F014.valid n0044
theorem n0042 : FitPiece.Good Runs9.All.table ⟨10485760,128,6413120,6472376,16384000,16515072,35,36⟩ State.av012 79709511 := FitPiece.clip (402503/655360) ⟨10485760,128,6440048,6472376,16384000,16515072,35,36⟩ C006.ok n0043
theorem n0036 : FitPiece.Good Runs9.All.table ⟨10485760,64,6413120,6472376,16384000,16515072,17,18⟩ State.av012 79709511 := FitPiece.cutT 2 (by decide) 35 n0037 n0042
theorem n0035 : FitPiece.Good Runs9.All.table ⟨10485760,64,6413120,6472376,16384000,16515072,17,18⟩ State.av011 78100544 := FitPiece.fee F012.valid n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,64,3206560,3236188,8126464,8257536,17,18⟩ State.av011 78100544 := FitPiece.cutY 2 (by decide) 16384000 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨5242880,64,3206560,3236188,8126464,8257536,17,18⟩ State.av004 77823422 := FitPiece.fee F011.valid n0033
theorem n0031 : FitPiece.Good Runs9.All.table ⟨5242880,64,3178960,3236188,8126464,8257536,17,18⟩ State.av004 77823422 := FitPiece.clip (400820/655360) ⟨5242880,64,3206560,3236188,8126464,8257536,17,18⟩ C004.ok n0032
theorem n0012 : FitPiece.Good Runs9.All.table ⟨5242880,32,3178960,3236188,8126464,8257536,8,9⟩ State.av004 77823422 := FitPiece.cutT 2 (by decide) 17 n0013 n0031
theorem n0011 : FitPiece.Good Runs9.All.table ⟨5242880,32,3178960,3236188,8126464,8257536,8,9⟩ State.av003 76723138 := FitPiece.fee F004.valid n0012
theorem n0054 : FitPiece.Good Runs9.All.table ⟨20971520,256,12715840,12944752,33030144,33161216,64,65⟩ State.av018 83294995 := FitPiece.plain (L009.paid State.av018)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨20971520,256,12743776,12944752,33030144,33161216,65,66⟩ State.av018 83294995 := FitPiece.plain (L010.paid State.av018)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨20971520,256,12715840,12944752,33030144,33161216,65,66⟩ State.av018 83294995 := FitPiece.clip (398243/655360) ⟨20971520,256,12743776,12944752,33030144,33161216,65,66⟩ C007.ok n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨20971520,128,12715840,12944752,33030144,33161216,32,33⟩ State.av018 83294995 := FitPiece.cutT 2 (by decide) 65 n0054 n0055
theorem n0058 : FitPiece.Good Runs9.All.table ⟨20971520,128,12715840,12944752,33161216,33292288,32,33⟩ State.av019 85234564 := FitPiece.plain (L011.paid State.av019)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨20971520,128,12715840,12944752,33161216,33292288,32,33⟩ State.av018 83294995 := FitPiece.fee F019.valid n0058
theorem n0052 : FitPiece.Good Runs9.All.table ⟨10485760,128,6357920,6472376,16515072,16646144,32,33⟩ State.av018 83294995 := FitPiece.cutY 2 (by decide) 33161216 n0053 n0057
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,128,6357920,6472376,16515072,16646144,32,33⟩ State.av017 80334009 := FitPiece.fee F018.valid n0052
theorem n0062 : FitPiece.Good Runs9.All.table ⟨41943040,128,25542976,25889504,66060288,66191360,33,34⟩ State.av020 82531614 := FitPiece.plain (L012.paid State.av020)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨41943040,128,25542976,25889504,66191360,66584576,33,34⟩ State.av021 84918608 := FitPiece.plain (L013.paid State.av021)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨41943040,128,25542976,25889504,66191360,66584576,33,34⟩ State.av020 82531614 := FitPiece.fee F021.valid n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨10485760,128,6385744,6472376,16515072,16646144,33,34⟩ State.av020 82531614 := FitPiece.cutY 4 (by decide) 66191360 n0062 n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,128,6385744,6472376,16515072,16646144,33,34⟩ State.av017 80334009 := FitPiece.fee F020.valid n0061
theorem n0059 : FitPiece.Good Runs9.All.table ⟨10485760,128,6357920,6472376,16515072,16646144,33,34⟩ State.av017 80334009 := FitPiece.clip (399109/655360) ⟨10485760,128,6385744,6472376,16515072,16646144,33,34⟩ C008.ok n0060
theorem n0050 : FitPiece.Good Runs9.All.table ⟨10485760,64,6357920,6472376,16515072,16646144,16,17⟩ State.av017 80334009 := FitPiece.cutT 2 (by decide) 33 n0051 n0059
theorem n0049 : FitPiece.Good Runs9.All.table ⟨10485760,64,6357920,6472376,16515072,16646144,16,17⟩ State.av016 79233725 := FitPiece.fee F017.valid n0050
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,512,6357920,6472376,16646144,16777216,128,129⟩ State.av023 87056254 := FitPiece.plain (L014.paid State.av023)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,512,6364912,6472376,16646144,16777216,129,130⟩ State.av023 87056254 := FitPiece.plain (L015.paid State.av023)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,512,6357920,6472376,16646144,16777216,129,130⟩ State.av023 87056254 := FitPiece.clip (397807/655360) ⟨10485760,512,6364912,6472376,16646144,16777216,129,130⟩ C009.ok n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,256,6357920,6472376,16646144,16777216,64,65⟩ State.av023 87056254 := FitPiece.cutT 2 (by decide) 129 n0070 n0071
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,512,6371888,6472376,16646144,16777216,130,131⟩ State.av023 87056254 := FitPiece.plain (L016.paid State.av023)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,512,6378832,6472376,16646144,16777216,131,132⟩ State.av023 87056254 := FitPiece.plain (L017.paid State.av023)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,512,6371888,6472376,16646144,16777216,131,132⟩ State.av023 87056254 := FitPiece.clip (398677/655360) ⟨10485760,512,6378832,6472376,16646144,16777216,131,132⟩ C011.ok n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,256,6371888,6472376,16646144,16777216,65,66⟩ State.av023 87056254 := FitPiece.cutT 2 (by decide) 131 n0075 n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,256,6357920,6472376,16646144,16777216,65,66⟩ State.av023 87056254 := FitPiece.clip (398243/655360) ⟨10485760,256,6371888,6472376,16646144,16777216,65,66⟩ C010.ok n0074
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,128,6357920,6472376,16646144,16777216,32,33⟩ State.av023 87056254 := FitPiece.cutT 2 (by decide) 65 n0069 n0073
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,128,6357920,6472376,16646144,16777216,32,33⟩ State.av022 86561875 := FitPiece.fee F023.valid n0068
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,128,6385744,6472376,16646144,16777216,33,34⟩ State.av024 87947958 := FitPiece.plain (L018.paid State.av024)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,128,6385744,6472376,16646144,16777216,33,34⟩ State.av022 86561875 := FitPiece.fee F024.valid n0080
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,128,6357920,6472376,16646144,16777216,33,34⟩ State.av022 86561875 := FitPiece.clip (399109/655360) ⟨10485760,128,6385744,6472376,16646144,16777216,33,34⟩ C012.ok n0079
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,64,6357920,6472376,16646144,16777216,16,17⟩ State.av022 86561875 := FitPiece.cutT 2 (by decide) 33 n0067 n0078
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,64,6357920,6472376,16646144,16777216,16,17⟩ State.av016 79233725 := FitPiece.fee F022.valid n0066
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,64,3178960,3236188,8257536,8388608,16,17⟩ State.av016 79233725 := FitPiece.cutY 2 (by decide) 16646144 n0049 n0065
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,64,3178960,3236188,8257536,8388608,16,17⟩ State.av015 76977771 := FitPiece.fee F016.valid n0048
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,256,6413120,6472376,16515072,16646144,68,69⟩ State.av026 84094929 := FitPiece.plain (L019.paid State.av026)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10485760,256,6426640,6472376,16515072,16646144,69,70⟩ State.av026 84094929 := FitPiece.plain (L020.paid State.av026)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,256,6413120,6472376,16515072,16646144,69,70⟩ State.av026 84094929 := FitPiece.clip (401665/655360) ⟨10485760,256,6426640,6472376,16515072,16646144,69,70⟩ C014.ok n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,128,6413120,6472376,16515072,16646144,34,35⟩ State.av026 84094929 := FitPiece.cutT 2 (by decide) 69 n0087 n0088
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,128,6413120,6472376,16646144,16777216,34,35⟩ State.av027 87522777 := FitPiece.plain (L021.paid State.av027)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,128,6413120,6472376,16646144,16777216,34,35⟩ State.av026 84094929 := FitPiece.fee F027.valid n0091
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,128,3206560,3236188,8257536,8388608,34,35⟩ State.av026 84094929 := FitPiece.cutY 2 (by decide) 16646144 n0086 n0090
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,128,3206560,3236188,8257536,8388608,34,35⟩ State.av025 80897529 := FitPiece.fee F026.valid n0085
theorem n0096 : FitPiece.Good Runs9.All.table ⟨10485760,256,6440048,6472376,16515072,16646144,70,71⟩ State.av028 84145345 := FitPiece.plain (L022.paid State.av028)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,256,6453360,6472376,16515072,16646144,71,72⟩ State.av028 84145345 := FitPiece.plain (L023.paid State.av028)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨10485760,256,6440048,6472376,16515072,16646144,71,72⟩ State.av028 84145345 := FitPiece.clip (403335/655360) ⟨10485760,256,6453360,6472376,16515072,16646144,71,72⟩ C016.ok n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,128,6440048,6472376,16515072,16646144,35,36⟩ State.av028 84145345 := FitPiece.cutT 2 (by decide) 71 n0096 n0097
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10485760,128,6440048,6472376,16646144,16777216,35,36⟩ State.av029 87091921 := FitPiece.plain (L024.paid State.av029)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨10485760,128,6440048,6472376,16646144,16777216,35,36⟩ State.av028 84145345 := FitPiece.fee F029.valid n0100
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,128,3220024,3236188,8257536,8388608,35,36⟩ State.av028 84145345 := FitPiece.cutY 2 (by decide) 16646144 n0095 n0099
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,128,3220024,3236188,8257536,8388608,35,36⟩ State.av025 80897529 := FitPiece.fee F028.valid n0094
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,128,3206560,3236188,8257536,8388608,35,36⟩ State.av025 80897529 := FitPiece.clip (402503/655360) ⟨5242880,128,3220024,3236188,8257536,8388608,35,36⟩ C015.ok n0093
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,64,3206560,3236188,8257536,8388608,17,18⟩ State.av025 80897529 := FitPiece.cutT 2 (by decide) 35 n0084 n0092
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,64,3206560,3236188,8257536,8388608,17,18⟩ State.av015 76977771 := FitPiece.fee F025.valid n0083
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,64,3178960,3236188,8257536,8388608,17,18⟩ State.av015 76977771 := FitPiece.clip (400820/655360) ⟨5242880,64,3206560,3236188,8257536,8388608,17,18⟩ C013.ok n0082
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,32,3178960,3236188,8257536,8388608,8,9⟩ State.av015 76977771 := FitPiece.cutT 2 (by decide) 17 n0047 n0081
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,32,3178960,3236188,8257536,8388608,8,9⟩ State.av003 76723138 := FitPiece.fee F015.valid n0046
theorem n0010 : FitPiece.Good Runs9.All.table ⟨2621440,32,1589480,1618094,4063232,4194304,8,9⟩ State.av003 76723138 := FitPiece.cutY 2 (by decide) 8257536 n0011 n0045
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,32,3236188,3293416,8126464,8257536,8,9⟩ State.av030 79709511 := FitPiece.plain (L025.paid State.av030)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,64,6472376,6586832,16515072,16646144,16,17⟩ State.av031 82643846 := FitPiece.plain (L026.paid State.av031)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,64,6472376,6586832,16515072,16646144,17,18⟩ State.av031 82643846 := FitPiece.plain (L027.paid State.av031)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,32,6472376,6586832,16515072,16646144,8,9⟩ State.av031 82643846 := FitPiece.cutT 2 (by decide) 17 n0107 n0108
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,32,6472376,6586832,16646144,16777216,8,9⟩ State.av032 85385597 := FitPiece.plain (L028.paid State.av032)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨10485760,32,6472376,6586832,16646144,16777216,8,9⟩ State.av031 82643846 := FitPiece.fee F032.valid n0110
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,32,3236188,3293416,8257536,8388608,8,9⟩ State.av031 82643846 := FitPiece.cutY 2 (by decide) 16646144 n0106 n0109
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,32,3236188,3293416,8257536,8388608,8,9⟩ State.av030 79709511 := FitPiece.fee F031.valid n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,32,1618094,1646708,4063232,4194304,8,9⟩ State.av030 79709511 := FitPiece.cutY 2 (by decide) 8257536 n0103 n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,32,1618094,1646708,4063232,4194304,8,9⟩ State.av003 76723138 := FitPiece.fee F030.valid n0102
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,32,794740,823354,2031616,2097152,8,9⟩ State.av003 76723138 := FitPiece.cutX 2 (by decide) 1618094 n0010 n0101
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,32,823354,851968,2031616,2097152,8,9⟩ State.av033 78937434 := FitPiece.plain (L029.paid State.av033)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,32,823354,851968,2031616,2097152,8,9⟩ State.av003 76723138 := FitPiece.fee F033.valid n0112
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1015808,1048576,8,9⟩ State.av003 76723138 := FitPiece.cutX 2 (by decide) 823354 n0009 n0111
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1015808,1048576,8,9⟩ State.av002 75628820 := FitPiece.fee F003.valid n0008
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,64,3233272,3320572,8126464,8192000,18,19⟩ State.av034 77823757 := FitPiece.plain (L030.paid State.av034)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,64,3259088,3320572,8126464,8192000,19,20⟩ State.av034 77823757 := FitPiece.plain (L031.paid State.av034)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,64,3233272,3320572,8126464,8192000,19,20⟩ State.av034 77823757 := FitPiece.clip (407386/655360) ⟨5242880,64,3259088,3320572,8126464,8192000,19,20⟩ C018.ok n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,32,3233272,3320572,8126464,8192000,9,10⟩ State.av034 77823757 := FitPiece.cutT 2 (by decide) 19 n0119 n0120
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,128,3233272,3320572,8192000,8257536,36,37⟩ State.av037 80481391 := FitPiece.plain (L032.paid State.av037)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,128,3233272,3320572,8192000,8257536,36,37⟩ State.av036 79468333 := FitPiece.fee F037.valid n0127
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,128,3246288,3320572,8192000,8257536,37,38⟩ State.av036 79468333 := FitPiece.plain (L033.paid State.av036)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,128,3233272,3320572,8192000,8257536,37,38⟩ State.av036 79468333 := FitPiece.clip (405786/655360) ⟨5242880,128,3246288,3320572,8192000,8257536,37,38⟩ C019.ok n0129
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,64,3233272,3320572,8192000,8257536,18,19⟩ State.av036 79468333 := FitPiece.cutT 2 (by decide) 37 n0126 n0128
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,64,3233272,3320572,8192000,8257536,18,19⟩ State.av035 78078390 := FitPiece.fee F036.valid n0125
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,128,3259088,3320572,8192000,8257536,38,39⟩ State.av039 79445844 := FitPiece.plain (L034.paid State.av039)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,128,3259088,3320572,8192000,8257536,38,39⟩ State.av038 78887303 := FitPiece.fee F039.valid n0134
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,128,3271664,3320572,8192000,8257536,39,40⟩ State.av038 78887303 := FitPiece.plain (L035.paid State.av038)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,128,3259088,3320572,8192000,8257536,39,40⟩ State.av038 78887303 := FitPiece.clip (408958/655360) ⟨5242880,128,3271664,3320572,8192000,8257536,39,40⟩ C021.ok n0136
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,64,3259088,3320572,8192000,8257536,19,20⟩ State.av038 78887303 := FitPiece.cutT 2 (by decide) 39 n0133 n0135
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,64,3259088,3320572,8192000,8257536,19,20⟩ State.av035 78078390 := FitPiece.fee F038.valid n0132
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,64,3233272,3320572,8192000,8257536,19,20⟩ State.av035 78078390 := FitPiece.clip (407386/655360) ⟨5242880,64,3259088,3320572,8192000,8257536,19,20⟩ C020.ok n0131
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,32,3233272,3320572,8192000,8257536,9,10⟩ State.av035 78078390 := FitPiece.cutT 2 (by decide) 19 n0124 n0130
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,32,3233272,3320572,8192000,8257536,9,10⟩ State.av034 77823757 := FitPiece.fee F035.valid n0123
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,32,1616636,1660286,4063232,4128768,9,10⟩ State.av034 77823757 := FitPiece.cutY 2 (by decide) 8192000 n0118 n0122
theorem n0145 : FitPiece.Good Runs9.All.table ⟨20971520,256,12933088,13020388,33030144,33292288,72,73⟩ State.av042 83882008 := FitPiece.plain (L036.paid State.av042)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨20971520,256,12959232,13020388,33030144,33292288,73,74⟩ State.av042 83882008 := FitPiece.plain (L037.paid State.av042)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨20971520,256,12933088,13020388,33030144,33292288,73,74⟩ State.av042 83882008 := FitPiece.clip (404976/655360) ⟨20971520,256,12959232,13020388,33030144,33292288,73,74⟩ C022.ok n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨20971520,128,12933088,13020388,33030144,33292288,36,37⟩ State.av042 83882008 := FitPiece.cutT 2 (by decide) 73 n0145 n0146
theorem n0149 : FitPiece.Good Runs9.All.table ⟨20971520,128,12933088,13020388,33292288,33554432,36,37⟩ State.av043 86737499 := FitPiece.plain (L038.paid State.av043)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨20971520,128,12933088,13020388,33292288,33554432,36,37⟩ State.av042 83882008 := FitPiece.fee F043.valid n0149
theorem n0143 : FitPiece.Good Runs9.All.table ⟨10485760,128,6466544,6510194,16515072,16777216,36,37⟩ State.av042 83882008 := FitPiece.cutY 2 (by decide) 33292288 n0144 n0148
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,128,6510194,6641144,16515072,16777216,36,37⟩ State.av044 84145680 := FitPiece.plain (L039.paid State.av044)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,128,6510194,6641144,16515072,16777216,36,37⟩ State.av042 83882008 := FitPiece.fee F044.valid n0151
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,128,1616636,1660286,4128768,4194304,36,37⟩ State.av042 83882008 := FitPiece.cutX 4 (by decide) 6510194 n0143 n0150
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,128,1616636,1660286,4128768,4194304,36,37⟩ State.av041 81135311 := FitPiece.fee F042.valid n0142
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,256,3246288,3320572,8257536,8323072,74,75⟩ State.av046 84163092 := FitPiece.plain (L040.paid State.av046)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,256,3246288,3320572,8323072,8388608,74,75⟩ State.av047 85694202 := FitPiece.plain (L041.paid State.av047)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,256,3246288,3320572,8323072,8388608,74,75⟩ State.av046 84163092 := FitPiece.fee F047.valid n0159
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,256,1623144,1660286,4128768,4194304,74,75⟩ State.av046 84163092 := FitPiece.cutY 2 (by decide) 8323072 n0157 n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,256,1623144,1660286,4128768,4194304,74,75⟩ State.av045 83249191 := FitPiece.fee F046.valid n0156
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,256,3252720,3320572,8257536,8323072,75,76⟩ State.av048 84163092 := FitPiece.plain (L042.paid State.av048)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,256,3252720,3320572,8323072,8388608,75,76⟩ State.av049 85570175 := FitPiece.plain (L043.paid State.av049)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,256,3252720,3320572,8323072,8388608,75,76⟩ State.av048 84163092 := FitPiece.fee F049.valid n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,256,1626360,1660286,4128768,4194304,75,76⟩ State.av048 84163092 := FitPiece.cutY 2 (by decide) 8323072 n0163 n0164
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,256,1626360,1660286,4128768,4194304,75,76⟩ State.av045 83249191 := FitPiece.fee F048.valid n0162
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,256,1623144,1660286,4128768,4194304,75,76⟩ State.av045 83249191 := FitPiece.clip (406590/655360) ⟨2621440,256,1626360,1660286,4128768,4194304,75,76⟩ C024.ok n0161
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,128,1623144,1660286,4128768,4194304,37,38⟩ State.av045 83249191 := FitPiece.cutT 2 (by decide) 75 n0155 n0160
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,128,1623144,1660286,4128768,4194304,37,38⟩ State.av041 81135311 := FitPiece.fee F045.valid n0154
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,128,1616636,1660286,4128768,4194304,37,38⟩ State.av041 81135311 := FitPiece.clip (405786/655360) ⟨2621440,128,1623144,1660286,4128768,4194304,37,38⟩ C023.ok n0153
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,64,1616636,1660286,4128768,4194304,18,19⟩ State.av041 81135311 := FitPiece.cutT 2 (by decide) 37 n0141 n0152
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,64,1616636,1660286,4128768,4194304,18,19⟩ State.av040 78186863 := FitPiece.fee F041.valid n0140
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,256,3259088,3320572,8257536,8323072,76,77⟩ State.av052 84190826 := FitPiece.plain (L044.paid State.av052)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,256,3259088,3320572,8323072,8388608,76,77⟩ State.av053 85461861 := FitPiece.plain (L045.paid State.av053)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,256,3259088,3320572,8323072,8388608,76,77⟩ State.av052 84190826 := FitPiece.fee F053.valid n0175
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,256,1629544,1660286,4128768,4194304,76,77⟩ State.av052 84190826 := FitPiece.cutY 2 (by decide) 8323072 n0173 n0174
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,256,1629544,1660286,4128768,4194304,76,77⟩ State.av051 83276925 := FitPiece.fee F052.valid n0172
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,256,3265408,3320572,8257536,8323072,77,78⟩ State.av054 84085846 := FitPiece.plain (L046.paid State.av054)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,256,3265408,3320572,8323072,8388608,77,78⟩ State.av055 85356881 := FitPiece.plain (L047.paid State.av055)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,256,3265408,3320572,8323072,8388608,77,78⟩ State.av054 84085846 := FitPiece.fee F055.valid n0181
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,256,1632704,1660286,4128768,4194304,77,78⟩ State.av054 84085846 := FitPiece.cutY 2 (by decide) 8323072 n0179 n0180
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,256,1632704,1660286,4128768,4194304,77,78⟩ State.av051 83276925 := FitPiece.fee F054.valid n0178
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,256,1629544,1660286,4128768,4194304,77,78⟩ State.av051 83276925 := FitPiece.clip (408176/655360) ⟨2621440,256,1632704,1660286,4128768,4194304,77,78⟩ C026.ok n0177
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,128,1629544,1660286,4128768,4194304,38,39⟩ State.av051 83276925 := FitPiece.cutT 2 (by decide) 77 n0171 n0176
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,128,1629544,1660286,4128768,4194304,38,39⟩ State.av050 81053622 := FitPiece.fee F051.valid n0170
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,128,3271664,3320572,8257536,8323072,39,40⟩ State.av056 83419494 := FitPiece.plain (L048.paid State.av056)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,128,6543328,6641144,16646144,16711680,39,40⟩ State.av057 84731169 := FitPiece.plain (L049.paid State.av057)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,128,6543328,6641144,16711680,16777216,39,40⟩ State.av058 85878853 := FitPiece.plain (L050.paid State.av058)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,128,6543328,6641144,16711680,16777216,39,40⟩ State.av057 84731169 := FitPiece.fee F058.valid n0190
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,128,3271664,3320572,8323072,8388608,39,40⟩ State.av057 84731169 := FitPiece.cutY 2 (by decide) 16711680 n0188 n0189
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,128,3271664,3320572,8323072,8388608,39,40⟩ State.av056 83419494 := FitPiece.fee F057.valid n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,128,1635832,1660286,4128768,4194304,39,40⟩ State.av056 83419494 := FitPiece.cutY 2 (by decide) 8323072 n0185 n0186
theorem n0183 : FitPiece.Good Runs9.All.table ⟨2621440,128,1635832,1660286,4128768,4194304,39,40⟩ State.av050 81053622 := FitPiece.fee F056.valid n0184
theorem n0182 : FitPiece.Good Runs9.All.table ⟨2621440,128,1629544,1660286,4128768,4194304,39,40⟩ State.av050 81053622 := FitPiece.clip (408958/655360) ⟨2621440,128,1635832,1660286,4128768,4194304,39,40⟩ C027.ok n0183
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,64,1629544,1660286,4128768,4194304,19,20⟩ State.av050 81053622 := FitPiece.cutT 2 (by decide) 39 n0169 n0182
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,64,1629544,1660286,4128768,4194304,19,20⟩ State.av040 78186863 := FitPiece.fee F050.valid n0168
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,64,1616636,1660286,4128768,4194304,19,20⟩ State.av040 78186863 := FitPiece.clip (407386/655360) ⟨2621440,64,1629544,1660286,4128768,4194304,19,20⟩ C025.ok n0167
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,32,1616636,1660286,4128768,4194304,9,10⟩ State.av040 78186863 := FitPiece.cutT 2 (by decide) 19 n0139 n0166
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,32,1616636,1660286,4128768,4194304,9,10⟩ State.av034 77823757 := FitPiece.fee F040.valid n0138
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,32,808318,830143,2031616,2097152,9,10⟩ State.av034 77823757 := FitPiece.cutY 2 (by decide) 4128768 n0117 n0137
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,64,830143,851968,2031616,2097152,18,19⟩ State.av059 81316517 := FitPiece.plain (L051.paid State.av059)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,64,830143,851968,2031616,2097152,19,20⟩ State.av060 81714753 := FitPiece.plain (L052.paid State.av060)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,64,830143,851968,2031616,2097152,19,20⟩ State.av059 81316517 := FitPiece.fee F060.valid n0195
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,32,830143,851968,2031616,2097152,9,10⟩ State.av059 81316517 := FitPiece.cutT 2 (by decide) 19 n0193 n0194
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,32,830143,851968,2031616,2097152,9,10⟩ State.av034 77823757 := FitPiece.fee F059.valid n0192
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,1015808,1048576,9,10⟩ State.av034 77823757 := FitPiece.cutX 2 (by decide) 830143 n0116 n0191
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,1015808,1048576,9,10⟩ State.av002 75628820 := FitPiece.fee F034.valid n0115
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1015808,1048576,9,10⟩ State.av002 75628820 := FitPiece.clip (404159/655360) ⟨655360,32,404159,425984,1015808,1048576,9,10⟩ C017.ok n0114
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1015808,1048576,4,5⟩ State.av002 75628820 := FitPiece.cutT 2 (by decide) 9 n0007 n0113
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1015808,1048576,4,5⟩ State.av001 72481941 := FitPiece.fee F002.valid n0006
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,32,1642008,1703936,4063232,4096000,10,11⟩ State.av061 77472720 := FitPiece.plain (L053.paid State.av061)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,64,1642008,1703936,4096000,4128768,20,21⟩ State.av063 79124415 := FitPiece.plain (L054.paid State.av063)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,64,1642008,1703936,4096000,4128768,20,21⟩ State.av062 78078055 := FitPiece.fee F063.valid n0205
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,64,1654032,1703936,4096000,4128768,21,22⟩ State.av064 78638398 := FitPiece.plain (L055.paid State.av064)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,64,1654032,1703936,4096000,4128768,21,22⟩ State.av062 78078055 := FitPiece.fee F064.valid n0208
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,64,1642008,1703936,4096000,4128768,21,22⟩ State.av062 78078055 := FitPiece.clip (413508/655360) ⟨2621440,64,1654032,1703936,4096000,4128768,21,22⟩ C029.ok n0207
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,32,1642008,1703936,4096000,4128768,10,11⟩ State.av062 78078055 := FitPiece.cutT 2 (by decide) 21 n0204 n0206
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,32,1642008,1703936,4096000,4128768,10,11⟩ State.av061 77472720 := FitPiece.fee F062.valid n0203
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,32,821004,851968,2031616,2064384,10,11⟩ State.av061 77472720 := FitPiece.cutY 2 (by decide) 4096000 n0201 n0202
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,128,1642008,1703936,4128768,4161536,40,41⟩ State.av067 83198440 := FitPiece.plain (L056.paid State.av067)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,128,3284016,3407872,8323072,8355840,40,41⟩ State.av068 84570089 := FitPiece.plain (L057.paid State.av068)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,256,3284016,3407872,8355840,8388608,80,81⟩ State.av069 85036829 := FitPiece.plain (L058.paid State.av069)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨5242880,256,3290112,3407872,8355840,8388608,81,82⟩ State.av069 85036829 := FitPiece.plain (L059.paid State.av069)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,256,3284016,3407872,8355840,8388608,81,82⟩ State.av069 85036829 := FitPiece.clip (411264/655360) ⟨5242880,256,3290112,3407872,8355840,8388608,81,82⟩ C030.ok n0223
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,128,3284016,3407872,8355840,8388608,40,41⟩ State.av069 85036829 := FitPiece.cutT 2 (by decide) 81 n0221 n0222
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,128,3284016,3407872,8355840,8388608,40,41⟩ State.av068 84570089 := FitPiece.fee F069.valid n0220
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,128,1642008,1703936,4161536,4194304,40,41⟩ State.av068 84570089 := FitPiece.cutY 2 (by decide) 8355840 n0218 n0219
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,128,1642008,1703936,4161536,4194304,40,41⟩ State.av067 83198440 := FitPiece.fee F068.valid n0217
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,128,821004,851968,2064384,2097152,40,41⟩ State.av067 83198440 := FitPiece.cutY 2 (by decide) 4161536 n0215 n0216
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,128,821004,851968,2064384,2097152,40,41⟩ State.av066 81070699 := FitPiece.fee F067.valid n0214
theorem n0227 : FitPiece.Good Runs9.All.table ⟨2621440,128,1648076,1703936,4128768,4161536,41,42⟩ State.av070 82915948 := FitPiece.plain (L060.paid State.av070)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,256,1648076,1703936,4161536,4194304,82,83⟩ State.av072 84850365 := FitPiece.plain (L061.paid State.av072)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨2621440,256,1648076,1703936,4161536,4194304,82,83⟩ State.av071 84688593 := FitPiece.fee F072.valid n0231
theorem n0233 : FitPiece.Good Runs9.All.table ⟨2621440,256,1651068,1703936,4161536,4194304,83,84⟩ State.av071 84688593 := FitPiece.plain (L062.paid State.av071)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,256,1648076,1703936,4161536,4194304,83,84⟩ State.av071 84688593 := FitPiece.clip (412767/655360) ⟨2621440,256,1651068,1703936,4161536,4194304,83,84⟩ C032.ok n0233
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,128,1648076,1703936,4161536,4194304,41,42⟩ State.av071 84688593 := FitPiece.cutT 2 (by decide) 83 n0230 n0232
theorem n0228 : FitPiece.Good Runs9.All.table ⟨2621440,128,1648076,1703936,4161536,4194304,41,42⟩ State.av070 82915948 := FitPiece.fee F071.valid n0229
theorem n0226 : FitPiece.Good Runs9.All.table ⟨1310720,128,824038,851968,2064384,2097152,41,42⟩ State.av070 82915948 := FitPiece.cutY 2 (by decide) 4161536 n0227 n0228
theorem n0225 : FitPiece.Good Runs9.All.table ⟨1310720,128,824038,851968,2064384,2097152,41,42⟩ State.av066 81070699 := FitPiece.fee F070.valid n0226
theorem n0224 : FitPiece.Good Runs9.All.table ⟨1310720,128,821004,851968,2064384,2097152,41,42⟩ State.av066 81070699 := FitPiece.clip (412019/655360) ⟨1310720,128,824038,851968,2064384,2097152,41,42⟩ C031.ok n0225
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,64,821004,851968,2064384,2097152,20,21⟩ State.av066 81070699 := FitPiece.cutT 2 (by decide) 41 n0213 n0224
theorem n0211 : FitPiece.Good Runs9.All.table ⟨1310720,64,821004,851968,2064384,2097152,20,21⟩ State.av065 78378112 := FitPiece.fee F066.valid n0212
theorem n0239 : FitPiece.Good Runs9.All.table ⟨2621440,128,1654032,1703936,4128768,4161536,42,43⟩ State.av074 83131410 := FitPiece.plain (L063.paid State.av074)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨2621440,128,1654032,1703936,4161536,4194304,42,43⟩ State.av075 84711070 := FitPiece.plain (L064.paid State.av075)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨2621440,128,1654032,1703936,4161536,4194304,42,43⟩ State.av074 83131410 := FitPiece.fee F075.valid n0241
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,128,827016,851968,2064384,2097152,42,43⟩ State.av074 83131410 := FitPiece.cutY 2 (by decide) 4161536 n0239 n0240
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,128,827016,851968,2064384,2097152,42,43⟩ State.av073 81065442 := FitPiece.fee F074.valid n0238
theorem n0246 : FitPiece.Good Runs9.All.table ⟨1310720,256,829940,851968,2064384,2097152,86,87⟩ State.av077 83785844 := FitPiece.plain (L065.paid State.av077)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨1310720,256,829940,851968,2064384,2097152,86,87⟩ State.av076 83015666 := FitPiece.fee F077.valid n0246
theorem n0249 : FitPiece.Good Runs9.All.table ⟨1310720,256,831380,851968,2064384,2097152,87,88⟩ State.av078 83585627 := FitPiece.plain (L066.paid State.av078)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,256,831380,851968,2064384,2097152,87,88⟩ State.av076 83015666 := FitPiece.fee F078.valid n0249
theorem n0247 : FitPiece.Good Runs9.All.table ⟨1310720,256,829940,851968,2064384,2097152,87,88⟩ State.av076 83015666 := FitPiece.clip (415690/655360) ⟨1310720,256,831380,851968,2064384,2097152,87,88⟩ C035.ok n0248
theorem n0244 : FitPiece.Good Runs9.All.table ⟨1310720,128,829940,851968,2064384,2097152,43,44⟩ State.av076 83015666 := FitPiece.cutT 2 (by decide) 87 n0245 n0247
theorem n0243 : FitPiece.Good Runs9.All.table ⟨1310720,128,829940,851968,2064384,2097152,43,44⟩ State.av073 81065442 := FitPiece.fee F076.valid n0244
theorem n0242 : FitPiece.Good Runs9.All.table ⟨1310720,128,827016,851968,2064384,2097152,43,44⟩ State.av073 81065442 := FitPiece.clip (414970/655360) ⟨1310720,128,829940,851968,2064384,2097152,43,44⟩ C034.ok n0243
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,64,827016,851968,2064384,2097152,21,22⟩ State.av073 81065442 := FitPiece.cutT 2 (by decide) 43 n0237 n0242
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,64,827016,851968,2064384,2097152,21,22⟩ State.av065 78378112 := FitPiece.fee F073.valid n0236
theorem n0234 : FitPiece.Good Runs9.All.table ⟨1310720,64,821004,851968,2064384,2097152,21,22⟩ State.av065 78378112 := FitPiece.clip (413508/655360) ⟨1310720,64,827016,851968,2064384,2097152,21,22⟩ C033.ok n0235
theorem n0210 : FitPiece.Good Runs9.All.table ⟨1310720,32,821004,851968,2064384,2097152,10,11⟩ State.av065 78378112 := FitPiece.cutT 2 (by decide) 21 n0211 n0234
theorem n0209 : FitPiece.Good Runs9.All.table ⟨1310720,32,821004,851968,2064384,2097152,10,11⟩ State.av061 77472720 := FitPiece.fee F065.valid n0210
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1015808,1048576,10,11⟩ State.av061 77472720 := FitPiece.cutY 2 (by decide) 2064384 n0200 n0209
theorem n0253 : FitPiece.Good Runs9.All.table ⟨1310720,32,832808,851968,2031616,2064384,11,12⟩ State.av079 77823422 := FitPiece.plain (L067.paid State.av079)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,64,1665616,1703936,4128768,4161536,22,23⟩ State.av081 80501922 := FitPiece.plain (L068.paid State.av081)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,128,1665616,1703936,4161536,4194304,44,45⟩ State.av083 83704375 := FitPiece.plain (L069.paid State.av083)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨2621440,128,1665616,1703936,4161536,4194304,44,45⟩ State.av082 83366722 := FitPiece.fee F083.valid n0262
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,128,1671248,1703936,4161536,4194304,45,46⟩ State.av082 83366722 := FitPiece.plain (L070.paid State.av082)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,128,1665616,1703936,4161536,4194304,45,46⟩ State.av082 83366722 := FitPiece.clip (417812/655360) ⟨2621440,128,1671248,1703936,4161536,4194304,45,46⟩ C037.ok n0264
theorem n0260 : FitPiece.Good Runs9.All.table ⟨2621440,64,1665616,1703936,4161536,4194304,22,23⟩ State.av082 83366722 := FitPiece.cutT 2 (by decide) 45 n0261 n0263
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,64,1665616,1703936,4161536,4194304,22,23⟩ State.av081 80501922 := FitPiece.fee F082.valid n0260
theorem n0257 : FitPiece.Good Runs9.All.table ⟨1310720,64,832808,851968,2064384,2097152,22,23⟩ State.av081 80501922 := FitPiece.cutY 2 (by decide) 4161536 n0258 n0259
theorem n0256 : FitPiece.Good Runs9.All.table ⟨1310720,64,832808,851968,2064384,2097152,22,23⟩ State.av080 78186528 := FitPiece.fee F081.valid n0257
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,64,1676768,1703936,4128768,4161536,23,24⟩ State.av084 80404545 := FitPiece.plain (L071.paid State.av084)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨2621440,128,1676768,1703936,4161536,4194304,46,47⟩ State.av086 82623717 := FitPiece.plain (L072.paid State.av086)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,128,1676768,1703936,4161536,4194304,46,47⟩ State.av085 81153001 := FitPiece.fee F086.valid n0272
theorem n0275 : FitPiece.Good Runs9.All.table ⟨2621440,128,1682180,1703936,4161536,4194304,47,48⟩ State.av087 82623717 := FitPiece.plain (L073.paid State.av087)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨2621440,128,1682180,1703936,4161536,4194304,47,48⟩ State.av085 81153001 := FitPiece.fee F087.valid n0275
theorem n0273 : FitPiece.Good Runs9.All.table ⟨2621440,128,1676768,1703936,4161536,4194304,47,48⟩ State.av085 81153001 := FitPiece.clip (420545/655360) ⟨2621440,128,1682180,1703936,4161536,4194304,47,48⟩ C039.ok n0274
theorem n0270 : FitPiece.Good Runs9.All.table ⟨2621440,64,1676768,1703936,4161536,4194304,23,24⟩ State.av085 81153001 := FitPiece.cutT 2 (by decide) 47 n0271 n0273
theorem n0269 : FitPiece.Good Runs9.All.table ⟨2621440,64,1676768,1703936,4161536,4194304,23,24⟩ State.av084 80404545 := FitPiece.fee F085.valid n0270
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,64,838384,851968,2064384,2097152,23,24⟩ State.av084 80404545 := FitPiece.cutY 2 (by decide) 4161536 n0268 n0269
theorem n0266 : FitPiece.Good Runs9.All.table ⟨1310720,64,838384,851968,2064384,2097152,23,24⟩ State.av080 78186528 := FitPiece.fee F084.valid n0267
theorem n0265 : FitPiece.Good Runs9.All.table ⟨1310720,64,832808,851968,2064384,2097152,23,24⟩ State.av080 78186528 := FitPiece.clip (419192/655360) ⟨1310720,64,838384,851968,2064384,2097152,23,24⟩ C038.ok n0266
theorem n0255 : FitPiece.Good Runs9.All.table ⟨1310720,32,832808,851968,2064384,2097152,11,12⟩ State.av080 78186528 := FitPiece.cutT 2 (by decide) 23 n0256 n0265
theorem n0254 : FitPiece.Good Runs9.All.table ⟨1310720,32,832808,851968,2064384,2097152,11,12⟩ State.av079 77823422 := FitPiece.fee F080.valid n0255
theorem n0252 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,1015808,1048576,11,12⟩ State.av079 77823422 := FitPiece.cutY 2 (by decide) 2064384 n0253 n0254
theorem n0251 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,1015808,1048576,11,12⟩ State.av061 77472720 := FitPiece.fee F079.valid n0252
theorem n0250 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1015808,1048576,11,12⟩ State.av061 77472720 := FitPiece.clip (416404/655360) ⟨655360,32,416404,425984,1015808,1048576,11,12⟩ C036.ok n0251
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,1015808,1048576,5,6⟩ State.av061 77472720 := FitPiece.cutT 2 (by decide) 11 n0199 n0250
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,1015808,1048576,5,6⟩ State.av001 72481941 := FitPiece.fee F061.valid n0198
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1015808,1048576,5,6⟩ State.av001 72481941 := FitPiece.clip (410502/655360) ⟨655360,16,410502,425984,1015808,1048576,5,6⟩ C028.ok n0197
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1015808,1048576,2,3⟩ State.av001 72481941 := FitPiece.cutT 2 (by decide) 5 n0005 n0196
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1015808,1048576,2,3⟩ State.av000 68195033 := FitPiece.fee F001.valid n0004
theorem n0281 : FitPiece.Good Runs9.All.table ⟨1310720,32,843744,851968,2031616,2064384,12,13⟩ State.av089 77823422 := FitPiece.plain (L074.paid State.av089)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨1310720,256,843744,851968,2064384,2097152,96,97⟩ State.av093 81053287 := FitPiece.plain (L075.paid State.av093)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨1310720,256,843744,851968,2064384,2097152,96,97⟩ State.av092 80497816 := FitPiece.fee F093.valid n0289
theorem n0292 : FitPiece.Good Runs9.All.table ⟨1310720,256,845050,851968,2064384,2097152,97,98⟩ State.av094 81053287 := FitPiece.plain (L076.paid State.av094)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,256,845050,851968,2064384,2097152,97,98⟩ State.av092 80497816 := FitPiece.fee F094.valid n0292
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,256,843744,851968,2064384,2097152,97,98⟩ State.av092 80497816 := FitPiece.clip (422525/655360) ⟨1310720,256,845050,851968,2064384,2097152,97,98⟩ C041.ok n0291
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,128,843744,851968,2064384,2097152,48,49⟩ State.av092 80497816 := FitPiece.cutT 2 (by decide) 97 n0288 n0290
theorem n0286 : FitPiece.Good Runs9.All.table ⟨1310720,128,843744,851968,2064384,2097152,48,49⟩ State.av091 80040229 := FitPiece.fee F092.valid n0287
theorem n0295 : FitPiece.Good Runs9.All.table ⟨1310720,128,846344,851968,2064384,2097152,49,50⟩ State.av095 80579505 := FitPiece.plain (L077.paid State.av095)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨1310720,128,846344,851968,2064384,2097152,49,50⟩ State.av091 80040229 := FitPiece.fee F095.valid n0295
theorem n0293 : FitPiece.Good Runs9.All.table ⟨1310720,128,843744,851968,2064384,2097152,49,50⟩ State.av091 80040229 := FitPiece.clip (423172/655360) ⟨1310720,128,846344,851968,2064384,2097152,49,50⟩ C042.ok n0294
theorem n0285 : FitPiece.Good Runs9.All.table ⟨1310720,64,843744,851968,2064384,2097152,24,25⟩ State.av091 80040229 := FitPiece.cutT 2 (by decide) 49 n0286 n0293
theorem n0284 : FitPiece.Good Runs9.All.table ⟨1310720,64,843744,851968,2064384,2097152,24,25⟩ State.av090 78164039 := FitPiece.fee F091.valid n0285
theorem n0299 : FitPiece.Good Runs9.All.table ⟨1310720,128,848892,851968,2064384,2097152,50,51⟩ State.av096 80026923 := FitPiece.plain (L078.paid State.av096)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨1310720,128,851388,851968,2064384,2097152,51,52⟩ State.av096 80026923 := FitPiece.plain (L079.paid State.av096)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨1310720,128,848892,851968,2064384,2097152,51,52⟩ State.av096 80026923 := FitPiece.clip (425694/655360) ⟨1310720,128,851388,851968,2064384,2097152,51,52⟩ C044.ok n0301
theorem n0298 : FitPiece.Good Runs9.All.table ⟨1310720,64,848892,851968,2064384,2097152,25,26⟩ State.av096 80026923 := FitPiece.cutT 2 (by decide) 51 n0299 n0300
theorem n0297 : FitPiece.Good Runs9.All.table ⟨1310720,64,848892,851968,2064384,2097152,25,26⟩ State.av090 78164039 := FitPiece.fee F096.valid n0298
theorem n0296 : FitPiece.Good Runs9.All.table ⟨1310720,64,843744,851968,2064384,2097152,25,26⟩ State.av090 78164039 := FitPiece.clip (424446/655360) ⟨1310720,64,848892,851968,2064384,2097152,25,26⟩ C043.ok n0297
theorem n0283 : FitPiece.Good Runs9.All.table ⟨1310720,32,843744,851968,2064384,2097152,12,13⟩ State.av090 78164039 := FitPiece.cutT 2 (by decide) 25 n0284 n0296
theorem n0282 : FitPiece.Good Runs9.All.table ⟨1310720,32,843744,851968,2064384,2097152,12,13⟩ State.av089 77823422 := FitPiece.fee F090.valid n0283
theorem n0280 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1015808,1048576,12,13⟩ State.av089 77823422 := FitPiece.cutY 2 (by decide) 2064384 n0281 n0282
theorem n0279 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1015808,1048576,12,13⟩ State.av088 76988568 := FitPiece.fee F089.valid n0280
theorem n0302 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1015808,1048576,13,16⟩ State.av088 76988568 := FitPiece.void (426915/655360) V000.ok
theorem n0278 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,1015808,1048576,3,4⟩ State.av088 76988568 := FitPiece.cutT 4 (by decide) 13 n0279 n0302
theorem n0277 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,1015808,1048576,3,4⟩ State.av000 68195033 := FitPiece.fee F088.valid n0278
theorem n0276 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1015808,1048576,3,4⟩ State.av000 68195033 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,1015808,1048576,3,4⟩ C040.ok n0277
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,1015808,1048576,1,2⟩ State.av000 68195033 := FitPiece.cutT 2 (by decide) 3 n0003 n0276
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,1015808,1048576,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,31,32,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,1015808,1048576,1,2⟩ C000.ok n0001
def key : Key := ⟨12,31,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_31_4
